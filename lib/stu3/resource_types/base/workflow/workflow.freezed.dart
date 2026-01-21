// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'workflow.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Appointment {

@JsonKey(unknownEnumValue: Stu3ResourceType.Appointment) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; AppointmentStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get serviceCategory; List<CodeableConcept>? get serviceType; List<CodeableConcept>? get specialty; CodeableConcept? get appointmentType; List<CodeableConcept>? get reason; List<Reference>? get indication; FhirDecimal? get priority;@JsonKey(name: '_priority') Element? get priorityElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<Reference>? get supportingInformation; String? get start;@JsonKey(name: '_start') Element? get startElement; String? get end;@JsonKey(name: '_end') Element? get endElement; FhirDecimal? get minutesDuration;@JsonKey(name: '_minutesDuration') Element? get minutesDurationElement; List<Reference>? get slot; String? get created;@JsonKey(name: '_created') Element? get createdElement; String? get comment;@JsonKey(name: '_comment') Element? get commentElement; List<Reference>? get incomingReferral; List<AppointmentParticipant> get participant; List<Period>? get requestedPeriod;
/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppointmentCopyWith<Appointment> get copyWith => _$AppointmentCopyWithImpl<Appointment>(this as Appointment, _$identity);

  /// Serializes this Appointment to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Appointment&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.serviceCategory, serviceCategory) || other.serviceCategory == serviceCategory)&&const DeepCollectionEquality().equals(other.serviceType, serviceType)&&const DeepCollectionEquality().equals(other.specialty, specialty)&&(identical(other.appointmentType, appointmentType) || other.appointmentType == appointmentType)&&const DeepCollectionEquality().equals(other.reason, reason)&&const DeepCollectionEquality().equals(other.indication, indication)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.supportingInformation, supportingInformation)&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.minutesDuration, minutesDuration) || other.minutesDuration == minutesDuration)&&(identical(other.minutesDurationElement, minutesDurationElement) || other.minutesDurationElement == minutesDurationElement)&&const DeepCollectionEquality().equals(other.slot, slot)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&const DeepCollectionEquality().equals(other.incomingReferral, incomingReferral)&&const DeepCollectionEquality().equals(other.participant, participant)&&const DeepCollectionEquality().equals(other.requestedPeriod, requestedPeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,serviceCategory,const DeepCollectionEquality().hash(serviceType),const DeepCollectionEquality().hash(specialty),appointmentType,const DeepCollectionEquality().hash(reason),const DeepCollectionEquality().hash(indication),priority,priorityElement,description,descriptionElement,const DeepCollectionEquality().hash(supportingInformation),start,startElement,end,endElement,minutesDuration,minutesDurationElement,const DeepCollectionEquality().hash(slot),created,createdElement,comment,commentElement,const DeepCollectionEquality().hash(incomingReferral),const DeepCollectionEquality().hash(participant),const DeepCollectionEquality().hash(requestedPeriod)]);

@override
String toString() {
  return 'Appointment(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, serviceCategory: $serviceCategory, serviceType: $serviceType, specialty: $specialty, appointmentType: $appointmentType, reason: $reason, indication: $indication, priority: $priority, priorityElement: $priorityElement, description: $description, descriptionElement: $descriptionElement, supportingInformation: $supportingInformation, start: $start, startElement: $startElement, end: $end, endElement: $endElement, minutesDuration: $minutesDuration, minutesDurationElement: $minutesDurationElement, slot: $slot, created: $created, createdElement: $createdElement, comment: $comment, commentElement: $commentElement, incomingReferral: $incomingReferral, participant: $participant, requestedPeriod: $requestedPeriod)';
}


}

/// @nodoc
abstract mixin class $AppointmentCopyWith<$Res>  {
  factory $AppointmentCopyWith(Appointment value, $Res Function(Appointment) _then) = _$AppointmentCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Appointment) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, AppointmentStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? serviceCategory, List<CodeableConcept>? serviceType, List<CodeableConcept>? specialty, CodeableConcept? appointmentType, List<CodeableConcept>? reason, List<Reference>? indication, FhirDecimal? priority,@JsonKey(name: '_priority') Element? priorityElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Reference>? supportingInformation, String? start,@JsonKey(name: '_start') Element? startElement, String? end,@JsonKey(name: '_end') Element? endElement, FhirDecimal? minutesDuration,@JsonKey(name: '_minutesDuration') Element? minutesDurationElement, List<Reference>? slot, String? created,@JsonKey(name: '_created') Element? createdElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, List<Reference>? incomingReferral, List<AppointmentParticipant> participant, List<Period>? requestedPeriod
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get serviceCategory;$CodeableConceptCopyWith<$Res>? get appointmentType;$ElementCopyWith<$Res>? get priorityElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get startElement;$ElementCopyWith<$Res>? get endElement;$ElementCopyWith<$Res>? get minutesDurationElement;$ElementCopyWith<$Res>? get createdElement;$ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class _$AppointmentCopyWithImpl<$Res>
    implements $AppointmentCopyWith<$Res> {
  _$AppointmentCopyWithImpl(this._self, this._then);

  final Appointment _self;
  final $Res Function(Appointment) _then;

/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? serviceCategory = freezed,Object? serviceType = freezed,Object? specialty = freezed,Object? appointmentType = freezed,Object? reason = freezed,Object? indication = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? supportingInformation = freezed,Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? minutesDuration = freezed,Object? minutesDurationElement = freezed,Object? slot = freezed,Object? created = freezed,Object? createdElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? incomingReferral = freezed,Object? participant = null,Object? requestedPeriod = freezed,}) {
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
as AppointmentStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,serviceCategory: freezed == serviceCategory ? _self.serviceCategory : serviceCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,serviceType: freezed == serviceType ? _self.serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,appointmentType: freezed == appointmentType ? _self.appointmentType : appointmentType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,indication: freezed == indication ? _self.indication : indication // ignore: cast_nullable_to_non_nullable
as List<Reference>?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,supportingInformation: freezed == supportingInformation ? _self.supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,minutesDuration: freezed == minutesDuration ? _self.minutesDuration : minutesDuration // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minutesDurationElement: freezed == minutesDurationElement ? _self.minutesDurationElement : minutesDurationElement // ignore: cast_nullable_to_non_nullable
as Element?,slot: freezed == slot ? _self.slot : slot // ignore: cast_nullable_to_non_nullable
as List<Reference>?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,incomingReferral: freezed == incomingReferral ? _self.incomingReferral : incomingReferral // ignore: cast_nullable_to_non_nullable
as List<Reference>?,participant: null == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<AppointmentParticipant>,requestedPeriod: freezed == requestedPeriod ? _self.requestedPeriod : requestedPeriod // ignore: cast_nullable_to_non_nullable
as List<Period>?,
  ));
}
/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get serviceCategory {
    if (_self.serviceCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.serviceCategory!, (value) {
    return _then(_self.copyWith(serviceCategory: value));
  });
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get appointmentType {
    if (_self.appointmentType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.appointmentType!, (value) {
    return _then(_self.copyWith(appointmentType: value));
  });
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minutesDurationElement {
    if (_self.minutesDurationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minutesDurationElement!, (value) {
    return _then(_self.copyWith(minutesDurationElement: value));
  });
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}
}


/// Adds pattern-matching-related methods to [Appointment].
extension AppointmentPatterns on Appointment {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Appointment value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Appointment() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Appointment value)  $default,){
final _that = this;
switch (_that) {
case _Appointment():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Appointment value)?  $default,){
final _that = this;
switch (_that) {
case _Appointment() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Appointment)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  AppointmentStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? serviceCategory,  List<CodeableConcept>? serviceType,  List<CodeableConcept>? specialty,  CodeableConcept? appointmentType,  List<CodeableConcept>? reason,  List<Reference>? indication,  FhirDecimal? priority, @JsonKey(name: '_priority')  Element? priorityElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? supportingInformation,  String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement,  FhirDecimal? minutesDuration, @JsonKey(name: '_minutesDuration')  Element? minutesDurationElement,  List<Reference>? slot,  String? created, @JsonKey(name: '_created')  Element? createdElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  List<Reference>? incomingReferral,  List<AppointmentParticipant> participant,  List<Period>? requestedPeriod)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Appointment() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.serviceCategory,_that.serviceType,_that.specialty,_that.appointmentType,_that.reason,_that.indication,_that.priority,_that.priorityElement,_that.description,_that.descriptionElement,_that.supportingInformation,_that.start,_that.startElement,_that.end,_that.endElement,_that.minutesDuration,_that.minutesDurationElement,_that.slot,_that.created,_that.createdElement,_that.comment,_that.commentElement,_that.incomingReferral,_that.participant,_that.requestedPeriod);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Appointment)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  AppointmentStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? serviceCategory,  List<CodeableConcept>? serviceType,  List<CodeableConcept>? specialty,  CodeableConcept? appointmentType,  List<CodeableConcept>? reason,  List<Reference>? indication,  FhirDecimal? priority, @JsonKey(name: '_priority')  Element? priorityElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? supportingInformation,  String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement,  FhirDecimal? minutesDuration, @JsonKey(name: '_minutesDuration')  Element? minutesDurationElement,  List<Reference>? slot,  String? created, @JsonKey(name: '_created')  Element? createdElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  List<Reference>? incomingReferral,  List<AppointmentParticipant> participant,  List<Period>? requestedPeriod)  $default,) {final _that = this;
switch (_that) {
case _Appointment():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.serviceCategory,_that.serviceType,_that.specialty,_that.appointmentType,_that.reason,_that.indication,_that.priority,_that.priorityElement,_that.description,_that.descriptionElement,_that.supportingInformation,_that.start,_that.startElement,_that.end,_that.endElement,_that.minutesDuration,_that.minutesDurationElement,_that.slot,_that.created,_that.createdElement,_that.comment,_that.commentElement,_that.incomingReferral,_that.participant,_that.requestedPeriod);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Appointment)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  AppointmentStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? serviceCategory,  List<CodeableConcept>? serviceType,  List<CodeableConcept>? specialty,  CodeableConcept? appointmentType,  List<CodeableConcept>? reason,  List<Reference>? indication,  FhirDecimal? priority, @JsonKey(name: '_priority')  Element? priorityElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? supportingInformation,  String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement,  FhirDecimal? minutesDuration, @JsonKey(name: '_minutesDuration')  Element? minutesDurationElement,  List<Reference>? slot,  String? created, @JsonKey(name: '_created')  Element? createdElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  List<Reference>? incomingReferral,  List<AppointmentParticipant> participant,  List<Period>? requestedPeriod)?  $default,) {final _that = this;
switch (_that) {
case _Appointment() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.serviceCategory,_that.serviceType,_that.specialty,_that.appointmentType,_that.reason,_that.indication,_that.priority,_that.priorityElement,_that.description,_that.descriptionElement,_that.supportingInformation,_that.start,_that.startElement,_that.end,_that.endElement,_that.minutesDuration,_that.minutesDurationElement,_that.slot,_that.created,_that.createdElement,_that.comment,_that.commentElement,_that.incomingReferral,_that.participant,_that.requestedPeriod);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Appointment extends Appointment {
  const _Appointment({@JsonKey(unknownEnumValue: Stu3ResourceType.Appointment) this.resourceType = Stu3ResourceType.Appointment, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.serviceCategory, final  List<CodeableConcept>? serviceType, final  List<CodeableConcept>? specialty, this.appointmentType, final  List<CodeableConcept>? reason, final  List<Reference>? indication, this.priority, @JsonKey(name: '_priority') this.priorityElement, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<Reference>? supportingInformation, this.start, @JsonKey(name: '_start') this.startElement, this.end, @JsonKey(name: '_end') this.endElement, this.minutesDuration, @JsonKey(name: '_minutesDuration') this.minutesDurationElement, final  List<Reference>? slot, this.created, @JsonKey(name: '_created') this.createdElement, this.comment, @JsonKey(name: '_comment') this.commentElement, final  List<Reference>? incomingReferral, required final  List<AppointmentParticipant> participant, final  List<Period>? requestedPeriod}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_serviceType = serviceType,_specialty = specialty,_reason = reason,_indication = indication,_supportingInformation = supportingInformation,_slot = slot,_incomingReferral = incomingReferral,_participant = participant,_requestedPeriod = requestedPeriod,super._();
  factory _Appointment.fromJson(Map<String, dynamic> json) => _$AppointmentFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Appointment) final  Stu3ResourceType resourceType;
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

@override final  AppointmentStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? serviceCategory;
 final  List<CodeableConcept>? _serviceType;
@override List<CodeableConcept>? get serviceType {
  final value = _serviceType;
  if (value == null) return null;
  if (_serviceType is EqualUnmodifiableListView) return _serviceType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _specialty;
@override List<CodeableConcept>? get specialty {
  final value = _specialty;
  if (value == null) return null;
  if (_specialty is EqualUnmodifiableListView) return _specialty;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? appointmentType;
 final  List<CodeableConcept>? _reason;
@override List<CodeableConcept>? get reason {
  final value = _reason;
  if (value == null) return null;
  if (_reason is EqualUnmodifiableListView) return _reason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _indication;
@override List<Reference>? get indication {
  final value = _indication;
  if (value == null) return null;
  if (_indication is EqualUnmodifiableListView) return _indication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDecimal? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<Reference>? _supportingInformation;
@override List<Reference>? get supportingInformation {
  final value = _supportingInformation;
  if (value == null) return null;
  if (_supportingInformation is EqualUnmodifiableListView) return _supportingInformation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? start;
@override@JsonKey(name: '_start') final  Element? startElement;
@override final  String? end;
@override@JsonKey(name: '_end') final  Element? endElement;
@override final  FhirDecimal? minutesDuration;
@override@JsonKey(name: '_minutesDuration') final  Element? minutesDurationElement;
 final  List<Reference>? _slot;
@override List<Reference>? get slot {
  final value = _slot;
  if (value == null) return null;
  if (_slot is EqualUnmodifiableListView) return _slot;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;
 final  List<Reference>? _incomingReferral;
@override List<Reference>? get incomingReferral {
  final value = _incomingReferral;
  if (value == null) return null;
  if (_incomingReferral is EqualUnmodifiableListView) return _incomingReferral;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<AppointmentParticipant> _participant;
@override List<AppointmentParticipant> get participant {
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_participant);
}

 final  List<Period>? _requestedPeriod;
@override List<Period>? get requestedPeriod {
  final value = _requestedPeriod;
  if (value == null) return null;
  if (_requestedPeriod is EqualUnmodifiableListView) return _requestedPeriod;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppointmentCopyWith<_Appointment> get copyWith => __$AppointmentCopyWithImpl<_Appointment>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AppointmentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Appointment&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.serviceCategory, serviceCategory) || other.serviceCategory == serviceCategory)&&const DeepCollectionEquality().equals(other._serviceType, _serviceType)&&const DeepCollectionEquality().equals(other._specialty, _specialty)&&(identical(other.appointmentType, appointmentType) || other.appointmentType == appointmentType)&&const DeepCollectionEquality().equals(other._reason, _reason)&&const DeepCollectionEquality().equals(other._indication, _indication)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._supportingInformation, _supportingInformation)&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.minutesDuration, minutesDuration) || other.minutesDuration == minutesDuration)&&(identical(other.minutesDurationElement, minutesDurationElement) || other.minutesDurationElement == minutesDurationElement)&&const DeepCollectionEquality().equals(other._slot, _slot)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&const DeepCollectionEquality().equals(other._incomingReferral, _incomingReferral)&&const DeepCollectionEquality().equals(other._participant, _participant)&&const DeepCollectionEquality().equals(other._requestedPeriod, _requestedPeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,serviceCategory,const DeepCollectionEquality().hash(_serviceType),const DeepCollectionEquality().hash(_specialty),appointmentType,const DeepCollectionEquality().hash(_reason),const DeepCollectionEquality().hash(_indication),priority,priorityElement,description,descriptionElement,const DeepCollectionEquality().hash(_supportingInformation),start,startElement,end,endElement,minutesDuration,minutesDurationElement,const DeepCollectionEquality().hash(_slot),created,createdElement,comment,commentElement,const DeepCollectionEquality().hash(_incomingReferral),const DeepCollectionEquality().hash(_participant),const DeepCollectionEquality().hash(_requestedPeriod)]);

@override
String toString() {
  return 'Appointment(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, serviceCategory: $serviceCategory, serviceType: $serviceType, specialty: $specialty, appointmentType: $appointmentType, reason: $reason, indication: $indication, priority: $priority, priorityElement: $priorityElement, description: $description, descriptionElement: $descriptionElement, supportingInformation: $supportingInformation, start: $start, startElement: $startElement, end: $end, endElement: $endElement, minutesDuration: $minutesDuration, minutesDurationElement: $minutesDurationElement, slot: $slot, created: $created, createdElement: $createdElement, comment: $comment, commentElement: $commentElement, incomingReferral: $incomingReferral, participant: $participant, requestedPeriod: $requestedPeriod)';
}


}

/// @nodoc
abstract mixin class _$AppointmentCopyWith<$Res> implements $AppointmentCopyWith<$Res> {
  factory _$AppointmentCopyWith(_Appointment value, $Res Function(_Appointment) _then) = __$AppointmentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Appointment) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, AppointmentStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? serviceCategory, List<CodeableConcept>? serviceType, List<CodeableConcept>? specialty, CodeableConcept? appointmentType, List<CodeableConcept>? reason, List<Reference>? indication, FhirDecimal? priority,@JsonKey(name: '_priority') Element? priorityElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Reference>? supportingInformation, String? start,@JsonKey(name: '_start') Element? startElement, String? end,@JsonKey(name: '_end') Element? endElement, FhirDecimal? minutesDuration,@JsonKey(name: '_minutesDuration') Element? minutesDurationElement, List<Reference>? slot, String? created,@JsonKey(name: '_created') Element? createdElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, List<Reference>? incomingReferral, List<AppointmentParticipant> participant, List<Period>? requestedPeriod
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get serviceCategory;@override $CodeableConceptCopyWith<$Res>? get appointmentType;@override $ElementCopyWith<$Res>? get priorityElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get startElement;@override $ElementCopyWith<$Res>? get endElement;@override $ElementCopyWith<$Res>? get minutesDurationElement;@override $ElementCopyWith<$Res>? get createdElement;@override $ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class __$AppointmentCopyWithImpl<$Res>
    implements _$AppointmentCopyWith<$Res> {
  __$AppointmentCopyWithImpl(this._self, this._then);

  final _Appointment _self;
  final $Res Function(_Appointment) _then;

/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? serviceCategory = freezed,Object? serviceType = freezed,Object? specialty = freezed,Object? appointmentType = freezed,Object? reason = freezed,Object? indication = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? supportingInformation = freezed,Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? minutesDuration = freezed,Object? minutesDurationElement = freezed,Object? slot = freezed,Object? created = freezed,Object? createdElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? incomingReferral = freezed,Object? participant = null,Object? requestedPeriod = freezed,}) {
  return _then(_Appointment(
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
as AppointmentStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,serviceCategory: freezed == serviceCategory ? _self.serviceCategory : serviceCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,serviceType: freezed == serviceType ? _self._serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialty: freezed == specialty ? _self._specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,appointmentType: freezed == appointmentType ? _self.appointmentType : appointmentType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,indication: freezed == indication ? _self._indication : indication // ignore: cast_nullable_to_non_nullable
as List<Reference>?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,supportingInformation: freezed == supportingInformation ? _self._supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,minutesDuration: freezed == minutesDuration ? _self.minutesDuration : minutesDuration // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minutesDurationElement: freezed == minutesDurationElement ? _self.minutesDurationElement : minutesDurationElement // ignore: cast_nullable_to_non_nullable
as Element?,slot: freezed == slot ? _self._slot : slot // ignore: cast_nullable_to_non_nullable
as List<Reference>?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,incomingReferral: freezed == incomingReferral ? _self._incomingReferral : incomingReferral // ignore: cast_nullable_to_non_nullable
as List<Reference>?,participant: null == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<AppointmentParticipant>,requestedPeriod: freezed == requestedPeriod ? _self._requestedPeriod : requestedPeriod // ignore: cast_nullable_to_non_nullable
as List<Period>?,
  ));
}

/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get serviceCategory {
    if (_self.serviceCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.serviceCategory!, (value) {
    return _then(_self.copyWith(serviceCategory: value));
  });
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get appointmentType {
    if (_self.appointmentType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.appointmentType!, (value) {
    return _then(_self.copyWith(appointmentType: value));
  });
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of Appointment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minutesDurationElement {
    if (_self.minutesDurationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minutesDurationElement!, (value) {
    return _then(_self.copyWith(minutesDurationElement: value));
  });
}/// Create a copy of Appointment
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
}/// Create a copy of Appointment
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
}
}


/// @nodoc
mixin _$AppointmentParticipant {

 List<CodeableConcept>? get type; Reference? get actor;@JsonKey(name: 'required') AppointmentParticipantRequired? get required_;@JsonKey(name: '_required') Element? get requiredElement; AppointmentParticipantStatus? get status;@JsonKey(name: '_status') Element? get statusElement;
/// Create a copy of AppointmentParticipant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppointmentParticipantCopyWith<AppointmentParticipant> get copyWith => _$AppointmentParticipantCopyWithImpl<AppointmentParticipant>(this as AppointmentParticipant, _$identity);

  /// Serializes this AppointmentParticipant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppointmentParticipant&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.requiredElement, requiredElement) || other.requiredElement == requiredElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(type),actor,required_,requiredElement,status,statusElement);

@override
String toString() {
  return 'AppointmentParticipant(type: $type, actor: $actor, required_: $required_, requiredElement: $requiredElement, status: $status, statusElement: $statusElement)';
}


}

/// @nodoc
abstract mixin class $AppointmentParticipantCopyWith<$Res>  {
  factory $AppointmentParticipantCopyWith(AppointmentParticipant value, $Res Function(AppointmentParticipant) _then) = _$AppointmentParticipantCopyWithImpl;
@useResult
$Res call({
 List<CodeableConcept>? type, Reference? actor,@JsonKey(name: 'required') AppointmentParticipantRequired? required_,@JsonKey(name: '_required') Element? requiredElement, AppointmentParticipantStatus? status,@JsonKey(name: '_status') Element? statusElement
});


$ReferenceCopyWith<$Res>? get actor;$ElementCopyWith<$Res>? get requiredElement;$ElementCopyWith<$Res>? get statusElement;

}
/// @nodoc
class _$AppointmentParticipantCopyWithImpl<$Res>
    implements $AppointmentParticipantCopyWith<$Res> {
  _$AppointmentParticipantCopyWithImpl(this._self, this._then);

  final AppointmentParticipant _self;
  final $Res Function(AppointmentParticipant) _then;

/// Create a copy of AppointmentParticipant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? actor = freezed,Object? required_ = freezed,Object? requiredElement = freezed,Object? status = freezed,Object? statusElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as AppointmentParticipantRequired?,requiredElement: freezed == requiredElement ? _self.requiredElement : requiredElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as AppointmentParticipantStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of AppointmentParticipant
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
}/// Create a copy of AppointmentParticipant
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
}/// Create a copy of AppointmentParticipant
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
}
}


/// Adds pattern-matching-related methods to [AppointmentParticipant].
extension AppointmentParticipantPatterns on AppointmentParticipant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppointmentParticipant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppointmentParticipant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppointmentParticipant value)  $default,){
final _that = this;
switch (_that) {
case _AppointmentParticipant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppointmentParticipant value)?  $default,){
final _that = this;
switch (_that) {
case _AppointmentParticipant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CodeableConcept>? type,  Reference? actor, @JsonKey(name: 'required')  AppointmentParticipantRequired? required_, @JsonKey(name: '_required')  Element? requiredElement,  AppointmentParticipantStatus? status, @JsonKey(name: '_status')  Element? statusElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppointmentParticipant() when $default != null:
return $default(_that.type,_that.actor,_that.required_,_that.requiredElement,_that.status,_that.statusElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CodeableConcept>? type,  Reference? actor, @JsonKey(name: 'required')  AppointmentParticipantRequired? required_, @JsonKey(name: '_required')  Element? requiredElement,  AppointmentParticipantStatus? status, @JsonKey(name: '_status')  Element? statusElement)  $default,) {final _that = this;
switch (_that) {
case _AppointmentParticipant():
return $default(_that.type,_that.actor,_that.required_,_that.requiredElement,_that.status,_that.statusElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CodeableConcept>? type,  Reference? actor, @JsonKey(name: 'required')  AppointmentParticipantRequired? required_, @JsonKey(name: '_required')  Element? requiredElement,  AppointmentParticipantStatus? status, @JsonKey(name: '_status')  Element? statusElement)?  $default,) {final _that = this;
switch (_that) {
case _AppointmentParticipant() when $default != null:
return $default(_that.type,_that.actor,_that.required_,_that.requiredElement,_that.status,_that.statusElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AppointmentParticipant extends AppointmentParticipant {
  const _AppointmentParticipant({final  List<CodeableConcept>? type, this.actor, @JsonKey(name: 'required') this.required_, @JsonKey(name: '_required') this.requiredElement, this.status, @JsonKey(name: '_status') this.statusElement}): _type = type,super._();
  factory _AppointmentParticipant.fromJson(Map<String, dynamic> json) => _$AppointmentParticipantFromJson(json);

 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? actor;
@override@JsonKey(name: 'required') final  AppointmentParticipantRequired? required_;
@override@JsonKey(name: '_required') final  Element? requiredElement;
@override final  AppointmentParticipantStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;

/// Create a copy of AppointmentParticipant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppointmentParticipantCopyWith<_AppointmentParticipant> get copyWith => __$AppointmentParticipantCopyWithImpl<_AppointmentParticipant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AppointmentParticipantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppointmentParticipant&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.requiredElement, requiredElement) || other.requiredElement == requiredElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_type),actor,required_,requiredElement,status,statusElement);

@override
String toString() {
  return 'AppointmentParticipant(type: $type, actor: $actor, required_: $required_, requiredElement: $requiredElement, status: $status, statusElement: $statusElement)';
}


}

/// @nodoc
abstract mixin class _$AppointmentParticipantCopyWith<$Res> implements $AppointmentParticipantCopyWith<$Res> {
  factory _$AppointmentParticipantCopyWith(_AppointmentParticipant value, $Res Function(_AppointmentParticipant) _then) = __$AppointmentParticipantCopyWithImpl;
@override @useResult
$Res call({
 List<CodeableConcept>? type, Reference? actor,@JsonKey(name: 'required') AppointmentParticipantRequired? required_,@JsonKey(name: '_required') Element? requiredElement, AppointmentParticipantStatus? status,@JsonKey(name: '_status') Element? statusElement
});


@override $ReferenceCopyWith<$Res>? get actor;@override $ElementCopyWith<$Res>? get requiredElement;@override $ElementCopyWith<$Res>? get statusElement;

}
/// @nodoc
class __$AppointmentParticipantCopyWithImpl<$Res>
    implements _$AppointmentParticipantCopyWith<$Res> {
  __$AppointmentParticipantCopyWithImpl(this._self, this._then);

  final _AppointmentParticipant _self;
  final $Res Function(_AppointmentParticipant) _then;

/// Create a copy of AppointmentParticipant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? actor = freezed,Object? required_ = freezed,Object? requiredElement = freezed,Object? status = freezed,Object? statusElement = freezed,}) {
  return _then(_AppointmentParticipant(
type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as AppointmentParticipantRequired?,requiredElement: freezed == requiredElement ? _self.requiredElement : requiredElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as AppointmentParticipantStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of AppointmentParticipant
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
}/// Create a copy of AppointmentParticipant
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
}/// Create a copy of AppointmentParticipant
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
}
}


/// @nodoc
mixin _$AppointmentResponse {

@JsonKey(unknownEnumValue: Stu3ResourceType.AppointmentResponse) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference get appointment; String? get start;@JsonKey(name: '_start') Element? get startElement; String? get end;@JsonKey(name: '_end') Element? get endElement; List<CodeableConcept>? get participantType; Reference? get actor; String? get participantStatus;@JsonKey(name: '_participantStatus') Element? get participantStatusElement; String? get comment;@JsonKey(name: '_comment') Element? get commentElement;
/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppointmentResponseCopyWith<AppointmentResponse> get copyWith => _$AppointmentResponseCopyWithImpl<AppointmentResponse>(this as AppointmentResponse, _$identity);

  /// Serializes this AppointmentResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppointmentResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.appointment, appointment) || other.appointment == appointment)&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&const DeepCollectionEquality().equals(other.participantType, participantType)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.participantStatus, participantStatus) || other.participantStatus == participantStatus)&&(identical(other.participantStatusElement, participantStatusElement) || other.participantStatusElement == participantStatusElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),appointment,start,startElement,end,endElement,const DeepCollectionEquality().hash(participantType),actor,participantStatus,participantStatusElement,comment,commentElement]);

@override
String toString() {
  return 'AppointmentResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, appointment: $appointment, start: $start, startElement: $startElement, end: $end, endElement: $endElement, participantType: $participantType, actor: $actor, participantStatus: $participantStatus, participantStatusElement: $participantStatusElement, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class $AppointmentResponseCopyWith<$Res>  {
  factory $AppointmentResponseCopyWith(AppointmentResponse value, $Res Function(AppointmentResponse) _then) = _$AppointmentResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.AppointmentResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference appointment, String? start,@JsonKey(name: '_start') Element? startElement, String? end,@JsonKey(name: '_end') Element? endElement, List<CodeableConcept>? participantType, Reference? actor, String? participantStatus,@JsonKey(name: '_participantStatus') Element? participantStatusElement, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get appointment;$ElementCopyWith<$Res>? get startElement;$ElementCopyWith<$Res>? get endElement;$ReferenceCopyWith<$Res>? get actor;$ElementCopyWith<$Res>? get participantStatusElement;$ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class _$AppointmentResponseCopyWithImpl<$Res>
    implements $AppointmentResponseCopyWith<$Res> {
  _$AppointmentResponseCopyWithImpl(this._self, this._then);

  final AppointmentResponse _self;
  final $Res Function(AppointmentResponse) _then;

/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? appointment = null,Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? participantType = freezed,Object? actor = freezed,Object? participantStatus = freezed,Object? participantStatusElement = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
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
as List<Identifier>?,appointment: null == appointment ? _self.appointment : appointment // ignore: cast_nullable_to_non_nullable
as Reference,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,participantType: freezed == participantType ? _self.participantType : participantType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,participantStatus: freezed == participantStatus ? _self.participantStatus : participantStatus // ignore: cast_nullable_to_non_nullable
as String?,participantStatusElement: freezed == participantStatusElement ? _self.participantStatusElement : participantStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get appointment {
  
  return $ReferenceCopyWith<$Res>(_self.appointment, (value) {
    return _then(_self.copyWith(appointment: value));
  });
}/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get participantStatusElement {
    if (_self.participantStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.participantStatusElement!, (value) {
    return _then(_self.copyWith(participantStatusElement: value));
  });
}/// Create a copy of AppointmentResponse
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
}
}


/// Adds pattern-matching-related methods to [AppointmentResponse].
extension AppointmentResponsePatterns on AppointmentResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppointmentResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppointmentResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppointmentResponse value)  $default,){
final _that = this;
switch (_that) {
case _AppointmentResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppointmentResponse value)?  $default,){
final _that = this;
switch (_that) {
case _AppointmentResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AppointmentResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference appointment,  String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement,  List<CodeableConcept>? participantType,  Reference? actor,  String? participantStatus, @JsonKey(name: '_participantStatus')  Element? participantStatusElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppointmentResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.appointment,_that.start,_that.startElement,_that.end,_that.endElement,_that.participantType,_that.actor,_that.participantStatus,_that.participantStatusElement,_that.comment,_that.commentElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AppointmentResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference appointment,  String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement,  List<CodeableConcept>? participantType,  Reference? actor,  String? participantStatus, @JsonKey(name: '_participantStatus')  Element? participantStatusElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)  $default,) {final _that = this;
switch (_that) {
case _AppointmentResponse():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.appointment,_that.start,_that.startElement,_that.end,_that.endElement,_that.participantType,_that.actor,_that.participantStatus,_that.participantStatusElement,_that.comment,_that.commentElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AppointmentResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference appointment,  String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement,  List<CodeableConcept>? participantType,  Reference? actor,  String? participantStatus, @JsonKey(name: '_participantStatus')  Element? participantStatusElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,) {final _that = this;
switch (_that) {
case _AppointmentResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.appointment,_that.start,_that.startElement,_that.end,_that.endElement,_that.participantType,_that.actor,_that.participantStatus,_that.participantStatusElement,_that.comment,_that.commentElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AppointmentResponse extends AppointmentResponse {
  const _AppointmentResponse({@JsonKey(unknownEnumValue: Stu3ResourceType.AppointmentResponse) this.resourceType = Stu3ResourceType.AppointmentResponse, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.appointment, this.start, @JsonKey(name: '_start') this.startElement, this.end, @JsonKey(name: '_end') this.endElement, final  List<CodeableConcept>? participantType, this.actor, this.participantStatus, @JsonKey(name: '_participantStatus') this.participantStatusElement, this.comment, @JsonKey(name: '_comment') this.commentElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_participantType = participantType,super._();
  factory _AppointmentResponse.fromJson(Map<String, dynamic> json) => _$AppointmentResponseFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.AppointmentResponse) final  Stu3ResourceType resourceType;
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

@override final  Reference appointment;
@override final  String? start;
@override@JsonKey(name: '_start') final  Element? startElement;
@override final  String? end;
@override@JsonKey(name: '_end') final  Element? endElement;
 final  List<CodeableConcept>? _participantType;
@override List<CodeableConcept>? get participantType {
  final value = _participantType;
  if (value == null) return null;
  if (_participantType is EqualUnmodifiableListView) return _participantType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? actor;
@override final  String? participantStatus;
@override@JsonKey(name: '_participantStatus') final  Element? participantStatusElement;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;

/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppointmentResponseCopyWith<_AppointmentResponse> get copyWith => __$AppointmentResponseCopyWithImpl<_AppointmentResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AppointmentResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppointmentResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.appointment, appointment) || other.appointment == appointment)&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&const DeepCollectionEquality().equals(other._participantType, _participantType)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.participantStatus, participantStatus) || other.participantStatus == participantStatus)&&(identical(other.participantStatusElement, participantStatusElement) || other.participantStatusElement == participantStatusElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),appointment,start,startElement,end,endElement,const DeepCollectionEquality().hash(_participantType),actor,participantStatus,participantStatusElement,comment,commentElement]);

@override
String toString() {
  return 'AppointmentResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, appointment: $appointment, start: $start, startElement: $startElement, end: $end, endElement: $endElement, participantType: $participantType, actor: $actor, participantStatus: $participantStatus, participantStatusElement: $participantStatusElement, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class _$AppointmentResponseCopyWith<$Res> implements $AppointmentResponseCopyWith<$Res> {
  factory _$AppointmentResponseCopyWith(_AppointmentResponse value, $Res Function(_AppointmentResponse) _then) = __$AppointmentResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.AppointmentResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference appointment, String? start,@JsonKey(name: '_start') Element? startElement, String? end,@JsonKey(name: '_end') Element? endElement, List<CodeableConcept>? participantType, Reference? actor, String? participantStatus,@JsonKey(name: '_participantStatus') Element? participantStatusElement, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get appointment;@override $ElementCopyWith<$Res>? get startElement;@override $ElementCopyWith<$Res>? get endElement;@override $ReferenceCopyWith<$Res>? get actor;@override $ElementCopyWith<$Res>? get participantStatusElement;@override $ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class __$AppointmentResponseCopyWithImpl<$Res>
    implements _$AppointmentResponseCopyWith<$Res> {
  __$AppointmentResponseCopyWithImpl(this._self, this._then);

  final _AppointmentResponse _self;
  final $Res Function(_AppointmentResponse) _then;

/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? appointment = null,Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? participantType = freezed,Object? actor = freezed,Object? participantStatus = freezed,Object? participantStatusElement = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
  return _then(_AppointmentResponse(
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
as List<Identifier>?,appointment: null == appointment ? _self.appointment : appointment // ignore: cast_nullable_to_non_nullable
as Reference,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,participantType: freezed == participantType ? _self._participantType : participantType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,participantStatus: freezed == participantStatus ? _self.participantStatus : participantStatus // ignore: cast_nullable_to_non_nullable
as String?,participantStatusElement: freezed == participantStatusElement ? _self.participantStatusElement : participantStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get appointment {
  
  return $ReferenceCopyWith<$Res>(_self.appointment, (value) {
    return _then(_self.copyWith(appointment: value));
  });
}/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of AppointmentResponse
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
}/// Create a copy of AppointmentResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get participantStatusElement {
    if (_self.participantStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.participantStatusElement!, (value) {
    return _then(_self.copyWith(participantStatusElement: value));
  });
}/// Create a copy of AppointmentResponse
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
}
}


/// @nodoc
mixin _$ProcessRequest {

@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessRequest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; ProcessRequestAction? get action;@JsonKey(name: '_action') Element? get actionElement; Reference? get target; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get provider; Reference? get organization; Reference? get request; Reference? get response; FhirBoolean? get nullify;@JsonKey(name: '_nullify') Element? get nullifyElement; String? get reference;@JsonKey(name: '_reference') Element? get referenceElement; List<ProcessRequestItem>? get item; List<String>? get include;@JsonKey(name: '_include') List<Element?>? get includeElement; List<String>? get exclude;@JsonKey(name: '_exclude') List<Element?>? get excludeElement; Period? get period;
/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcessRequestCopyWith<ProcessRequest> get copyWith => _$ProcessRequestCopyWithImpl<ProcessRequest>(this as ProcessRequest, _$identity);

  /// Serializes this ProcessRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcessRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.action, action) || other.action == action)&&(identical(other.actionElement, actionElement) || other.actionElement == actionElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response)&&(identical(other.nullify, nullify) || other.nullify == nullify)&&(identical(other.nullifyElement, nullifyElement) || other.nullifyElement == nullifyElement)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&const DeepCollectionEquality().equals(other.item, item)&&const DeepCollectionEquality().equals(other.include, include)&&const DeepCollectionEquality().equals(other.includeElement, includeElement)&&const DeepCollectionEquality().equals(other.exclude, exclude)&&const DeepCollectionEquality().equals(other.excludeElement, excludeElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,action,actionElement,target,created,createdElement,provider,organization,request,response,nullify,nullifyElement,reference,referenceElement,const DeepCollectionEquality().hash(item),const DeepCollectionEquality().hash(include),const DeepCollectionEquality().hash(includeElement),const DeepCollectionEquality().hash(exclude),const DeepCollectionEquality().hash(excludeElement),period]);

@override
String toString() {
  return 'ProcessRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, action: $action, actionElement: $actionElement, target: $target, created: $created, createdElement: $createdElement, provider: $provider, organization: $organization, request: $request, response: $response, nullify: $nullify, nullifyElement: $nullifyElement, reference: $reference, referenceElement: $referenceElement, item: $item, include: $include, includeElement: $includeElement, exclude: $exclude, excludeElement: $excludeElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $ProcessRequestCopyWith<$Res>  {
  factory $ProcessRequestCopyWith(ProcessRequest value, $Res Function(ProcessRequest) _then) = _$ProcessRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, ProcessRequestAction? action,@JsonKey(name: '_action') Element? actionElement, Reference? target, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? provider, Reference? organization, Reference? request, Reference? response, FhirBoolean? nullify,@JsonKey(name: '_nullify') Element? nullifyElement, String? reference,@JsonKey(name: '_reference') Element? referenceElement, List<ProcessRequestItem>? item, List<String>? include,@JsonKey(name: '_include') List<Element?>? includeElement, List<String>? exclude,@JsonKey(name: '_exclude') List<Element?>? excludeElement, Period? period
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get actionElement;$ReferenceCopyWith<$Res>? get target;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get provider;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get request;$ReferenceCopyWith<$Res>? get response;$ElementCopyWith<$Res>? get nullifyElement;$ElementCopyWith<$Res>? get referenceElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$ProcessRequestCopyWithImpl<$Res>
    implements $ProcessRequestCopyWith<$Res> {
  _$ProcessRequestCopyWithImpl(this._self, this._then);

  final ProcessRequest _self;
  final $Res Function(ProcessRequest) _then;

/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? action = freezed,Object? actionElement = freezed,Object? target = freezed,Object? created = freezed,Object? createdElement = freezed,Object? provider = freezed,Object? organization = freezed,Object? request = freezed,Object? response = freezed,Object? nullify = freezed,Object? nullifyElement = freezed,Object? reference = freezed,Object? referenceElement = freezed,Object? item = freezed,Object? include = freezed,Object? includeElement = freezed,Object? exclude = freezed,Object? excludeElement = freezed,Object? period = freezed,}) {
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
as Element?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as ProcessRequestAction?,actionElement: freezed == actionElement ? _self.actionElement : actionElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as Reference?,nullify: freezed == nullify ? _self.nullify : nullify // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,nullifyElement: freezed == nullifyElement ? _self.nullifyElement : nullifyElement // ignore: cast_nullable_to_non_nullable
as Element?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as String?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<ProcessRequestItem>?,include: freezed == include ? _self.include : include // ignore: cast_nullable_to_non_nullable
as List<String>?,includeElement: freezed == includeElement ? _self.includeElement : includeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,exclude: freezed == exclude ? _self.exclude : exclude // ignore: cast_nullable_to_non_nullable
as List<String>?,excludeElement: freezed == excludeElement ? _self.excludeElement : excludeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actionElement {
    if (_self.actionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actionElement!, (value) {
    return _then(_self.copyWith(actionElement: value));
  });
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get target {
    if (_self.target == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.target!, (value) {
    return _then(_self.copyWith(target: value));
  });
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get nullifyElement {
    if (_self.nullifyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.nullifyElement!, (value) {
    return _then(_self.copyWith(nullifyElement: value));
  });
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get referenceElement {
    if (_self.referenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.referenceElement!, (value) {
    return _then(_self.copyWith(referenceElement: value));
  });
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProcessRequest].
extension ProcessRequestPatterns on ProcessRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProcessRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProcessRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProcessRequest value)  $default,){
final _that = this;
switch (_that) {
case _ProcessRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProcessRequest value)?  $default,){
final _that = this;
switch (_that) {
case _ProcessRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  ProcessRequestAction? action, @JsonKey(name: '_action')  Element? actionElement,  Reference? target,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? provider,  Reference? organization,  Reference? request,  Reference? response,  FhirBoolean? nullify, @JsonKey(name: '_nullify')  Element? nullifyElement,  String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  List<ProcessRequestItem>? item,  List<String>? include, @JsonKey(name: '_include')  List<Element?>? includeElement,  List<String>? exclude, @JsonKey(name: '_exclude')  List<Element?>? excludeElement,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcessRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.action,_that.actionElement,_that.target,_that.created,_that.createdElement,_that.provider,_that.organization,_that.request,_that.response,_that.nullify,_that.nullifyElement,_that.reference,_that.referenceElement,_that.item,_that.include,_that.includeElement,_that.exclude,_that.excludeElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  ProcessRequestAction? action, @JsonKey(name: '_action')  Element? actionElement,  Reference? target,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? provider,  Reference? organization,  Reference? request,  Reference? response,  FhirBoolean? nullify, @JsonKey(name: '_nullify')  Element? nullifyElement,  String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  List<ProcessRequestItem>? item,  List<String>? include, @JsonKey(name: '_include')  List<Element?>? includeElement,  List<String>? exclude, @JsonKey(name: '_exclude')  List<Element?>? excludeElement,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _ProcessRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.action,_that.actionElement,_that.target,_that.created,_that.createdElement,_that.provider,_that.organization,_that.request,_that.response,_that.nullify,_that.nullifyElement,_that.reference,_that.referenceElement,_that.item,_that.include,_that.includeElement,_that.exclude,_that.excludeElement,_that.period);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  ProcessRequestAction? action, @JsonKey(name: '_action')  Element? actionElement,  Reference? target,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? provider,  Reference? organization,  Reference? request,  Reference? response,  FhirBoolean? nullify, @JsonKey(name: '_nullify')  Element? nullifyElement,  String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  List<ProcessRequestItem>? item,  List<String>? include, @JsonKey(name: '_include')  List<Element?>? includeElement,  List<String>? exclude, @JsonKey(name: '_exclude')  List<Element?>? excludeElement,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _ProcessRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.action,_that.actionElement,_that.target,_that.created,_that.createdElement,_that.provider,_that.organization,_that.request,_that.response,_that.nullify,_that.nullifyElement,_that.reference,_that.referenceElement,_that.item,_that.include,_that.includeElement,_that.exclude,_that.excludeElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcessRequest extends ProcessRequest {
  const _ProcessRequest({@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessRequest) this.resourceType = Stu3ResourceType.ProcessRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.action, @JsonKey(name: '_action') this.actionElement, this.target, this.created, @JsonKey(name: '_created') this.createdElement, this.provider, this.organization, this.request, this.response, this.nullify, @JsonKey(name: '_nullify') this.nullifyElement, this.reference, @JsonKey(name: '_reference') this.referenceElement, final  List<ProcessRequestItem>? item, final  List<String>? include, @JsonKey(name: '_include') final  List<Element?>? includeElement, final  List<String>? exclude, @JsonKey(name: '_exclude') final  List<Element?>? excludeElement, this.period}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_item = item,_include = include,_includeElement = includeElement,_exclude = exclude,_excludeElement = excludeElement,super._();
  factory _ProcessRequest.fromJson(Map<String, dynamic> json) => _$ProcessRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessRequest) final  Stu3ResourceType resourceType;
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
@override final  ProcessRequestAction? action;
@override@JsonKey(name: '_action') final  Element? actionElement;
@override final  Reference? target;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? provider;
@override final  Reference? organization;
@override final  Reference? request;
@override final  Reference? response;
@override final  FhirBoolean? nullify;
@override@JsonKey(name: '_nullify') final  Element? nullifyElement;
@override final  String? reference;
@override@JsonKey(name: '_reference') final  Element? referenceElement;
 final  List<ProcessRequestItem>? _item;
@override List<ProcessRequestItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _include;
@override List<String>? get include {
  final value = _include;
  if (value == null) return null;
  if (_include is EqualUnmodifiableListView) return _include;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _includeElement;
@override@JsonKey(name: '_include') List<Element?>? get includeElement {
  final value = _includeElement;
  if (value == null) return null;
  if (_includeElement is EqualUnmodifiableListView) return _includeElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _exclude;
@override List<String>? get exclude {
  final value = _exclude;
  if (value == null) return null;
  if (_exclude is EqualUnmodifiableListView) return _exclude;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _excludeElement;
@override@JsonKey(name: '_exclude') List<Element?>? get excludeElement {
  final value = _excludeElement;
  if (value == null) return null;
  if (_excludeElement is EqualUnmodifiableListView) return _excludeElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;

/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcessRequestCopyWith<_ProcessRequest> get copyWith => __$ProcessRequestCopyWithImpl<_ProcessRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcessRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcessRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.action, action) || other.action == action)&&(identical(other.actionElement, actionElement) || other.actionElement == actionElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response)&&(identical(other.nullify, nullify) || other.nullify == nullify)&&(identical(other.nullifyElement, nullifyElement) || other.nullifyElement == nullifyElement)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&const DeepCollectionEquality().equals(other._item, _item)&&const DeepCollectionEquality().equals(other._include, _include)&&const DeepCollectionEquality().equals(other._includeElement, _includeElement)&&const DeepCollectionEquality().equals(other._exclude, _exclude)&&const DeepCollectionEquality().equals(other._excludeElement, _excludeElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,action,actionElement,target,created,createdElement,provider,organization,request,response,nullify,nullifyElement,reference,referenceElement,const DeepCollectionEquality().hash(_item),const DeepCollectionEquality().hash(_include),const DeepCollectionEquality().hash(_includeElement),const DeepCollectionEquality().hash(_exclude),const DeepCollectionEquality().hash(_excludeElement),period]);

@override
String toString() {
  return 'ProcessRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, action: $action, actionElement: $actionElement, target: $target, created: $created, createdElement: $createdElement, provider: $provider, organization: $organization, request: $request, response: $response, nullify: $nullify, nullifyElement: $nullifyElement, reference: $reference, referenceElement: $referenceElement, item: $item, include: $include, includeElement: $includeElement, exclude: $exclude, excludeElement: $excludeElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$ProcessRequestCopyWith<$Res> implements $ProcessRequestCopyWith<$Res> {
  factory _$ProcessRequestCopyWith(_ProcessRequest value, $Res Function(_ProcessRequest) _then) = __$ProcessRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, ProcessRequestAction? action,@JsonKey(name: '_action') Element? actionElement, Reference? target, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? provider, Reference? organization, Reference? request, Reference? response, FhirBoolean? nullify,@JsonKey(name: '_nullify') Element? nullifyElement, String? reference,@JsonKey(name: '_reference') Element? referenceElement, List<ProcessRequestItem>? item, List<String>? include,@JsonKey(name: '_include') List<Element?>? includeElement, List<String>? exclude,@JsonKey(name: '_exclude') List<Element?>? excludeElement, Period? period
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get actionElement;@override $ReferenceCopyWith<$Res>? get target;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get provider;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get request;@override $ReferenceCopyWith<$Res>? get response;@override $ElementCopyWith<$Res>? get nullifyElement;@override $ElementCopyWith<$Res>? get referenceElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$ProcessRequestCopyWithImpl<$Res>
    implements _$ProcessRequestCopyWith<$Res> {
  __$ProcessRequestCopyWithImpl(this._self, this._then);

  final _ProcessRequest _self;
  final $Res Function(_ProcessRequest) _then;

/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? action = freezed,Object? actionElement = freezed,Object? target = freezed,Object? created = freezed,Object? createdElement = freezed,Object? provider = freezed,Object? organization = freezed,Object? request = freezed,Object? response = freezed,Object? nullify = freezed,Object? nullifyElement = freezed,Object? reference = freezed,Object? referenceElement = freezed,Object? item = freezed,Object? include = freezed,Object? includeElement = freezed,Object? exclude = freezed,Object? excludeElement = freezed,Object? period = freezed,}) {
  return _then(_ProcessRequest(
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
as Element?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as ProcessRequestAction?,actionElement: freezed == actionElement ? _self.actionElement : actionElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as Reference?,nullify: freezed == nullify ? _self.nullify : nullify // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,nullifyElement: freezed == nullifyElement ? _self.nullifyElement : nullifyElement // ignore: cast_nullable_to_non_nullable
as Element?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as String?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<ProcessRequestItem>?,include: freezed == include ? _self._include : include // ignore: cast_nullable_to_non_nullable
as List<String>?,includeElement: freezed == includeElement ? _self._includeElement : includeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,exclude: freezed == exclude ? _self._exclude : exclude // ignore: cast_nullable_to_non_nullable
as List<String>?,excludeElement: freezed == excludeElement ? _self._excludeElement : excludeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actionElement {
    if (_self.actionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actionElement!, (value) {
    return _then(_self.copyWith(actionElement: value));
  });
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get target {
    if (_self.target == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.target!, (value) {
    return _then(_self.copyWith(target: value));
  });
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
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
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get nullifyElement {
    if (_self.nullifyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.nullifyElement!, (value) {
    return _then(_self.copyWith(nullifyElement: value));
  });
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get referenceElement {
    if (_self.referenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.referenceElement!, (value) {
    return _then(_self.copyWith(referenceElement: value));
  });
}/// Create a copy of ProcessRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// @nodoc
mixin _$ProcessRequestItem {

 FhirId? get sequenceLinkId;@JsonKey(name: '_sequenceLinkId') Element? get sequenceLinkIdElement;
/// Create a copy of ProcessRequestItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcessRequestItemCopyWith<ProcessRequestItem> get copyWith => _$ProcessRequestItemCopyWithImpl<ProcessRequestItem>(this as ProcessRequestItem, _$identity);

  /// Serializes this ProcessRequestItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcessRequestItem&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement);

@override
String toString() {
  return 'ProcessRequestItem(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement)';
}


}

/// @nodoc
abstract mixin class $ProcessRequestItemCopyWith<$Res>  {
  factory $ProcessRequestItemCopyWith(ProcessRequestItem value, $Res Function(ProcessRequestItem) _then) = _$ProcessRequestItemCopyWithImpl;
@useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement
});


$ElementCopyWith<$Res>? get sequenceLinkIdElement;

}
/// @nodoc
class _$ProcessRequestItemCopyWithImpl<$Res>
    implements $ProcessRequestItemCopyWith<$Res> {
  _$ProcessRequestItemCopyWithImpl(this._self, this._then);

  final ProcessRequestItem _self;
  final $Res Function(ProcessRequestItem) _then;

/// Create a copy of ProcessRequestItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,}) {
  return _then(_self.copyWith(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ProcessRequestItem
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


/// Adds pattern-matching-related methods to [ProcessRequestItem].
extension ProcessRequestItemPatterns on ProcessRequestItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProcessRequestItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProcessRequestItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProcessRequestItem value)  $default,){
final _that = this;
switch (_that) {
case _ProcessRequestItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProcessRequestItem value)?  $default,){
final _that = this;
switch (_that) {
case _ProcessRequestItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcessRequestItem() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement)  $default,) {final _that = this;
switch (_that) {
case _ProcessRequestItem():
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement)?  $default,) {final _that = this;
switch (_that) {
case _ProcessRequestItem() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcessRequestItem extends ProcessRequestItem {
  const _ProcessRequestItem({this.sequenceLinkId, @JsonKey(name: '_sequenceLinkId') this.sequenceLinkIdElement}): super._();
  factory _ProcessRequestItem.fromJson(Map<String, dynamic> json) => _$ProcessRequestItemFromJson(json);

@override final  FhirId? sequenceLinkId;
@override@JsonKey(name: '_sequenceLinkId') final  Element? sequenceLinkIdElement;

/// Create a copy of ProcessRequestItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcessRequestItemCopyWith<_ProcessRequestItem> get copyWith => __$ProcessRequestItemCopyWithImpl<_ProcessRequestItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcessRequestItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcessRequestItem&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement);

@override
String toString() {
  return 'ProcessRequestItem(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement)';
}


}

/// @nodoc
abstract mixin class _$ProcessRequestItemCopyWith<$Res> implements $ProcessRequestItemCopyWith<$Res> {
  factory _$ProcessRequestItemCopyWith(_ProcessRequestItem value, $Res Function(_ProcessRequestItem) _then) = __$ProcessRequestItemCopyWithImpl;
@override @useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement
});


@override $ElementCopyWith<$Res>? get sequenceLinkIdElement;

}
/// @nodoc
class __$ProcessRequestItemCopyWithImpl<$Res>
    implements _$ProcessRequestItemCopyWith<$Res> {
  __$ProcessRequestItemCopyWithImpl(this._self, this._then);

  final _ProcessRequestItem _self;
  final $Res Function(_ProcessRequestItem) _then;

/// Create a copy of ProcessRequestItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,}) {
  return _then(_ProcessRequestItem(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ProcessRequestItem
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
mixin _$ProcessResponse {

@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessResponse) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get organization; Reference? get request; CodeableConcept? get outcome; String? get disposition;@JsonKey(name: '_disposition') Element? get dispositionElement; Reference? get requestProvider; Reference? get requestOrganization; CodeableConcept? get form; List<ProcessResponseProcessNote>? get processNote; List<CodeableConcept>? get error; List<Reference>? get communicationRequest;
/// Create a copy of ProcessResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcessResponseCopyWith<ProcessResponse> get copyWith => _$ProcessResponseCopyWithImpl<ProcessResponse>(this as ProcessResponse, _$identity);

  /// Serializes this ProcessResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcessResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other.processNote, processNote)&&const DeepCollectionEquality().equals(other.error, error)&&const DeepCollectionEquality().equals(other.communicationRequest, communicationRequest));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,created,createdElement,organization,request,outcome,disposition,dispositionElement,requestProvider,requestOrganization,form,const DeepCollectionEquality().hash(processNote),const DeepCollectionEquality().hash(error),const DeepCollectionEquality().hash(communicationRequest)]);

@override
String toString() {
  return 'ProcessResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, created: $created, createdElement: $createdElement, organization: $organization, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, requestProvider: $requestProvider, requestOrganization: $requestOrganization, form: $form, processNote: $processNote, error: $error, communicationRequest: $communicationRequest)';
}


}

/// @nodoc
abstract mixin class $ProcessResponseCopyWith<$Res>  {
  factory $ProcessResponseCopyWith(ProcessResponse value, $Res Function(ProcessResponse) _then) = _$ProcessResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Reference? requestProvider, Reference? requestOrganization, CodeableConcept? form, List<ProcessResponseProcessNote>? processNote, List<CodeableConcept>? error, List<Reference>? communicationRequest
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get request;$CodeableConceptCopyWith<$Res>? get outcome;$ElementCopyWith<$Res>? get dispositionElement;$ReferenceCopyWith<$Res>? get requestProvider;$ReferenceCopyWith<$Res>? get requestOrganization;$CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class _$ProcessResponseCopyWithImpl<$Res>
    implements $ProcessResponseCopyWith<$Res> {
  _$ProcessResponseCopyWithImpl(this._self, this._then);

  final ProcessResponse _self;
  final $Res Function(ProcessResponse) _then;

/// Create a copy of ProcessResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? form = freezed,Object? processNote = freezed,Object? error = freezed,Object? communicationRequest = freezed,}) {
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
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,processNote: freezed == processNote ? _self.processNote : processNote // ignore: cast_nullable_to_non_nullable
as List<ProcessResponseProcessNote>?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,communicationRequest: freezed == communicationRequest ? _self.communicationRequest : communicationRequest // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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


/// Adds pattern-matching-related methods to [ProcessResponse].
extension ProcessResponsePatterns on ProcessResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProcessResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProcessResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProcessResponse value)  $default,){
final _that = this;
switch (_that) {
case _ProcessResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProcessResponse value)?  $default,){
final _that = this;
switch (_that) {
case _ProcessResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Reference? requestProvider,  Reference? requestOrganization,  CodeableConcept? form,  List<ProcessResponseProcessNote>? processNote,  List<CodeableConcept>? error,  List<Reference>? communicationRequest)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcessResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.created,_that.createdElement,_that.organization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.requestProvider,_that.requestOrganization,_that.form,_that.processNote,_that.error,_that.communicationRequest);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Reference? requestProvider,  Reference? requestOrganization,  CodeableConcept? form,  List<ProcessResponseProcessNote>? processNote,  List<CodeableConcept>? error,  List<Reference>? communicationRequest)  $default,) {final _that = this;
switch (_that) {
case _ProcessResponse():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.created,_that.createdElement,_that.organization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.requestProvider,_that.requestOrganization,_that.form,_that.processNote,_that.error,_that.communicationRequest);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Reference? requestProvider,  Reference? requestOrganization,  CodeableConcept? form,  List<ProcessResponseProcessNote>? processNote,  List<CodeableConcept>? error,  List<Reference>? communicationRequest)?  $default,) {final _that = this;
switch (_that) {
case _ProcessResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.created,_that.createdElement,_that.organization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.requestProvider,_that.requestOrganization,_that.form,_that.processNote,_that.error,_that.communicationRequest);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcessResponse extends ProcessResponse {
  const _ProcessResponse({@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessResponse) this.resourceType = Stu3ResourceType.ProcessResponse, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.created, @JsonKey(name: '_created') this.createdElement, this.organization, this.request, this.outcome, this.disposition, @JsonKey(name: '_disposition') this.dispositionElement, this.requestProvider, this.requestOrganization, this.form, final  List<ProcessResponseProcessNote>? processNote, final  List<CodeableConcept>? error, final  List<Reference>? communicationRequest}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_processNote = processNote,_error = error,_communicationRequest = communicationRequest,super._();
  factory _ProcessResponse.fromJson(Map<String, dynamic> json) => _$ProcessResponseFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessResponse) final  Stu3ResourceType resourceType;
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
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? organization;
@override final  Reference? request;
@override final  CodeableConcept? outcome;
@override final  String? disposition;
@override@JsonKey(name: '_disposition') final  Element? dispositionElement;
@override final  Reference? requestProvider;
@override final  Reference? requestOrganization;
@override final  CodeableConcept? form;
 final  List<ProcessResponseProcessNote>? _processNote;
@override List<ProcessResponseProcessNote>? get processNote {
  final value = _processNote;
  if (value == null) return null;
  if (_processNote is EqualUnmodifiableListView) return _processNote;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _error;
@override List<CodeableConcept>? get error {
  final value = _error;
  if (value == null) return null;
  if (_error is EqualUnmodifiableListView) return _error;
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


/// Create a copy of ProcessResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcessResponseCopyWith<_ProcessResponse> get copyWith => __$ProcessResponseCopyWithImpl<_ProcessResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcessResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcessResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other._processNote, _processNote)&&const DeepCollectionEquality().equals(other._error, _error)&&const DeepCollectionEquality().equals(other._communicationRequest, _communicationRequest));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,created,createdElement,organization,request,outcome,disposition,dispositionElement,requestProvider,requestOrganization,form,const DeepCollectionEquality().hash(_processNote),const DeepCollectionEquality().hash(_error),const DeepCollectionEquality().hash(_communicationRequest)]);

@override
String toString() {
  return 'ProcessResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, created: $created, createdElement: $createdElement, organization: $organization, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, requestProvider: $requestProvider, requestOrganization: $requestOrganization, form: $form, processNote: $processNote, error: $error, communicationRequest: $communicationRequest)';
}


}

/// @nodoc
abstract mixin class _$ProcessResponseCopyWith<$Res> implements $ProcessResponseCopyWith<$Res> {
  factory _$ProcessResponseCopyWith(_ProcessResponse value, $Res Function(_ProcessResponse) _then) = __$ProcessResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ProcessResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Reference? requestProvider, Reference? requestOrganization, CodeableConcept? form, List<ProcessResponseProcessNote>? processNote, List<CodeableConcept>? error, List<Reference>? communicationRequest
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get request;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $ElementCopyWith<$Res>? get dispositionElement;@override $ReferenceCopyWith<$Res>? get requestProvider;@override $ReferenceCopyWith<$Res>? get requestOrganization;@override $CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class __$ProcessResponseCopyWithImpl<$Res>
    implements _$ProcessResponseCopyWith<$Res> {
  __$ProcessResponseCopyWithImpl(this._self, this._then);

  final _ProcessResponse _self;
  final $Res Function(_ProcessResponse) _then;

/// Create a copy of ProcessResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? form = freezed,Object? processNote = freezed,Object? error = freezed,Object? communicationRequest = freezed,}) {
  return _then(_ProcessResponse(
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
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,processNote: freezed == processNote ? _self._processNote : processNote // ignore: cast_nullable_to_non_nullable
as List<ProcessResponseProcessNote>?,error: freezed == error ? _self._error : error // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,communicationRequest: freezed == communicationRequest ? _self._communicationRequest : communicationRequest // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
}/// Create a copy of ProcessResponse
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
mixin _$ProcessResponseProcessNote {

 CodeableConcept? get type; String? get text;@JsonKey(name: '_text') Element? get textElement;
/// Create a copy of ProcessResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcessResponseProcessNoteCopyWith<ProcessResponseProcessNote> get copyWith => _$ProcessResponseProcessNoteCopyWithImpl<ProcessResponseProcessNote>(this as ProcessResponseProcessNote, _$identity);

  /// Serializes this ProcessResponseProcessNote to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcessResponseProcessNote&&(identical(other.type, type) || other.type == type)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,text,textElement);

@override
String toString() {
  return 'ProcessResponseProcessNote(type: $type, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class $ProcessResponseProcessNoteCopyWith<$Res>  {
  factory $ProcessResponseProcessNoteCopyWith(ProcessResponseProcessNote value, $Res Function(ProcessResponseProcessNote) _then) = _$ProcessResponseProcessNoteCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? type, String? text,@JsonKey(name: '_text') Element? textElement
});


$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class _$ProcessResponseProcessNoteCopyWithImpl<$Res>
    implements $ProcessResponseProcessNoteCopyWith<$Res> {
  _$ProcessResponseProcessNoteCopyWithImpl(this._self, this._then);

  final ProcessResponseProcessNote _self;
  final $Res Function(ProcessResponseProcessNote) _then;

/// Create a copy of ProcessResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ProcessResponseProcessNote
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
}/// Create a copy of ProcessResponseProcessNote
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


/// Adds pattern-matching-related methods to [ProcessResponseProcessNote].
extension ProcessResponseProcessNotePatterns on ProcessResponseProcessNote {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProcessResponseProcessNote value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProcessResponseProcessNote() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProcessResponseProcessNote value)  $default,){
final _that = this;
switch (_that) {
case _ProcessResponseProcessNote():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProcessResponseProcessNote value)?  $default,){
final _that = this;
switch (_that) {
case _ProcessResponseProcessNote() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcessResponseProcessNote() when $default != null:
return $default(_that.type,_that.text,_that.textElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement)  $default,) {final _that = this;
switch (_that) {
case _ProcessResponseProcessNote():
return $default(_that.type,_that.text,_that.textElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,) {final _that = this;
switch (_that) {
case _ProcessResponseProcessNote() when $default != null:
return $default(_that.type,_that.text,_that.textElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcessResponseProcessNote extends ProcessResponseProcessNote {
  const _ProcessResponseProcessNote({this.type, this.text, @JsonKey(name: '_text') this.textElement}): super._();
  factory _ProcessResponseProcessNote.fromJson(Map<String, dynamic> json) => _$ProcessResponseProcessNoteFromJson(json);

@override final  CodeableConcept? type;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;

/// Create a copy of ProcessResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcessResponseProcessNoteCopyWith<_ProcessResponseProcessNote> get copyWith => __$ProcessResponseProcessNoteCopyWithImpl<_ProcessResponseProcessNote>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcessResponseProcessNoteToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcessResponseProcessNote&&(identical(other.type, type) || other.type == type)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,text,textElement);

@override
String toString() {
  return 'ProcessResponseProcessNote(type: $type, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class _$ProcessResponseProcessNoteCopyWith<$Res> implements $ProcessResponseProcessNoteCopyWith<$Res> {
  factory _$ProcessResponseProcessNoteCopyWith(_ProcessResponseProcessNote value, $Res Function(_ProcessResponseProcessNote) _then) = __$ProcessResponseProcessNoteCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? type, String? text,@JsonKey(name: '_text') Element? textElement
});


@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class __$ProcessResponseProcessNoteCopyWithImpl<$Res>
    implements _$ProcessResponseProcessNoteCopyWith<$Res> {
  __$ProcessResponseProcessNoteCopyWithImpl(this._self, this._then);

  final _ProcessResponseProcessNote _self;
  final $Res Function(_ProcessResponseProcessNote) _then;

/// Create a copy of ProcessResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_ProcessResponseProcessNote(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ProcessResponseProcessNote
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
}/// Create a copy of ProcessResponseProcessNote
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
mixin _$RequestGroup {

@JsonKey(unknownEnumValue: Stu3ResourceType.RequestGroup) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; List<Reference>? get basedOn; List<Reference>? get replaces; Identifier? get groupIdentifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; String? get intent;@JsonKey(name: '_intent') Element? get intentElement; String? get priority;@JsonKey(name: '_priority') Element? get priorityElement; Reference? get subject; Reference? get context; String? get authoredOn;@JsonKey(name: '_authoredOn') Element? get authoredOnElement; Reference? get author; CodeableConcept? get reasonCodeableConcept; Reference? get reasonReference; List<Annotation>? get note; List<RequestGroupAction>? get action;
/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RequestGroupCopyWith<RequestGroup> get copyWith => _$RequestGroupCopyWithImpl<RequestGroup>(this as RequestGroup, _$identity);

  /// Serializes this RequestGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RequestGroup&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.replaces, replaces)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.author, author) || other.author == author)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(replaces),groupIdentifier,status,statusElement,intent,intentElement,priority,priorityElement,subject,context,authoredOn,authoredOnElement,author,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(action)]);

@override
String toString() {
  return 'RequestGroup(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, replaces: $replaces, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, priority: $priority, priorityElement: $priorityElement, subject: $subject, context: $context, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, author: $author, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, note: $note, action: $action)';
}


}

/// @nodoc
abstract mixin class $RequestGroupCopyWith<$Res>  {
  factory $RequestGroupCopyWith(RequestGroup value, $Res Function(RequestGroup) _then) = _$RequestGroupCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.RequestGroup) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? replaces, Identifier? groupIdentifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? intent,@JsonKey(name: '_intent') Element? intentElement, String? priority,@JsonKey(name: '_priority') Element? priorityElement, Reference? subject, Reference? context, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, Reference? author, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<Annotation>? note, List<RequestGroupAction>? action
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get groupIdentifier;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get intentElement;$ElementCopyWith<$Res>? get priorityElement;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get authoredOnElement;$ReferenceCopyWith<$Res>? get author;$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;$ReferenceCopyWith<$Res>? get reasonReference;

}
/// @nodoc
class _$RequestGroupCopyWithImpl<$Res>
    implements $RequestGroupCopyWith<$Res> {
  _$RequestGroupCopyWithImpl(this._self, this._then);

  final RequestGroup _self;
  final $Res Function(RequestGroup) _then;

/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? subject = freezed,Object? context = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? author = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? action = freezed,}) {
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
as List<Identifier>?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,replaces: freezed == replaces ? _self.replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as String?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<RequestGroupAction>?,
  ));
}
/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}
}


/// Adds pattern-matching-related methods to [RequestGroup].
extension RequestGroupPatterns on RequestGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RequestGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RequestGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RequestGroup value)  $default,){
final _that = this;
switch (_that) {
case _RequestGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RequestGroup value)?  $default,){
final _that = this;
switch (_that) {
case _RequestGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.RequestGroup)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  Reference? subject,  Reference? context,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  Reference? author,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<Annotation>? note,  List<RequestGroupAction>? action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RequestGroup() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.priority,_that.priorityElement,_that.subject,_that.context,_that.authoredOn,_that.authoredOnElement,_that.author,_that.reasonCodeableConcept,_that.reasonReference,_that.note,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.RequestGroup)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  Reference? subject,  Reference? context,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  Reference? author,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<Annotation>? note,  List<RequestGroupAction>? action)  $default,) {final _that = this;
switch (_that) {
case _RequestGroup():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.priority,_that.priorityElement,_that.subject,_that.context,_that.authoredOn,_that.authoredOnElement,_that.author,_that.reasonCodeableConcept,_that.reasonReference,_that.note,_that.action);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.RequestGroup)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? replaces,  Identifier? groupIdentifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  Reference? subject,  Reference? context,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  Reference? author,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<Annotation>? note,  List<RequestGroupAction>? action)?  $default,) {final _that = this;
switch (_that) {
case _RequestGroup() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.replaces,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.priority,_that.priorityElement,_that.subject,_that.context,_that.authoredOn,_that.authoredOnElement,_that.author,_that.reasonCodeableConcept,_that.reasonReference,_that.note,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RequestGroup extends RequestGroup {
  const _RequestGroup({@JsonKey(unknownEnumValue: Stu3ResourceType.RequestGroup) this.resourceType = Stu3ResourceType.RequestGroup, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, final  List<Reference>? basedOn, final  List<Reference>? replaces, this.groupIdentifier, this.status, @JsonKey(name: '_status') this.statusElement, this.intent, @JsonKey(name: '_intent') this.intentElement, this.priority, @JsonKey(name: '_priority') this.priorityElement, this.subject, this.context, this.authoredOn, @JsonKey(name: '_authoredOn') this.authoredOnElement, this.author, this.reasonCodeableConcept, this.reasonReference, final  List<Annotation>? note, final  List<RequestGroupAction>? action}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_basedOn = basedOn,_replaces = replaces,_note = note,_action = action,super._();
  factory _RequestGroup.fromJson(Map<String, dynamic> json) => _$RequestGroupFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.RequestGroup) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _definition;
@override List<Reference>? get definition {
  final value = _definition;
  if (value == null) return null;
  if (_definition is EqualUnmodifiableListView) return _definition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _replaces;
@override List<Reference>? get replaces {
  final value = _replaces;
  if (value == null) return null;
  if (_replaces is EqualUnmodifiableListView) return _replaces;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Identifier? groupIdentifier;
@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? intent;
@override@JsonKey(name: '_intent') final  Element? intentElement;
@override final  String? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;
@override final  Reference? subject;
@override final  Reference? context;
@override final  String? authoredOn;
@override@JsonKey(name: '_authoredOn') final  Element? authoredOnElement;
@override final  Reference? author;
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

 final  List<RequestGroupAction>? _action;
@override List<RequestGroupAction>? get action {
  final value = _action;
  if (value == null) return null;
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RequestGroupCopyWith<_RequestGroup> get copyWith => __$RequestGroupCopyWithImpl<_RequestGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RequestGroupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RequestGroup&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._replaces, _replaces)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.author, author) || other.author == author)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_replaces),groupIdentifier,status,statusElement,intent,intentElement,priority,priorityElement,subject,context,authoredOn,authoredOnElement,author,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_action)]);

@override
String toString() {
  return 'RequestGroup(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, replaces: $replaces, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, priority: $priority, priorityElement: $priorityElement, subject: $subject, context: $context, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, author: $author, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, note: $note, action: $action)';
}


}

/// @nodoc
abstract mixin class _$RequestGroupCopyWith<$Res> implements $RequestGroupCopyWith<$Res> {
  factory _$RequestGroupCopyWith(_RequestGroup value, $Res Function(_RequestGroup) _then) = __$RequestGroupCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.RequestGroup) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? replaces, Identifier? groupIdentifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? intent,@JsonKey(name: '_intent') Element? intentElement, String? priority,@JsonKey(name: '_priority') Element? priorityElement, Reference? subject, Reference? context, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, Reference? author, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<Annotation>? note, List<RequestGroupAction>? action
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get groupIdentifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get intentElement;@override $ElementCopyWith<$Res>? get priorityElement;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get authoredOnElement;@override $ReferenceCopyWith<$Res>? get author;@override $CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonReference;

}
/// @nodoc
class __$RequestGroupCopyWithImpl<$Res>
    implements _$RequestGroupCopyWith<$Res> {
  __$RequestGroupCopyWithImpl(this._self, this._then);

  final _RequestGroup _self;
  final $Res Function(_RequestGroup) _then;

/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? replaces = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? subject = freezed,Object? context = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? author = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? action = freezed,}) {
  return _then(_RequestGroup(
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
as List<Identifier>?,definition: freezed == definition ? _self._definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,replaces: freezed == replaces ? _self._replaces : replaces // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as String?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<RequestGroupAction>?,
  ));
}

/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}/// Create a copy of RequestGroup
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
}
}


/// @nodoc
mixin _$RequestGroupAction {

 String? get label;@JsonKey(name: '_label') Element? get labelElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get textEquivalent;@JsonKey(name: '_textEquivalent') Element? get textEquivalentElement; List<CodeableConcept>? get code; List<RelatedArtifact>? get documentation; List<RequestGroupCondition>? get condition; List<RequestGroupRelatedAction>? get relatedAction; FhirDateTime? get timingDateTime;@JsonKey(name: '_timingDateTime') Element? get timingDateTimeElement; Period? get timingPeriod; FhirDuration? get timingDuration; Range? get timingRange; Timing? get timingTiming; List<Reference>? get participant; Coding? get type; String? get groupingBehavior;@JsonKey(name: '_groupingBehavior') Element? get groupingBehaviorElement; String? get selectionBehavior;@JsonKey(name: '_selectionBehavior') Element? get selectionBehaviorElement; String? get requiredBehavior;@JsonKey(name: '_requiredBehavior') Element? get requiredBehaviorElement; String? get precheckBehavior;@JsonKey(name: '_precheckBehavior') Element? get precheckBehaviorElement; String? get cardinalityBehavior;@JsonKey(name: '_cardinalityBehavior') Element? get cardinalityBehaviorElement; Reference? get resource; List<RequestGroupAction>? get action;
/// Create a copy of RequestGroupAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RequestGroupActionCopyWith<RequestGroupAction> get copyWith => _$RequestGroupActionCopyWithImpl<RequestGroupAction>(this as RequestGroupAction, _$identity);

  /// Serializes this RequestGroupAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RequestGroupAction&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.textEquivalent, textEquivalent) || other.textEquivalent == textEquivalent)&&(identical(other.textEquivalentElement, textEquivalentElement) || other.textEquivalentElement == textEquivalentElement)&&const DeepCollectionEquality().equals(other.code, code)&&const DeepCollectionEquality().equals(other.documentation, documentation)&&const DeepCollectionEquality().equals(other.condition, condition)&&const DeepCollectionEquality().equals(other.relatedAction, relatedAction)&&(identical(other.timingDateTime, timingDateTime) || other.timingDateTime == timingDateTime)&&(identical(other.timingDateTimeElement, timingDateTimeElement) || other.timingDateTimeElement == timingDateTimeElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.timingDuration, timingDuration) || other.timingDuration == timingDuration)&&(identical(other.timingRange, timingRange) || other.timingRange == timingRange)&&(identical(other.timingTiming, timingTiming) || other.timingTiming == timingTiming)&&const DeepCollectionEquality().equals(other.participant, participant)&&(identical(other.type, type) || other.type == type)&&(identical(other.groupingBehavior, groupingBehavior) || other.groupingBehavior == groupingBehavior)&&(identical(other.groupingBehaviorElement, groupingBehaviorElement) || other.groupingBehaviorElement == groupingBehaviorElement)&&(identical(other.selectionBehavior, selectionBehavior) || other.selectionBehavior == selectionBehavior)&&(identical(other.selectionBehaviorElement, selectionBehaviorElement) || other.selectionBehaviorElement == selectionBehaviorElement)&&(identical(other.requiredBehavior, requiredBehavior) || other.requiredBehavior == requiredBehavior)&&(identical(other.requiredBehaviorElement, requiredBehaviorElement) || other.requiredBehaviorElement == requiredBehaviorElement)&&(identical(other.precheckBehavior, precheckBehavior) || other.precheckBehavior == precheckBehavior)&&(identical(other.precheckBehaviorElement, precheckBehaviorElement) || other.precheckBehaviorElement == precheckBehaviorElement)&&(identical(other.cardinalityBehavior, cardinalityBehavior) || other.cardinalityBehavior == cardinalityBehavior)&&(identical(other.cardinalityBehaviorElement, cardinalityBehaviorElement) || other.cardinalityBehaviorElement == cardinalityBehaviorElement)&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,label,labelElement,title,titleElement,description,descriptionElement,textEquivalent,textEquivalentElement,const DeepCollectionEquality().hash(code),const DeepCollectionEquality().hash(documentation),const DeepCollectionEquality().hash(condition),const DeepCollectionEquality().hash(relatedAction),timingDateTime,timingDateTimeElement,timingPeriod,timingDuration,timingRange,timingTiming,const DeepCollectionEquality().hash(participant),type,groupingBehavior,groupingBehaviorElement,selectionBehavior,selectionBehaviorElement,requiredBehavior,requiredBehaviorElement,precheckBehavior,precheckBehaviorElement,cardinalityBehavior,cardinalityBehaviorElement,resource,const DeepCollectionEquality().hash(action)]);

@override
String toString() {
  return 'RequestGroupAction(label: $label, labelElement: $labelElement, title: $title, titleElement: $titleElement, description: $description, descriptionElement: $descriptionElement, textEquivalent: $textEquivalent, textEquivalentElement: $textEquivalentElement, code: $code, documentation: $documentation, condition: $condition, relatedAction: $relatedAction, timingDateTime: $timingDateTime, timingDateTimeElement: $timingDateTimeElement, timingPeriod: $timingPeriod, timingDuration: $timingDuration, timingRange: $timingRange, timingTiming: $timingTiming, participant: $participant, type: $type, groupingBehavior: $groupingBehavior, groupingBehaviorElement: $groupingBehaviorElement, selectionBehavior: $selectionBehavior, selectionBehaviorElement: $selectionBehaviorElement, requiredBehavior: $requiredBehavior, requiredBehaviorElement: $requiredBehaviorElement, precheckBehavior: $precheckBehavior, precheckBehaviorElement: $precheckBehaviorElement, cardinalityBehavior: $cardinalityBehavior, cardinalityBehaviorElement: $cardinalityBehaviorElement, resource: $resource, action: $action)';
}


}

/// @nodoc
abstract mixin class $RequestGroupActionCopyWith<$Res>  {
  factory $RequestGroupActionCopyWith(RequestGroupAction value, $Res Function(RequestGroupAction) _then) = _$RequestGroupActionCopyWithImpl;
@useResult
$Res call({
 String? label,@JsonKey(name: '_label') Element? labelElement, String? title,@JsonKey(name: '_title') Element? titleElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? textEquivalent,@JsonKey(name: '_textEquivalent') Element? textEquivalentElement, List<CodeableConcept>? code, List<RelatedArtifact>? documentation, List<RequestGroupCondition>? condition, List<RequestGroupRelatedAction>? relatedAction, FhirDateTime? timingDateTime,@JsonKey(name: '_timingDateTime') Element? timingDateTimeElement, Period? timingPeriod, FhirDuration? timingDuration, Range? timingRange, Timing? timingTiming, List<Reference>? participant, Coding? type, String? groupingBehavior,@JsonKey(name: '_groupingBehavior') Element? groupingBehaviorElement, String? selectionBehavior,@JsonKey(name: '_selectionBehavior') Element? selectionBehaviorElement, String? requiredBehavior,@JsonKey(name: '_requiredBehavior') Element? requiredBehaviorElement, String? precheckBehavior,@JsonKey(name: '_precheckBehavior') Element? precheckBehaviorElement, String? cardinalityBehavior,@JsonKey(name: '_cardinalityBehavior') Element? cardinalityBehaviorElement, Reference? resource, List<RequestGroupAction>? action
});


$ElementCopyWith<$Res>? get labelElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get textEquivalentElement;$ElementCopyWith<$Res>? get timingDateTimeElement;$PeriodCopyWith<$Res>? get timingPeriod;$FhirDurationCopyWith<$Res>? get timingDuration;$RangeCopyWith<$Res>? get timingRange;$TimingCopyWith<$Res>? get timingTiming;$CodingCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get groupingBehaviorElement;$ElementCopyWith<$Res>? get selectionBehaviorElement;$ElementCopyWith<$Res>? get requiredBehaviorElement;$ElementCopyWith<$Res>? get precheckBehaviorElement;$ElementCopyWith<$Res>? get cardinalityBehaviorElement;$ReferenceCopyWith<$Res>? get resource;

}
/// @nodoc
class _$RequestGroupActionCopyWithImpl<$Res>
    implements $RequestGroupActionCopyWith<$Res> {
  _$RequestGroupActionCopyWithImpl(this._self, this._then);

  final RequestGroupAction _self;
  final $Res Function(RequestGroupAction) _then;

/// Create a copy of RequestGroupAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? label = freezed,Object? labelElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? textEquivalent = freezed,Object? textEquivalentElement = freezed,Object? code = freezed,Object? documentation = freezed,Object? condition = freezed,Object? relatedAction = freezed,Object? timingDateTime = freezed,Object? timingDateTimeElement = freezed,Object? timingPeriod = freezed,Object? timingDuration = freezed,Object? timingRange = freezed,Object? timingTiming = freezed,Object? participant = freezed,Object? type = freezed,Object? groupingBehavior = freezed,Object? groupingBehaviorElement = freezed,Object? selectionBehavior = freezed,Object? selectionBehaviorElement = freezed,Object? requiredBehavior = freezed,Object? requiredBehaviorElement = freezed,Object? precheckBehavior = freezed,Object? precheckBehaviorElement = freezed,Object? cardinalityBehavior = freezed,Object? cardinalityBehaviorElement = freezed,Object? resource = freezed,Object? action = freezed,}) {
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
as List<CodeableConcept>?,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as List<RequestGroupCondition>?,relatedAction: freezed == relatedAction ? _self.relatedAction : relatedAction // ignore: cast_nullable_to_non_nullable
as List<RequestGroupRelatedAction>?,timingDateTime: freezed == timingDateTime ? _self.timingDateTime : timingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timingDateTimeElement: freezed == timingDateTimeElement ? _self.timingDateTimeElement : timingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,timingDuration: freezed == timingDuration ? _self.timingDuration : timingDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,timingRange: freezed == timingRange ? _self.timingRange : timingRange // ignore: cast_nullable_to_non_nullable
as Range?,timingTiming: freezed == timingTiming ? _self.timingTiming : timingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,participant: freezed == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,groupingBehavior: freezed == groupingBehavior ? _self.groupingBehavior : groupingBehavior // ignore: cast_nullable_to_non_nullable
as String?,groupingBehaviorElement: freezed == groupingBehaviorElement ? _self.groupingBehaviorElement : groupingBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,selectionBehavior: freezed == selectionBehavior ? _self.selectionBehavior : selectionBehavior // ignore: cast_nullable_to_non_nullable
as String?,selectionBehaviorElement: freezed == selectionBehaviorElement ? _self.selectionBehaviorElement : selectionBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,requiredBehavior: freezed == requiredBehavior ? _self.requiredBehavior : requiredBehavior // ignore: cast_nullable_to_non_nullable
as String?,requiredBehaviorElement: freezed == requiredBehaviorElement ? _self.requiredBehaviorElement : requiredBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,precheckBehavior: freezed == precheckBehavior ? _self.precheckBehavior : precheckBehavior // ignore: cast_nullable_to_non_nullable
as String?,precheckBehaviorElement: freezed == precheckBehaviorElement ? _self.precheckBehaviorElement : precheckBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,cardinalityBehavior: freezed == cardinalityBehavior ? _self.cardinalityBehavior : cardinalityBehavior // ignore: cast_nullable_to_non_nullable
as String?,cardinalityBehaviorElement: freezed == cardinalityBehaviorElement ? _self.cardinalityBehaviorElement : cardinalityBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<RequestGroupAction>?,
  ));
}
/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get resource {
    if (_self.resource == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.resource!, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// Adds pattern-matching-related methods to [RequestGroupAction].
extension RequestGroupActionPatterns on RequestGroupAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RequestGroupAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RequestGroupAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RequestGroupAction value)  $default,){
final _that = this;
switch (_that) {
case _RequestGroupAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RequestGroupAction value)?  $default,){
final _that = this;
switch (_that) {
case _RequestGroupAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? textEquivalent, @JsonKey(name: '_textEquivalent')  Element? textEquivalentElement,  List<CodeableConcept>? code,  List<RelatedArtifact>? documentation,  List<RequestGroupCondition>? condition,  List<RequestGroupRelatedAction>? relatedAction,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  Period? timingPeriod,  FhirDuration? timingDuration,  Range? timingRange,  Timing? timingTiming,  List<Reference>? participant,  Coding? type,  String? groupingBehavior, @JsonKey(name: '_groupingBehavior')  Element? groupingBehaviorElement,  String? selectionBehavior, @JsonKey(name: '_selectionBehavior')  Element? selectionBehaviorElement,  String? requiredBehavior, @JsonKey(name: '_requiredBehavior')  Element? requiredBehaviorElement,  String? precheckBehavior, @JsonKey(name: '_precheckBehavior')  Element? precheckBehaviorElement,  String? cardinalityBehavior, @JsonKey(name: '_cardinalityBehavior')  Element? cardinalityBehaviorElement,  Reference? resource,  List<RequestGroupAction>? action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RequestGroupAction() when $default != null:
return $default(_that.label,_that.labelElement,_that.title,_that.titleElement,_that.description,_that.descriptionElement,_that.textEquivalent,_that.textEquivalentElement,_that.code,_that.documentation,_that.condition,_that.relatedAction,_that.timingDateTime,_that.timingDateTimeElement,_that.timingPeriod,_that.timingDuration,_that.timingRange,_that.timingTiming,_that.participant,_that.type,_that.groupingBehavior,_that.groupingBehaviorElement,_that.selectionBehavior,_that.selectionBehaviorElement,_that.requiredBehavior,_that.requiredBehaviorElement,_that.precheckBehavior,_that.precheckBehaviorElement,_that.cardinalityBehavior,_that.cardinalityBehaviorElement,_that.resource,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? textEquivalent, @JsonKey(name: '_textEquivalent')  Element? textEquivalentElement,  List<CodeableConcept>? code,  List<RelatedArtifact>? documentation,  List<RequestGroupCondition>? condition,  List<RequestGroupRelatedAction>? relatedAction,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  Period? timingPeriod,  FhirDuration? timingDuration,  Range? timingRange,  Timing? timingTiming,  List<Reference>? participant,  Coding? type,  String? groupingBehavior, @JsonKey(name: '_groupingBehavior')  Element? groupingBehaviorElement,  String? selectionBehavior, @JsonKey(name: '_selectionBehavior')  Element? selectionBehaviorElement,  String? requiredBehavior, @JsonKey(name: '_requiredBehavior')  Element? requiredBehaviorElement,  String? precheckBehavior, @JsonKey(name: '_precheckBehavior')  Element? precheckBehaviorElement,  String? cardinalityBehavior, @JsonKey(name: '_cardinalityBehavior')  Element? cardinalityBehaviorElement,  Reference? resource,  List<RequestGroupAction>? action)  $default,) {final _that = this;
switch (_that) {
case _RequestGroupAction():
return $default(_that.label,_that.labelElement,_that.title,_that.titleElement,_that.description,_that.descriptionElement,_that.textEquivalent,_that.textEquivalentElement,_that.code,_that.documentation,_that.condition,_that.relatedAction,_that.timingDateTime,_that.timingDateTimeElement,_that.timingPeriod,_that.timingDuration,_that.timingRange,_that.timingTiming,_that.participant,_that.type,_that.groupingBehavior,_that.groupingBehaviorElement,_that.selectionBehavior,_that.selectionBehaviorElement,_that.requiredBehavior,_that.requiredBehaviorElement,_that.precheckBehavior,_that.precheckBehaviorElement,_that.cardinalityBehavior,_that.cardinalityBehaviorElement,_that.resource,_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? textEquivalent, @JsonKey(name: '_textEquivalent')  Element? textEquivalentElement,  List<CodeableConcept>? code,  List<RelatedArtifact>? documentation,  List<RequestGroupCondition>? condition,  List<RequestGroupRelatedAction>? relatedAction,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  Period? timingPeriod,  FhirDuration? timingDuration,  Range? timingRange,  Timing? timingTiming,  List<Reference>? participant,  Coding? type,  String? groupingBehavior, @JsonKey(name: '_groupingBehavior')  Element? groupingBehaviorElement,  String? selectionBehavior, @JsonKey(name: '_selectionBehavior')  Element? selectionBehaviorElement,  String? requiredBehavior, @JsonKey(name: '_requiredBehavior')  Element? requiredBehaviorElement,  String? precheckBehavior, @JsonKey(name: '_precheckBehavior')  Element? precheckBehaviorElement,  String? cardinalityBehavior, @JsonKey(name: '_cardinalityBehavior')  Element? cardinalityBehaviorElement,  Reference? resource,  List<RequestGroupAction>? action)?  $default,) {final _that = this;
switch (_that) {
case _RequestGroupAction() when $default != null:
return $default(_that.label,_that.labelElement,_that.title,_that.titleElement,_that.description,_that.descriptionElement,_that.textEquivalent,_that.textEquivalentElement,_that.code,_that.documentation,_that.condition,_that.relatedAction,_that.timingDateTime,_that.timingDateTimeElement,_that.timingPeriod,_that.timingDuration,_that.timingRange,_that.timingTiming,_that.participant,_that.type,_that.groupingBehavior,_that.groupingBehaviorElement,_that.selectionBehavior,_that.selectionBehaviorElement,_that.requiredBehavior,_that.requiredBehaviorElement,_that.precheckBehavior,_that.precheckBehaviorElement,_that.cardinalityBehavior,_that.cardinalityBehaviorElement,_that.resource,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RequestGroupAction extends RequestGroupAction {
  const _RequestGroupAction({this.label, @JsonKey(name: '_label') this.labelElement, this.title, @JsonKey(name: '_title') this.titleElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.textEquivalent, @JsonKey(name: '_textEquivalent') this.textEquivalentElement, final  List<CodeableConcept>? code, final  List<RelatedArtifact>? documentation, final  List<RequestGroupCondition>? condition, final  List<RequestGroupRelatedAction>? relatedAction, this.timingDateTime, @JsonKey(name: '_timingDateTime') this.timingDateTimeElement, this.timingPeriod, this.timingDuration, this.timingRange, this.timingTiming, final  List<Reference>? participant, this.type, this.groupingBehavior, @JsonKey(name: '_groupingBehavior') this.groupingBehaviorElement, this.selectionBehavior, @JsonKey(name: '_selectionBehavior') this.selectionBehaviorElement, this.requiredBehavior, @JsonKey(name: '_requiredBehavior') this.requiredBehaviorElement, this.precheckBehavior, @JsonKey(name: '_precheckBehavior') this.precheckBehaviorElement, this.cardinalityBehavior, @JsonKey(name: '_cardinalityBehavior') this.cardinalityBehaviorElement, this.resource, final  List<RequestGroupAction>? action}): _code = code,_documentation = documentation,_condition = condition,_relatedAction = relatedAction,_participant = participant,_action = action,super._();
  factory _RequestGroupAction.fromJson(Map<String, dynamic> json) => _$RequestGroupActionFromJson(json);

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

 final  List<RelatedArtifact>? _documentation;
@override List<RelatedArtifact>? get documentation {
  final value = _documentation;
  if (value == null) return null;
  if (_documentation is EqualUnmodifiableListView) return _documentation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<RequestGroupCondition>? _condition;
@override List<RequestGroupCondition>? get condition {
  final value = _condition;
  if (value == null) return null;
  if (_condition is EqualUnmodifiableListView) return _condition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<RequestGroupRelatedAction>? _relatedAction;
@override List<RequestGroupRelatedAction>? get relatedAction {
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
 final  List<Reference>? _participant;
@override List<Reference>? get participant {
  final value = _participant;
  if (value == null) return null;
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Coding? type;
@override final  String? groupingBehavior;
@override@JsonKey(name: '_groupingBehavior') final  Element? groupingBehaviorElement;
@override final  String? selectionBehavior;
@override@JsonKey(name: '_selectionBehavior') final  Element? selectionBehaviorElement;
@override final  String? requiredBehavior;
@override@JsonKey(name: '_requiredBehavior') final  Element? requiredBehaviorElement;
@override final  String? precheckBehavior;
@override@JsonKey(name: '_precheckBehavior') final  Element? precheckBehaviorElement;
@override final  String? cardinalityBehavior;
@override@JsonKey(name: '_cardinalityBehavior') final  Element? cardinalityBehaviorElement;
@override final  Reference? resource;
 final  List<RequestGroupAction>? _action;
@override List<RequestGroupAction>? get action {
  final value = _action;
  if (value == null) return null;
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of RequestGroupAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RequestGroupActionCopyWith<_RequestGroupAction> get copyWith => __$RequestGroupActionCopyWithImpl<_RequestGroupAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RequestGroupActionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RequestGroupAction&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.textEquivalent, textEquivalent) || other.textEquivalent == textEquivalent)&&(identical(other.textEquivalentElement, textEquivalentElement) || other.textEquivalentElement == textEquivalentElement)&&const DeepCollectionEquality().equals(other._code, _code)&&const DeepCollectionEquality().equals(other._documentation, _documentation)&&const DeepCollectionEquality().equals(other._condition, _condition)&&const DeepCollectionEquality().equals(other._relatedAction, _relatedAction)&&(identical(other.timingDateTime, timingDateTime) || other.timingDateTime == timingDateTime)&&(identical(other.timingDateTimeElement, timingDateTimeElement) || other.timingDateTimeElement == timingDateTimeElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.timingDuration, timingDuration) || other.timingDuration == timingDuration)&&(identical(other.timingRange, timingRange) || other.timingRange == timingRange)&&(identical(other.timingTiming, timingTiming) || other.timingTiming == timingTiming)&&const DeepCollectionEquality().equals(other._participant, _participant)&&(identical(other.type, type) || other.type == type)&&(identical(other.groupingBehavior, groupingBehavior) || other.groupingBehavior == groupingBehavior)&&(identical(other.groupingBehaviorElement, groupingBehaviorElement) || other.groupingBehaviorElement == groupingBehaviorElement)&&(identical(other.selectionBehavior, selectionBehavior) || other.selectionBehavior == selectionBehavior)&&(identical(other.selectionBehaviorElement, selectionBehaviorElement) || other.selectionBehaviorElement == selectionBehaviorElement)&&(identical(other.requiredBehavior, requiredBehavior) || other.requiredBehavior == requiredBehavior)&&(identical(other.requiredBehaviorElement, requiredBehaviorElement) || other.requiredBehaviorElement == requiredBehaviorElement)&&(identical(other.precheckBehavior, precheckBehavior) || other.precheckBehavior == precheckBehavior)&&(identical(other.precheckBehaviorElement, precheckBehaviorElement) || other.precheckBehaviorElement == precheckBehaviorElement)&&(identical(other.cardinalityBehavior, cardinalityBehavior) || other.cardinalityBehavior == cardinalityBehavior)&&(identical(other.cardinalityBehaviorElement, cardinalityBehaviorElement) || other.cardinalityBehaviorElement == cardinalityBehaviorElement)&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,label,labelElement,title,titleElement,description,descriptionElement,textEquivalent,textEquivalentElement,const DeepCollectionEquality().hash(_code),const DeepCollectionEquality().hash(_documentation),const DeepCollectionEquality().hash(_condition),const DeepCollectionEquality().hash(_relatedAction),timingDateTime,timingDateTimeElement,timingPeriod,timingDuration,timingRange,timingTiming,const DeepCollectionEquality().hash(_participant),type,groupingBehavior,groupingBehaviorElement,selectionBehavior,selectionBehaviorElement,requiredBehavior,requiredBehaviorElement,precheckBehavior,precheckBehaviorElement,cardinalityBehavior,cardinalityBehaviorElement,resource,const DeepCollectionEquality().hash(_action)]);

@override
String toString() {
  return 'RequestGroupAction(label: $label, labelElement: $labelElement, title: $title, titleElement: $titleElement, description: $description, descriptionElement: $descriptionElement, textEquivalent: $textEquivalent, textEquivalentElement: $textEquivalentElement, code: $code, documentation: $documentation, condition: $condition, relatedAction: $relatedAction, timingDateTime: $timingDateTime, timingDateTimeElement: $timingDateTimeElement, timingPeriod: $timingPeriod, timingDuration: $timingDuration, timingRange: $timingRange, timingTiming: $timingTiming, participant: $participant, type: $type, groupingBehavior: $groupingBehavior, groupingBehaviorElement: $groupingBehaviorElement, selectionBehavior: $selectionBehavior, selectionBehaviorElement: $selectionBehaviorElement, requiredBehavior: $requiredBehavior, requiredBehaviorElement: $requiredBehaviorElement, precheckBehavior: $precheckBehavior, precheckBehaviorElement: $precheckBehaviorElement, cardinalityBehavior: $cardinalityBehavior, cardinalityBehaviorElement: $cardinalityBehaviorElement, resource: $resource, action: $action)';
}


}

/// @nodoc
abstract mixin class _$RequestGroupActionCopyWith<$Res> implements $RequestGroupActionCopyWith<$Res> {
  factory _$RequestGroupActionCopyWith(_RequestGroupAction value, $Res Function(_RequestGroupAction) _then) = __$RequestGroupActionCopyWithImpl;
@override @useResult
$Res call({
 String? label,@JsonKey(name: '_label') Element? labelElement, String? title,@JsonKey(name: '_title') Element? titleElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? textEquivalent,@JsonKey(name: '_textEquivalent') Element? textEquivalentElement, List<CodeableConcept>? code, List<RelatedArtifact>? documentation, List<RequestGroupCondition>? condition, List<RequestGroupRelatedAction>? relatedAction, FhirDateTime? timingDateTime,@JsonKey(name: '_timingDateTime') Element? timingDateTimeElement, Period? timingPeriod, FhirDuration? timingDuration, Range? timingRange, Timing? timingTiming, List<Reference>? participant, Coding? type, String? groupingBehavior,@JsonKey(name: '_groupingBehavior') Element? groupingBehaviorElement, String? selectionBehavior,@JsonKey(name: '_selectionBehavior') Element? selectionBehaviorElement, String? requiredBehavior,@JsonKey(name: '_requiredBehavior') Element? requiredBehaviorElement, String? precheckBehavior,@JsonKey(name: '_precheckBehavior') Element? precheckBehaviorElement, String? cardinalityBehavior,@JsonKey(name: '_cardinalityBehavior') Element? cardinalityBehaviorElement, Reference? resource, List<RequestGroupAction>? action
});


@override $ElementCopyWith<$Res>? get labelElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get textEquivalentElement;@override $ElementCopyWith<$Res>? get timingDateTimeElement;@override $PeriodCopyWith<$Res>? get timingPeriod;@override $FhirDurationCopyWith<$Res>? get timingDuration;@override $RangeCopyWith<$Res>? get timingRange;@override $TimingCopyWith<$Res>? get timingTiming;@override $CodingCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get groupingBehaviorElement;@override $ElementCopyWith<$Res>? get selectionBehaviorElement;@override $ElementCopyWith<$Res>? get requiredBehaviorElement;@override $ElementCopyWith<$Res>? get precheckBehaviorElement;@override $ElementCopyWith<$Res>? get cardinalityBehaviorElement;@override $ReferenceCopyWith<$Res>? get resource;

}
/// @nodoc
class __$RequestGroupActionCopyWithImpl<$Res>
    implements _$RequestGroupActionCopyWith<$Res> {
  __$RequestGroupActionCopyWithImpl(this._self, this._then);

  final _RequestGroupAction _self;
  final $Res Function(_RequestGroupAction) _then;

/// Create a copy of RequestGroupAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? label = freezed,Object? labelElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? textEquivalent = freezed,Object? textEquivalentElement = freezed,Object? code = freezed,Object? documentation = freezed,Object? condition = freezed,Object? relatedAction = freezed,Object? timingDateTime = freezed,Object? timingDateTimeElement = freezed,Object? timingPeriod = freezed,Object? timingDuration = freezed,Object? timingRange = freezed,Object? timingTiming = freezed,Object? participant = freezed,Object? type = freezed,Object? groupingBehavior = freezed,Object? groupingBehaviorElement = freezed,Object? selectionBehavior = freezed,Object? selectionBehaviorElement = freezed,Object? requiredBehavior = freezed,Object? requiredBehaviorElement = freezed,Object? precheckBehavior = freezed,Object? precheckBehaviorElement = freezed,Object? cardinalityBehavior = freezed,Object? cardinalityBehaviorElement = freezed,Object? resource = freezed,Object? action = freezed,}) {
  return _then(_RequestGroupAction(
label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,textEquivalent: freezed == textEquivalent ? _self.textEquivalent : textEquivalent // ignore: cast_nullable_to_non_nullable
as String?,textEquivalentElement: freezed == textEquivalentElement ? _self.textEquivalentElement : textEquivalentElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,documentation: freezed == documentation ? _self._documentation : documentation // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,condition: freezed == condition ? _self._condition : condition // ignore: cast_nullable_to_non_nullable
as List<RequestGroupCondition>?,relatedAction: freezed == relatedAction ? _self._relatedAction : relatedAction // ignore: cast_nullable_to_non_nullable
as List<RequestGroupRelatedAction>?,timingDateTime: freezed == timingDateTime ? _self.timingDateTime : timingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timingDateTimeElement: freezed == timingDateTimeElement ? _self.timingDateTimeElement : timingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,timingDuration: freezed == timingDuration ? _self.timingDuration : timingDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,timingRange: freezed == timingRange ? _self.timingRange : timingRange // ignore: cast_nullable_to_non_nullable
as Range?,timingTiming: freezed == timingTiming ? _self.timingTiming : timingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,participant: freezed == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,groupingBehavior: freezed == groupingBehavior ? _self.groupingBehavior : groupingBehavior // ignore: cast_nullable_to_non_nullable
as String?,groupingBehaviorElement: freezed == groupingBehaviorElement ? _self.groupingBehaviorElement : groupingBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,selectionBehavior: freezed == selectionBehavior ? _self.selectionBehavior : selectionBehavior // ignore: cast_nullable_to_non_nullable
as String?,selectionBehaviorElement: freezed == selectionBehaviorElement ? _self.selectionBehaviorElement : selectionBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,requiredBehavior: freezed == requiredBehavior ? _self.requiredBehavior : requiredBehavior // ignore: cast_nullable_to_non_nullable
as String?,requiredBehaviorElement: freezed == requiredBehaviorElement ? _self.requiredBehaviorElement : requiredBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,precheckBehavior: freezed == precheckBehavior ? _self.precheckBehavior : precheckBehavior // ignore: cast_nullable_to_non_nullable
as String?,precheckBehaviorElement: freezed == precheckBehaviorElement ? _self.precheckBehaviorElement : precheckBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,cardinalityBehavior: freezed == cardinalityBehavior ? _self.cardinalityBehavior : cardinalityBehavior // ignore: cast_nullable_to_non_nullable
as String?,cardinalityBehaviorElement: freezed == cardinalityBehaviorElement ? _self.cardinalityBehaviorElement : cardinalityBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<RequestGroupAction>?,
  ));
}

/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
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
}/// Create a copy of RequestGroupAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get resource {
    if (_self.resource == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.resource!, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// @nodoc
mixin _$RequestGroupCondition {

 String? get kind;@JsonKey(name: '_kind') Element? get kindElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get language;@JsonKey(name: '_language') Element? get languageElement; String? get expression;@JsonKey(name: '_expression') Element? get expressionElement;
/// Create a copy of RequestGroupCondition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RequestGroupConditionCopyWith<RequestGroupCondition> get copyWith => _$RequestGroupConditionCopyWithImpl<RequestGroupCondition>(this as RequestGroupCondition, _$identity);

  /// Serializes this RequestGroupCondition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RequestGroupCondition&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,kind,kindElement,description,descriptionElement,language,languageElement,expression,expressionElement);

@override
String toString() {
  return 'RequestGroupCondition(kind: $kind, kindElement: $kindElement, description: $description, descriptionElement: $descriptionElement, language: $language, languageElement: $languageElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class $RequestGroupConditionCopyWith<$Res>  {
  factory $RequestGroupConditionCopyWith(RequestGroupCondition value, $Res Function(RequestGroupCondition) _then) = _$RequestGroupConditionCopyWithImpl;
@useResult
$Res call({
 String? kind,@JsonKey(name: '_kind') Element? kindElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement
});


$ElementCopyWith<$Res>? get kindElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get languageElement;$ElementCopyWith<$Res>? get expressionElement;

}
/// @nodoc
class _$RequestGroupConditionCopyWithImpl<$Res>
    implements $RequestGroupConditionCopyWith<$Res> {
  _$RequestGroupConditionCopyWithImpl(this._self, this._then);

  final RequestGroupCondition _self;
  final $Res Function(RequestGroupCondition) _then;

/// Create a copy of RequestGroupCondition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? kind = freezed,Object? kindElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_self.copyWith(
kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String?,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of RequestGroupCondition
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
}/// Create a copy of RequestGroupCondition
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
}/// Create a copy of RequestGroupCondition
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
}/// Create a copy of RequestGroupCondition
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


/// Adds pattern-matching-related methods to [RequestGroupCondition].
extension RequestGroupConditionPatterns on RequestGroupCondition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RequestGroupCondition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RequestGroupCondition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RequestGroupCondition value)  $default,){
final _that = this;
switch (_that) {
case _RequestGroupCondition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RequestGroupCondition value)?  $default,){
final _that = this;
switch (_that) {
case _RequestGroupCondition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? kind, @JsonKey(name: '_kind')  Element? kindElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RequestGroupCondition() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? kind, @JsonKey(name: '_kind')  Element? kindElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)  $default,) {final _that = this;
switch (_that) {
case _RequestGroupCondition():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? kind, @JsonKey(name: '_kind')  Element? kindElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)?  $default,) {final _that = this;
switch (_that) {
case _RequestGroupCondition() when $default != null:
return $default(_that.kind,_that.kindElement,_that.description,_that.descriptionElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RequestGroupCondition extends RequestGroupCondition {
  const _RequestGroupCondition({this.kind, @JsonKey(name: '_kind') this.kindElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.language, @JsonKey(name: '_language') this.languageElement, this.expression, @JsonKey(name: '_expression') this.expressionElement}): super._();
  factory _RequestGroupCondition.fromJson(Map<String, dynamic> json) => _$RequestGroupConditionFromJson(json);

@override final  String? kind;
@override@JsonKey(name: '_kind') final  Element? kindElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  String? expression;
@override@JsonKey(name: '_expression') final  Element? expressionElement;

/// Create a copy of RequestGroupCondition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RequestGroupConditionCopyWith<_RequestGroupCondition> get copyWith => __$RequestGroupConditionCopyWithImpl<_RequestGroupCondition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RequestGroupConditionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RequestGroupCondition&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,kind,kindElement,description,descriptionElement,language,languageElement,expression,expressionElement);

@override
String toString() {
  return 'RequestGroupCondition(kind: $kind, kindElement: $kindElement, description: $description, descriptionElement: $descriptionElement, language: $language, languageElement: $languageElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class _$RequestGroupConditionCopyWith<$Res> implements $RequestGroupConditionCopyWith<$Res> {
  factory _$RequestGroupConditionCopyWith(_RequestGroupCondition value, $Res Function(_RequestGroupCondition) _then) = __$RequestGroupConditionCopyWithImpl;
@override @useResult
$Res call({
 String? kind,@JsonKey(name: '_kind') Element? kindElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement
});


@override $ElementCopyWith<$Res>? get kindElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get languageElement;@override $ElementCopyWith<$Res>? get expressionElement;

}
/// @nodoc
class __$RequestGroupConditionCopyWithImpl<$Res>
    implements _$RequestGroupConditionCopyWith<$Res> {
  __$RequestGroupConditionCopyWithImpl(this._self, this._then);

  final _RequestGroupCondition _self;
  final $Res Function(_RequestGroupCondition) _then;

/// Create a copy of RequestGroupCondition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? kind = freezed,Object? kindElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_RequestGroupCondition(
kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String?,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of RequestGroupCondition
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
}/// Create a copy of RequestGroupCondition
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
}/// Create a copy of RequestGroupCondition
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
}/// Create a copy of RequestGroupCondition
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
mixin _$RequestGroupRelatedAction {

 FhirId? get actionId;@JsonKey(name: '_actionId') Element? get actionIdElement; String? get relationship;@JsonKey(name: '_relationship') Element? get relationshipElement; FhirDuration? get offsetDuration; Range? get offsetRange;
/// Create a copy of RequestGroupRelatedAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RequestGroupRelatedActionCopyWith<RequestGroupRelatedAction> get copyWith => _$RequestGroupRelatedActionCopyWithImpl<RequestGroupRelatedAction>(this as RequestGroupRelatedAction, _$identity);

  /// Serializes this RequestGroupRelatedAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RequestGroupRelatedAction&&(identical(other.actionId, actionId) || other.actionId == actionId)&&(identical(other.actionIdElement, actionIdElement) || other.actionIdElement == actionIdElement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.relationshipElement, relationshipElement) || other.relationshipElement == relationshipElement)&&(identical(other.offsetDuration, offsetDuration) || other.offsetDuration == offsetDuration)&&(identical(other.offsetRange, offsetRange) || other.offsetRange == offsetRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actionId,actionIdElement,relationship,relationshipElement,offsetDuration,offsetRange);

@override
String toString() {
  return 'RequestGroupRelatedAction(actionId: $actionId, actionIdElement: $actionIdElement, relationship: $relationship, relationshipElement: $relationshipElement, offsetDuration: $offsetDuration, offsetRange: $offsetRange)';
}


}

/// @nodoc
abstract mixin class $RequestGroupRelatedActionCopyWith<$Res>  {
  factory $RequestGroupRelatedActionCopyWith(RequestGroupRelatedAction value, $Res Function(RequestGroupRelatedAction) _then) = _$RequestGroupRelatedActionCopyWithImpl;
@useResult
$Res call({
 FhirId? actionId,@JsonKey(name: '_actionId') Element? actionIdElement, String? relationship,@JsonKey(name: '_relationship') Element? relationshipElement, FhirDuration? offsetDuration, Range? offsetRange
});


$ElementCopyWith<$Res>? get actionIdElement;$ElementCopyWith<$Res>? get relationshipElement;$FhirDurationCopyWith<$Res>? get offsetDuration;$RangeCopyWith<$Res>? get offsetRange;

}
/// @nodoc
class _$RequestGroupRelatedActionCopyWithImpl<$Res>
    implements $RequestGroupRelatedActionCopyWith<$Res> {
  _$RequestGroupRelatedActionCopyWithImpl(this._self, this._then);

  final RequestGroupRelatedAction _self;
  final $Res Function(RequestGroupRelatedAction) _then;

/// Create a copy of RequestGroupRelatedAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? actionId = freezed,Object? actionIdElement = freezed,Object? relationship = freezed,Object? relationshipElement = freezed,Object? offsetDuration = freezed,Object? offsetRange = freezed,}) {
  return _then(_self.copyWith(
actionId: freezed == actionId ? _self.actionId : actionId // ignore: cast_nullable_to_non_nullable
as FhirId?,actionIdElement: freezed == actionIdElement ? _self.actionIdElement : actionIdElement // ignore: cast_nullable_to_non_nullable
as Element?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as String?,relationshipElement: freezed == relationshipElement ? _self.relationshipElement : relationshipElement // ignore: cast_nullable_to_non_nullable
as Element?,offsetDuration: freezed == offsetDuration ? _self.offsetDuration : offsetDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,offsetRange: freezed == offsetRange ? _self.offsetRange : offsetRange // ignore: cast_nullable_to_non_nullable
as Range?,
  ));
}
/// Create a copy of RequestGroupRelatedAction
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
}/// Create a copy of RequestGroupRelatedAction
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
}/// Create a copy of RequestGroupRelatedAction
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
}/// Create a copy of RequestGroupRelatedAction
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


/// Adds pattern-matching-related methods to [RequestGroupRelatedAction].
extension RequestGroupRelatedActionPatterns on RequestGroupRelatedAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RequestGroupRelatedAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RequestGroupRelatedAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RequestGroupRelatedAction value)  $default,){
final _that = this;
switch (_that) {
case _RequestGroupRelatedAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RequestGroupRelatedAction value)?  $default,){
final _that = this;
switch (_that) {
case _RequestGroupRelatedAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? actionId, @JsonKey(name: '_actionId')  Element? actionIdElement,  String? relationship, @JsonKey(name: '_relationship')  Element? relationshipElement,  FhirDuration? offsetDuration,  Range? offsetRange)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RequestGroupRelatedAction() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? actionId, @JsonKey(name: '_actionId')  Element? actionIdElement,  String? relationship, @JsonKey(name: '_relationship')  Element? relationshipElement,  FhirDuration? offsetDuration,  Range? offsetRange)  $default,) {final _that = this;
switch (_that) {
case _RequestGroupRelatedAction():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? actionId, @JsonKey(name: '_actionId')  Element? actionIdElement,  String? relationship, @JsonKey(name: '_relationship')  Element? relationshipElement,  FhirDuration? offsetDuration,  Range? offsetRange)?  $default,) {final _that = this;
switch (_that) {
case _RequestGroupRelatedAction() when $default != null:
return $default(_that.actionId,_that.actionIdElement,_that.relationship,_that.relationshipElement,_that.offsetDuration,_that.offsetRange);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RequestGroupRelatedAction extends RequestGroupRelatedAction {
  const _RequestGroupRelatedAction({this.actionId, @JsonKey(name: '_actionId') this.actionIdElement, this.relationship, @JsonKey(name: '_relationship') this.relationshipElement, this.offsetDuration, this.offsetRange}): super._();
  factory _RequestGroupRelatedAction.fromJson(Map<String, dynamic> json) => _$RequestGroupRelatedActionFromJson(json);

@override final  FhirId? actionId;
@override@JsonKey(name: '_actionId') final  Element? actionIdElement;
@override final  String? relationship;
@override@JsonKey(name: '_relationship') final  Element? relationshipElement;
@override final  FhirDuration? offsetDuration;
@override final  Range? offsetRange;

/// Create a copy of RequestGroupRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RequestGroupRelatedActionCopyWith<_RequestGroupRelatedAction> get copyWith => __$RequestGroupRelatedActionCopyWithImpl<_RequestGroupRelatedAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RequestGroupRelatedActionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RequestGroupRelatedAction&&(identical(other.actionId, actionId) || other.actionId == actionId)&&(identical(other.actionIdElement, actionIdElement) || other.actionIdElement == actionIdElement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.relationshipElement, relationshipElement) || other.relationshipElement == relationshipElement)&&(identical(other.offsetDuration, offsetDuration) || other.offsetDuration == offsetDuration)&&(identical(other.offsetRange, offsetRange) || other.offsetRange == offsetRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actionId,actionIdElement,relationship,relationshipElement,offsetDuration,offsetRange);

@override
String toString() {
  return 'RequestGroupRelatedAction(actionId: $actionId, actionIdElement: $actionIdElement, relationship: $relationship, relationshipElement: $relationshipElement, offsetDuration: $offsetDuration, offsetRange: $offsetRange)';
}


}

/// @nodoc
abstract mixin class _$RequestGroupRelatedActionCopyWith<$Res> implements $RequestGroupRelatedActionCopyWith<$Res> {
  factory _$RequestGroupRelatedActionCopyWith(_RequestGroupRelatedAction value, $Res Function(_RequestGroupRelatedAction) _then) = __$RequestGroupRelatedActionCopyWithImpl;
@override @useResult
$Res call({
 FhirId? actionId,@JsonKey(name: '_actionId') Element? actionIdElement, String? relationship,@JsonKey(name: '_relationship') Element? relationshipElement, FhirDuration? offsetDuration, Range? offsetRange
});


@override $ElementCopyWith<$Res>? get actionIdElement;@override $ElementCopyWith<$Res>? get relationshipElement;@override $FhirDurationCopyWith<$Res>? get offsetDuration;@override $RangeCopyWith<$Res>? get offsetRange;

}
/// @nodoc
class __$RequestGroupRelatedActionCopyWithImpl<$Res>
    implements _$RequestGroupRelatedActionCopyWith<$Res> {
  __$RequestGroupRelatedActionCopyWithImpl(this._self, this._then);

  final _RequestGroupRelatedAction _self;
  final $Res Function(_RequestGroupRelatedAction) _then;

/// Create a copy of RequestGroupRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? actionId = freezed,Object? actionIdElement = freezed,Object? relationship = freezed,Object? relationshipElement = freezed,Object? offsetDuration = freezed,Object? offsetRange = freezed,}) {
  return _then(_RequestGroupRelatedAction(
actionId: freezed == actionId ? _self.actionId : actionId // ignore: cast_nullable_to_non_nullable
as FhirId?,actionIdElement: freezed == actionIdElement ? _self.actionIdElement : actionIdElement // ignore: cast_nullable_to_non_nullable
as Element?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as String?,relationshipElement: freezed == relationshipElement ? _self.relationshipElement : relationshipElement // ignore: cast_nullable_to_non_nullable
as Element?,offsetDuration: freezed == offsetDuration ? _self.offsetDuration : offsetDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,offsetRange: freezed == offsetRange ? _self.offsetRange : offsetRange // ignore: cast_nullable_to_non_nullable
as Range?,
  ));
}

/// Create a copy of RequestGroupRelatedAction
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
}/// Create a copy of RequestGroupRelatedAction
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
}/// Create a copy of RequestGroupRelatedAction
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
}/// Create a copy of RequestGroupRelatedAction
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
mixin _$Schedule {

@JsonKey(unknownEnumValue: Stu3ResourceType.Schedule) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirBoolean? get active;@JsonKey(name: '_active') Element? get activeElement; CodeableConcept? get serviceCategory; List<CodeableConcept>? get serviceType; List<CodeableConcept>? get specialty; List<Reference> get actor; Period? get planningHorizon; String? get comment;@JsonKey(name: '_comment') Element? get commentElement;
/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ScheduleCopyWith<Schedule> get copyWith => _$ScheduleCopyWithImpl<Schedule>(this as Schedule, _$identity);

  /// Serializes this Schedule to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Schedule&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.serviceCategory, serviceCategory) || other.serviceCategory == serviceCategory)&&const DeepCollectionEquality().equals(other.serviceType, serviceType)&&const DeepCollectionEquality().equals(other.specialty, specialty)&&const DeepCollectionEquality().equals(other.actor, actor)&&(identical(other.planningHorizon, planningHorizon) || other.planningHorizon == planningHorizon)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),active,activeElement,serviceCategory,const DeepCollectionEquality().hash(serviceType),const DeepCollectionEquality().hash(specialty),const DeepCollectionEquality().hash(actor),planningHorizon,comment,commentElement]);

@override
String toString() {
  return 'Schedule(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, serviceCategory: $serviceCategory, serviceType: $serviceType, specialty: $specialty, actor: $actor, planningHorizon: $planningHorizon, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class $ScheduleCopyWith<$Res>  {
  factory $ScheduleCopyWith(Schedule value, $Res Function(Schedule) _then) = _$ScheduleCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Schedule) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, CodeableConcept? serviceCategory, List<CodeableConcept>? serviceType, List<CodeableConcept>? specialty, List<Reference> actor, Period? planningHorizon, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get activeElement;$CodeableConceptCopyWith<$Res>? get serviceCategory;$PeriodCopyWith<$Res>? get planningHorizon;$ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class _$ScheduleCopyWithImpl<$Res>
    implements $ScheduleCopyWith<$Res> {
  _$ScheduleCopyWithImpl(this._self, this._then);

  final Schedule _self;
  final $Res Function(Schedule) _then;

/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? serviceCategory = freezed,Object? serviceType = freezed,Object? specialty = freezed,Object? actor = null,Object? planningHorizon = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,serviceCategory: freezed == serviceCategory ? _self.serviceCategory : serviceCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,serviceType: freezed == serviceType ? _self.serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as List<Reference>,planningHorizon: freezed == planningHorizon ? _self.planningHorizon : planningHorizon // ignore: cast_nullable_to_non_nullable
as Period?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Schedule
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
}/// Create a copy of Schedule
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
}/// Create a copy of Schedule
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
}/// Create a copy of Schedule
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
}/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get activeElement {
    if (_self.activeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.activeElement!, (value) {
    return _then(_self.copyWith(activeElement: value));
  });
}/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get serviceCategory {
    if (_self.serviceCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.serviceCategory!, (value) {
    return _then(_self.copyWith(serviceCategory: value));
  });
}/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get planningHorizon {
    if (_self.planningHorizon == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.planningHorizon!, (value) {
    return _then(_self.copyWith(planningHorizon: value));
  });
}/// Create a copy of Schedule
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
}
}


/// Adds pattern-matching-related methods to [Schedule].
extension SchedulePatterns on Schedule {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Schedule value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Schedule() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Schedule value)  $default,){
final _that = this;
switch (_that) {
case _Schedule():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Schedule value)?  $default,){
final _that = this;
switch (_that) {
case _Schedule() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Schedule)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  CodeableConcept? serviceCategory,  List<CodeableConcept>? serviceType,  List<CodeableConcept>? specialty,  List<Reference> actor,  Period? planningHorizon,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Schedule() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.serviceCategory,_that.serviceType,_that.specialty,_that.actor,_that.planningHorizon,_that.comment,_that.commentElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Schedule)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  CodeableConcept? serviceCategory,  List<CodeableConcept>? serviceType,  List<CodeableConcept>? specialty,  List<Reference> actor,  Period? planningHorizon,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)  $default,) {final _that = this;
switch (_that) {
case _Schedule():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.serviceCategory,_that.serviceType,_that.specialty,_that.actor,_that.planningHorizon,_that.comment,_that.commentElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Schedule)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  CodeableConcept? serviceCategory,  List<CodeableConcept>? serviceType,  List<CodeableConcept>? specialty,  List<Reference> actor,  Period? planningHorizon,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,) {final _that = this;
switch (_that) {
case _Schedule() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.serviceCategory,_that.serviceType,_that.specialty,_that.actor,_that.planningHorizon,_that.comment,_that.commentElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Schedule extends Schedule {
  const _Schedule({@JsonKey(unknownEnumValue: Stu3ResourceType.Schedule) this.resourceType = Stu3ResourceType.Schedule, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.active, @JsonKey(name: '_active') this.activeElement, this.serviceCategory, final  List<CodeableConcept>? serviceType, final  List<CodeableConcept>? specialty, required final  List<Reference> actor, this.planningHorizon, this.comment, @JsonKey(name: '_comment') this.commentElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_serviceType = serviceType,_specialty = specialty,_actor = actor,super._();
  factory _Schedule.fromJson(Map<String, dynamic> json) => _$ScheduleFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Schedule) final  Stu3ResourceType resourceType;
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

@override final  FhirBoolean? active;
@override@JsonKey(name: '_active') final  Element? activeElement;
@override final  CodeableConcept? serviceCategory;
 final  List<CodeableConcept>? _serviceType;
@override List<CodeableConcept>? get serviceType {
  final value = _serviceType;
  if (value == null) return null;
  if (_serviceType is EqualUnmodifiableListView) return _serviceType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _specialty;
@override List<CodeableConcept>? get specialty {
  final value = _specialty;
  if (value == null) return null;
  if (_specialty is EqualUnmodifiableListView) return _specialty;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference> _actor;
@override List<Reference> get actor {
  if (_actor is EqualUnmodifiableListView) return _actor;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_actor);
}

@override final  Period? planningHorizon;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;

/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ScheduleCopyWith<_Schedule> get copyWith => __$ScheduleCopyWithImpl<_Schedule>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ScheduleToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Schedule&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.serviceCategory, serviceCategory) || other.serviceCategory == serviceCategory)&&const DeepCollectionEquality().equals(other._serviceType, _serviceType)&&const DeepCollectionEquality().equals(other._specialty, _specialty)&&const DeepCollectionEquality().equals(other._actor, _actor)&&(identical(other.planningHorizon, planningHorizon) || other.planningHorizon == planningHorizon)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),active,activeElement,serviceCategory,const DeepCollectionEquality().hash(_serviceType),const DeepCollectionEquality().hash(_specialty),const DeepCollectionEquality().hash(_actor),planningHorizon,comment,commentElement]);

@override
String toString() {
  return 'Schedule(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, serviceCategory: $serviceCategory, serviceType: $serviceType, specialty: $specialty, actor: $actor, planningHorizon: $planningHorizon, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class _$ScheduleCopyWith<$Res> implements $ScheduleCopyWith<$Res> {
  factory _$ScheduleCopyWith(_Schedule value, $Res Function(_Schedule) _then) = __$ScheduleCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Schedule) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, CodeableConcept? serviceCategory, List<CodeableConcept>? serviceType, List<CodeableConcept>? specialty, List<Reference> actor, Period? planningHorizon, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get activeElement;@override $CodeableConceptCopyWith<$Res>? get serviceCategory;@override $PeriodCopyWith<$Res>? get planningHorizon;@override $ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class __$ScheduleCopyWithImpl<$Res>
    implements _$ScheduleCopyWith<$Res> {
  __$ScheduleCopyWithImpl(this._self, this._then);

  final _Schedule _self;
  final $Res Function(_Schedule) _then;

/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? serviceCategory = freezed,Object? serviceType = freezed,Object? specialty = freezed,Object? actor = null,Object? planningHorizon = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
  return _then(_Schedule(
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,serviceCategory: freezed == serviceCategory ? _self.serviceCategory : serviceCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,serviceType: freezed == serviceType ? _self._serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialty: freezed == specialty ? _self._specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: null == actor ? _self._actor : actor // ignore: cast_nullable_to_non_nullable
as List<Reference>,planningHorizon: freezed == planningHorizon ? _self.planningHorizon : planningHorizon // ignore: cast_nullable_to_non_nullable
as Period?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Schedule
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
}/// Create a copy of Schedule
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
}/// Create a copy of Schedule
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
}/// Create a copy of Schedule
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
}/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get activeElement {
    if (_self.activeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.activeElement!, (value) {
    return _then(_self.copyWith(activeElement: value));
  });
}/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get serviceCategory {
    if (_self.serviceCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.serviceCategory!, (value) {
    return _then(_self.copyWith(serviceCategory: value));
  });
}/// Create a copy of Schedule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get planningHorizon {
    if (_self.planningHorizon == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.planningHorizon!, (value) {
    return _then(_self.copyWith(planningHorizon: value));
  });
}/// Create a copy of Schedule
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
}
}


/// @nodoc
mixin _$Slot {

@JsonKey(unknownEnumValue: Stu3ResourceType.Slot) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; CodeableConcept? get serviceCategory; List<CodeableConcept>? get serviceType; List<CodeableConcept>? get specialty; CodeableConcept? get appointmentType; Reference get schedule; SlotStatus? get status;@JsonKey(name: '_status') Element? get statusElement; String? get start;@JsonKey(name: '_start') Element? get startElement; String? get end;@JsonKey(name: '_end') Element? get endElement; FhirBoolean? get overbooked;@JsonKey(name: '_overbooked') Element? get overbookedElement; String? get comment;@JsonKey(name: '_comment') Element? get commentElement;
/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SlotCopyWith<Slot> get copyWith => _$SlotCopyWithImpl<Slot>(this as Slot, _$identity);

  /// Serializes this Slot to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Slot&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.serviceCategory, serviceCategory) || other.serviceCategory == serviceCategory)&&const DeepCollectionEquality().equals(other.serviceType, serviceType)&&const DeepCollectionEquality().equals(other.specialty, specialty)&&(identical(other.appointmentType, appointmentType) || other.appointmentType == appointmentType)&&(identical(other.schedule, schedule) || other.schedule == schedule)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.overbooked, overbooked) || other.overbooked == overbooked)&&(identical(other.overbookedElement, overbookedElement) || other.overbookedElement == overbookedElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),serviceCategory,const DeepCollectionEquality().hash(serviceType),const DeepCollectionEquality().hash(specialty),appointmentType,schedule,status,statusElement,start,startElement,end,endElement,overbooked,overbookedElement,comment,commentElement]);

@override
String toString() {
  return 'Slot(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, serviceCategory: $serviceCategory, serviceType: $serviceType, specialty: $specialty, appointmentType: $appointmentType, schedule: $schedule, status: $status, statusElement: $statusElement, start: $start, startElement: $startElement, end: $end, endElement: $endElement, overbooked: $overbooked, overbookedElement: $overbookedElement, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class $SlotCopyWith<$Res>  {
  factory $SlotCopyWith(Slot value, $Res Function(Slot) _then) = _$SlotCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Slot) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept? serviceCategory, List<CodeableConcept>? serviceType, List<CodeableConcept>? specialty, CodeableConcept? appointmentType, Reference schedule, SlotStatus? status,@JsonKey(name: '_status') Element? statusElement, String? start,@JsonKey(name: '_start') Element? startElement, String? end,@JsonKey(name: '_end') Element? endElement, FhirBoolean? overbooked,@JsonKey(name: '_overbooked') Element? overbookedElement, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res>? get serviceCategory;$CodeableConceptCopyWith<$Res>? get appointmentType;$ReferenceCopyWith<$Res> get schedule;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get startElement;$ElementCopyWith<$Res>? get endElement;$ElementCopyWith<$Res>? get overbookedElement;$ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class _$SlotCopyWithImpl<$Res>
    implements $SlotCopyWith<$Res> {
  _$SlotCopyWithImpl(this._self, this._then);

  final Slot _self;
  final $Res Function(Slot) _then;

/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? serviceCategory = freezed,Object? serviceType = freezed,Object? specialty = freezed,Object? appointmentType = freezed,Object? schedule = null,Object? status = freezed,Object? statusElement = freezed,Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? overbooked = freezed,Object? overbookedElement = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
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
as List<Identifier>?,serviceCategory: freezed == serviceCategory ? _self.serviceCategory : serviceCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,serviceType: freezed == serviceType ? _self.serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,appointmentType: freezed == appointmentType ? _self.appointmentType : appointmentType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,schedule: null == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as Reference,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SlotStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,overbooked: freezed == overbooked ? _self.overbooked : overbooked // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,overbookedElement: freezed == overbookedElement ? _self.overbookedElement : overbookedElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Slot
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
}/// Create a copy of Slot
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
}/// Create a copy of Slot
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
}/// Create a copy of Slot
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
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get serviceCategory {
    if (_self.serviceCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.serviceCategory!, (value) {
    return _then(_self.copyWith(serviceCategory: value));
  });
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get appointmentType {
    if (_self.appointmentType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.appointmentType!, (value) {
    return _then(_self.copyWith(appointmentType: value));
  });
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get schedule {
  
  return $ReferenceCopyWith<$Res>(_self.schedule, (value) {
    return _then(_self.copyWith(schedule: value));
  });
}/// Create a copy of Slot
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
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get overbookedElement {
    if (_self.overbookedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.overbookedElement!, (value) {
    return _then(_self.copyWith(overbookedElement: value));
  });
}/// Create a copy of Slot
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
}
}


/// Adds pattern-matching-related methods to [Slot].
extension SlotPatterns on Slot {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Slot value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Slot() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Slot value)  $default,){
final _that = this;
switch (_that) {
case _Slot():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Slot value)?  $default,){
final _that = this;
switch (_that) {
case _Slot() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Slot)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept? serviceCategory,  List<CodeableConcept>? serviceType,  List<CodeableConcept>? specialty,  CodeableConcept? appointmentType,  Reference schedule,  SlotStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement,  FhirBoolean? overbooked, @JsonKey(name: '_overbooked')  Element? overbookedElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Slot() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.serviceCategory,_that.serviceType,_that.specialty,_that.appointmentType,_that.schedule,_that.status,_that.statusElement,_that.start,_that.startElement,_that.end,_that.endElement,_that.overbooked,_that.overbookedElement,_that.comment,_that.commentElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Slot)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept? serviceCategory,  List<CodeableConcept>? serviceType,  List<CodeableConcept>? specialty,  CodeableConcept? appointmentType,  Reference schedule,  SlotStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement,  FhirBoolean? overbooked, @JsonKey(name: '_overbooked')  Element? overbookedElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)  $default,) {final _that = this;
switch (_that) {
case _Slot():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.serviceCategory,_that.serviceType,_that.specialty,_that.appointmentType,_that.schedule,_that.status,_that.statusElement,_that.start,_that.startElement,_that.end,_that.endElement,_that.overbooked,_that.overbookedElement,_that.comment,_that.commentElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Slot)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept? serviceCategory,  List<CodeableConcept>? serviceType,  List<CodeableConcept>? specialty,  CodeableConcept? appointmentType,  Reference schedule,  SlotStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement,  FhirBoolean? overbooked, @JsonKey(name: '_overbooked')  Element? overbookedElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,) {final _that = this;
switch (_that) {
case _Slot() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.serviceCategory,_that.serviceType,_that.specialty,_that.appointmentType,_that.schedule,_that.status,_that.statusElement,_that.start,_that.startElement,_that.end,_that.endElement,_that.overbooked,_that.overbookedElement,_that.comment,_that.commentElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Slot extends Slot {
  const _Slot({@JsonKey(unknownEnumValue: Stu3ResourceType.Slot) this.resourceType = Stu3ResourceType.Slot, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.serviceCategory, final  List<CodeableConcept>? serviceType, final  List<CodeableConcept>? specialty, this.appointmentType, required this.schedule, this.status, @JsonKey(name: '_status') this.statusElement, this.start, @JsonKey(name: '_start') this.startElement, this.end, @JsonKey(name: '_end') this.endElement, this.overbooked, @JsonKey(name: '_overbooked') this.overbookedElement, this.comment, @JsonKey(name: '_comment') this.commentElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_serviceType = serviceType,_specialty = specialty,super._();
  factory _Slot.fromJson(Map<String, dynamic> json) => _$SlotFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Slot) final  Stu3ResourceType resourceType;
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

@override final  CodeableConcept? serviceCategory;
 final  List<CodeableConcept>? _serviceType;
@override List<CodeableConcept>? get serviceType {
  final value = _serviceType;
  if (value == null) return null;
  if (_serviceType is EqualUnmodifiableListView) return _serviceType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _specialty;
@override List<CodeableConcept>? get specialty {
  final value = _specialty;
  if (value == null) return null;
  if (_specialty is EqualUnmodifiableListView) return _specialty;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? appointmentType;
@override final  Reference schedule;
@override final  SlotStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? start;
@override@JsonKey(name: '_start') final  Element? startElement;
@override final  String? end;
@override@JsonKey(name: '_end') final  Element? endElement;
@override final  FhirBoolean? overbooked;
@override@JsonKey(name: '_overbooked') final  Element? overbookedElement;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;

/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SlotCopyWith<_Slot> get copyWith => __$SlotCopyWithImpl<_Slot>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SlotToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Slot&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.serviceCategory, serviceCategory) || other.serviceCategory == serviceCategory)&&const DeepCollectionEquality().equals(other._serviceType, _serviceType)&&const DeepCollectionEquality().equals(other._specialty, _specialty)&&(identical(other.appointmentType, appointmentType) || other.appointmentType == appointmentType)&&(identical(other.schedule, schedule) || other.schedule == schedule)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.overbooked, overbooked) || other.overbooked == overbooked)&&(identical(other.overbookedElement, overbookedElement) || other.overbookedElement == overbookedElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),serviceCategory,const DeepCollectionEquality().hash(_serviceType),const DeepCollectionEquality().hash(_specialty),appointmentType,schedule,status,statusElement,start,startElement,end,endElement,overbooked,overbookedElement,comment,commentElement]);

@override
String toString() {
  return 'Slot(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, serviceCategory: $serviceCategory, serviceType: $serviceType, specialty: $specialty, appointmentType: $appointmentType, schedule: $schedule, status: $status, statusElement: $statusElement, start: $start, startElement: $startElement, end: $end, endElement: $endElement, overbooked: $overbooked, overbookedElement: $overbookedElement, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class _$SlotCopyWith<$Res> implements $SlotCopyWith<$Res> {
  factory _$SlotCopyWith(_Slot value, $Res Function(_Slot) _then) = __$SlotCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Slot) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept? serviceCategory, List<CodeableConcept>? serviceType, List<CodeableConcept>? specialty, CodeableConcept? appointmentType, Reference schedule, SlotStatus? status,@JsonKey(name: '_status') Element? statusElement, String? start,@JsonKey(name: '_start') Element? startElement, String? end,@JsonKey(name: '_end') Element? endElement, FhirBoolean? overbooked,@JsonKey(name: '_overbooked') Element? overbookedElement, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res>? get serviceCategory;@override $CodeableConceptCopyWith<$Res>? get appointmentType;@override $ReferenceCopyWith<$Res> get schedule;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get startElement;@override $ElementCopyWith<$Res>? get endElement;@override $ElementCopyWith<$Res>? get overbookedElement;@override $ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class __$SlotCopyWithImpl<$Res>
    implements _$SlotCopyWith<$Res> {
  __$SlotCopyWithImpl(this._self, this._then);

  final _Slot _self;
  final $Res Function(_Slot) _then;

/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? serviceCategory = freezed,Object? serviceType = freezed,Object? specialty = freezed,Object? appointmentType = freezed,Object? schedule = null,Object? status = freezed,Object? statusElement = freezed,Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? overbooked = freezed,Object? overbookedElement = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
  return _then(_Slot(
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
as List<Identifier>?,serviceCategory: freezed == serviceCategory ? _self.serviceCategory : serviceCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,serviceType: freezed == serviceType ? _self._serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialty: freezed == specialty ? _self._specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,appointmentType: freezed == appointmentType ? _self.appointmentType : appointmentType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,schedule: null == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as Reference,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SlotStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,overbooked: freezed == overbooked ? _self.overbooked : overbooked // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,overbookedElement: freezed == overbookedElement ? _self.overbookedElement : overbookedElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Slot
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
}/// Create a copy of Slot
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
}/// Create a copy of Slot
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
}/// Create a copy of Slot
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
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get serviceCategory {
    if (_self.serviceCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.serviceCategory!, (value) {
    return _then(_self.copyWith(serviceCategory: value));
  });
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get appointmentType {
    if (_self.appointmentType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.appointmentType!, (value) {
    return _then(_self.copyWith(appointmentType: value));
  });
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get schedule {
  
  return $ReferenceCopyWith<$Res>(_self.schedule, (value) {
    return _then(_self.copyWith(schedule: value));
  });
}/// Create a copy of Slot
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
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of Slot
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get overbookedElement {
    if (_self.overbookedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.overbookedElement!, (value) {
    return _then(_self.copyWith(overbookedElement: value));
  });
}/// Create a copy of Slot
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
}
}


/// @nodoc
mixin _$Task {

@JsonKey(unknownEnumValue: Stu3ResourceType.Task) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get definitionUri;@JsonKey(name: '_definitionUri') Element? get definitionUriElement; Reference? get definitionReference; List<Reference>? get basedOn; Identifier? get groupIdentifier; List<Reference>? get partOf; TaskStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get statusReason; CodeableConcept? get businessStatus; String? get intent;@JsonKey(name: '_intent') Element? get intentElement; String? get priority;@JsonKey(name: '_priority') Element? get priorityElement; CodeableConcept? get code; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; Reference? get focus;@JsonKey(name: 'for') Reference? get for_; Reference? get context; Period? get executionPeriod; String? get authoredOn;@JsonKey(name: '_authoredOn') Element? get authoredOnElement; String? get lastModified;@JsonKey(name: '_lastModified') Element? get lastModifiedElement; TaskRequester? get requester; List<CodeableConcept>? get performerType; Reference? get owner; CodeableConcept? get reason; List<Annotation>? get note; List<Reference>? get relevantHistory; TaskRestriction? get restriction; List<TaskInput>? get input; List<TaskOutput>? get output;
/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TaskCopyWith<Task> get copyWith => _$TaskCopyWithImpl<Task>(this as Task, _$identity);

  /// Serializes this Task to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Task&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.definitionUri, definitionUri) || other.definitionUri == definitionUri)&&(identical(other.definitionUriElement, definitionUriElement) || other.definitionUriElement == definitionUriElement)&&(identical(other.definitionReference, definitionReference) || other.definitionReference == definitionReference)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.businessStatus, businessStatus) || other.businessStatus == businessStatus)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.focus, focus) || other.focus == focus)&&(identical(other.for_, for_) || other.for_ == for_)&&(identical(other.context, context) || other.context == context)&&(identical(other.executionPeriod, executionPeriod) || other.executionPeriod == executionPeriod)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.lastModified, lastModified) || other.lastModified == lastModified)&&(identical(other.lastModifiedElement, lastModifiedElement) || other.lastModifiedElement == lastModifiedElement)&&(identical(other.requester, requester) || other.requester == requester)&&const DeepCollectionEquality().equals(other.performerType, performerType)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.reason, reason) || other.reason == reason)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.relevantHistory, relevantHistory)&&(identical(other.restriction, restriction) || other.restriction == restriction)&&const DeepCollectionEquality().equals(other.input, input)&&const DeepCollectionEquality().equals(other.output, output));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),definitionUri,definitionUriElement,definitionReference,const DeepCollectionEquality().hash(basedOn),groupIdentifier,const DeepCollectionEquality().hash(partOf),status,statusElement,statusReason,businessStatus,intent,intentElement,priority,priorityElement,code,description,descriptionElement,focus,for_,context,executionPeriod,authoredOn,authoredOnElement,lastModified,lastModifiedElement,requester,const DeepCollectionEquality().hash(performerType),owner,reason,const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(relevantHistory),restriction,const DeepCollectionEquality().hash(input),const DeepCollectionEquality().hash(output)]);

@override
String toString() {
  return 'Task(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definitionUri: $definitionUri, definitionUriElement: $definitionUriElement, definitionReference: $definitionReference, basedOn: $basedOn, groupIdentifier: $groupIdentifier, partOf: $partOf, status: $status, statusElement: $statusElement, statusReason: $statusReason, businessStatus: $businessStatus, intent: $intent, intentElement: $intentElement, priority: $priority, priorityElement: $priorityElement, code: $code, description: $description, descriptionElement: $descriptionElement, focus: $focus, for_: $for_, context: $context, executionPeriod: $executionPeriod, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, lastModified: $lastModified, lastModifiedElement: $lastModifiedElement, requester: $requester, performerType: $performerType, owner: $owner, reason: $reason, note: $note, relevantHistory: $relevantHistory, restriction: $restriction, input: $input, output: $output)';
}


}

/// @nodoc
abstract mixin class $TaskCopyWith<$Res>  {
  factory $TaskCopyWith(Task value, $Res Function(Task) _then) = _$TaskCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Task) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? definitionUri,@JsonKey(name: '_definitionUri') Element? definitionUriElement, Reference? definitionReference, List<Reference>? basedOn, Identifier? groupIdentifier, List<Reference>? partOf, TaskStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? statusReason, CodeableConcept? businessStatus, String? intent,@JsonKey(name: '_intent') Element? intentElement, String? priority,@JsonKey(name: '_priority') Element? priorityElement, CodeableConcept? code, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference? focus,@JsonKey(name: 'for') Reference? for_, Reference? context, Period? executionPeriod, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, String? lastModified,@JsonKey(name: '_lastModified') Element? lastModifiedElement, TaskRequester? requester, List<CodeableConcept>? performerType, Reference? owner, CodeableConcept? reason, List<Annotation>? note, List<Reference>? relevantHistory, TaskRestriction? restriction, List<TaskInput>? input, List<TaskOutput>? output
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get definitionUriElement;$ReferenceCopyWith<$Res>? get definitionReference;$IdentifierCopyWith<$Res>? get groupIdentifier;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get statusReason;$CodeableConceptCopyWith<$Res>? get businessStatus;$ElementCopyWith<$Res>? get intentElement;$ElementCopyWith<$Res>? get priorityElement;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get descriptionElement;$ReferenceCopyWith<$Res>? get focus;$ReferenceCopyWith<$Res>? get for_;$ReferenceCopyWith<$Res>? get context;$PeriodCopyWith<$Res>? get executionPeriod;$ElementCopyWith<$Res>? get authoredOnElement;$ElementCopyWith<$Res>? get lastModifiedElement;$TaskRequesterCopyWith<$Res>? get requester;$ReferenceCopyWith<$Res>? get owner;$CodeableConceptCopyWith<$Res>? get reason;$TaskRestrictionCopyWith<$Res>? get restriction;

}
/// @nodoc
class _$TaskCopyWithImpl<$Res>
    implements $TaskCopyWith<$Res> {
  _$TaskCopyWithImpl(this._self, this._then);

  final Task _self;
  final $Res Function(Task) _then;

/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definitionUri = freezed,Object? definitionUriElement = freezed,Object? definitionReference = freezed,Object? basedOn = freezed,Object? groupIdentifier = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? statusReason = freezed,Object? businessStatus = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? code = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? focus = freezed,Object? for_ = freezed,Object? context = freezed,Object? executionPeriod = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? lastModified = freezed,Object? lastModifiedElement = freezed,Object? requester = freezed,Object? performerType = freezed,Object? owner = freezed,Object? reason = freezed,Object? note = freezed,Object? relevantHistory = freezed,Object? restriction = freezed,Object? input = freezed,Object? output = freezed,}) {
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
as List<Identifier>?,definitionUri: freezed == definitionUri ? _self.definitionUri : definitionUri // ignore: cast_nullable_to_non_nullable
as String?,definitionUriElement: freezed == definitionUriElement ? _self.definitionUriElement : definitionUriElement // ignore: cast_nullable_to_non_nullable
as Element?,definitionReference: freezed == definitionReference ? _self.definitionReference : definitionReference // ignore: cast_nullable_to_non_nullable
as Reference?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as TaskStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,businessStatus: freezed == businessStatus ? _self.businessStatus : businessStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as String?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,focus: freezed == focus ? _self.focus : focus // ignore: cast_nullable_to_non_nullable
as Reference?,for_: freezed == for_ ? _self.for_ : for_ // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,executionPeriod: freezed == executionPeriod ? _self.executionPeriod : executionPeriod // ignore: cast_nullable_to_non_nullable
as Period?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,lastModified: freezed == lastModified ? _self.lastModified : lastModified // ignore: cast_nullable_to_non_nullable
as String?,lastModifiedElement: freezed == lastModifiedElement ? _self.lastModifiedElement : lastModifiedElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as TaskRequester?,performerType: freezed == performerType ? _self.performerType : performerType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,relevantHistory: freezed == relevantHistory ? _self.relevantHistory : relevantHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,restriction: freezed == restriction ? _self.restriction : restriction // ignore: cast_nullable_to_non_nullable
as TaskRestriction?,input: freezed == input ? _self.input : input // ignore: cast_nullable_to_non_nullable
as List<TaskInput>?,output: freezed == output ? _self.output : output // ignore: cast_nullable_to_non_nullable
as List<TaskOutput>?,
  ));
}
/// Create a copy of Task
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
}/// Create a copy of Task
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
}/// Create a copy of Task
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
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get definitionUriElement {
    if (_self.definitionUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.definitionUriElement!, (value) {
    return _then(_self.copyWith(definitionUriElement: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get definitionReference {
    if (_self.definitionReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.definitionReference!, (value) {
    return _then(_self.copyWith(definitionReference: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get statusReason {
    if (_self.statusReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.statusReason!, (value) {
    return _then(_self.copyWith(statusReason: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get businessStatus {
    if (_self.businessStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.businessStatus!, (value) {
    return _then(_self.copyWith(businessStatus: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}/// Create a copy of Task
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
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get focus {
    if (_self.focus == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.focus!, (value) {
    return _then(_self.copyWith(focus: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get for_ {
    if (_self.for_ == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.for_!, (value) {
    return _then(_self.copyWith(for_: value));
  });
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get executionPeriod {
    if (_self.executionPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.executionPeriod!, (value) {
    return _then(_self.copyWith(executionPeriod: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastModifiedElement {
    if (_self.lastModifiedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastModifiedElement!, (value) {
    return _then(_self.copyWith(lastModifiedElement: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TaskRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $TaskRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get owner {
    if (_self.owner == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.owner!, (value) {
    return _then(_self.copyWith(owner: value));
  });
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TaskRestrictionCopyWith<$Res>? get restriction {
    if (_self.restriction == null) {
    return null;
  }

  return $TaskRestrictionCopyWith<$Res>(_self.restriction!, (value) {
    return _then(_self.copyWith(restriction: value));
  });
}
}


/// Adds pattern-matching-related methods to [Task].
extension TaskPatterns on Task {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Task value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Task() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Task value)  $default,){
final _that = this;
switch (_that) {
case _Task():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Task value)?  $default,){
final _that = this;
switch (_that) {
case _Task() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Task)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? definitionUri, @JsonKey(name: '_definitionUri')  Element? definitionUriElement,  Reference? definitionReference,  List<Reference>? basedOn,  Identifier? groupIdentifier,  List<Reference>? partOf,  TaskStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? statusReason,  CodeableConcept? businessStatus,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  CodeableConcept? code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? focus, @JsonKey(name: 'for')  Reference? for_,  Reference? context,  Period? executionPeriod,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  String? lastModified, @JsonKey(name: '_lastModified')  Element? lastModifiedElement,  TaskRequester? requester,  List<CodeableConcept>? performerType,  Reference? owner,  CodeableConcept? reason,  List<Annotation>? note,  List<Reference>? relevantHistory,  TaskRestriction? restriction,  List<TaskInput>? input,  List<TaskOutput>? output)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Task() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definitionUri,_that.definitionUriElement,_that.definitionReference,_that.basedOn,_that.groupIdentifier,_that.partOf,_that.status,_that.statusElement,_that.statusReason,_that.businessStatus,_that.intent,_that.intentElement,_that.priority,_that.priorityElement,_that.code,_that.description,_that.descriptionElement,_that.focus,_that.for_,_that.context,_that.executionPeriod,_that.authoredOn,_that.authoredOnElement,_that.lastModified,_that.lastModifiedElement,_that.requester,_that.performerType,_that.owner,_that.reason,_that.note,_that.relevantHistory,_that.restriction,_that.input,_that.output);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Task)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? definitionUri, @JsonKey(name: '_definitionUri')  Element? definitionUriElement,  Reference? definitionReference,  List<Reference>? basedOn,  Identifier? groupIdentifier,  List<Reference>? partOf,  TaskStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? statusReason,  CodeableConcept? businessStatus,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  CodeableConcept? code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? focus, @JsonKey(name: 'for')  Reference? for_,  Reference? context,  Period? executionPeriod,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  String? lastModified, @JsonKey(name: '_lastModified')  Element? lastModifiedElement,  TaskRequester? requester,  List<CodeableConcept>? performerType,  Reference? owner,  CodeableConcept? reason,  List<Annotation>? note,  List<Reference>? relevantHistory,  TaskRestriction? restriction,  List<TaskInput>? input,  List<TaskOutput>? output)  $default,) {final _that = this;
switch (_that) {
case _Task():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definitionUri,_that.definitionUriElement,_that.definitionReference,_that.basedOn,_that.groupIdentifier,_that.partOf,_that.status,_that.statusElement,_that.statusReason,_that.businessStatus,_that.intent,_that.intentElement,_that.priority,_that.priorityElement,_that.code,_that.description,_that.descriptionElement,_that.focus,_that.for_,_that.context,_that.executionPeriod,_that.authoredOn,_that.authoredOnElement,_that.lastModified,_that.lastModifiedElement,_that.requester,_that.performerType,_that.owner,_that.reason,_that.note,_that.relevantHistory,_that.restriction,_that.input,_that.output);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Task)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? definitionUri, @JsonKey(name: '_definitionUri')  Element? definitionUriElement,  Reference? definitionReference,  List<Reference>? basedOn,  Identifier? groupIdentifier,  List<Reference>? partOf,  TaskStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? statusReason,  CodeableConcept? businessStatus,  String? intent, @JsonKey(name: '_intent')  Element? intentElement,  String? priority, @JsonKey(name: '_priority')  Element? priorityElement,  CodeableConcept? code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? focus, @JsonKey(name: 'for')  Reference? for_,  Reference? context,  Period? executionPeriod,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  String? lastModified, @JsonKey(name: '_lastModified')  Element? lastModifiedElement,  TaskRequester? requester,  List<CodeableConcept>? performerType,  Reference? owner,  CodeableConcept? reason,  List<Annotation>? note,  List<Reference>? relevantHistory,  TaskRestriction? restriction,  List<TaskInput>? input,  List<TaskOutput>? output)?  $default,) {final _that = this;
switch (_that) {
case _Task() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definitionUri,_that.definitionUriElement,_that.definitionReference,_that.basedOn,_that.groupIdentifier,_that.partOf,_that.status,_that.statusElement,_that.statusReason,_that.businessStatus,_that.intent,_that.intentElement,_that.priority,_that.priorityElement,_that.code,_that.description,_that.descriptionElement,_that.focus,_that.for_,_that.context,_that.executionPeriod,_that.authoredOn,_that.authoredOnElement,_that.lastModified,_that.lastModifiedElement,_that.requester,_that.performerType,_that.owner,_that.reason,_that.note,_that.relevantHistory,_that.restriction,_that.input,_that.output);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Task extends Task {
  const _Task({@JsonKey(unknownEnumValue: Stu3ResourceType.Task) this.resourceType = Stu3ResourceType.Task, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.definitionUri, @JsonKey(name: '_definitionUri') this.definitionUriElement, this.definitionReference, final  List<Reference>? basedOn, this.groupIdentifier, final  List<Reference>? partOf, this.status, @JsonKey(name: '_status') this.statusElement, this.statusReason, this.businessStatus, this.intent, @JsonKey(name: '_intent') this.intentElement, this.priority, @JsonKey(name: '_priority') this.priorityElement, this.code, this.description, @JsonKey(name: '_description') this.descriptionElement, this.focus, @JsonKey(name: 'for') this.for_, this.context, this.executionPeriod, this.authoredOn, @JsonKey(name: '_authoredOn') this.authoredOnElement, this.lastModified, @JsonKey(name: '_lastModified') this.lastModifiedElement, this.requester, final  List<CodeableConcept>? performerType, this.owner, this.reason, final  List<Annotation>? note, final  List<Reference>? relevantHistory, this.restriction, final  List<TaskInput>? input, final  List<TaskOutput>? output}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_basedOn = basedOn,_partOf = partOf,_performerType = performerType,_note = note,_relevantHistory = relevantHistory,_input = input,_output = output,super._();
  factory _Task.fromJson(Map<String, dynamic> json) => _$TaskFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Task) final  Stu3ResourceType resourceType;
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

@override final  String? definitionUri;
@override@JsonKey(name: '_definitionUri') final  Element? definitionUriElement;
@override final  Reference? definitionReference;
 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Identifier? groupIdentifier;
 final  List<Reference>? _partOf;
@override List<Reference>? get partOf {
  final value = _partOf;
  if (value == null) return null;
  if (_partOf is EqualUnmodifiableListView) return _partOf;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TaskStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? statusReason;
@override final  CodeableConcept? businessStatus;
@override final  String? intent;
@override@JsonKey(name: '_intent') final  Element? intentElement;
@override final  String? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;
@override final  CodeableConcept? code;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  Reference? focus;
@override@JsonKey(name: 'for') final  Reference? for_;
@override final  Reference? context;
@override final  Period? executionPeriod;
@override final  String? authoredOn;
@override@JsonKey(name: '_authoredOn') final  Element? authoredOnElement;
@override final  String? lastModified;
@override@JsonKey(name: '_lastModified') final  Element? lastModifiedElement;
@override final  TaskRequester? requester;
 final  List<CodeableConcept>? _performerType;
@override List<CodeableConcept>? get performerType {
  final value = _performerType;
  if (value == null) return null;
  if (_performerType is EqualUnmodifiableListView) return _performerType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? owner;
@override final  CodeableConcept? reason;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _relevantHistory;
@override List<Reference>? get relevantHistory {
  final value = _relevantHistory;
  if (value == null) return null;
  if (_relevantHistory is EqualUnmodifiableListView) return _relevantHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TaskRestriction? restriction;
 final  List<TaskInput>? _input;
@override List<TaskInput>? get input {
  final value = _input;
  if (value == null) return null;
  if (_input is EqualUnmodifiableListView) return _input;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TaskOutput>? _output;
@override List<TaskOutput>? get output {
  final value = _output;
  if (value == null) return null;
  if (_output is EqualUnmodifiableListView) return _output;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TaskCopyWith<_Task> get copyWith => __$TaskCopyWithImpl<_Task>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TaskToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Task&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.definitionUri, definitionUri) || other.definitionUri == definitionUri)&&(identical(other.definitionUriElement, definitionUriElement) || other.definitionUriElement == definitionUriElement)&&(identical(other.definitionReference, definitionReference) || other.definitionReference == definitionReference)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.businessStatus, businessStatus) || other.businessStatus == businessStatus)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.focus, focus) || other.focus == focus)&&(identical(other.for_, for_) || other.for_ == for_)&&(identical(other.context, context) || other.context == context)&&(identical(other.executionPeriod, executionPeriod) || other.executionPeriod == executionPeriod)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.lastModified, lastModified) || other.lastModified == lastModified)&&(identical(other.lastModifiedElement, lastModifiedElement) || other.lastModifiedElement == lastModifiedElement)&&(identical(other.requester, requester) || other.requester == requester)&&const DeepCollectionEquality().equals(other._performerType, _performerType)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.reason, reason) || other.reason == reason)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._relevantHistory, _relevantHistory)&&(identical(other.restriction, restriction) || other.restriction == restriction)&&const DeepCollectionEquality().equals(other._input, _input)&&const DeepCollectionEquality().equals(other._output, _output));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),definitionUri,definitionUriElement,definitionReference,const DeepCollectionEquality().hash(_basedOn),groupIdentifier,const DeepCollectionEquality().hash(_partOf),status,statusElement,statusReason,businessStatus,intent,intentElement,priority,priorityElement,code,description,descriptionElement,focus,for_,context,executionPeriod,authoredOn,authoredOnElement,lastModified,lastModifiedElement,requester,const DeepCollectionEquality().hash(_performerType),owner,reason,const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_relevantHistory),restriction,const DeepCollectionEquality().hash(_input),const DeepCollectionEquality().hash(_output)]);

@override
String toString() {
  return 'Task(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definitionUri: $definitionUri, definitionUriElement: $definitionUriElement, definitionReference: $definitionReference, basedOn: $basedOn, groupIdentifier: $groupIdentifier, partOf: $partOf, status: $status, statusElement: $statusElement, statusReason: $statusReason, businessStatus: $businessStatus, intent: $intent, intentElement: $intentElement, priority: $priority, priorityElement: $priorityElement, code: $code, description: $description, descriptionElement: $descriptionElement, focus: $focus, for_: $for_, context: $context, executionPeriod: $executionPeriod, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, lastModified: $lastModified, lastModifiedElement: $lastModifiedElement, requester: $requester, performerType: $performerType, owner: $owner, reason: $reason, note: $note, relevantHistory: $relevantHistory, restriction: $restriction, input: $input, output: $output)';
}


}

/// @nodoc
abstract mixin class _$TaskCopyWith<$Res> implements $TaskCopyWith<$Res> {
  factory _$TaskCopyWith(_Task value, $Res Function(_Task) _then) = __$TaskCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Task) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? definitionUri,@JsonKey(name: '_definitionUri') Element? definitionUriElement, Reference? definitionReference, List<Reference>? basedOn, Identifier? groupIdentifier, List<Reference>? partOf, TaskStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? statusReason, CodeableConcept? businessStatus, String? intent,@JsonKey(name: '_intent') Element? intentElement, String? priority,@JsonKey(name: '_priority') Element? priorityElement, CodeableConcept? code, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference? focus,@JsonKey(name: 'for') Reference? for_, Reference? context, Period? executionPeriod, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, String? lastModified,@JsonKey(name: '_lastModified') Element? lastModifiedElement, TaskRequester? requester, List<CodeableConcept>? performerType, Reference? owner, CodeableConcept? reason, List<Annotation>? note, List<Reference>? relevantHistory, TaskRestriction? restriction, List<TaskInput>? input, List<TaskOutput>? output
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get definitionUriElement;@override $ReferenceCopyWith<$Res>? get definitionReference;@override $IdentifierCopyWith<$Res>? get groupIdentifier;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get statusReason;@override $CodeableConceptCopyWith<$Res>? get businessStatus;@override $ElementCopyWith<$Res>? get intentElement;@override $ElementCopyWith<$Res>? get priorityElement;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ReferenceCopyWith<$Res>? get focus;@override $ReferenceCopyWith<$Res>? get for_;@override $ReferenceCopyWith<$Res>? get context;@override $PeriodCopyWith<$Res>? get executionPeriod;@override $ElementCopyWith<$Res>? get authoredOnElement;@override $ElementCopyWith<$Res>? get lastModifiedElement;@override $TaskRequesterCopyWith<$Res>? get requester;@override $ReferenceCopyWith<$Res>? get owner;@override $CodeableConceptCopyWith<$Res>? get reason;@override $TaskRestrictionCopyWith<$Res>? get restriction;

}
/// @nodoc
class __$TaskCopyWithImpl<$Res>
    implements _$TaskCopyWith<$Res> {
  __$TaskCopyWithImpl(this._self, this._then);

  final _Task _self;
  final $Res Function(_Task) _then;

/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definitionUri = freezed,Object? definitionUriElement = freezed,Object? definitionReference = freezed,Object? basedOn = freezed,Object? groupIdentifier = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? statusReason = freezed,Object? businessStatus = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? code = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? focus = freezed,Object? for_ = freezed,Object? context = freezed,Object? executionPeriod = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? lastModified = freezed,Object? lastModifiedElement = freezed,Object? requester = freezed,Object? performerType = freezed,Object? owner = freezed,Object? reason = freezed,Object? note = freezed,Object? relevantHistory = freezed,Object? restriction = freezed,Object? input = freezed,Object? output = freezed,}) {
  return _then(_Task(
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
as List<Identifier>?,definitionUri: freezed == definitionUri ? _self.definitionUri : definitionUri // ignore: cast_nullable_to_non_nullable
as String?,definitionUriElement: freezed == definitionUriElement ? _self.definitionUriElement : definitionUriElement // ignore: cast_nullable_to_non_nullable
as Element?,definitionReference: freezed == definitionReference ? _self.definitionReference : definitionReference // ignore: cast_nullable_to_non_nullable
as Reference?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as TaskStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,businessStatus: freezed == businessStatus ? _self.businessStatus : businessStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as String?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,focus: freezed == focus ? _self.focus : focus // ignore: cast_nullable_to_non_nullable
as Reference?,for_: freezed == for_ ? _self.for_ : for_ // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,executionPeriod: freezed == executionPeriod ? _self.executionPeriod : executionPeriod // ignore: cast_nullable_to_non_nullable
as Period?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,lastModified: freezed == lastModified ? _self.lastModified : lastModified // ignore: cast_nullable_to_non_nullable
as String?,lastModifiedElement: freezed == lastModifiedElement ? _self.lastModifiedElement : lastModifiedElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as TaskRequester?,performerType: freezed == performerType ? _self._performerType : performerType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,relevantHistory: freezed == relevantHistory ? _self._relevantHistory : relevantHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,restriction: freezed == restriction ? _self.restriction : restriction // ignore: cast_nullable_to_non_nullable
as TaskRestriction?,input: freezed == input ? _self._input : input // ignore: cast_nullable_to_non_nullable
as List<TaskInput>?,output: freezed == output ? _self._output : output // ignore: cast_nullable_to_non_nullable
as List<TaskOutput>?,
  ));
}

/// Create a copy of Task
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
}/// Create a copy of Task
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
}/// Create a copy of Task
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
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get definitionUriElement {
    if (_self.definitionUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.definitionUriElement!, (value) {
    return _then(_self.copyWith(definitionUriElement: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get definitionReference {
    if (_self.definitionReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.definitionReference!, (value) {
    return _then(_self.copyWith(definitionReference: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get statusReason {
    if (_self.statusReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.statusReason!, (value) {
    return _then(_self.copyWith(statusReason: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get businessStatus {
    if (_self.businessStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.businessStatus!, (value) {
    return _then(_self.copyWith(businessStatus: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}/// Create a copy of Task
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
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get focus {
    if (_self.focus == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.focus!, (value) {
    return _then(_self.copyWith(focus: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get for_ {
    if (_self.for_ == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.for_!, (value) {
    return _then(_self.copyWith(for_: value));
  });
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get executionPeriod {
    if (_self.executionPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.executionPeriod!, (value) {
    return _then(_self.copyWith(executionPeriod: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastModifiedElement {
    if (_self.lastModifiedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastModifiedElement!, (value) {
    return _then(_self.copyWith(lastModifiedElement: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TaskRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $TaskRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get owner {
    if (_self.owner == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.owner!, (value) {
    return _then(_self.copyWith(owner: value));
  });
}/// Create a copy of Task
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
}/// Create a copy of Task
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TaskRestrictionCopyWith<$Res>? get restriction {
    if (_self.restriction == null) {
    return null;
  }

  return $TaskRestrictionCopyWith<$Res>(_self.restriction!, (value) {
    return _then(_self.copyWith(restriction: value));
  });
}
}


/// @nodoc
mixin _$TaskRequester {

 Reference get agent; Reference? get onBehalfOf;
/// Create a copy of TaskRequester
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TaskRequesterCopyWith<TaskRequester> get copyWith => _$TaskRequesterCopyWithImpl<TaskRequester>(this as TaskRequester, _$identity);

  /// Serializes this TaskRequester to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TaskRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'TaskRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $TaskRequesterCopyWith<$Res>  {
  factory $TaskRequesterCopyWith(TaskRequester value, $Res Function(TaskRequester) _then) = _$TaskRequesterCopyWithImpl;
@useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


$ReferenceCopyWith<$Res> get agent;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$TaskRequesterCopyWithImpl<$Res>
    implements $TaskRequesterCopyWith<$Res> {
  _$TaskRequesterCopyWithImpl(this._self, this._then);

  final TaskRequester _self;
  final $Res Function(TaskRequester) _then;

/// Create a copy of TaskRequester
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of TaskRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of TaskRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// Adds pattern-matching-related methods to [TaskRequester].
extension TaskRequesterPatterns on TaskRequester {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TaskRequester value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TaskRequester() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TaskRequester value)  $default,){
final _that = this;
switch (_that) {
case _TaskRequester():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TaskRequester value)?  $default,){
final _that = this;
switch (_that) {
case _TaskRequester() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TaskRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)  $default,) {final _that = this;
switch (_that) {
case _TaskRequester():
return $default(_that.agent,_that.onBehalfOf);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference agent,  Reference? onBehalfOf)?  $default,) {final _that = this;
switch (_that) {
case _TaskRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TaskRequester extends TaskRequester {
  const _TaskRequester({required this.agent, this.onBehalfOf}): super._();
  factory _TaskRequester.fromJson(Map<String, dynamic> json) => _$TaskRequesterFromJson(json);

@override final  Reference agent;
@override final  Reference? onBehalfOf;

/// Create a copy of TaskRequester
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TaskRequesterCopyWith<_TaskRequester> get copyWith => __$TaskRequesterCopyWithImpl<_TaskRequester>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TaskRequesterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TaskRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'TaskRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$TaskRequesterCopyWith<$Res> implements $TaskRequesterCopyWith<$Res> {
  factory _$TaskRequesterCopyWith(_TaskRequester value, $Res Function(_TaskRequester) _then) = __$TaskRequesterCopyWithImpl;
@override @useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


@override $ReferenceCopyWith<$Res> get agent;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$TaskRequesterCopyWithImpl<$Res>
    implements _$TaskRequesterCopyWith<$Res> {
  __$TaskRequesterCopyWithImpl(this._self, this._then);

  final _TaskRequester _self;
  final $Res Function(_TaskRequester) _then;

/// Create a copy of TaskRequester
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_TaskRequester(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of TaskRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of TaskRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// @nodoc
mixin _$TaskRestriction {

 FhirDecimal? get repetitions;@JsonKey(name: '_repetitions') Element? get repetitionsElement; Period? get period; List<Reference>? get recipient;
/// Create a copy of TaskRestriction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TaskRestrictionCopyWith<TaskRestriction> get copyWith => _$TaskRestrictionCopyWithImpl<TaskRestriction>(this as TaskRestriction, _$identity);

  /// Serializes this TaskRestriction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TaskRestriction&&(identical(other.repetitions, repetitions) || other.repetitions == repetitions)&&(identical(other.repetitionsElement, repetitionsElement) || other.repetitionsElement == repetitionsElement)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.recipient, recipient));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,repetitions,repetitionsElement,period,const DeepCollectionEquality().hash(recipient));

@override
String toString() {
  return 'TaskRestriction(repetitions: $repetitions, repetitionsElement: $repetitionsElement, period: $period, recipient: $recipient)';
}


}

/// @nodoc
abstract mixin class $TaskRestrictionCopyWith<$Res>  {
  factory $TaskRestrictionCopyWith(TaskRestriction value, $Res Function(TaskRestriction) _then) = _$TaskRestrictionCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? repetitions,@JsonKey(name: '_repetitions') Element? repetitionsElement, Period? period, List<Reference>? recipient
});


$ElementCopyWith<$Res>? get repetitionsElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$TaskRestrictionCopyWithImpl<$Res>
    implements $TaskRestrictionCopyWith<$Res> {
  _$TaskRestrictionCopyWithImpl(this._self, this._then);

  final TaskRestriction _self;
  final $Res Function(TaskRestriction) _then;

/// Create a copy of TaskRestriction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? repetitions = freezed,Object? repetitionsElement = freezed,Object? period = freezed,Object? recipient = freezed,}) {
  return _then(_self.copyWith(
repetitions: freezed == repetitions ? _self.repetitions : repetitions // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,repetitionsElement: freezed == repetitionsElement ? _self.repetitionsElement : repetitionsElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,recipient: freezed == recipient ? _self.recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of TaskRestriction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get repetitionsElement {
    if (_self.repetitionsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.repetitionsElement!, (value) {
    return _then(_self.copyWith(repetitionsElement: value));
  });
}/// Create a copy of TaskRestriction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// Adds pattern-matching-related methods to [TaskRestriction].
extension TaskRestrictionPatterns on TaskRestriction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TaskRestriction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TaskRestriction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TaskRestriction value)  $default,){
final _that = this;
switch (_that) {
case _TaskRestriction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TaskRestriction value)?  $default,){
final _that = this;
switch (_that) {
case _TaskRestriction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? repetitions, @JsonKey(name: '_repetitions')  Element? repetitionsElement,  Period? period,  List<Reference>? recipient)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TaskRestriction() when $default != null:
return $default(_that.repetitions,_that.repetitionsElement,_that.period,_that.recipient);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? repetitions, @JsonKey(name: '_repetitions')  Element? repetitionsElement,  Period? period,  List<Reference>? recipient)  $default,) {final _that = this;
switch (_that) {
case _TaskRestriction():
return $default(_that.repetitions,_that.repetitionsElement,_that.period,_that.recipient);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? repetitions, @JsonKey(name: '_repetitions')  Element? repetitionsElement,  Period? period,  List<Reference>? recipient)?  $default,) {final _that = this;
switch (_that) {
case _TaskRestriction() when $default != null:
return $default(_that.repetitions,_that.repetitionsElement,_that.period,_that.recipient);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TaskRestriction extends TaskRestriction {
  const _TaskRestriction({this.repetitions, @JsonKey(name: '_repetitions') this.repetitionsElement, this.period, final  List<Reference>? recipient}): _recipient = recipient,super._();
  factory _TaskRestriction.fromJson(Map<String, dynamic> json) => _$TaskRestrictionFromJson(json);

@override final  FhirDecimal? repetitions;
@override@JsonKey(name: '_repetitions') final  Element? repetitionsElement;
@override final  Period? period;
 final  List<Reference>? _recipient;
@override List<Reference>? get recipient {
  final value = _recipient;
  if (value == null) return null;
  if (_recipient is EqualUnmodifiableListView) return _recipient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TaskRestriction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TaskRestrictionCopyWith<_TaskRestriction> get copyWith => __$TaskRestrictionCopyWithImpl<_TaskRestriction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TaskRestrictionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TaskRestriction&&(identical(other.repetitions, repetitions) || other.repetitions == repetitions)&&(identical(other.repetitionsElement, repetitionsElement) || other.repetitionsElement == repetitionsElement)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._recipient, _recipient));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,repetitions,repetitionsElement,period,const DeepCollectionEquality().hash(_recipient));

@override
String toString() {
  return 'TaskRestriction(repetitions: $repetitions, repetitionsElement: $repetitionsElement, period: $period, recipient: $recipient)';
}


}

/// @nodoc
abstract mixin class _$TaskRestrictionCopyWith<$Res> implements $TaskRestrictionCopyWith<$Res> {
  factory _$TaskRestrictionCopyWith(_TaskRestriction value, $Res Function(_TaskRestriction) _then) = __$TaskRestrictionCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? repetitions,@JsonKey(name: '_repetitions') Element? repetitionsElement, Period? period, List<Reference>? recipient
});


@override $ElementCopyWith<$Res>? get repetitionsElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$TaskRestrictionCopyWithImpl<$Res>
    implements _$TaskRestrictionCopyWith<$Res> {
  __$TaskRestrictionCopyWithImpl(this._self, this._then);

  final _TaskRestriction _self;
  final $Res Function(_TaskRestriction) _then;

/// Create a copy of TaskRestriction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? repetitions = freezed,Object? repetitionsElement = freezed,Object? period = freezed,Object? recipient = freezed,}) {
  return _then(_TaskRestriction(
repetitions: freezed == repetitions ? _self.repetitions : repetitions // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,repetitionsElement: freezed == repetitionsElement ? _self.repetitionsElement : repetitionsElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,recipient: freezed == recipient ? _self._recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of TaskRestriction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get repetitionsElement {
    if (_self.repetitionsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.repetitionsElement!, (value) {
    return _then(_self.copyWith(repetitionsElement: value));
  });
}/// Create a copy of TaskRestriction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// @nodoc
mixin _$TaskInput {

 CodeableConcept get type; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirDecimal? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; String? get valueBase64Binary;@JsonKey(name: '_valueBase64Binary') Element? get valueBase64BinaryElement; String? get valueInstant;@JsonKey(name: '_valueInstant') Element? get valueInstantElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; String? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; FhirDate? get valueDate;@JsonKey(name: '_valueDate') Element? get valueDateElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; FhirCode? get valueCode;@JsonKey(name: '_valueCode') Element? get valueCodeElement; FhirId? get valueOid;@JsonKey(name: '_valueOid') Element? get valueOidElement; FhirId? get valueUuid;@JsonKey(name: '_valueUuid') Element? get valueUuidElement; FhirId? get valueId;@JsonKey(name: '_valueId') Element? get valueIdElement; FhirDecimal? get valueUnsignedInt;@JsonKey(name: '_valueUnsignedInt') Element? get valueUnsignedIntElement; FhirDecimal? get valuePositiveInt;@JsonKey(name: '_valuePositiveInt') Element? get valuePositiveIntElement; String? get valueMarkdown;@JsonKey(name: '_valueMarkdown') Element? get valueMarkdownElement; Element? get valueElement; FhirExtension? get valueExtension; BackboneElement? get valueBackboneElement; Narrative? get valueNarrative; Annotation? get valueAnnotation; Attachment? get valueAttachment; Identifier? get valueIdentifier; CodeableConcept? get valueCodeableConcept; Coding? get valueCoding; Quantity? get valueQuantity; FhirDuration? get valueDuration; Quantity? get valueSimpleQuantity; Distance? get valueDistance; Count? get valueCount; Money? get valueMoney; Age? get valueAge; Range? get valueRange; Period? get valuePeriod; Ratio? get valueRatio; Reference? get valueReference; SampledData? get valueSampledData; Signature? get valueSignature; HumanName? get valueHumanName; Address? get valueAddress; ContactPoint? get valueContactPoint; Timing? get valueTiming; FhirMeta? get valueMeta; ElementDefinition? get valueElementDefinition; ContactDetail? get valueContactDetail; Contributor? get valueContributor; Dosage? get valueDosage; RelatedArtifact? get valueRelatedArtifact; UsageContext? get valueUsageContext; DataRequirement? get valueDataRequirement; ParameterDefinition? get valueParameterDefinition; TriggerDefinition? get valueTriggerDefinition;
/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TaskInputCopyWith<TaskInput> get copyWith => _$TaskInputCopyWithImpl<TaskInput>(this as TaskInput, _$identity);

  /// Serializes this TaskInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TaskInput&&(identical(other.type, type) || other.type == type)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueUuid, valueUuid) || other.valueUuid == valueUuid)&&(identical(other.valueUuidElement, valueUuidElement) || other.valueUuidElement == valueUuidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.valueExtension, valueExtension) || other.valueExtension == valueExtension)&&(identical(other.valueBackboneElement, valueBackboneElement) || other.valueBackboneElement == valueBackboneElement)&&(identical(other.valueNarrative, valueNarrative) || other.valueNarrative == valueNarrative)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration)&&(identical(other.valueSimpleQuantity, valueSimpleQuantity) || other.valueSimpleQuantity == valueSimpleQuantity)&&(identical(other.valueDistance, valueDistance) || other.valueDistance == valueDistance)&&(identical(other.valueCount, valueCount) || other.valueCount == valueCount)&&(identical(other.valueMoney, valueMoney) || other.valueMoney == valueMoney)&&(identical(other.valueAge, valueAge) || other.valueAge == valueAge)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueSignature, valueSignature) || other.valueSignature == valueSignature)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta)&&(identical(other.valueElementDefinition, valueElementDefinition) || other.valueElementDefinition == valueElementDefinition)&&(identical(other.valueContactDetail, valueContactDetail) || other.valueContactDetail == valueContactDetail)&&(identical(other.valueContributor, valueContributor) || other.valueContributor == valueContributor)&&(identical(other.valueDosage, valueDosage) || other.valueDosage == valueDosage)&&(identical(other.valueRelatedArtifact, valueRelatedArtifact) || other.valueRelatedArtifact == valueRelatedArtifact)&&(identical(other.valueUsageContext, valueUsageContext) || other.valueUsageContext == valueUsageContext)&&(identical(other.valueDataRequirement, valueDataRequirement) || other.valueDataRequirement == valueDataRequirement)&&(identical(other.valueParameterDefinition, valueParameterDefinition) || other.valueParameterDefinition == valueParameterDefinition)&&(identical(other.valueTriggerDefinition, valueTriggerDefinition) || other.valueTriggerDefinition == valueTriggerDefinition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueUuid,valueUuidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueElement,valueExtension,valueBackboneElement,valueNarrative,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueDuration,valueSimpleQuantity,valueDistance,valueCount,valueMoney,valueAge,valueRange,valuePeriod,valueRatio,valueReference,valueSampledData,valueSignature,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueMeta,valueElementDefinition,valueContactDetail,valueContributor,valueDosage,valueRelatedArtifact,valueUsageContext,valueDataRequirement,valueParameterDefinition,valueTriggerDefinition]);

@override
String toString() {
  return 'TaskInput(type: $type, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueUuid: $valueUuid, valueUuidElement: $valueUuidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueElement: $valueElement, valueExtension: $valueExtension, valueBackboneElement: $valueBackboneElement, valueNarrative: $valueNarrative, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueDuration: $valueDuration, valueSimpleQuantity: $valueSimpleQuantity, valueDistance: $valueDistance, valueCount: $valueCount, valueMoney: $valueMoney, valueAge: $valueAge, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueReference: $valueReference, valueSampledData: $valueSampledData, valueSignature: $valueSignature, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueMeta: $valueMeta, valueElementDefinition: $valueElementDefinition, valueContactDetail: $valueContactDetail, valueContributor: $valueContributor, valueDosage: $valueDosage, valueRelatedArtifact: $valueRelatedArtifact, valueUsageContext: $valueUsageContext, valueDataRequirement: $valueDataRequirement, valueParameterDefinition: $valueParameterDefinition, valueTriggerDefinition: $valueTriggerDefinition)';
}


}

/// @nodoc
abstract mixin class $TaskInputCopyWith<$Res>  {
  factory $TaskInputCopyWith(TaskInput value, $Res Function(TaskInput) _then) = _$TaskInputCopyWithImpl;
@useResult
$Res call({
 CodeableConcept type, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, String? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirId? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueUuid,@JsonKey(name: '_valueUuid') Element? valueUuidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirDecimal? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirDecimal? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, String? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Element? valueElement, FhirExtension? valueExtension, BackboneElement? valueBackboneElement, Narrative? valueNarrative, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, FhirDuration? valueDuration, Quantity? valueSimpleQuantity, Distance? valueDistance, Count? valueCount, Money? valueMoney, Age? valueAge, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, Reference? valueReference, SampledData? valueSampledData, Signature? valueSignature, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, FhirMeta? valueMeta, ElementDefinition? valueElementDefinition, ContactDetail? valueContactDetail, Contributor? valueContributor, Dosage? valueDosage, RelatedArtifact? valueRelatedArtifact, UsageContext? valueUsageContext, DataRequirement? valueDataRequirement, ParameterDefinition? valueParameterDefinition, TriggerDefinition? valueTriggerDefinition
});


$CodeableConceptCopyWith<$Res> get type;$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueBase64BinaryElement;$ElementCopyWith<$Res>? get valueInstantElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueUriElement;$ElementCopyWith<$Res>? get valueDateElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueCodeElement;$ElementCopyWith<$Res>? get valueOidElement;$ElementCopyWith<$Res>? get valueUuidElement;$ElementCopyWith<$Res>? get valueIdElement;$ElementCopyWith<$Res>? get valueUnsignedIntElement;$ElementCopyWith<$Res>? get valuePositiveIntElement;$ElementCopyWith<$Res>? get valueMarkdownElement;$ElementCopyWith<$Res>? get valueElement;$FhirExtensionCopyWith<$Res>? get valueExtension;$BackboneElementCopyWith<$Res>? get valueBackboneElement;$NarrativeCopyWith<$Res>? get valueNarrative;$AnnotationCopyWith<$Res>? get valueAnnotation;$AttachmentCopyWith<$Res>? get valueAttachment;$IdentifierCopyWith<$Res>? get valueIdentifier;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$CodingCopyWith<$Res>? get valueCoding;$QuantityCopyWith<$Res>? get valueQuantity;$FhirDurationCopyWith<$Res>? get valueDuration;$QuantityCopyWith<$Res>? get valueSimpleQuantity;$DistanceCopyWith<$Res>? get valueDistance;$CountCopyWith<$Res>? get valueCount;$MoneyCopyWith<$Res>? get valueMoney;$AgeCopyWith<$Res>? get valueAge;$RangeCopyWith<$Res>? get valueRange;$PeriodCopyWith<$Res>? get valuePeriod;$RatioCopyWith<$Res>? get valueRatio;$ReferenceCopyWith<$Res>? get valueReference;$SampledDataCopyWith<$Res>? get valueSampledData;$SignatureCopyWith<$Res>? get valueSignature;$HumanNameCopyWith<$Res>? get valueHumanName;$AddressCopyWith<$Res>? get valueAddress;$ContactPointCopyWith<$Res>? get valueContactPoint;$TimingCopyWith<$Res>? get valueTiming;$FhirMetaCopyWith<$Res>? get valueMeta;$ElementDefinitionCopyWith<$Res>? get valueElementDefinition;$ContactDetailCopyWith<$Res>? get valueContactDetail;$ContributorCopyWith<$Res>? get valueContributor;$DosageCopyWith<$Res>? get valueDosage;$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact;$UsageContextCopyWith<$Res>? get valueUsageContext;$DataRequirementCopyWith<$Res>? get valueDataRequirement;$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition;$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition;

}
/// @nodoc
class _$TaskInputCopyWithImpl<$Res>
    implements $TaskInputCopyWith<$Res> {
  _$TaskInputCopyWithImpl(this._self, this._then);

  final TaskInput _self;
  final $Res Function(TaskInput) _then;

/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueUuid = freezed,Object? valueUuidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueElement = freezed,Object? valueExtension = freezed,Object? valueBackboneElement = freezed,Object? valueNarrative = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueDuration = freezed,Object? valueSimpleQuantity = freezed,Object? valueDistance = freezed,Object? valueCount = freezed,Object? valueMoney = freezed,Object? valueAge = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueReference = freezed,Object? valueSampledData = freezed,Object? valueSignature = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueMeta = freezed,Object? valueElementDefinition = freezed,Object? valueContactDetail = freezed,Object? valueContributor = freezed,Object? valueDosage = freezed,Object? valueRelatedArtifact = freezed,Object? valueUsageContext = freezed,Object? valueDataRequirement = freezed,Object? valueParameterDefinition = freezed,Object? valueTriggerDefinition = freezed,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as String?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueOid: freezed == valueOid ? _self.valueOid : valueOid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueOidElement: freezed == valueOidElement ? _self.valueOidElement : valueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUuid: freezed == valueUuid ? _self.valueUuid : valueUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueUuidElement: freezed == valueUuidElement ? _self.valueUuidElement : valueUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueId: freezed == valueId ? _self.valueId : valueId // ignore: cast_nullable_to_non_nullable
as FhirId?,valueIdElement: freezed == valueIdElement ? _self.valueIdElement : valueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUnsignedInt: freezed == valueUnsignedInt ? _self.valueUnsignedInt : valueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueUnsignedIntElement: freezed == valueUnsignedIntElement ? _self.valueUnsignedIntElement : valueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePositiveInt: freezed == valuePositiveInt ? _self.valuePositiveInt : valuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valuePositiveIntElement: freezed == valuePositiveIntElement ? _self.valuePositiveIntElement : valuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valueMarkdown: freezed == valueMarkdown ? _self.valueMarkdown : valueMarkdown // ignore: cast_nullable_to_non_nullable
as String?,valueMarkdownElement: freezed == valueMarkdownElement ? _self.valueMarkdownElement : valueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,valueExtension: freezed == valueExtension ? _self.valueExtension : valueExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,valueBackboneElement: freezed == valueBackboneElement ? _self.valueBackboneElement : valueBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,valueNarrative: freezed == valueNarrative ? _self.valueNarrative : valueNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,valueAnnotation: freezed == valueAnnotation ? _self.valueAnnotation : valueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDuration: freezed == valueDuration ? _self.valueDuration : valueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,valueSimpleQuantity: freezed == valueSimpleQuantity ? _self.valueSimpleQuantity : valueSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDistance: freezed == valueDistance ? _self.valueDistance : valueDistance // ignore: cast_nullable_to_non_nullable
as Distance?,valueCount: freezed == valueCount ? _self.valueCount : valueCount // ignore: cast_nullable_to_non_nullable
as Count?,valueMoney: freezed == valueMoney ? _self.valueMoney : valueMoney // ignore: cast_nullable_to_non_nullable
as Money?,valueAge: freezed == valueAge ? _self.valueAge : valueAge // ignore: cast_nullable_to_non_nullable
as Age?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueSignature: freezed == valueSignature ? _self.valueSignature : valueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddress: freezed == valueAddress ? _self.valueAddress : valueAddress // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueTiming: freezed == valueTiming ? _self.valueTiming : valueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,valueMeta: freezed == valueMeta ? _self.valueMeta : valueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,valueElementDefinition: freezed == valueElementDefinition ? _self.valueElementDefinition : valueElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,valueContactDetail: freezed == valueContactDetail ? _self.valueContactDetail : valueContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,valueContributor: freezed == valueContributor ? _self.valueContributor : valueContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,valueDosage: freezed == valueDosage ? _self.valueDosage : valueDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,valueRelatedArtifact: freezed == valueRelatedArtifact ? _self.valueRelatedArtifact : valueRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,valueUsageContext: freezed == valueUsageContext ? _self.valueUsageContext : valueUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,valueDataRequirement: freezed == valueDataRequirement ? _self.valueDataRequirement : valueDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,valueParameterDefinition: freezed == valueParameterDefinition ? _self.valueParameterDefinition : valueParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,valueTriggerDefinition: freezed == valueTriggerDefinition ? _self.valueTriggerDefinition : valueTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,
  ));
}
/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUuidElement {
    if (_self.valueUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUuidElement!, (value) {
    return _then(_self.copyWith(valueUuidElement: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get valueExtension {
    if (_self.valueExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.valueExtension!, (value) {
    return _then(_self.copyWith(valueExtension: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get valueBackboneElement {
    if (_self.valueBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.valueBackboneElement!, (value) {
    return _then(_self.copyWith(valueBackboneElement: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get valueNarrative {
    if (_self.valueNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.valueNarrative!, (value) {
    return _then(_self.copyWith(valueNarrative: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get valueDuration {
    if (_self.valueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.valueDuration!, (value) {
    return _then(_self.copyWith(valueDuration: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get valueSimpleQuantity {
    if (_self.valueSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.valueSimpleQuantity!, (value) {
    return _then(_self.copyWith(valueSimpleQuantity: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get valueDistance {
    if (_self.valueDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.valueDistance!, (value) {
    return _then(_self.copyWith(valueDistance: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get valueCount {
    if (_self.valueCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.valueCount!, (value) {
    return _then(_self.copyWith(valueCount: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get valueMoney {
    if (_self.valueMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.valueMoney!, (value) {
    return _then(_self.copyWith(valueMoney: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get valueAge {
    if (_self.valueAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.valueAge!, (value) {
    return _then(_self.copyWith(valueAge: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get valueSignature {
    if (_self.valueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.valueSignature!, (value) {
    return _then(_self.copyWith(valueSignature: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionCopyWith<$Res>? get valueElementDefinition {
    if (_self.valueElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.valueElementDefinition!, (value) {
    return _then(_self.copyWith(valueElementDefinition: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get valueContactDetail {
    if (_self.valueContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.valueContactDetail!, (value) {
    return _then(_self.copyWith(valueContactDetail: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get valueContributor {
    if (_self.valueContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.valueContributor!, (value) {
    return _then(_self.copyWith(valueContributor: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get valueDosage {
    if (_self.valueDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.valueDosage!, (value) {
    return _then(_self.copyWith(valueDosage: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact {
    if (_self.valueRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.valueRelatedArtifact!, (value) {
    return _then(_self.copyWith(valueRelatedArtifact: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get valueUsageContext {
    if (_self.valueUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.valueUsageContext!, (value) {
    return _then(_self.copyWith(valueUsageContext: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get valueDataRequirement {
    if (_self.valueDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.valueDataRequirement!, (value) {
    return _then(_self.copyWith(valueDataRequirement: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition {
    if (_self.valueParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.valueParameterDefinition!, (value) {
    return _then(_self.copyWith(valueParameterDefinition: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition {
    if (_self.valueTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.valueTriggerDefinition!, (value) {
    return _then(_self.copyWith(valueTriggerDefinition: value));
  });
}
}


/// Adds pattern-matching-related methods to [TaskInput].
extension TaskInputPatterns on TaskInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TaskInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TaskInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TaskInput value)  $default,){
final _that = this;
switch (_that) {
case _TaskInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TaskInput value)?  $default,){
final _that = this;
switch (_that) {
case _TaskInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept type,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirId? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TaskInput() when $default != null:
return $default(_that.type,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept type,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirId? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition)  $default,) {final _that = this;
switch (_that) {
case _TaskInput():
return $default(_that.type,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept type,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirId? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition)?  $default,) {final _that = this;
switch (_that) {
case _TaskInput() when $default != null:
return $default(_that.type,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TaskInput extends TaskInput {
  const _TaskInput({required this.type, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueBase64Binary, @JsonKey(name: '_valueBase64Binary') this.valueBase64BinaryElement, this.valueInstant, @JsonKey(name: '_valueInstant') this.valueInstantElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueDate, @JsonKey(name: '_valueDate') this.valueDateElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueCode, @JsonKey(name: '_valueCode') this.valueCodeElement, this.valueOid, @JsonKey(name: '_valueOid') this.valueOidElement, this.valueUuid, @JsonKey(name: '_valueUuid') this.valueUuidElement, this.valueId, @JsonKey(name: '_valueId') this.valueIdElement, this.valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt') this.valueUnsignedIntElement, this.valuePositiveInt, @JsonKey(name: '_valuePositiveInt') this.valuePositiveIntElement, this.valueMarkdown, @JsonKey(name: '_valueMarkdown') this.valueMarkdownElement, this.valueElement, this.valueExtension, this.valueBackboneElement, this.valueNarrative, this.valueAnnotation, this.valueAttachment, this.valueIdentifier, this.valueCodeableConcept, this.valueCoding, this.valueQuantity, this.valueDuration, this.valueSimpleQuantity, this.valueDistance, this.valueCount, this.valueMoney, this.valueAge, this.valueRange, this.valuePeriod, this.valueRatio, this.valueReference, this.valueSampledData, this.valueSignature, this.valueHumanName, this.valueAddress, this.valueContactPoint, this.valueTiming, this.valueMeta, this.valueElementDefinition, this.valueContactDetail, this.valueContributor, this.valueDosage, this.valueRelatedArtifact, this.valueUsageContext, this.valueDataRequirement, this.valueParameterDefinition, this.valueTriggerDefinition}): super._();
  factory _TaskInput.fromJson(Map<String, dynamic> json) => _$TaskInputFromJson(json);

@override final  CodeableConcept type;
@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirDecimal? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDecimal? valueDecimal;
@override@JsonKey(name: '_valueDecimal') final  Element? valueDecimalElement;
@override final  String? valueBase64Binary;
@override@JsonKey(name: '_valueBase64Binary') final  Element? valueBase64BinaryElement;
@override final  String? valueInstant;
@override@JsonKey(name: '_valueInstant') final  Element? valueInstantElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  String? valueUri;
@override@JsonKey(name: '_valueUri') final  Element? valueUriElement;
@override final  FhirDate? valueDate;
@override@JsonKey(name: '_valueDate') final  Element? valueDateElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  FhirTime? valueTime;
@override@JsonKey(name: '_valueTime') final  Element? valueTimeElement;
@override final  FhirCode? valueCode;
@override@JsonKey(name: '_valueCode') final  Element? valueCodeElement;
@override final  FhirId? valueOid;
@override@JsonKey(name: '_valueOid') final  Element? valueOidElement;
@override final  FhirId? valueUuid;
@override@JsonKey(name: '_valueUuid') final  Element? valueUuidElement;
@override final  FhirId? valueId;
@override@JsonKey(name: '_valueId') final  Element? valueIdElement;
@override final  FhirDecimal? valueUnsignedInt;
@override@JsonKey(name: '_valueUnsignedInt') final  Element? valueUnsignedIntElement;
@override final  FhirDecimal? valuePositiveInt;
@override@JsonKey(name: '_valuePositiveInt') final  Element? valuePositiveIntElement;
@override final  String? valueMarkdown;
@override@JsonKey(name: '_valueMarkdown') final  Element? valueMarkdownElement;
@override final  Element? valueElement;
@override final  FhirExtension? valueExtension;
@override final  BackboneElement? valueBackboneElement;
@override final  Narrative? valueNarrative;
@override final  Annotation? valueAnnotation;
@override final  Attachment? valueAttachment;
@override final  Identifier? valueIdentifier;
@override final  CodeableConcept? valueCodeableConcept;
@override final  Coding? valueCoding;
@override final  Quantity? valueQuantity;
@override final  FhirDuration? valueDuration;
@override final  Quantity? valueSimpleQuantity;
@override final  Distance? valueDistance;
@override final  Count? valueCount;
@override final  Money? valueMoney;
@override final  Age? valueAge;
@override final  Range? valueRange;
@override final  Period? valuePeriod;
@override final  Ratio? valueRatio;
@override final  Reference? valueReference;
@override final  SampledData? valueSampledData;
@override final  Signature? valueSignature;
@override final  HumanName? valueHumanName;
@override final  Address? valueAddress;
@override final  ContactPoint? valueContactPoint;
@override final  Timing? valueTiming;
@override final  FhirMeta? valueMeta;
@override final  ElementDefinition? valueElementDefinition;
@override final  ContactDetail? valueContactDetail;
@override final  Contributor? valueContributor;
@override final  Dosage? valueDosage;
@override final  RelatedArtifact? valueRelatedArtifact;
@override final  UsageContext? valueUsageContext;
@override final  DataRequirement? valueDataRequirement;
@override final  ParameterDefinition? valueParameterDefinition;
@override final  TriggerDefinition? valueTriggerDefinition;

/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TaskInputCopyWith<_TaskInput> get copyWith => __$TaskInputCopyWithImpl<_TaskInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TaskInputToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TaskInput&&(identical(other.type, type) || other.type == type)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueUuid, valueUuid) || other.valueUuid == valueUuid)&&(identical(other.valueUuidElement, valueUuidElement) || other.valueUuidElement == valueUuidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.valueExtension, valueExtension) || other.valueExtension == valueExtension)&&(identical(other.valueBackboneElement, valueBackboneElement) || other.valueBackboneElement == valueBackboneElement)&&(identical(other.valueNarrative, valueNarrative) || other.valueNarrative == valueNarrative)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration)&&(identical(other.valueSimpleQuantity, valueSimpleQuantity) || other.valueSimpleQuantity == valueSimpleQuantity)&&(identical(other.valueDistance, valueDistance) || other.valueDistance == valueDistance)&&(identical(other.valueCount, valueCount) || other.valueCount == valueCount)&&(identical(other.valueMoney, valueMoney) || other.valueMoney == valueMoney)&&(identical(other.valueAge, valueAge) || other.valueAge == valueAge)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueSignature, valueSignature) || other.valueSignature == valueSignature)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta)&&(identical(other.valueElementDefinition, valueElementDefinition) || other.valueElementDefinition == valueElementDefinition)&&(identical(other.valueContactDetail, valueContactDetail) || other.valueContactDetail == valueContactDetail)&&(identical(other.valueContributor, valueContributor) || other.valueContributor == valueContributor)&&(identical(other.valueDosage, valueDosage) || other.valueDosage == valueDosage)&&(identical(other.valueRelatedArtifact, valueRelatedArtifact) || other.valueRelatedArtifact == valueRelatedArtifact)&&(identical(other.valueUsageContext, valueUsageContext) || other.valueUsageContext == valueUsageContext)&&(identical(other.valueDataRequirement, valueDataRequirement) || other.valueDataRequirement == valueDataRequirement)&&(identical(other.valueParameterDefinition, valueParameterDefinition) || other.valueParameterDefinition == valueParameterDefinition)&&(identical(other.valueTriggerDefinition, valueTriggerDefinition) || other.valueTriggerDefinition == valueTriggerDefinition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueUuid,valueUuidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueElement,valueExtension,valueBackboneElement,valueNarrative,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueDuration,valueSimpleQuantity,valueDistance,valueCount,valueMoney,valueAge,valueRange,valuePeriod,valueRatio,valueReference,valueSampledData,valueSignature,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueMeta,valueElementDefinition,valueContactDetail,valueContributor,valueDosage,valueRelatedArtifact,valueUsageContext,valueDataRequirement,valueParameterDefinition,valueTriggerDefinition]);

@override
String toString() {
  return 'TaskInput(type: $type, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueUuid: $valueUuid, valueUuidElement: $valueUuidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueElement: $valueElement, valueExtension: $valueExtension, valueBackboneElement: $valueBackboneElement, valueNarrative: $valueNarrative, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueDuration: $valueDuration, valueSimpleQuantity: $valueSimpleQuantity, valueDistance: $valueDistance, valueCount: $valueCount, valueMoney: $valueMoney, valueAge: $valueAge, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueReference: $valueReference, valueSampledData: $valueSampledData, valueSignature: $valueSignature, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueMeta: $valueMeta, valueElementDefinition: $valueElementDefinition, valueContactDetail: $valueContactDetail, valueContributor: $valueContributor, valueDosage: $valueDosage, valueRelatedArtifact: $valueRelatedArtifact, valueUsageContext: $valueUsageContext, valueDataRequirement: $valueDataRequirement, valueParameterDefinition: $valueParameterDefinition, valueTriggerDefinition: $valueTriggerDefinition)';
}


}

/// @nodoc
abstract mixin class _$TaskInputCopyWith<$Res> implements $TaskInputCopyWith<$Res> {
  factory _$TaskInputCopyWith(_TaskInput value, $Res Function(_TaskInput) _then) = __$TaskInputCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept type, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, String? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirId? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueUuid,@JsonKey(name: '_valueUuid') Element? valueUuidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirDecimal? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirDecimal? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, String? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Element? valueElement, FhirExtension? valueExtension, BackboneElement? valueBackboneElement, Narrative? valueNarrative, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, FhirDuration? valueDuration, Quantity? valueSimpleQuantity, Distance? valueDistance, Count? valueCount, Money? valueMoney, Age? valueAge, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, Reference? valueReference, SampledData? valueSampledData, Signature? valueSignature, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, FhirMeta? valueMeta, ElementDefinition? valueElementDefinition, ContactDetail? valueContactDetail, Contributor? valueContributor, Dosage? valueDosage, RelatedArtifact? valueRelatedArtifact, UsageContext? valueUsageContext, DataRequirement? valueDataRequirement, ParameterDefinition? valueParameterDefinition, TriggerDefinition? valueTriggerDefinition
});


@override $CodeableConceptCopyWith<$Res> get type;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueBase64BinaryElement;@override $ElementCopyWith<$Res>? get valueInstantElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $ElementCopyWith<$Res>? get valueDateElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueCodeElement;@override $ElementCopyWith<$Res>? get valueOidElement;@override $ElementCopyWith<$Res>? get valueUuidElement;@override $ElementCopyWith<$Res>? get valueIdElement;@override $ElementCopyWith<$Res>? get valueUnsignedIntElement;@override $ElementCopyWith<$Res>? get valuePositiveIntElement;@override $ElementCopyWith<$Res>? get valueMarkdownElement;@override $ElementCopyWith<$Res>? get valueElement;@override $FhirExtensionCopyWith<$Res>? get valueExtension;@override $BackboneElementCopyWith<$Res>? get valueBackboneElement;@override $NarrativeCopyWith<$Res>? get valueNarrative;@override $AnnotationCopyWith<$Res>? get valueAnnotation;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $IdentifierCopyWith<$Res>? get valueIdentifier;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $CodingCopyWith<$Res>? get valueCoding;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $FhirDurationCopyWith<$Res>? get valueDuration;@override $QuantityCopyWith<$Res>? get valueSimpleQuantity;@override $DistanceCopyWith<$Res>? get valueDistance;@override $CountCopyWith<$Res>? get valueCount;@override $MoneyCopyWith<$Res>? get valueMoney;@override $AgeCopyWith<$Res>? get valueAge;@override $RangeCopyWith<$Res>? get valueRange;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $RatioCopyWith<$Res>? get valueRatio;@override $ReferenceCopyWith<$Res>? get valueReference;@override $SampledDataCopyWith<$Res>? get valueSampledData;@override $SignatureCopyWith<$Res>? get valueSignature;@override $HumanNameCopyWith<$Res>? get valueHumanName;@override $AddressCopyWith<$Res>? get valueAddress;@override $ContactPointCopyWith<$Res>? get valueContactPoint;@override $TimingCopyWith<$Res>? get valueTiming;@override $FhirMetaCopyWith<$Res>? get valueMeta;@override $ElementDefinitionCopyWith<$Res>? get valueElementDefinition;@override $ContactDetailCopyWith<$Res>? get valueContactDetail;@override $ContributorCopyWith<$Res>? get valueContributor;@override $DosageCopyWith<$Res>? get valueDosage;@override $RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact;@override $UsageContextCopyWith<$Res>? get valueUsageContext;@override $DataRequirementCopyWith<$Res>? get valueDataRequirement;@override $ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition;@override $TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition;

}
/// @nodoc
class __$TaskInputCopyWithImpl<$Res>
    implements _$TaskInputCopyWith<$Res> {
  __$TaskInputCopyWithImpl(this._self, this._then);

  final _TaskInput _self;
  final $Res Function(_TaskInput) _then;

/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueUuid = freezed,Object? valueUuidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueElement = freezed,Object? valueExtension = freezed,Object? valueBackboneElement = freezed,Object? valueNarrative = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueDuration = freezed,Object? valueSimpleQuantity = freezed,Object? valueDistance = freezed,Object? valueCount = freezed,Object? valueMoney = freezed,Object? valueAge = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueReference = freezed,Object? valueSampledData = freezed,Object? valueSignature = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueMeta = freezed,Object? valueElementDefinition = freezed,Object? valueContactDetail = freezed,Object? valueContributor = freezed,Object? valueDosage = freezed,Object? valueRelatedArtifact = freezed,Object? valueUsageContext = freezed,Object? valueDataRequirement = freezed,Object? valueParameterDefinition = freezed,Object? valueTriggerDefinition = freezed,}) {
  return _then(_TaskInput(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as String?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueOid: freezed == valueOid ? _self.valueOid : valueOid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueOidElement: freezed == valueOidElement ? _self.valueOidElement : valueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUuid: freezed == valueUuid ? _self.valueUuid : valueUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueUuidElement: freezed == valueUuidElement ? _self.valueUuidElement : valueUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueId: freezed == valueId ? _self.valueId : valueId // ignore: cast_nullable_to_non_nullable
as FhirId?,valueIdElement: freezed == valueIdElement ? _self.valueIdElement : valueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUnsignedInt: freezed == valueUnsignedInt ? _self.valueUnsignedInt : valueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueUnsignedIntElement: freezed == valueUnsignedIntElement ? _self.valueUnsignedIntElement : valueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePositiveInt: freezed == valuePositiveInt ? _self.valuePositiveInt : valuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valuePositiveIntElement: freezed == valuePositiveIntElement ? _self.valuePositiveIntElement : valuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valueMarkdown: freezed == valueMarkdown ? _self.valueMarkdown : valueMarkdown // ignore: cast_nullable_to_non_nullable
as String?,valueMarkdownElement: freezed == valueMarkdownElement ? _self.valueMarkdownElement : valueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,valueExtension: freezed == valueExtension ? _self.valueExtension : valueExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,valueBackboneElement: freezed == valueBackboneElement ? _self.valueBackboneElement : valueBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,valueNarrative: freezed == valueNarrative ? _self.valueNarrative : valueNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,valueAnnotation: freezed == valueAnnotation ? _self.valueAnnotation : valueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDuration: freezed == valueDuration ? _self.valueDuration : valueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,valueSimpleQuantity: freezed == valueSimpleQuantity ? _self.valueSimpleQuantity : valueSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDistance: freezed == valueDistance ? _self.valueDistance : valueDistance // ignore: cast_nullable_to_non_nullable
as Distance?,valueCount: freezed == valueCount ? _self.valueCount : valueCount // ignore: cast_nullable_to_non_nullable
as Count?,valueMoney: freezed == valueMoney ? _self.valueMoney : valueMoney // ignore: cast_nullable_to_non_nullable
as Money?,valueAge: freezed == valueAge ? _self.valueAge : valueAge // ignore: cast_nullable_to_non_nullable
as Age?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueSignature: freezed == valueSignature ? _self.valueSignature : valueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddress: freezed == valueAddress ? _self.valueAddress : valueAddress // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueTiming: freezed == valueTiming ? _self.valueTiming : valueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,valueMeta: freezed == valueMeta ? _self.valueMeta : valueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,valueElementDefinition: freezed == valueElementDefinition ? _self.valueElementDefinition : valueElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,valueContactDetail: freezed == valueContactDetail ? _self.valueContactDetail : valueContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,valueContributor: freezed == valueContributor ? _self.valueContributor : valueContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,valueDosage: freezed == valueDosage ? _self.valueDosage : valueDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,valueRelatedArtifact: freezed == valueRelatedArtifact ? _self.valueRelatedArtifact : valueRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,valueUsageContext: freezed == valueUsageContext ? _self.valueUsageContext : valueUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,valueDataRequirement: freezed == valueDataRequirement ? _self.valueDataRequirement : valueDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,valueParameterDefinition: freezed == valueParameterDefinition ? _self.valueParameterDefinition : valueParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,valueTriggerDefinition: freezed == valueTriggerDefinition ? _self.valueTriggerDefinition : valueTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,
  ));
}

/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUuidElement {
    if (_self.valueUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUuidElement!, (value) {
    return _then(_self.copyWith(valueUuidElement: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get valueExtension {
    if (_self.valueExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.valueExtension!, (value) {
    return _then(_self.copyWith(valueExtension: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get valueBackboneElement {
    if (_self.valueBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.valueBackboneElement!, (value) {
    return _then(_self.copyWith(valueBackboneElement: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get valueNarrative {
    if (_self.valueNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.valueNarrative!, (value) {
    return _then(_self.copyWith(valueNarrative: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get valueDuration {
    if (_self.valueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.valueDuration!, (value) {
    return _then(_self.copyWith(valueDuration: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get valueSimpleQuantity {
    if (_self.valueSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.valueSimpleQuantity!, (value) {
    return _then(_self.copyWith(valueSimpleQuantity: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get valueDistance {
    if (_self.valueDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.valueDistance!, (value) {
    return _then(_self.copyWith(valueDistance: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get valueCount {
    if (_self.valueCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.valueCount!, (value) {
    return _then(_self.copyWith(valueCount: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get valueMoney {
    if (_self.valueMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.valueMoney!, (value) {
    return _then(_self.copyWith(valueMoney: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get valueAge {
    if (_self.valueAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.valueAge!, (value) {
    return _then(_self.copyWith(valueAge: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get valueSignature {
    if (_self.valueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.valueSignature!, (value) {
    return _then(_self.copyWith(valueSignature: value));
  });
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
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
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionCopyWith<$Res>? get valueElementDefinition {
    if (_self.valueElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.valueElementDefinition!, (value) {
    return _then(_self.copyWith(valueElementDefinition: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get valueContactDetail {
    if (_self.valueContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.valueContactDetail!, (value) {
    return _then(_self.copyWith(valueContactDetail: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get valueContributor {
    if (_self.valueContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.valueContributor!, (value) {
    return _then(_self.copyWith(valueContributor: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get valueDosage {
    if (_self.valueDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.valueDosage!, (value) {
    return _then(_self.copyWith(valueDosage: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact {
    if (_self.valueRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.valueRelatedArtifact!, (value) {
    return _then(_self.copyWith(valueRelatedArtifact: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get valueUsageContext {
    if (_self.valueUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.valueUsageContext!, (value) {
    return _then(_self.copyWith(valueUsageContext: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get valueDataRequirement {
    if (_self.valueDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.valueDataRequirement!, (value) {
    return _then(_self.copyWith(valueDataRequirement: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition {
    if (_self.valueParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.valueParameterDefinition!, (value) {
    return _then(_self.copyWith(valueParameterDefinition: value));
  });
}/// Create a copy of TaskInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition {
    if (_self.valueTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.valueTriggerDefinition!, (value) {
    return _then(_self.copyWith(valueTriggerDefinition: value));
  });
}
}


/// @nodoc
mixin _$TaskOutput {

 CodeableConcept get type; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirDecimal? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; String? get valueBase64Binary;@JsonKey(name: '_valueBase64Binary') Element? get valueBase64BinaryElement; String? get valueInstant;@JsonKey(name: '_valueInstant') Element? get valueInstantElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; String? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; FhirDate? get valueDate;@JsonKey(name: '_valueDate') Element? get valueDateElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; FhirCode? get valueCode;@JsonKey(name: '_valueCode') Element? get valueCodeElement; FhirId? get valueOid;@JsonKey(name: '_valueOid') Element? get valueOidElement; FhirId? get valueUuid;@JsonKey(name: '_valueUuid') Element? get valueUuidElement; FhirId? get valueId;@JsonKey(name: '_valueId') Element? get valueIdElement; FhirDecimal? get valueUnsignedInt;@JsonKey(name: '_valueUnsignedInt') Element? get valueUnsignedIntElement; FhirDecimal? get valuePositiveInt;@JsonKey(name: '_valuePositiveInt') Element? get valuePositiveIntElement; String? get valueMarkdown;@JsonKey(name: '_valueMarkdown') Element? get valueMarkdownElement; Element? get valueElement; FhirExtension? get valueExtension; BackboneElement? get valueBackboneElement; Narrative? get valueNarrative; Annotation? get valueAnnotation; Attachment? get valueAttachment; Identifier? get valueIdentifier; CodeableConcept? get valueCodeableConcept; Coding? get valueCoding; Quantity? get valueQuantity; FhirDuration? get valueDuration; Quantity? get valueSimpleQuantity; Distance? get valueDistance; Count? get valueCount; Money? get valueMoney; Age? get valueAge; Range? get valueRange; Period? get valuePeriod; Ratio? get valueRatio; Reference? get valueReference; SampledData? get valueSampledData; Signature? get valueSignature; HumanName? get valueHumanName; Address? get valueAddress; ContactPoint? get valueContactPoint; Timing? get valueTiming; FhirMeta? get valueMeta; ElementDefinition? get valueElementDefinition; ContactDetail? get valueContactDetail; Contributor? get valueContributor; Dosage? get valueDosage; RelatedArtifact? get valueRelatedArtifact; UsageContext? get valueUsageContext; DataRequirement? get valueDataRequirement; ParameterDefinition? get valueParameterDefinition; TriggerDefinition? get valueTriggerDefinition;
/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TaskOutputCopyWith<TaskOutput> get copyWith => _$TaskOutputCopyWithImpl<TaskOutput>(this as TaskOutput, _$identity);

  /// Serializes this TaskOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TaskOutput&&(identical(other.type, type) || other.type == type)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueUuid, valueUuid) || other.valueUuid == valueUuid)&&(identical(other.valueUuidElement, valueUuidElement) || other.valueUuidElement == valueUuidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.valueExtension, valueExtension) || other.valueExtension == valueExtension)&&(identical(other.valueBackboneElement, valueBackboneElement) || other.valueBackboneElement == valueBackboneElement)&&(identical(other.valueNarrative, valueNarrative) || other.valueNarrative == valueNarrative)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration)&&(identical(other.valueSimpleQuantity, valueSimpleQuantity) || other.valueSimpleQuantity == valueSimpleQuantity)&&(identical(other.valueDistance, valueDistance) || other.valueDistance == valueDistance)&&(identical(other.valueCount, valueCount) || other.valueCount == valueCount)&&(identical(other.valueMoney, valueMoney) || other.valueMoney == valueMoney)&&(identical(other.valueAge, valueAge) || other.valueAge == valueAge)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueSignature, valueSignature) || other.valueSignature == valueSignature)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta)&&(identical(other.valueElementDefinition, valueElementDefinition) || other.valueElementDefinition == valueElementDefinition)&&(identical(other.valueContactDetail, valueContactDetail) || other.valueContactDetail == valueContactDetail)&&(identical(other.valueContributor, valueContributor) || other.valueContributor == valueContributor)&&(identical(other.valueDosage, valueDosage) || other.valueDosage == valueDosage)&&(identical(other.valueRelatedArtifact, valueRelatedArtifact) || other.valueRelatedArtifact == valueRelatedArtifact)&&(identical(other.valueUsageContext, valueUsageContext) || other.valueUsageContext == valueUsageContext)&&(identical(other.valueDataRequirement, valueDataRequirement) || other.valueDataRequirement == valueDataRequirement)&&(identical(other.valueParameterDefinition, valueParameterDefinition) || other.valueParameterDefinition == valueParameterDefinition)&&(identical(other.valueTriggerDefinition, valueTriggerDefinition) || other.valueTriggerDefinition == valueTriggerDefinition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueUuid,valueUuidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueElement,valueExtension,valueBackboneElement,valueNarrative,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueDuration,valueSimpleQuantity,valueDistance,valueCount,valueMoney,valueAge,valueRange,valuePeriod,valueRatio,valueReference,valueSampledData,valueSignature,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueMeta,valueElementDefinition,valueContactDetail,valueContributor,valueDosage,valueRelatedArtifact,valueUsageContext,valueDataRequirement,valueParameterDefinition,valueTriggerDefinition]);

@override
String toString() {
  return 'TaskOutput(type: $type, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueUuid: $valueUuid, valueUuidElement: $valueUuidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueElement: $valueElement, valueExtension: $valueExtension, valueBackboneElement: $valueBackboneElement, valueNarrative: $valueNarrative, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueDuration: $valueDuration, valueSimpleQuantity: $valueSimpleQuantity, valueDistance: $valueDistance, valueCount: $valueCount, valueMoney: $valueMoney, valueAge: $valueAge, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueReference: $valueReference, valueSampledData: $valueSampledData, valueSignature: $valueSignature, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueMeta: $valueMeta, valueElementDefinition: $valueElementDefinition, valueContactDetail: $valueContactDetail, valueContributor: $valueContributor, valueDosage: $valueDosage, valueRelatedArtifact: $valueRelatedArtifact, valueUsageContext: $valueUsageContext, valueDataRequirement: $valueDataRequirement, valueParameterDefinition: $valueParameterDefinition, valueTriggerDefinition: $valueTriggerDefinition)';
}


}

/// @nodoc
abstract mixin class $TaskOutputCopyWith<$Res>  {
  factory $TaskOutputCopyWith(TaskOutput value, $Res Function(TaskOutput) _then) = _$TaskOutputCopyWithImpl;
@useResult
$Res call({
 CodeableConcept type, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, String? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirId? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueUuid,@JsonKey(name: '_valueUuid') Element? valueUuidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirDecimal? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirDecimal? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, String? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Element? valueElement, FhirExtension? valueExtension, BackboneElement? valueBackboneElement, Narrative? valueNarrative, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, FhirDuration? valueDuration, Quantity? valueSimpleQuantity, Distance? valueDistance, Count? valueCount, Money? valueMoney, Age? valueAge, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, Reference? valueReference, SampledData? valueSampledData, Signature? valueSignature, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, FhirMeta? valueMeta, ElementDefinition? valueElementDefinition, ContactDetail? valueContactDetail, Contributor? valueContributor, Dosage? valueDosage, RelatedArtifact? valueRelatedArtifact, UsageContext? valueUsageContext, DataRequirement? valueDataRequirement, ParameterDefinition? valueParameterDefinition, TriggerDefinition? valueTriggerDefinition
});


$CodeableConceptCopyWith<$Res> get type;$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueBase64BinaryElement;$ElementCopyWith<$Res>? get valueInstantElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueUriElement;$ElementCopyWith<$Res>? get valueDateElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueCodeElement;$ElementCopyWith<$Res>? get valueOidElement;$ElementCopyWith<$Res>? get valueUuidElement;$ElementCopyWith<$Res>? get valueIdElement;$ElementCopyWith<$Res>? get valueUnsignedIntElement;$ElementCopyWith<$Res>? get valuePositiveIntElement;$ElementCopyWith<$Res>? get valueMarkdownElement;$ElementCopyWith<$Res>? get valueElement;$FhirExtensionCopyWith<$Res>? get valueExtension;$BackboneElementCopyWith<$Res>? get valueBackboneElement;$NarrativeCopyWith<$Res>? get valueNarrative;$AnnotationCopyWith<$Res>? get valueAnnotation;$AttachmentCopyWith<$Res>? get valueAttachment;$IdentifierCopyWith<$Res>? get valueIdentifier;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$CodingCopyWith<$Res>? get valueCoding;$QuantityCopyWith<$Res>? get valueQuantity;$FhirDurationCopyWith<$Res>? get valueDuration;$QuantityCopyWith<$Res>? get valueSimpleQuantity;$DistanceCopyWith<$Res>? get valueDistance;$CountCopyWith<$Res>? get valueCount;$MoneyCopyWith<$Res>? get valueMoney;$AgeCopyWith<$Res>? get valueAge;$RangeCopyWith<$Res>? get valueRange;$PeriodCopyWith<$Res>? get valuePeriod;$RatioCopyWith<$Res>? get valueRatio;$ReferenceCopyWith<$Res>? get valueReference;$SampledDataCopyWith<$Res>? get valueSampledData;$SignatureCopyWith<$Res>? get valueSignature;$HumanNameCopyWith<$Res>? get valueHumanName;$AddressCopyWith<$Res>? get valueAddress;$ContactPointCopyWith<$Res>? get valueContactPoint;$TimingCopyWith<$Res>? get valueTiming;$FhirMetaCopyWith<$Res>? get valueMeta;$ElementDefinitionCopyWith<$Res>? get valueElementDefinition;$ContactDetailCopyWith<$Res>? get valueContactDetail;$ContributorCopyWith<$Res>? get valueContributor;$DosageCopyWith<$Res>? get valueDosage;$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact;$UsageContextCopyWith<$Res>? get valueUsageContext;$DataRequirementCopyWith<$Res>? get valueDataRequirement;$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition;$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition;

}
/// @nodoc
class _$TaskOutputCopyWithImpl<$Res>
    implements $TaskOutputCopyWith<$Res> {
  _$TaskOutputCopyWithImpl(this._self, this._then);

  final TaskOutput _self;
  final $Res Function(TaskOutput) _then;

/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueUuid = freezed,Object? valueUuidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueElement = freezed,Object? valueExtension = freezed,Object? valueBackboneElement = freezed,Object? valueNarrative = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueDuration = freezed,Object? valueSimpleQuantity = freezed,Object? valueDistance = freezed,Object? valueCount = freezed,Object? valueMoney = freezed,Object? valueAge = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueReference = freezed,Object? valueSampledData = freezed,Object? valueSignature = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueMeta = freezed,Object? valueElementDefinition = freezed,Object? valueContactDetail = freezed,Object? valueContributor = freezed,Object? valueDosage = freezed,Object? valueRelatedArtifact = freezed,Object? valueUsageContext = freezed,Object? valueDataRequirement = freezed,Object? valueParameterDefinition = freezed,Object? valueTriggerDefinition = freezed,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as String?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueOid: freezed == valueOid ? _self.valueOid : valueOid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueOidElement: freezed == valueOidElement ? _self.valueOidElement : valueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUuid: freezed == valueUuid ? _self.valueUuid : valueUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueUuidElement: freezed == valueUuidElement ? _self.valueUuidElement : valueUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueId: freezed == valueId ? _self.valueId : valueId // ignore: cast_nullable_to_non_nullable
as FhirId?,valueIdElement: freezed == valueIdElement ? _self.valueIdElement : valueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUnsignedInt: freezed == valueUnsignedInt ? _self.valueUnsignedInt : valueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueUnsignedIntElement: freezed == valueUnsignedIntElement ? _self.valueUnsignedIntElement : valueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePositiveInt: freezed == valuePositiveInt ? _self.valuePositiveInt : valuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valuePositiveIntElement: freezed == valuePositiveIntElement ? _self.valuePositiveIntElement : valuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valueMarkdown: freezed == valueMarkdown ? _self.valueMarkdown : valueMarkdown // ignore: cast_nullable_to_non_nullable
as String?,valueMarkdownElement: freezed == valueMarkdownElement ? _self.valueMarkdownElement : valueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,valueExtension: freezed == valueExtension ? _self.valueExtension : valueExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,valueBackboneElement: freezed == valueBackboneElement ? _self.valueBackboneElement : valueBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,valueNarrative: freezed == valueNarrative ? _self.valueNarrative : valueNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,valueAnnotation: freezed == valueAnnotation ? _self.valueAnnotation : valueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDuration: freezed == valueDuration ? _self.valueDuration : valueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,valueSimpleQuantity: freezed == valueSimpleQuantity ? _self.valueSimpleQuantity : valueSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDistance: freezed == valueDistance ? _self.valueDistance : valueDistance // ignore: cast_nullable_to_non_nullable
as Distance?,valueCount: freezed == valueCount ? _self.valueCount : valueCount // ignore: cast_nullable_to_non_nullable
as Count?,valueMoney: freezed == valueMoney ? _self.valueMoney : valueMoney // ignore: cast_nullable_to_non_nullable
as Money?,valueAge: freezed == valueAge ? _self.valueAge : valueAge // ignore: cast_nullable_to_non_nullable
as Age?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueSignature: freezed == valueSignature ? _self.valueSignature : valueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddress: freezed == valueAddress ? _self.valueAddress : valueAddress // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueTiming: freezed == valueTiming ? _self.valueTiming : valueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,valueMeta: freezed == valueMeta ? _self.valueMeta : valueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,valueElementDefinition: freezed == valueElementDefinition ? _self.valueElementDefinition : valueElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,valueContactDetail: freezed == valueContactDetail ? _self.valueContactDetail : valueContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,valueContributor: freezed == valueContributor ? _self.valueContributor : valueContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,valueDosage: freezed == valueDosage ? _self.valueDosage : valueDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,valueRelatedArtifact: freezed == valueRelatedArtifact ? _self.valueRelatedArtifact : valueRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,valueUsageContext: freezed == valueUsageContext ? _self.valueUsageContext : valueUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,valueDataRequirement: freezed == valueDataRequirement ? _self.valueDataRequirement : valueDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,valueParameterDefinition: freezed == valueParameterDefinition ? _self.valueParameterDefinition : valueParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,valueTriggerDefinition: freezed == valueTriggerDefinition ? _self.valueTriggerDefinition : valueTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,
  ));
}
/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUuidElement {
    if (_self.valueUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUuidElement!, (value) {
    return _then(_self.copyWith(valueUuidElement: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get valueExtension {
    if (_self.valueExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.valueExtension!, (value) {
    return _then(_self.copyWith(valueExtension: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get valueBackboneElement {
    if (_self.valueBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.valueBackboneElement!, (value) {
    return _then(_self.copyWith(valueBackboneElement: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get valueNarrative {
    if (_self.valueNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.valueNarrative!, (value) {
    return _then(_self.copyWith(valueNarrative: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get valueDuration {
    if (_self.valueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.valueDuration!, (value) {
    return _then(_self.copyWith(valueDuration: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get valueSimpleQuantity {
    if (_self.valueSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.valueSimpleQuantity!, (value) {
    return _then(_self.copyWith(valueSimpleQuantity: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get valueDistance {
    if (_self.valueDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.valueDistance!, (value) {
    return _then(_self.copyWith(valueDistance: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get valueCount {
    if (_self.valueCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.valueCount!, (value) {
    return _then(_self.copyWith(valueCount: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get valueMoney {
    if (_self.valueMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.valueMoney!, (value) {
    return _then(_self.copyWith(valueMoney: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get valueAge {
    if (_self.valueAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.valueAge!, (value) {
    return _then(_self.copyWith(valueAge: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get valueSignature {
    if (_self.valueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.valueSignature!, (value) {
    return _then(_self.copyWith(valueSignature: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionCopyWith<$Res>? get valueElementDefinition {
    if (_self.valueElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.valueElementDefinition!, (value) {
    return _then(_self.copyWith(valueElementDefinition: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get valueContactDetail {
    if (_self.valueContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.valueContactDetail!, (value) {
    return _then(_self.copyWith(valueContactDetail: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get valueContributor {
    if (_self.valueContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.valueContributor!, (value) {
    return _then(_self.copyWith(valueContributor: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get valueDosage {
    if (_self.valueDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.valueDosage!, (value) {
    return _then(_self.copyWith(valueDosage: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact {
    if (_self.valueRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.valueRelatedArtifact!, (value) {
    return _then(_self.copyWith(valueRelatedArtifact: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get valueUsageContext {
    if (_self.valueUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.valueUsageContext!, (value) {
    return _then(_self.copyWith(valueUsageContext: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get valueDataRequirement {
    if (_self.valueDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.valueDataRequirement!, (value) {
    return _then(_self.copyWith(valueDataRequirement: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition {
    if (_self.valueParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.valueParameterDefinition!, (value) {
    return _then(_self.copyWith(valueParameterDefinition: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition {
    if (_self.valueTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.valueTriggerDefinition!, (value) {
    return _then(_self.copyWith(valueTriggerDefinition: value));
  });
}
}


/// Adds pattern-matching-related methods to [TaskOutput].
extension TaskOutputPatterns on TaskOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TaskOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TaskOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TaskOutput value)  $default,){
final _that = this;
switch (_that) {
case _TaskOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TaskOutput value)?  $default,){
final _that = this;
switch (_that) {
case _TaskOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept type,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirId? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TaskOutput() when $default != null:
return $default(_that.type,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept type,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirId? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition)  $default,) {final _that = this;
switch (_that) {
case _TaskOutput():
return $default(_that.type,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept type,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirId? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition)?  $default,) {final _that = this;
switch (_that) {
case _TaskOutput() when $default != null:
return $default(_that.type,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TaskOutput extends TaskOutput {
  const _TaskOutput({required this.type, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueBase64Binary, @JsonKey(name: '_valueBase64Binary') this.valueBase64BinaryElement, this.valueInstant, @JsonKey(name: '_valueInstant') this.valueInstantElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueDate, @JsonKey(name: '_valueDate') this.valueDateElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueCode, @JsonKey(name: '_valueCode') this.valueCodeElement, this.valueOid, @JsonKey(name: '_valueOid') this.valueOidElement, this.valueUuid, @JsonKey(name: '_valueUuid') this.valueUuidElement, this.valueId, @JsonKey(name: '_valueId') this.valueIdElement, this.valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt') this.valueUnsignedIntElement, this.valuePositiveInt, @JsonKey(name: '_valuePositiveInt') this.valuePositiveIntElement, this.valueMarkdown, @JsonKey(name: '_valueMarkdown') this.valueMarkdownElement, this.valueElement, this.valueExtension, this.valueBackboneElement, this.valueNarrative, this.valueAnnotation, this.valueAttachment, this.valueIdentifier, this.valueCodeableConcept, this.valueCoding, this.valueQuantity, this.valueDuration, this.valueSimpleQuantity, this.valueDistance, this.valueCount, this.valueMoney, this.valueAge, this.valueRange, this.valuePeriod, this.valueRatio, this.valueReference, this.valueSampledData, this.valueSignature, this.valueHumanName, this.valueAddress, this.valueContactPoint, this.valueTiming, this.valueMeta, this.valueElementDefinition, this.valueContactDetail, this.valueContributor, this.valueDosage, this.valueRelatedArtifact, this.valueUsageContext, this.valueDataRequirement, this.valueParameterDefinition, this.valueTriggerDefinition}): super._();
  factory _TaskOutput.fromJson(Map<String, dynamic> json) => _$TaskOutputFromJson(json);

@override final  CodeableConcept type;
@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirDecimal? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDecimal? valueDecimal;
@override@JsonKey(name: '_valueDecimal') final  Element? valueDecimalElement;
@override final  String? valueBase64Binary;
@override@JsonKey(name: '_valueBase64Binary') final  Element? valueBase64BinaryElement;
@override final  String? valueInstant;
@override@JsonKey(name: '_valueInstant') final  Element? valueInstantElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  String? valueUri;
@override@JsonKey(name: '_valueUri') final  Element? valueUriElement;
@override final  FhirDate? valueDate;
@override@JsonKey(name: '_valueDate') final  Element? valueDateElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  FhirTime? valueTime;
@override@JsonKey(name: '_valueTime') final  Element? valueTimeElement;
@override final  FhirCode? valueCode;
@override@JsonKey(name: '_valueCode') final  Element? valueCodeElement;
@override final  FhirId? valueOid;
@override@JsonKey(name: '_valueOid') final  Element? valueOidElement;
@override final  FhirId? valueUuid;
@override@JsonKey(name: '_valueUuid') final  Element? valueUuidElement;
@override final  FhirId? valueId;
@override@JsonKey(name: '_valueId') final  Element? valueIdElement;
@override final  FhirDecimal? valueUnsignedInt;
@override@JsonKey(name: '_valueUnsignedInt') final  Element? valueUnsignedIntElement;
@override final  FhirDecimal? valuePositiveInt;
@override@JsonKey(name: '_valuePositiveInt') final  Element? valuePositiveIntElement;
@override final  String? valueMarkdown;
@override@JsonKey(name: '_valueMarkdown') final  Element? valueMarkdownElement;
@override final  Element? valueElement;
@override final  FhirExtension? valueExtension;
@override final  BackboneElement? valueBackboneElement;
@override final  Narrative? valueNarrative;
@override final  Annotation? valueAnnotation;
@override final  Attachment? valueAttachment;
@override final  Identifier? valueIdentifier;
@override final  CodeableConcept? valueCodeableConcept;
@override final  Coding? valueCoding;
@override final  Quantity? valueQuantity;
@override final  FhirDuration? valueDuration;
@override final  Quantity? valueSimpleQuantity;
@override final  Distance? valueDistance;
@override final  Count? valueCount;
@override final  Money? valueMoney;
@override final  Age? valueAge;
@override final  Range? valueRange;
@override final  Period? valuePeriod;
@override final  Ratio? valueRatio;
@override final  Reference? valueReference;
@override final  SampledData? valueSampledData;
@override final  Signature? valueSignature;
@override final  HumanName? valueHumanName;
@override final  Address? valueAddress;
@override final  ContactPoint? valueContactPoint;
@override final  Timing? valueTiming;
@override final  FhirMeta? valueMeta;
@override final  ElementDefinition? valueElementDefinition;
@override final  ContactDetail? valueContactDetail;
@override final  Contributor? valueContributor;
@override final  Dosage? valueDosage;
@override final  RelatedArtifact? valueRelatedArtifact;
@override final  UsageContext? valueUsageContext;
@override final  DataRequirement? valueDataRequirement;
@override final  ParameterDefinition? valueParameterDefinition;
@override final  TriggerDefinition? valueTriggerDefinition;

/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TaskOutputCopyWith<_TaskOutput> get copyWith => __$TaskOutputCopyWithImpl<_TaskOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TaskOutputToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TaskOutput&&(identical(other.type, type) || other.type == type)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueUuid, valueUuid) || other.valueUuid == valueUuid)&&(identical(other.valueUuidElement, valueUuidElement) || other.valueUuidElement == valueUuidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.valueExtension, valueExtension) || other.valueExtension == valueExtension)&&(identical(other.valueBackboneElement, valueBackboneElement) || other.valueBackboneElement == valueBackboneElement)&&(identical(other.valueNarrative, valueNarrative) || other.valueNarrative == valueNarrative)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration)&&(identical(other.valueSimpleQuantity, valueSimpleQuantity) || other.valueSimpleQuantity == valueSimpleQuantity)&&(identical(other.valueDistance, valueDistance) || other.valueDistance == valueDistance)&&(identical(other.valueCount, valueCount) || other.valueCount == valueCount)&&(identical(other.valueMoney, valueMoney) || other.valueMoney == valueMoney)&&(identical(other.valueAge, valueAge) || other.valueAge == valueAge)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueSignature, valueSignature) || other.valueSignature == valueSignature)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta)&&(identical(other.valueElementDefinition, valueElementDefinition) || other.valueElementDefinition == valueElementDefinition)&&(identical(other.valueContactDetail, valueContactDetail) || other.valueContactDetail == valueContactDetail)&&(identical(other.valueContributor, valueContributor) || other.valueContributor == valueContributor)&&(identical(other.valueDosage, valueDosage) || other.valueDosage == valueDosage)&&(identical(other.valueRelatedArtifact, valueRelatedArtifact) || other.valueRelatedArtifact == valueRelatedArtifact)&&(identical(other.valueUsageContext, valueUsageContext) || other.valueUsageContext == valueUsageContext)&&(identical(other.valueDataRequirement, valueDataRequirement) || other.valueDataRequirement == valueDataRequirement)&&(identical(other.valueParameterDefinition, valueParameterDefinition) || other.valueParameterDefinition == valueParameterDefinition)&&(identical(other.valueTriggerDefinition, valueTriggerDefinition) || other.valueTriggerDefinition == valueTriggerDefinition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueUuid,valueUuidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueElement,valueExtension,valueBackboneElement,valueNarrative,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueDuration,valueSimpleQuantity,valueDistance,valueCount,valueMoney,valueAge,valueRange,valuePeriod,valueRatio,valueReference,valueSampledData,valueSignature,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueMeta,valueElementDefinition,valueContactDetail,valueContributor,valueDosage,valueRelatedArtifact,valueUsageContext,valueDataRequirement,valueParameterDefinition,valueTriggerDefinition]);

@override
String toString() {
  return 'TaskOutput(type: $type, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueUuid: $valueUuid, valueUuidElement: $valueUuidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueElement: $valueElement, valueExtension: $valueExtension, valueBackboneElement: $valueBackboneElement, valueNarrative: $valueNarrative, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueDuration: $valueDuration, valueSimpleQuantity: $valueSimpleQuantity, valueDistance: $valueDistance, valueCount: $valueCount, valueMoney: $valueMoney, valueAge: $valueAge, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueReference: $valueReference, valueSampledData: $valueSampledData, valueSignature: $valueSignature, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueMeta: $valueMeta, valueElementDefinition: $valueElementDefinition, valueContactDetail: $valueContactDetail, valueContributor: $valueContributor, valueDosage: $valueDosage, valueRelatedArtifact: $valueRelatedArtifact, valueUsageContext: $valueUsageContext, valueDataRequirement: $valueDataRequirement, valueParameterDefinition: $valueParameterDefinition, valueTriggerDefinition: $valueTriggerDefinition)';
}


}

/// @nodoc
abstract mixin class _$TaskOutputCopyWith<$Res> implements $TaskOutputCopyWith<$Res> {
  factory _$TaskOutputCopyWith(_TaskOutput value, $Res Function(_TaskOutput) _then) = __$TaskOutputCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept type, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, String? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirId? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueUuid,@JsonKey(name: '_valueUuid') Element? valueUuidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirDecimal? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirDecimal? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, String? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Element? valueElement, FhirExtension? valueExtension, BackboneElement? valueBackboneElement, Narrative? valueNarrative, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, FhirDuration? valueDuration, Quantity? valueSimpleQuantity, Distance? valueDistance, Count? valueCount, Money? valueMoney, Age? valueAge, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, Reference? valueReference, SampledData? valueSampledData, Signature? valueSignature, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, FhirMeta? valueMeta, ElementDefinition? valueElementDefinition, ContactDetail? valueContactDetail, Contributor? valueContributor, Dosage? valueDosage, RelatedArtifact? valueRelatedArtifact, UsageContext? valueUsageContext, DataRequirement? valueDataRequirement, ParameterDefinition? valueParameterDefinition, TriggerDefinition? valueTriggerDefinition
});


@override $CodeableConceptCopyWith<$Res> get type;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueBase64BinaryElement;@override $ElementCopyWith<$Res>? get valueInstantElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $ElementCopyWith<$Res>? get valueDateElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueCodeElement;@override $ElementCopyWith<$Res>? get valueOidElement;@override $ElementCopyWith<$Res>? get valueUuidElement;@override $ElementCopyWith<$Res>? get valueIdElement;@override $ElementCopyWith<$Res>? get valueUnsignedIntElement;@override $ElementCopyWith<$Res>? get valuePositiveIntElement;@override $ElementCopyWith<$Res>? get valueMarkdownElement;@override $ElementCopyWith<$Res>? get valueElement;@override $FhirExtensionCopyWith<$Res>? get valueExtension;@override $BackboneElementCopyWith<$Res>? get valueBackboneElement;@override $NarrativeCopyWith<$Res>? get valueNarrative;@override $AnnotationCopyWith<$Res>? get valueAnnotation;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $IdentifierCopyWith<$Res>? get valueIdentifier;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $CodingCopyWith<$Res>? get valueCoding;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $FhirDurationCopyWith<$Res>? get valueDuration;@override $QuantityCopyWith<$Res>? get valueSimpleQuantity;@override $DistanceCopyWith<$Res>? get valueDistance;@override $CountCopyWith<$Res>? get valueCount;@override $MoneyCopyWith<$Res>? get valueMoney;@override $AgeCopyWith<$Res>? get valueAge;@override $RangeCopyWith<$Res>? get valueRange;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $RatioCopyWith<$Res>? get valueRatio;@override $ReferenceCopyWith<$Res>? get valueReference;@override $SampledDataCopyWith<$Res>? get valueSampledData;@override $SignatureCopyWith<$Res>? get valueSignature;@override $HumanNameCopyWith<$Res>? get valueHumanName;@override $AddressCopyWith<$Res>? get valueAddress;@override $ContactPointCopyWith<$Res>? get valueContactPoint;@override $TimingCopyWith<$Res>? get valueTiming;@override $FhirMetaCopyWith<$Res>? get valueMeta;@override $ElementDefinitionCopyWith<$Res>? get valueElementDefinition;@override $ContactDetailCopyWith<$Res>? get valueContactDetail;@override $ContributorCopyWith<$Res>? get valueContributor;@override $DosageCopyWith<$Res>? get valueDosage;@override $RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact;@override $UsageContextCopyWith<$Res>? get valueUsageContext;@override $DataRequirementCopyWith<$Res>? get valueDataRequirement;@override $ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition;@override $TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition;

}
/// @nodoc
class __$TaskOutputCopyWithImpl<$Res>
    implements _$TaskOutputCopyWith<$Res> {
  __$TaskOutputCopyWithImpl(this._self, this._then);

  final _TaskOutput _self;
  final $Res Function(_TaskOutput) _then;

/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueUuid = freezed,Object? valueUuidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueElement = freezed,Object? valueExtension = freezed,Object? valueBackboneElement = freezed,Object? valueNarrative = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueDuration = freezed,Object? valueSimpleQuantity = freezed,Object? valueDistance = freezed,Object? valueCount = freezed,Object? valueMoney = freezed,Object? valueAge = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueReference = freezed,Object? valueSampledData = freezed,Object? valueSignature = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueMeta = freezed,Object? valueElementDefinition = freezed,Object? valueContactDetail = freezed,Object? valueContributor = freezed,Object? valueDosage = freezed,Object? valueRelatedArtifact = freezed,Object? valueUsageContext = freezed,Object? valueDataRequirement = freezed,Object? valueParameterDefinition = freezed,Object? valueTriggerDefinition = freezed,}) {
  return _then(_TaskOutput(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as String?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueOid: freezed == valueOid ? _self.valueOid : valueOid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueOidElement: freezed == valueOidElement ? _self.valueOidElement : valueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUuid: freezed == valueUuid ? _self.valueUuid : valueUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueUuidElement: freezed == valueUuidElement ? _self.valueUuidElement : valueUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueId: freezed == valueId ? _self.valueId : valueId // ignore: cast_nullable_to_non_nullable
as FhirId?,valueIdElement: freezed == valueIdElement ? _self.valueIdElement : valueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUnsignedInt: freezed == valueUnsignedInt ? _self.valueUnsignedInt : valueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueUnsignedIntElement: freezed == valueUnsignedIntElement ? _self.valueUnsignedIntElement : valueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePositiveInt: freezed == valuePositiveInt ? _self.valuePositiveInt : valuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valuePositiveIntElement: freezed == valuePositiveIntElement ? _self.valuePositiveIntElement : valuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valueMarkdown: freezed == valueMarkdown ? _self.valueMarkdown : valueMarkdown // ignore: cast_nullable_to_non_nullable
as String?,valueMarkdownElement: freezed == valueMarkdownElement ? _self.valueMarkdownElement : valueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,valueExtension: freezed == valueExtension ? _self.valueExtension : valueExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,valueBackboneElement: freezed == valueBackboneElement ? _self.valueBackboneElement : valueBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,valueNarrative: freezed == valueNarrative ? _self.valueNarrative : valueNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,valueAnnotation: freezed == valueAnnotation ? _self.valueAnnotation : valueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDuration: freezed == valueDuration ? _self.valueDuration : valueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,valueSimpleQuantity: freezed == valueSimpleQuantity ? _self.valueSimpleQuantity : valueSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDistance: freezed == valueDistance ? _self.valueDistance : valueDistance // ignore: cast_nullable_to_non_nullable
as Distance?,valueCount: freezed == valueCount ? _self.valueCount : valueCount // ignore: cast_nullable_to_non_nullable
as Count?,valueMoney: freezed == valueMoney ? _self.valueMoney : valueMoney // ignore: cast_nullable_to_non_nullable
as Money?,valueAge: freezed == valueAge ? _self.valueAge : valueAge // ignore: cast_nullable_to_non_nullable
as Age?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueSignature: freezed == valueSignature ? _self.valueSignature : valueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddress: freezed == valueAddress ? _self.valueAddress : valueAddress // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueTiming: freezed == valueTiming ? _self.valueTiming : valueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,valueMeta: freezed == valueMeta ? _self.valueMeta : valueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,valueElementDefinition: freezed == valueElementDefinition ? _self.valueElementDefinition : valueElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,valueContactDetail: freezed == valueContactDetail ? _self.valueContactDetail : valueContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,valueContributor: freezed == valueContributor ? _self.valueContributor : valueContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,valueDosage: freezed == valueDosage ? _self.valueDosage : valueDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,valueRelatedArtifact: freezed == valueRelatedArtifact ? _self.valueRelatedArtifact : valueRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,valueUsageContext: freezed == valueUsageContext ? _self.valueUsageContext : valueUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,valueDataRequirement: freezed == valueDataRequirement ? _self.valueDataRequirement : valueDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,valueParameterDefinition: freezed == valueParameterDefinition ? _self.valueParameterDefinition : valueParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,valueTriggerDefinition: freezed == valueTriggerDefinition ? _self.valueTriggerDefinition : valueTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,
  ));
}

/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUuidElement {
    if (_self.valueUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUuidElement!, (value) {
    return _then(_self.copyWith(valueUuidElement: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get valueExtension {
    if (_self.valueExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.valueExtension!, (value) {
    return _then(_self.copyWith(valueExtension: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get valueBackboneElement {
    if (_self.valueBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.valueBackboneElement!, (value) {
    return _then(_self.copyWith(valueBackboneElement: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get valueNarrative {
    if (_self.valueNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.valueNarrative!, (value) {
    return _then(_self.copyWith(valueNarrative: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get valueDuration {
    if (_self.valueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.valueDuration!, (value) {
    return _then(_self.copyWith(valueDuration: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get valueSimpleQuantity {
    if (_self.valueSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.valueSimpleQuantity!, (value) {
    return _then(_self.copyWith(valueSimpleQuantity: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get valueDistance {
    if (_self.valueDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.valueDistance!, (value) {
    return _then(_self.copyWith(valueDistance: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get valueCount {
    if (_self.valueCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.valueCount!, (value) {
    return _then(_self.copyWith(valueCount: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get valueMoney {
    if (_self.valueMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.valueMoney!, (value) {
    return _then(_self.copyWith(valueMoney: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get valueAge {
    if (_self.valueAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.valueAge!, (value) {
    return _then(_self.copyWith(valueAge: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get valueSignature {
    if (_self.valueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.valueSignature!, (value) {
    return _then(_self.copyWith(valueSignature: value));
  });
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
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
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionCopyWith<$Res>? get valueElementDefinition {
    if (_self.valueElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.valueElementDefinition!, (value) {
    return _then(_self.copyWith(valueElementDefinition: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get valueContactDetail {
    if (_self.valueContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.valueContactDetail!, (value) {
    return _then(_self.copyWith(valueContactDetail: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get valueContributor {
    if (_self.valueContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.valueContributor!, (value) {
    return _then(_self.copyWith(valueContributor: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get valueDosage {
    if (_self.valueDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.valueDosage!, (value) {
    return _then(_self.copyWith(valueDosage: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact {
    if (_self.valueRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.valueRelatedArtifact!, (value) {
    return _then(_self.copyWith(valueRelatedArtifact: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get valueUsageContext {
    if (_self.valueUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.valueUsageContext!, (value) {
    return _then(_self.copyWith(valueUsageContext: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get valueDataRequirement {
    if (_self.valueDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.valueDataRequirement!, (value) {
    return _then(_self.copyWith(valueDataRequirement: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition {
    if (_self.valueParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.valueParameterDefinition!, (value) {
    return _then(_self.copyWith(valueParameterDefinition: value));
  });
}/// Create a copy of TaskOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition {
    if (_self.valueTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.valueTriggerDefinition!, (value) {
    return _then(_self.copyWith(valueTriggerDefinition: value));
  });
}
}

// dart format on
