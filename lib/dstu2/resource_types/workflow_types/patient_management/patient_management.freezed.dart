// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'patient_management.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Encounter {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Encounter) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier;@JsonKey(unknownEnumValue: EncounterStatus.unknown) EncounterStatus get status;@JsonKey(name: '_status') Element? get statusElement; List<EncounterStatusHistory>? get statusHistory;@JsonKey(unknownEnumValue: EncounterClass.unknown, name: 'class') EncounterClass? get class_;@JsonKey(name: '_class') Element? get classElement; List<CodeableConcept>? get type; CodeableConcept? get priority; Reference? get patient; List<Reference>? get episodeOfCare; List<Reference>? get incomingReferral; List<EncounterParticipant>? get participant; Reference? get appointment; Period? get period; Quantity? get length; List<CodeableConcept>? get reason; List<Reference>? get indication; EncounterHospitalization? get hospitalization; List<EncounterLocation>? get location; Reference? get serviceProvider; Reference? get partOf;
/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EncounterCopyWith<Encounter> get copyWith => _$EncounterCopyWithImpl<Encounter>(this as Encounter, _$identity);

  /// Serializes this Encounter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Encounter&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.statusHistory, statusHistory)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.classElement, classElement) || other.classElement == classElement)&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other.episodeOfCare, episodeOfCare)&&const DeepCollectionEquality().equals(other.incomingReferral, incomingReferral)&&const DeepCollectionEquality().equals(other.participant, participant)&&(identical(other.appointment, appointment) || other.appointment == appointment)&&(identical(other.period, period) || other.period == period)&&(identical(other.length, length) || other.length == length)&&const DeepCollectionEquality().equals(other.reason, reason)&&const DeepCollectionEquality().equals(other.indication, indication)&&(identical(other.hospitalization, hospitalization) || other.hospitalization == hospitalization)&&const DeepCollectionEquality().equals(other.location, location)&&(identical(other.serviceProvider, serviceProvider) || other.serviceProvider == serviceProvider)&&(identical(other.partOf, partOf) || other.partOf == partOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,const DeepCollectionEquality().hash(statusHistory),class_,classElement,const DeepCollectionEquality().hash(type),priority,patient,const DeepCollectionEquality().hash(episodeOfCare),const DeepCollectionEquality().hash(incomingReferral),const DeepCollectionEquality().hash(participant),appointment,period,length,const DeepCollectionEquality().hash(reason),const DeepCollectionEquality().hash(indication),hospitalization,const DeepCollectionEquality().hash(location),serviceProvider,partOf]);

@override
String toString() {
  return 'Encounter(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, statusHistory: $statusHistory, class_: $class_, classElement: $classElement, type: $type, priority: $priority, patient: $patient, episodeOfCare: $episodeOfCare, incomingReferral: $incomingReferral, participant: $participant, appointment: $appointment, period: $period, length: $length, reason: $reason, indication: $indication, hospitalization: $hospitalization, location: $location, serviceProvider: $serviceProvider, partOf: $partOf)';
}


}

/// @nodoc
abstract mixin class $EncounterCopyWith<$Res>  {
  factory $EncounterCopyWith(Encounter value, $Res Function(Encounter) _then) = _$EncounterCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Encounter) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: EncounterStatus.unknown) EncounterStatus status,@JsonKey(name: '_status') Element? statusElement, List<EncounterStatusHistory>? statusHistory,@JsonKey(unknownEnumValue: EncounterClass.unknown, name: 'class') EncounterClass? class_,@JsonKey(name: '_class') Element? classElement, List<CodeableConcept>? type, CodeableConcept? priority, Reference? patient, List<Reference>? episodeOfCare, List<Reference>? incomingReferral, List<EncounterParticipant>? participant, Reference? appointment, Period? period, Quantity? length, List<CodeableConcept>? reason, List<Reference>? indication, EncounterHospitalization? hospitalization, List<EncounterLocation>? location, Reference? serviceProvider, Reference? partOf
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get classElement;$CodeableConceptCopyWith<$Res>? get priority;$ReferenceCopyWith<$Res>? get patient;$ReferenceCopyWith<$Res>? get appointment;$PeriodCopyWith<$Res>? get period;$QuantityCopyWith<$Res>? get length;$EncounterHospitalizationCopyWith<$Res>? get hospitalization;$ReferenceCopyWith<$Res>? get serviceProvider;$ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class _$EncounterCopyWithImpl<$Res>
    implements $EncounterCopyWith<$Res> {
  _$EncounterCopyWithImpl(this._self, this._then);

  final Encounter _self;
  final $Res Function(Encounter) _then;

/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? statusHistory = freezed,Object? class_ = freezed,Object? classElement = freezed,Object? type = freezed,Object? priority = freezed,Object? patient = freezed,Object? episodeOfCare = freezed,Object? incomingReferral = freezed,Object? participant = freezed,Object? appointment = freezed,Object? period = freezed,Object? length = freezed,Object? reason = freezed,Object? indication = freezed,Object? hospitalization = freezed,Object? location = freezed,Object? serviceProvider = freezed,Object? partOf = freezed,}) {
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
as EncounterStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusHistory: freezed == statusHistory ? _self.statusHistory : statusHistory // ignore: cast_nullable_to_non_nullable
as List<EncounterStatusHistory>?,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as EncounterClass?,classElement: freezed == classElement ? _self.classElement : classElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,episodeOfCare: freezed == episodeOfCare ? _self.episodeOfCare : episodeOfCare // ignore: cast_nullable_to_non_nullable
as List<Reference>?,incomingReferral: freezed == incomingReferral ? _self.incomingReferral : incomingReferral // ignore: cast_nullable_to_non_nullable
as List<Reference>?,participant: freezed == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<EncounterParticipant>?,appointment: freezed == appointment ? _self.appointment : appointment // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,length: freezed == length ? _self.length : length // ignore: cast_nullable_to_non_nullable
as Quantity?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,indication: freezed == indication ? _self.indication : indication // ignore: cast_nullable_to_non_nullable
as List<Reference>?,hospitalization: freezed == hospitalization ? _self.hospitalization : hospitalization // ignore: cast_nullable_to_non_nullable
as EncounterHospitalization?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as List<EncounterLocation>?,serviceProvider: freezed == serviceProvider ? _self.serviceProvider : serviceProvider // ignore: cast_nullable_to_non_nullable
as Reference?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get classElement {
    if (_self.classElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.classElement!, (value) {
    return _then(_self.copyWith(classElement: value));
  });
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get appointment {
    if (_self.appointment == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.appointment!, (value) {
    return _then(_self.copyWith(appointment: value));
  });
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get length {
    if (_self.length == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.length!, (value) {
    return _then(_self.copyWith(length: value));
  });
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EncounterHospitalizationCopyWith<$Res>? get hospitalization {
    if (_self.hospitalization == null) {
    return null;
  }

  return $EncounterHospitalizationCopyWith<$Res>(_self.hospitalization!, (value) {
    return _then(_self.copyWith(hospitalization: value));
  });
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get serviceProvider {
    if (_self.serviceProvider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.serviceProvider!, (value) {
    return _then(_self.copyWith(serviceProvider: value));
  });
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get partOf {
    if (_self.partOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.partOf!, (value) {
    return _then(_self.copyWith(partOf: value));
  });
}
}


/// Adds pattern-matching-related methods to [Encounter].
extension EncounterPatterns on Encounter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Encounter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Encounter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Encounter value)  $default,){
final _that = this;
switch (_that) {
case _Encounter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Encounter value)?  $default,){
final _that = this;
switch (_that) {
case _Encounter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Encounter)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: EncounterStatus.unknown)  EncounterStatus status, @JsonKey(name: '_status')  Element? statusElement,  List<EncounterStatusHistory>? statusHistory, @JsonKey(unknownEnumValue: EncounterClass.unknown, name: 'class')  EncounterClass? class_, @JsonKey(name: '_class')  Element? classElement,  List<CodeableConcept>? type,  CodeableConcept? priority,  Reference? patient,  List<Reference>? episodeOfCare,  List<Reference>? incomingReferral,  List<EncounterParticipant>? participant,  Reference? appointment,  Period? period,  Quantity? length,  List<CodeableConcept>? reason,  List<Reference>? indication,  EncounterHospitalization? hospitalization,  List<EncounterLocation>? location,  Reference? serviceProvider,  Reference? partOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Encounter() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.statusHistory,_that.class_,_that.classElement,_that.type,_that.priority,_that.patient,_that.episodeOfCare,_that.incomingReferral,_that.participant,_that.appointment,_that.period,_that.length,_that.reason,_that.indication,_that.hospitalization,_that.location,_that.serviceProvider,_that.partOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Encounter)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: EncounterStatus.unknown)  EncounterStatus status, @JsonKey(name: '_status')  Element? statusElement,  List<EncounterStatusHistory>? statusHistory, @JsonKey(unknownEnumValue: EncounterClass.unknown, name: 'class')  EncounterClass? class_, @JsonKey(name: '_class')  Element? classElement,  List<CodeableConcept>? type,  CodeableConcept? priority,  Reference? patient,  List<Reference>? episodeOfCare,  List<Reference>? incomingReferral,  List<EncounterParticipant>? participant,  Reference? appointment,  Period? period,  Quantity? length,  List<CodeableConcept>? reason,  List<Reference>? indication,  EncounterHospitalization? hospitalization,  List<EncounterLocation>? location,  Reference? serviceProvider,  Reference? partOf)  $default,) {final _that = this;
switch (_that) {
case _Encounter():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.statusHistory,_that.class_,_that.classElement,_that.type,_that.priority,_that.patient,_that.episodeOfCare,_that.incomingReferral,_that.participant,_that.appointment,_that.period,_that.length,_that.reason,_that.indication,_that.hospitalization,_that.location,_that.serviceProvider,_that.partOf);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Encounter)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: EncounterStatus.unknown)  EncounterStatus status, @JsonKey(name: '_status')  Element? statusElement,  List<EncounterStatusHistory>? statusHistory, @JsonKey(unknownEnumValue: EncounterClass.unknown, name: 'class')  EncounterClass? class_, @JsonKey(name: '_class')  Element? classElement,  List<CodeableConcept>? type,  CodeableConcept? priority,  Reference? patient,  List<Reference>? episodeOfCare,  List<Reference>? incomingReferral,  List<EncounterParticipant>? participant,  Reference? appointment,  Period? period,  Quantity? length,  List<CodeableConcept>? reason,  List<Reference>? indication,  EncounterHospitalization? hospitalization,  List<EncounterLocation>? location,  Reference? serviceProvider,  Reference? partOf)?  $default,) {final _that = this;
switch (_that) {
case _Encounter() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.statusHistory,_that.class_,_that.classElement,_that.type,_that.priority,_that.patient,_that.episodeOfCare,_that.incomingReferral,_that.participant,_that.appointment,_that.period,_that.length,_that.reason,_that.indication,_that.hospitalization,_that.location,_that.serviceProvider,_that.partOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Encounter extends Encounter {
  const _Encounter({@JsonKey(unknownEnumValue: Dstu2ResourceType.Encounter) this.resourceType = Dstu2ResourceType.Encounter, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, @JsonKey(unknownEnumValue: EncounterStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, final  List<EncounterStatusHistory>? statusHistory, @JsonKey(unknownEnumValue: EncounterClass.unknown, name: 'class') this.class_, @JsonKey(name: '_class') this.classElement, final  List<CodeableConcept>? type, this.priority, this.patient, final  List<Reference>? episodeOfCare, final  List<Reference>? incomingReferral, final  List<EncounterParticipant>? participant, this.appointment, this.period, this.length, final  List<CodeableConcept>? reason, final  List<Reference>? indication, this.hospitalization, final  List<EncounterLocation>? location, this.serviceProvider, this.partOf}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_statusHistory = statusHistory,_type = type,_episodeOfCare = episodeOfCare,_incomingReferral = incomingReferral,_participant = participant,_reason = reason,_indication = indication,_location = location,super._();
  factory _Encounter.fromJson(Map<String, dynamic> json) => _$EncounterFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Encounter) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: EncounterStatus.unknown) final  EncounterStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<EncounterStatusHistory>? _statusHistory;
@override List<EncounterStatusHistory>? get statusHistory {
  final value = _statusHistory;
  if (value == null) return null;
  if (_statusHistory is EqualUnmodifiableListView) return _statusHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: EncounterClass.unknown, name: 'class') final  EncounterClass? class_;
@override@JsonKey(name: '_class') final  Element? classElement;
 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? priority;
@override final  Reference? patient;
 final  List<Reference>? _episodeOfCare;
@override List<Reference>? get episodeOfCare {
  final value = _episodeOfCare;
  if (value == null) return null;
  if (_episodeOfCare is EqualUnmodifiableListView) return _episodeOfCare;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _incomingReferral;
@override List<Reference>? get incomingReferral {
  final value = _incomingReferral;
  if (value == null) return null;
  if (_incomingReferral is EqualUnmodifiableListView) return _incomingReferral;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<EncounterParticipant>? _participant;
@override List<EncounterParticipant>? get participant {
  final value = _participant;
  if (value == null) return null;
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? appointment;
@override final  Period? period;
@override final  Quantity? length;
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

@override final  EncounterHospitalization? hospitalization;
 final  List<EncounterLocation>? _location;
@override List<EncounterLocation>? get location {
  final value = _location;
  if (value == null) return null;
  if (_location is EqualUnmodifiableListView) return _location;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? serviceProvider;
@override final  Reference? partOf;

/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EncounterCopyWith<_Encounter> get copyWith => __$EncounterCopyWithImpl<_Encounter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EncounterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Encounter&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._statusHistory, _statusHistory)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.classElement, classElement) || other.classElement == classElement)&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other._episodeOfCare, _episodeOfCare)&&const DeepCollectionEquality().equals(other._incomingReferral, _incomingReferral)&&const DeepCollectionEquality().equals(other._participant, _participant)&&(identical(other.appointment, appointment) || other.appointment == appointment)&&(identical(other.period, period) || other.period == period)&&(identical(other.length, length) || other.length == length)&&const DeepCollectionEquality().equals(other._reason, _reason)&&const DeepCollectionEquality().equals(other._indication, _indication)&&(identical(other.hospitalization, hospitalization) || other.hospitalization == hospitalization)&&const DeepCollectionEquality().equals(other._location, _location)&&(identical(other.serviceProvider, serviceProvider) || other.serviceProvider == serviceProvider)&&(identical(other.partOf, partOf) || other.partOf == partOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,const DeepCollectionEquality().hash(_statusHistory),class_,classElement,const DeepCollectionEquality().hash(_type),priority,patient,const DeepCollectionEquality().hash(_episodeOfCare),const DeepCollectionEquality().hash(_incomingReferral),const DeepCollectionEquality().hash(_participant),appointment,period,length,const DeepCollectionEquality().hash(_reason),const DeepCollectionEquality().hash(_indication),hospitalization,const DeepCollectionEquality().hash(_location),serviceProvider,partOf]);

@override
String toString() {
  return 'Encounter(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, statusHistory: $statusHistory, class_: $class_, classElement: $classElement, type: $type, priority: $priority, patient: $patient, episodeOfCare: $episodeOfCare, incomingReferral: $incomingReferral, participant: $participant, appointment: $appointment, period: $period, length: $length, reason: $reason, indication: $indication, hospitalization: $hospitalization, location: $location, serviceProvider: $serviceProvider, partOf: $partOf)';
}


}

/// @nodoc
abstract mixin class _$EncounterCopyWith<$Res> implements $EncounterCopyWith<$Res> {
  factory _$EncounterCopyWith(_Encounter value, $Res Function(_Encounter) _then) = __$EncounterCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Encounter) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: EncounterStatus.unknown) EncounterStatus status,@JsonKey(name: '_status') Element? statusElement, List<EncounterStatusHistory>? statusHistory,@JsonKey(unknownEnumValue: EncounterClass.unknown, name: 'class') EncounterClass? class_,@JsonKey(name: '_class') Element? classElement, List<CodeableConcept>? type, CodeableConcept? priority, Reference? patient, List<Reference>? episodeOfCare, List<Reference>? incomingReferral, List<EncounterParticipant>? participant, Reference? appointment, Period? period, Quantity? length, List<CodeableConcept>? reason, List<Reference>? indication, EncounterHospitalization? hospitalization, List<EncounterLocation>? location, Reference? serviceProvider, Reference? partOf
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get classElement;@override $CodeableConceptCopyWith<$Res>? get priority;@override $ReferenceCopyWith<$Res>? get patient;@override $ReferenceCopyWith<$Res>? get appointment;@override $PeriodCopyWith<$Res>? get period;@override $QuantityCopyWith<$Res>? get length;@override $EncounterHospitalizationCopyWith<$Res>? get hospitalization;@override $ReferenceCopyWith<$Res>? get serviceProvider;@override $ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class __$EncounterCopyWithImpl<$Res>
    implements _$EncounterCopyWith<$Res> {
  __$EncounterCopyWithImpl(this._self, this._then);

  final _Encounter _self;
  final $Res Function(_Encounter) _then;

/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? statusHistory = freezed,Object? class_ = freezed,Object? classElement = freezed,Object? type = freezed,Object? priority = freezed,Object? patient = freezed,Object? episodeOfCare = freezed,Object? incomingReferral = freezed,Object? participant = freezed,Object? appointment = freezed,Object? period = freezed,Object? length = freezed,Object? reason = freezed,Object? indication = freezed,Object? hospitalization = freezed,Object? location = freezed,Object? serviceProvider = freezed,Object? partOf = freezed,}) {
  return _then(_Encounter(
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
as EncounterStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusHistory: freezed == statusHistory ? _self._statusHistory : statusHistory // ignore: cast_nullable_to_non_nullable
as List<EncounterStatusHistory>?,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as EncounterClass?,classElement: freezed == classElement ? _self.classElement : classElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,episodeOfCare: freezed == episodeOfCare ? _self._episodeOfCare : episodeOfCare // ignore: cast_nullable_to_non_nullable
as List<Reference>?,incomingReferral: freezed == incomingReferral ? _self._incomingReferral : incomingReferral // ignore: cast_nullable_to_non_nullable
as List<Reference>?,participant: freezed == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<EncounterParticipant>?,appointment: freezed == appointment ? _self.appointment : appointment // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,length: freezed == length ? _self.length : length // ignore: cast_nullable_to_non_nullable
as Quantity?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,indication: freezed == indication ? _self._indication : indication // ignore: cast_nullable_to_non_nullable
as List<Reference>?,hospitalization: freezed == hospitalization ? _self.hospitalization : hospitalization // ignore: cast_nullable_to_non_nullable
as EncounterHospitalization?,location: freezed == location ? _self._location : location // ignore: cast_nullable_to_non_nullable
as List<EncounterLocation>?,serviceProvider: freezed == serviceProvider ? _self.serviceProvider : serviceProvider // ignore: cast_nullable_to_non_nullable
as Reference?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get classElement {
    if (_self.classElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.classElement!, (value) {
    return _then(_self.copyWith(classElement: value));
  });
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get appointment {
    if (_self.appointment == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.appointment!, (value) {
    return _then(_self.copyWith(appointment: value));
  });
}/// Create a copy of Encounter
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
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get length {
    if (_self.length == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.length!, (value) {
    return _then(_self.copyWith(length: value));
  });
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EncounterHospitalizationCopyWith<$Res>? get hospitalization {
    if (_self.hospitalization == null) {
    return null;
  }

  return $EncounterHospitalizationCopyWith<$Res>(_self.hospitalization!, (value) {
    return _then(_self.copyWith(hospitalization: value));
  });
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get serviceProvider {
    if (_self.serviceProvider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.serviceProvider!, (value) {
    return _then(_self.copyWith(serviceProvider: value));
  });
}/// Create a copy of Encounter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get partOf {
    if (_self.partOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.partOf!, (value) {
    return _then(_self.copyWith(partOf: value));
  });
}
}


/// @nodoc
mixin _$EncounterStatusHistory {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: EncounterHistoryStatus.unknown) EncounterHistoryStatus get status;@JsonKey(name: '_status') Element? get statusElement; Period get period;
/// Create a copy of EncounterStatusHistory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EncounterStatusHistoryCopyWith<EncounterStatusHistory> get copyWith => _$EncounterStatusHistoryCopyWithImpl<EncounterStatusHistory>(this as EncounterStatusHistory, _$identity);

  /// Serializes this EncounterStatusHistory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EncounterStatusHistory&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),status,statusElement,period);

@override
String toString() {
  return 'EncounterStatusHistory(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, statusElement: $statusElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $EncounterStatusHistoryCopyWith<$Res>  {
  factory $EncounterStatusHistoryCopyWith(EncounterStatusHistory value, $Res Function(EncounterStatusHistory) _then) = _$EncounterStatusHistoryCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: EncounterHistoryStatus.unknown) EncounterHistoryStatus status,@JsonKey(name: '_status') Element? statusElement, Period period
});


$ElementCopyWith<$Res>? get statusElement;$PeriodCopyWith<$Res> get period;

}
/// @nodoc
class _$EncounterStatusHistoryCopyWithImpl<$Res>
    implements $EncounterStatusHistoryCopyWith<$Res> {
  _$EncounterStatusHistoryCopyWithImpl(this._self, this._then);

  final EncounterStatusHistory _self;
  final $Res Function(EncounterStatusHistory) _then;

/// Create a copy of EncounterStatusHistory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = null,Object? statusElement = freezed,Object? period = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as EncounterHistoryStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period,
  ));
}
/// Create a copy of EncounterStatusHistory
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
}/// Create a copy of EncounterStatusHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res> get period {
  
  return $PeriodCopyWith<$Res>(_self.period, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// Adds pattern-matching-related methods to [EncounterStatusHistory].
extension EncounterStatusHistoryPatterns on EncounterStatusHistory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EncounterStatusHistory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EncounterStatusHistory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EncounterStatusHistory value)  $default,){
final _that = this;
switch (_that) {
case _EncounterStatusHistory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EncounterStatusHistory value)?  $default,){
final _that = this;
switch (_that) {
case _EncounterStatusHistory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: EncounterHistoryStatus.unknown)  EncounterHistoryStatus status, @JsonKey(name: '_status')  Element? statusElement,  Period period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EncounterStatusHistory() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.status,_that.statusElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: EncounterHistoryStatus.unknown)  EncounterHistoryStatus status, @JsonKey(name: '_status')  Element? statusElement,  Period period)  $default,) {final _that = this;
switch (_that) {
case _EncounterStatusHistory():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.status,_that.statusElement,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: EncounterHistoryStatus.unknown)  EncounterHistoryStatus status, @JsonKey(name: '_status')  Element? statusElement,  Period period)?  $default,) {final _that = this;
switch (_that) {
case _EncounterStatusHistory() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.status,_that.statusElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EncounterStatusHistory extends EncounterStatusHistory {
  const _EncounterStatusHistory({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: EncounterHistoryStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, required this.period}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _EncounterStatusHistory.fromJson(Map<String, dynamic> json) => _$EncounterStatusHistoryFromJson(json);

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

@override@JsonKey(unknownEnumValue: EncounterHistoryStatus.unknown) final  EncounterHistoryStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Period period;

/// Create a copy of EncounterStatusHistory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EncounterStatusHistoryCopyWith<_EncounterStatusHistory> get copyWith => __$EncounterStatusHistoryCopyWithImpl<_EncounterStatusHistory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EncounterStatusHistoryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EncounterStatusHistory&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),status,statusElement,period);

@override
String toString() {
  return 'EncounterStatusHistory(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, statusElement: $statusElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$EncounterStatusHistoryCopyWith<$Res> implements $EncounterStatusHistoryCopyWith<$Res> {
  factory _$EncounterStatusHistoryCopyWith(_EncounterStatusHistory value, $Res Function(_EncounterStatusHistory) _then) = __$EncounterStatusHistoryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: EncounterHistoryStatus.unknown) EncounterHistoryStatus status,@JsonKey(name: '_status') Element? statusElement, Period period
});


@override $ElementCopyWith<$Res>? get statusElement;@override $PeriodCopyWith<$Res> get period;

}
/// @nodoc
class __$EncounterStatusHistoryCopyWithImpl<$Res>
    implements _$EncounterStatusHistoryCopyWith<$Res> {
  __$EncounterStatusHistoryCopyWithImpl(this._self, this._then);

  final _EncounterStatusHistory _self;
  final $Res Function(_EncounterStatusHistory) _then;

/// Create a copy of EncounterStatusHistory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = null,Object? statusElement = freezed,Object? period = null,}) {
  return _then(_EncounterStatusHistory(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as EncounterHistoryStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period,
  ));
}

/// Create a copy of EncounterStatusHistory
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
}/// Create a copy of EncounterStatusHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res> get period {
  
  return $PeriodCopyWith<$Res>(_self.period, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// @nodoc
mixin _$EncounterParticipant {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<CodeableConcept>? get type; Period? get period; Reference? get individual;
/// Create a copy of EncounterParticipant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EncounterParticipantCopyWith<EncounterParticipant> get copyWith => _$EncounterParticipantCopyWithImpl<EncounterParticipant>(this as EncounterParticipant, _$identity);

  /// Serializes this EncounterParticipant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EncounterParticipant&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.period, period) || other.period == period)&&(identical(other.individual, individual) || other.individual == individual));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(type),period,individual);

@override
String toString() {
  return 'EncounterParticipant(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, period: $period, individual: $individual)';
}


}

/// @nodoc
abstract mixin class $EncounterParticipantCopyWith<$Res>  {
  factory $EncounterParticipantCopyWith(EncounterParticipant value, $Res Function(EncounterParticipant) _then) = _$EncounterParticipantCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? type, Period? period, Reference? individual
});


$PeriodCopyWith<$Res>? get period;$ReferenceCopyWith<$Res>? get individual;

}
/// @nodoc
class _$EncounterParticipantCopyWithImpl<$Res>
    implements $EncounterParticipantCopyWith<$Res> {
  _$EncounterParticipantCopyWithImpl(this._self, this._then);

  final EncounterParticipant _self;
  final $Res Function(EncounterParticipant) _then;

/// Create a copy of EncounterParticipant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = freezed,Object? period = freezed,Object? individual = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,individual: freezed == individual ? _self.individual : individual // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of EncounterParticipant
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
}/// Create a copy of EncounterParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get individual {
    if (_self.individual == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.individual!, (value) {
    return _then(_self.copyWith(individual: value));
  });
}
}


/// Adds pattern-matching-related methods to [EncounterParticipant].
extension EncounterParticipantPatterns on EncounterParticipant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EncounterParticipant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EncounterParticipant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EncounterParticipant value)  $default,){
final _that = this;
switch (_that) {
case _EncounterParticipant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EncounterParticipant value)?  $default,){
final _that = this;
switch (_that) {
case _EncounterParticipant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? type,  Period? period,  Reference? individual)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EncounterParticipant() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.period,_that.individual);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? type,  Period? period,  Reference? individual)  $default,) {final _that = this;
switch (_that) {
case _EncounterParticipant():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.period,_that.individual);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? type,  Period? period,  Reference? individual)?  $default,) {final _that = this;
switch (_that) {
case _EncounterParticipant() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.period,_that.individual);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EncounterParticipant extends EncounterParticipant {
  const _EncounterParticipant({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<CodeableConcept>? type, this.period, this.individual}): _extension_ = extension_,_modifierExtension = modifierExtension,_type = type,super._();
  factory _EncounterParticipant.fromJson(Map<String, dynamic> json) => _$EncounterParticipantFromJson(json);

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

 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;
@override final  Reference? individual;

/// Create a copy of EncounterParticipant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EncounterParticipantCopyWith<_EncounterParticipant> get copyWith => __$EncounterParticipantCopyWithImpl<_EncounterParticipant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EncounterParticipantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EncounterParticipant&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.period, period) || other.period == period)&&(identical(other.individual, individual) || other.individual == individual));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_type),period,individual);

@override
String toString() {
  return 'EncounterParticipant(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, period: $period, individual: $individual)';
}


}

/// @nodoc
abstract mixin class _$EncounterParticipantCopyWith<$Res> implements $EncounterParticipantCopyWith<$Res> {
  factory _$EncounterParticipantCopyWith(_EncounterParticipant value, $Res Function(_EncounterParticipant) _then) = __$EncounterParticipantCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? type, Period? period, Reference? individual
});


@override $PeriodCopyWith<$Res>? get period;@override $ReferenceCopyWith<$Res>? get individual;

}
/// @nodoc
class __$EncounterParticipantCopyWithImpl<$Res>
    implements _$EncounterParticipantCopyWith<$Res> {
  __$EncounterParticipantCopyWithImpl(this._self, this._then);

  final _EncounterParticipant _self;
  final $Res Function(_EncounterParticipant) _then;

/// Create a copy of EncounterParticipant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = freezed,Object? period = freezed,Object? individual = freezed,}) {
  return _then(_EncounterParticipant(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,individual: freezed == individual ? _self.individual : individual // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of EncounterParticipant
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
}/// Create a copy of EncounterParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get individual {
    if (_self.individual == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.individual!, (value) {
    return _then(_self.copyWith(individual: value));
  });
}
}


/// @nodoc
mixin _$EncounterHospitalization {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; List<FhirExtension>? get modifierExtension; Identifier? get preAdmissionIdentifier; Reference? get origin; CodeableConcept? get admitSource; List<Reference>? get admittingDiagnosis; CodeableConcept? get reAdmission; List<CodeableConcept>? get dietPreference; List<CodeableConcept>? get specialCourtesy; List<CodeableConcept>? get specialArrangement; Reference? get destination; CodeableConcept? get dischargeDisposition; List<Reference>? get dischargeDiagnosis;
/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EncounterHospitalizationCopyWith<EncounterHospitalization> get copyWith => _$EncounterHospitalizationCopyWithImpl<EncounterHospitalization>(this as EncounterHospitalization, _$identity);

  /// Serializes this EncounterHospitalization to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EncounterHospitalization&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.preAdmissionIdentifier, preAdmissionIdentifier) || other.preAdmissionIdentifier == preAdmissionIdentifier)&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.admitSource, admitSource) || other.admitSource == admitSource)&&const DeepCollectionEquality().equals(other.admittingDiagnosis, admittingDiagnosis)&&(identical(other.reAdmission, reAdmission) || other.reAdmission == reAdmission)&&const DeepCollectionEquality().equals(other.dietPreference, dietPreference)&&const DeepCollectionEquality().equals(other.specialCourtesy, specialCourtesy)&&const DeepCollectionEquality().equals(other.specialArrangement, specialArrangement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.dischargeDisposition, dischargeDisposition) || other.dischargeDisposition == dischargeDisposition)&&const DeepCollectionEquality().equals(other.dischargeDiagnosis, dischargeDiagnosis));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(fhirComments),const DeepCollectionEquality().hash(modifierExtension),preAdmissionIdentifier,origin,admitSource,const DeepCollectionEquality().hash(admittingDiagnosis),reAdmission,const DeepCollectionEquality().hash(dietPreference),const DeepCollectionEquality().hash(specialCourtesy),const DeepCollectionEquality().hash(specialArrangement),destination,dischargeDisposition,const DeepCollectionEquality().hash(dischargeDiagnosis));

@override
String toString() {
  return 'EncounterHospitalization(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, modifierExtension: $modifierExtension, preAdmissionIdentifier: $preAdmissionIdentifier, origin: $origin, admitSource: $admitSource, admittingDiagnosis: $admittingDiagnosis, reAdmission: $reAdmission, dietPreference: $dietPreference, specialCourtesy: $specialCourtesy, specialArrangement: $specialArrangement, destination: $destination, dischargeDisposition: $dischargeDisposition, dischargeDiagnosis: $dischargeDiagnosis)';
}


}

/// @nodoc
abstract mixin class $EncounterHospitalizationCopyWith<$Res>  {
  factory $EncounterHospitalizationCopyWith(EncounterHospitalization value, $Res Function(EncounterHospitalization) _then) = _$EncounterHospitalizationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<FhirExtension>? modifierExtension, Identifier? preAdmissionIdentifier, Reference? origin, CodeableConcept? admitSource, List<Reference>? admittingDiagnosis, CodeableConcept? reAdmission, List<CodeableConcept>? dietPreference, List<CodeableConcept>? specialCourtesy, List<CodeableConcept>? specialArrangement, Reference? destination, CodeableConcept? dischargeDisposition, List<Reference>? dischargeDiagnosis
});


$IdentifierCopyWith<$Res>? get preAdmissionIdentifier;$ReferenceCopyWith<$Res>? get origin;$CodeableConceptCopyWith<$Res>? get admitSource;$CodeableConceptCopyWith<$Res>? get reAdmission;$ReferenceCopyWith<$Res>? get destination;$CodeableConceptCopyWith<$Res>? get dischargeDisposition;

}
/// @nodoc
class _$EncounterHospitalizationCopyWithImpl<$Res>
    implements $EncounterHospitalizationCopyWith<$Res> {
  _$EncounterHospitalizationCopyWithImpl(this._self, this._then);

  final EncounterHospitalization _self;
  final $Res Function(EncounterHospitalization) _then;

/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? modifierExtension = freezed,Object? preAdmissionIdentifier = freezed,Object? origin = freezed,Object? admitSource = freezed,Object? admittingDiagnosis = freezed,Object? reAdmission = freezed,Object? dietPreference = freezed,Object? specialCourtesy = freezed,Object? specialArrangement = freezed,Object? destination = freezed,Object? dischargeDisposition = freezed,Object? dischargeDiagnosis = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,preAdmissionIdentifier: freezed == preAdmissionIdentifier ? _self.preAdmissionIdentifier : preAdmissionIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,origin: freezed == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as Reference?,admitSource: freezed == admitSource ? _self.admitSource : admitSource // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,admittingDiagnosis: freezed == admittingDiagnosis ? _self.admittingDiagnosis : admittingDiagnosis // ignore: cast_nullable_to_non_nullable
as List<Reference>?,reAdmission: freezed == reAdmission ? _self.reAdmission : reAdmission // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dietPreference: freezed == dietPreference ? _self.dietPreference : dietPreference // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialCourtesy: freezed == specialCourtesy ? _self.specialCourtesy : specialCourtesy // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialArrangement: freezed == specialArrangement ? _self.specialArrangement : specialArrangement // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as Reference?,dischargeDisposition: freezed == dischargeDisposition ? _self.dischargeDisposition : dischargeDisposition // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dischargeDiagnosis: freezed == dischargeDiagnosis ? _self.dischargeDiagnosis : dischargeDiagnosis // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get preAdmissionIdentifier {
    if (_self.preAdmissionIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.preAdmissionIdentifier!, (value) {
    return _then(_self.copyWith(preAdmissionIdentifier: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get origin {
    if (_self.origin == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.origin!, (value) {
    return _then(_self.copyWith(origin: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get admitSource {
    if (_self.admitSource == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.admitSource!, (value) {
    return _then(_self.copyWith(admitSource: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reAdmission {
    if (_self.reAdmission == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reAdmission!, (value) {
    return _then(_self.copyWith(reAdmission: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get destination {
    if (_self.destination == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.destination!, (value) {
    return _then(_self.copyWith(destination: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get dischargeDisposition {
    if (_self.dischargeDisposition == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.dischargeDisposition!, (value) {
    return _then(_self.copyWith(dischargeDisposition: value));
  });
}
}


/// Adds pattern-matching-related methods to [EncounterHospitalization].
extension EncounterHospitalizationPatterns on EncounterHospitalization {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EncounterHospitalization value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EncounterHospitalization() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EncounterHospitalization value)  $default,){
final _that = this;
switch (_that) {
case _EncounterHospitalization():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EncounterHospitalization value)?  $default,){
final _that = this;
switch (_that) {
case _EncounterHospitalization() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  Identifier? preAdmissionIdentifier,  Reference? origin,  CodeableConcept? admitSource,  List<Reference>? admittingDiagnosis,  CodeableConcept? reAdmission,  List<CodeableConcept>? dietPreference,  List<CodeableConcept>? specialCourtesy,  List<CodeableConcept>? specialArrangement,  Reference? destination,  CodeableConcept? dischargeDisposition,  List<Reference>? dischargeDiagnosis)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EncounterHospitalization() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.preAdmissionIdentifier,_that.origin,_that.admitSource,_that.admittingDiagnosis,_that.reAdmission,_that.dietPreference,_that.specialCourtesy,_that.specialArrangement,_that.destination,_that.dischargeDisposition,_that.dischargeDiagnosis);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  Identifier? preAdmissionIdentifier,  Reference? origin,  CodeableConcept? admitSource,  List<Reference>? admittingDiagnosis,  CodeableConcept? reAdmission,  List<CodeableConcept>? dietPreference,  List<CodeableConcept>? specialCourtesy,  List<CodeableConcept>? specialArrangement,  Reference? destination,  CodeableConcept? dischargeDisposition,  List<Reference>? dischargeDiagnosis)  $default,) {final _that = this;
switch (_that) {
case _EncounterHospitalization():
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.preAdmissionIdentifier,_that.origin,_that.admitSource,_that.admittingDiagnosis,_that.reAdmission,_that.dietPreference,_that.specialCourtesy,_that.specialArrangement,_that.destination,_that.dischargeDisposition,_that.dischargeDiagnosis);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  Identifier? preAdmissionIdentifier,  Reference? origin,  CodeableConcept? admitSource,  List<Reference>? admittingDiagnosis,  CodeableConcept? reAdmission,  List<CodeableConcept>? dietPreference,  List<CodeableConcept>? specialCourtesy,  List<CodeableConcept>? specialArrangement,  Reference? destination,  CodeableConcept? dischargeDisposition,  List<Reference>? dischargeDiagnosis)?  $default,) {final _that = this;
switch (_that) {
case _EncounterHospitalization() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.preAdmissionIdentifier,_that.origin,_that.admitSource,_that.admittingDiagnosis,_that.reAdmission,_that.dietPreference,_that.specialCourtesy,_that.specialArrangement,_that.destination,_that.dischargeDisposition,_that.dischargeDiagnosis);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EncounterHospitalization extends EncounterHospitalization {
  const _EncounterHospitalization({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, final  List<FhirExtension>? modifierExtension, this.preAdmissionIdentifier, this.origin, this.admitSource, final  List<Reference>? admittingDiagnosis, this.reAdmission, final  List<CodeableConcept>? dietPreference, final  List<CodeableConcept>? specialCourtesy, final  List<CodeableConcept>? specialArrangement, this.destination, this.dischargeDisposition, final  List<Reference>? dischargeDiagnosis}): _extension_ = extension_,_fhirComments = fhirComments,_modifierExtension = modifierExtension,_admittingDiagnosis = admittingDiagnosis,_dietPreference = dietPreference,_specialCourtesy = specialCourtesy,_specialArrangement = specialArrangement,_dischargeDiagnosis = dischargeDiagnosis,super._();
  factory _EncounterHospitalization.fromJson(Map<String, dynamic> json) => _$EncounterHospitalizationFromJson(json);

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

@override final  Identifier? preAdmissionIdentifier;
@override final  Reference? origin;
@override final  CodeableConcept? admitSource;
 final  List<Reference>? _admittingDiagnosis;
@override List<Reference>? get admittingDiagnosis {
  final value = _admittingDiagnosis;
  if (value == null) return null;
  if (_admittingDiagnosis is EqualUnmodifiableListView) return _admittingDiagnosis;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? reAdmission;
 final  List<CodeableConcept>? _dietPreference;
@override List<CodeableConcept>? get dietPreference {
  final value = _dietPreference;
  if (value == null) return null;
  if (_dietPreference is EqualUnmodifiableListView) return _dietPreference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _specialCourtesy;
@override List<CodeableConcept>? get specialCourtesy {
  final value = _specialCourtesy;
  if (value == null) return null;
  if (_specialCourtesy is EqualUnmodifiableListView) return _specialCourtesy;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _specialArrangement;
@override List<CodeableConcept>? get specialArrangement {
  final value = _specialArrangement;
  if (value == null) return null;
  if (_specialArrangement is EqualUnmodifiableListView) return _specialArrangement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? destination;
@override final  CodeableConcept? dischargeDisposition;
 final  List<Reference>? _dischargeDiagnosis;
@override List<Reference>? get dischargeDiagnosis {
  final value = _dischargeDiagnosis;
  if (value == null) return null;
  if (_dischargeDiagnosis is EqualUnmodifiableListView) return _dischargeDiagnosis;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EncounterHospitalizationCopyWith<_EncounterHospitalization> get copyWith => __$EncounterHospitalizationCopyWithImpl<_EncounterHospitalization>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EncounterHospitalizationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EncounterHospitalization&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.preAdmissionIdentifier, preAdmissionIdentifier) || other.preAdmissionIdentifier == preAdmissionIdentifier)&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.admitSource, admitSource) || other.admitSource == admitSource)&&const DeepCollectionEquality().equals(other._admittingDiagnosis, _admittingDiagnosis)&&(identical(other.reAdmission, reAdmission) || other.reAdmission == reAdmission)&&const DeepCollectionEquality().equals(other._dietPreference, _dietPreference)&&const DeepCollectionEquality().equals(other._specialCourtesy, _specialCourtesy)&&const DeepCollectionEquality().equals(other._specialArrangement, _specialArrangement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.dischargeDisposition, dischargeDisposition) || other.dischargeDisposition == dischargeDisposition)&&const DeepCollectionEquality().equals(other._dischargeDiagnosis, _dischargeDiagnosis));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_fhirComments),const DeepCollectionEquality().hash(_modifierExtension),preAdmissionIdentifier,origin,admitSource,const DeepCollectionEquality().hash(_admittingDiagnosis),reAdmission,const DeepCollectionEquality().hash(_dietPreference),const DeepCollectionEquality().hash(_specialCourtesy),const DeepCollectionEquality().hash(_specialArrangement),destination,dischargeDisposition,const DeepCollectionEquality().hash(_dischargeDiagnosis));

@override
String toString() {
  return 'EncounterHospitalization(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, modifierExtension: $modifierExtension, preAdmissionIdentifier: $preAdmissionIdentifier, origin: $origin, admitSource: $admitSource, admittingDiagnosis: $admittingDiagnosis, reAdmission: $reAdmission, dietPreference: $dietPreference, specialCourtesy: $specialCourtesy, specialArrangement: $specialArrangement, destination: $destination, dischargeDisposition: $dischargeDisposition, dischargeDiagnosis: $dischargeDiagnosis)';
}


}

/// @nodoc
abstract mixin class _$EncounterHospitalizationCopyWith<$Res> implements $EncounterHospitalizationCopyWith<$Res> {
  factory _$EncounterHospitalizationCopyWith(_EncounterHospitalization value, $Res Function(_EncounterHospitalization) _then) = __$EncounterHospitalizationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<FhirExtension>? modifierExtension, Identifier? preAdmissionIdentifier, Reference? origin, CodeableConcept? admitSource, List<Reference>? admittingDiagnosis, CodeableConcept? reAdmission, List<CodeableConcept>? dietPreference, List<CodeableConcept>? specialCourtesy, List<CodeableConcept>? specialArrangement, Reference? destination, CodeableConcept? dischargeDisposition, List<Reference>? dischargeDiagnosis
});


@override $IdentifierCopyWith<$Res>? get preAdmissionIdentifier;@override $ReferenceCopyWith<$Res>? get origin;@override $CodeableConceptCopyWith<$Res>? get admitSource;@override $CodeableConceptCopyWith<$Res>? get reAdmission;@override $ReferenceCopyWith<$Res>? get destination;@override $CodeableConceptCopyWith<$Res>? get dischargeDisposition;

}
/// @nodoc
class __$EncounterHospitalizationCopyWithImpl<$Res>
    implements _$EncounterHospitalizationCopyWith<$Res> {
  __$EncounterHospitalizationCopyWithImpl(this._self, this._then);

  final _EncounterHospitalization _self;
  final $Res Function(_EncounterHospitalization) _then;

/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? modifierExtension = freezed,Object? preAdmissionIdentifier = freezed,Object? origin = freezed,Object? admitSource = freezed,Object? admittingDiagnosis = freezed,Object? reAdmission = freezed,Object? dietPreference = freezed,Object? specialCourtesy = freezed,Object? specialArrangement = freezed,Object? destination = freezed,Object? dischargeDisposition = freezed,Object? dischargeDiagnosis = freezed,}) {
  return _then(_EncounterHospitalization(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,preAdmissionIdentifier: freezed == preAdmissionIdentifier ? _self.preAdmissionIdentifier : preAdmissionIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,origin: freezed == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as Reference?,admitSource: freezed == admitSource ? _self.admitSource : admitSource // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,admittingDiagnosis: freezed == admittingDiagnosis ? _self._admittingDiagnosis : admittingDiagnosis // ignore: cast_nullable_to_non_nullable
as List<Reference>?,reAdmission: freezed == reAdmission ? _self.reAdmission : reAdmission // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dietPreference: freezed == dietPreference ? _self._dietPreference : dietPreference // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialCourtesy: freezed == specialCourtesy ? _self._specialCourtesy : specialCourtesy // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialArrangement: freezed == specialArrangement ? _self._specialArrangement : specialArrangement // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as Reference?,dischargeDisposition: freezed == dischargeDisposition ? _self.dischargeDisposition : dischargeDisposition // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dischargeDiagnosis: freezed == dischargeDiagnosis ? _self._dischargeDiagnosis : dischargeDiagnosis // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get preAdmissionIdentifier {
    if (_self.preAdmissionIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.preAdmissionIdentifier!, (value) {
    return _then(_self.copyWith(preAdmissionIdentifier: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get origin {
    if (_self.origin == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.origin!, (value) {
    return _then(_self.copyWith(origin: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get admitSource {
    if (_self.admitSource == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.admitSource!, (value) {
    return _then(_self.copyWith(admitSource: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reAdmission {
    if (_self.reAdmission == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reAdmission!, (value) {
    return _then(_self.copyWith(reAdmission: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get destination {
    if (_self.destination == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.destination!, (value) {
    return _then(_self.copyWith(destination: value));
  });
}/// Create a copy of EncounterHospitalization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get dischargeDisposition {
    if (_self.dischargeDisposition == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.dischargeDisposition!, (value) {
    return _then(_self.copyWith(dischargeDisposition: value));
  });
}
}


/// @nodoc
mixin _$EncounterLocation {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get location;@JsonKey(unknownEnumValue: EncounterLocationStatus.unknown) EncounterLocationStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Period? get period;
/// Create a copy of EncounterLocation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EncounterLocationCopyWith<EncounterLocation> get copyWith => _$EncounterLocationCopyWithImpl<EncounterLocation>(this as EncounterLocation, _$identity);

  /// Serializes this EncounterLocation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EncounterLocation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.location, location) || other.location == location)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),location,status,statusElement,period);

@override
String toString() {
  return 'EncounterLocation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, location: $location, status: $status, statusElement: $statusElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $EncounterLocationCopyWith<$Res>  {
  factory $EncounterLocationCopyWith(EncounterLocation value, $Res Function(EncounterLocation) _then) = _$EncounterLocationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference location,@JsonKey(unknownEnumValue: EncounterLocationStatus.unknown) EncounterLocationStatus? status,@JsonKey(name: '_status') Element? statusElement, Period? period
});


$ReferenceCopyWith<$Res> get location;$ElementCopyWith<$Res>? get statusElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$EncounterLocationCopyWithImpl<$Res>
    implements $EncounterLocationCopyWith<$Res> {
  _$EncounterLocationCopyWithImpl(this._self, this._then);

  final EncounterLocation _self;
  final $Res Function(EncounterLocation) _then;

/// Create a copy of EncounterLocation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? location = null,Object? status = freezed,Object? statusElement = freezed,Object? period = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,location: null == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as EncounterLocationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of EncounterLocation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get location {
  
  return $ReferenceCopyWith<$Res>(_self.location, (value) {
    return _then(_self.copyWith(location: value));
  });
}/// Create a copy of EncounterLocation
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
}/// Create a copy of EncounterLocation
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


/// Adds pattern-matching-related methods to [EncounterLocation].
extension EncounterLocationPatterns on EncounterLocation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EncounterLocation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EncounterLocation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EncounterLocation value)  $default,){
final _that = this;
switch (_that) {
case _EncounterLocation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EncounterLocation value)?  $default,){
final _that = this;
switch (_that) {
case _EncounterLocation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference location, @JsonKey(unknownEnumValue: EncounterLocationStatus.unknown)  EncounterLocationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EncounterLocation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.location,_that.status,_that.statusElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference location, @JsonKey(unknownEnumValue: EncounterLocationStatus.unknown)  EncounterLocationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _EncounterLocation():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.location,_that.status,_that.statusElement,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference location, @JsonKey(unknownEnumValue: EncounterLocationStatus.unknown)  EncounterLocationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _EncounterLocation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.location,_that.status,_that.statusElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EncounterLocation extends EncounterLocation {
  const _EncounterLocation({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.location, @JsonKey(unknownEnumValue: EncounterLocationStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, this.period}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _EncounterLocation.fromJson(Map<String, dynamic> json) => _$EncounterLocationFromJson(json);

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

@override final  Reference location;
@override@JsonKey(unknownEnumValue: EncounterLocationStatus.unknown) final  EncounterLocationStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Period? period;

/// Create a copy of EncounterLocation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EncounterLocationCopyWith<_EncounterLocation> get copyWith => __$EncounterLocationCopyWithImpl<_EncounterLocation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EncounterLocationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EncounterLocation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.location, location) || other.location == location)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),location,status,statusElement,period);

@override
String toString() {
  return 'EncounterLocation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, location: $location, status: $status, statusElement: $statusElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$EncounterLocationCopyWith<$Res> implements $EncounterLocationCopyWith<$Res> {
  factory _$EncounterLocationCopyWith(_EncounterLocation value, $Res Function(_EncounterLocation) _then) = __$EncounterLocationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference location,@JsonKey(unknownEnumValue: EncounterLocationStatus.unknown) EncounterLocationStatus? status,@JsonKey(name: '_status') Element? statusElement, Period? period
});


@override $ReferenceCopyWith<$Res> get location;@override $ElementCopyWith<$Res>? get statusElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$EncounterLocationCopyWithImpl<$Res>
    implements _$EncounterLocationCopyWith<$Res> {
  __$EncounterLocationCopyWithImpl(this._self, this._then);

  final _EncounterLocation _self;
  final $Res Function(_EncounterLocation) _then;

/// Create a copy of EncounterLocation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? location = null,Object? status = freezed,Object? statusElement = freezed,Object? period = freezed,}) {
  return _then(_EncounterLocation(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,location: null == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as EncounterLocationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of EncounterLocation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get location {
  
  return $ReferenceCopyWith<$Res>(_self.location, (value) {
    return _then(_self.copyWith(location: value));
  });
}/// Create a copy of EncounterLocation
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
}/// Create a copy of EncounterLocation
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
mixin _$EpisodeOfCare {

@JsonKey(unknownEnumValue: Dstu2ResourceType.EpisodeOfCare) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier;@JsonKey(unknownEnumValue: EpisodeOfCareStatus.unknown) EpisodeOfCareStatus get status;@JsonKey(name: '_status') Element? get statusElement; List<EpisodeOfCareStatusHistory>? get statusHistory; List<CodeableConcept>? get type; List<Reference>? get condition; Reference get patient; Reference? get managingOrganization; Period? get period; List<Reference>? get referralRequest; Reference? get careManager; List<EpisodeOfCareCareTeam>? get careTeam;
/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EpisodeOfCareCopyWith<EpisodeOfCare> get copyWith => _$EpisodeOfCareCopyWithImpl<EpisodeOfCare>(this as EpisodeOfCare, _$identity);

  /// Serializes this EpisodeOfCare to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EpisodeOfCare&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.statusHistory, statusHistory)&&const DeepCollectionEquality().equals(other.type, type)&&const DeepCollectionEquality().equals(other.condition, condition)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.referralRequest, referralRequest)&&(identical(other.careManager, careManager) || other.careManager == careManager)&&const DeepCollectionEquality().equals(other.careTeam, careTeam));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,const DeepCollectionEquality().hash(statusHistory),const DeepCollectionEquality().hash(type),const DeepCollectionEquality().hash(condition),patient,managingOrganization,period,const DeepCollectionEquality().hash(referralRequest),careManager,const DeepCollectionEquality().hash(careTeam)]);

@override
String toString() {
  return 'EpisodeOfCare(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, statusHistory: $statusHistory, type: $type, condition: $condition, patient: $patient, managingOrganization: $managingOrganization, period: $period, referralRequest: $referralRequest, careManager: $careManager, careTeam: $careTeam)';
}


}

/// @nodoc
abstract mixin class $EpisodeOfCareCopyWith<$Res>  {
  factory $EpisodeOfCareCopyWith(EpisodeOfCare value, $Res Function(EpisodeOfCare) _then) = _$EpisodeOfCareCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.EpisodeOfCare) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: EpisodeOfCareStatus.unknown) EpisodeOfCareStatus status,@JsonKey(name: '_status') Element? statusElement, List<EpisodeOfCareStatusHistory>? statusHistory, List<CodeableConcept>? type, List<Reference>? condition, Reference patient, Reference? managingOrganization, Period? period, List<Reference>? referralRequest, Reference? careManager, List<EpisodeOfCareCareTeam>? careTeam
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get managingOrganization;$PeriodCopyWith<$Res>? get period;$ReferenceCopyWith<$Res>? get careManager;

}
/// @nodoc
class _$EpisodeOfCareCopyWithImpl<$Res>
    implements $EpisodeOfCareCopyWith<$Res> {
  _$EpisodeOfCareCopyWithImpl(this._self, this._then);

  final EpisodeOfCare _self;
  final $Res Function(EpisodeOfCare) _then;

/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? statusHistory = freezed,Object? type = freezed,Object? condition = freezed,Object? patient = null,Object? managingOrganization = freezed,Object? period = freezed,Object? referralRequest = freezed,Object? careManager = freezed,Object? careTeam = freezed,}) {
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
as EpisodeOfCareStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusHistory: freezed == statusHistory ? _self.statusHistory : statusHistory // ignore: cast_nullable_to_non_nullable
as List<EpisodeOfCareStatusHistory>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,referralRequest: freezed == referralRequest ? _self.referralRequest : referralRequest // ignore: cast_nullable_to_non_nullable
as List<Reference>?,careManager: freezed == careManager ? _self.careManager : careManager // ignore: cast_nullable_to_non_nullable
as Reference?,careTeam: freezed == careTeam ? _self.careTeam : careTeam // ignore: cast_nullable_to_non_nullable
as List<EpisodeOfCareCareTeam>?,
  ));
}
/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get careManager {
    if (_self.careManager == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.careManager!, (value) {
    return _then(_self.copyWith(careManager: value));
  });
}
}


/// Adds pattern-matching-related methods to [EpisodeOfCare].
extension EpisodeOfCarePatterns on EpisodeOfCare {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EpisodeOfCare value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EpisodeOfCare() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EpisodeOfCare value)  $default,){
final _that = this;
switch (_that) {
case _EpisodeOfCare():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EpisodeOfCare value)?  $default,){
final _that = this;
switch (_that) {
case _EpisodeOfCare() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.EpisodeOfCare)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: EpisodeOfCareStatus.unknown)  EpisodeOfCareStatus status, @JsonKey(name: '_status')  Element? statusElement,  List<EpisodeOfCareStatusHistory>? statusHistory,  List<CodeableConcept>? type,  List<Reference>? condition,  Reference patient,  Reference? managingOrganization,  Period? period,  List<Reference>? referralRequest,  Reference? careManager,  List<EpisodeOfCareCareTeam>? careTeam)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EpisodeOfCare() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.statusHistory,_that.type,_that.condition,_that.patient,_that.managingOrganization,_that.period,_that.referralRequest,_that.careManager,_that.careTeam);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.EpisodeOfCare)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: EpisodeOfCareStatus.unknown)  EpisodeOfCareStatus status, @JsonKey(name: '_status')  Element? statusElement,  List<EpisodeOfCareStatusHistory>? statusHistory,  List<CodeableConcept>? type,  List<Reference>? condition,  Reference patient,  Reference? managingOrganization,  Period? period,  List<Reference>? referralRequest,  Reference? careManager,  List<EpisodeOfCareCareTeam>? careTeam)  $default,) {final _that = this;
switch (_that) {
case _EpisodeOfCare():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.statusHistory,_that.type,_that.condition,_that.patient,_that.managingOrganization,_that.period,_that.referralRequest,_that.careManager,_that.careTeam);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.EpisodeOfCare)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: EpisodeOfCareStatus.unknown)  EpisodeOfCareStatus status, @JsonKey(name: '_status')  Element? statusElement,  List<EpisodeOfCareStatusHistory>? statusHistory,  List<CodeableConcept>? type,  List<Reference>? condition,  Reference patient,  Reference? managingOrganization,  Period? period,  List<Reference>? referralRequest,  Reference? careManager,  List<EpisodeOfCareCareTeam>? careTeam)?  $default,) {final _that = this;
switch (_that) {
case _EpisodeOfCare() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.statusHistory,_that.type,_that.condition,_that.patient,_that.managingOrganization,_that.period,_that.referralRequest,_that.careManager,_that.careTeam);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EpisodeOfCare extends EpisodeOfCare {
  const _EpisodeOfCare({@JsonKey(unknownEnumValue: Dstu2ResourceType.EpisodeOfCare) this.resourceType = Dstu2ResourceType.EpisodeOfCare, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, @JsonKey(unknownEnumValue: EpisodeOfCareStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, final  List<EpisodeOfCareStatusHistory>? statusHistory, final  List<CodeableConcept>? type, final  List<Reference>? condition, required this.patient, this.managingOrganization, this.period, final  List<Reference>? referralRequest, this.careManager, final  List<EpisodeOfCareCareTeam>? careTeam}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_statusHistory = statusHistory,_type = type,_condition = condition,_referralRequest = referralRequest,_careTeam = careTeam,super._();
  factory _EpisodeOfCare.fromJson(Map<String, dynamic> json) => _$EpisodeOfCareFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.EpisodeOfCare) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: EpisodeOfCareStatus.unknown) final  EpisodeOfCareStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<EpisodeOfCareStatusHistory>? _statusHistory;
@override List<EpisodeOfCareStatusHistory>? get statusHistory {
  final value = _statusHistory;
  if (value == null) return null;
  if (_statusHistory is EqualUnmodifiableListView) return _statusHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _condition;
@override List<Reference>? get condition {
  final value = _condition;
  if (value == null) return null;
  if (_condition is EqualUnmodifiableListView) return _condition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference patient;
@override final  Reference? managingOrganization;
@override final  Period? period;
 final  List<Reference>? _referralRequest;
@override List<Reference>? get referralRequest {
  final value = _referralRequest;
  if (value == null) return null;
  if (_referralRequest is EqualUnmodifiableListView) return _referralRequest;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? careManager;
 final  List<EpisodeOfCareCareTeam>? _careTeam;
@override List<EpisodeOfCareCareTeam>? get careTeam {
  final value = _careTeam;
  if (value == null) return null;
  if (_careTeam is EqualUnmodifiableListView) return _careTeam;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EpisodeOfCareCopyWith<_EpisodeOfCare> get copyWith => __$EpisodeOfCareCopyWithImpl<_EpisodeOfCare>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EpisodeOfCareToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EpisodeOfCare&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._statusHistory, _statusHistory)&&const DeepCollectionEquality().equals(other._type, _type)&&const DeepCollectionEquality().equals(other._condition, _condition)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._referralRequest, _referralRequest)&&(identical(other.careManager, careManager) || other.careManager == careManager)&&const DeepCollectionEquality().equals(other._careTeam, _careTeam));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,const DeepCollectionEquality().hash(_statusHistory),const DeepCollectionEquality().hash(_type),const DeepCollectionEquality().hash(_condition),patient,managingOrganization,period,const DeepCollectionEquality().hash(_referralRequest),careManager,const DeepCollectionEquality().hash(_careTeam)]);

@override
String toString() {
  return 'EpisodeOfCare(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, statusHistory: $statusHistory, type: $type, condition: $condition, patient: $patient, managingOrganization: $managingOrganization, period: $period, referralRequest: $referralRequest, careManager: $careManager, careTeam: $careTeam)';
}


}

/// @nodoc
abstract mixin class _$EpisodeOfCareCopyWith<$Res> implements $EpisodeOfCareCopyWith<$Res> {
  factory _$EpisodeOfCareCopyWith(_EpisodeOfCare value, $Res Function(_EpisodeOfCare) _then) = __$EpisodeOfCareCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.EpisodeOfCare) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: EpisodeOfCareStatus.unknown) EpisodeOfCareStatus status,@JsonKey(name: '_status') Element? statusElement, List<EpisodeOfCareStatusHistory>? statusHistory, List<CodeableConcept>? type, List<Reference>? condition, Reference patient, Reference? managingOrganization, Period? period, List<Reference>? referralRequest, Reference? careManager, List<EpisodeOfCareCareTeam>? careTeam
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get managingOrganization;@override $PeriodCopyWith<$Res>? get period;@override $ReferenceCopyWith<$Res>? get careManager;

}
/// @nodoc
class __$EpisodeOfCareCopyWithImpl<$Res>
    implements _$EpisodeOfCareCopyWith<$Res> {
  __$EpisodeOfCareCopyWithImpl(this._self, this._then);

  final _EpisodeOfCare _self;
  final $Res Function(_EpisodeOfCare) _then;

/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? statusHistory = freezed,Object? type = freezed,Object? condition = freezed,Object? patient = null,Object? managingOrganization = freezed,Object? period = freezed,Object? referralRequest = freezed,Object? careManager = freezed,Object? careTeam = freezed,}) {
  return _then(_EpisodeOfCare(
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
as EpisodeOfCareStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusHistory: freezed == statusHistory ? _self._statusHistory : statusHistory // ignore: cast_nullable_to_non_nullable
as List<EpisodeOfCareStatusHistory>?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,condition: freezed == condition ? _self._condition : condition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,referralRequest: freezed == referralRequest ? _self._referralRequest : referralRequest // ignore: cast_nullable_to_non_nullable
as List<Reference>?,careManager: freezed == careManager ? _self.careManager : careManager // ignore: cast_nullable_to_non_nullable
as Reference?,careTeam: freezed == careTeam ? _self._careTeam : careTeam // ignore: cast_nullable_to_non_nullable
as List<EpisodeOfCareCareTeam>?,
  ));
}

/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}/// Create a copy of EpisodeOfCare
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
}/// Create a copy of EpisodeOfCare
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get careManager {
    if (_self.careManager == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.careManager!, (value) {
    return _then(_self.copyWith(careManager: value));
  });
}
}


/// @nodoc
mixin _$EpisodeOfCareStatusHistory {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(required: true, unknownEnumValue: EpisodeOfCareHistoryStatus.unknown) EpisodeOfCareHistoryStatus get status;@JsonKey(name: '_status') Element? get statusElement; Period get period;
/// Create a copy of EpisodeOfCareStatusHistory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EpisodeOfCareStatusHistoryCopyWith<EpisodeOfCareStatusHistory> get copyWith => _$EpisodeOfCareStatusHistoryCopyWithImpl<EpisodeOfCareStatusHistory>(this as EpisodeOfCareStatusHistory, _$identity);

  /// Serializes this EpisodeOfCareStatusHistory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EpisodeOfCareStatusHistory&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),status,statusElement,period);

@override
String toString() {
  return 'EpisodeOfCareStatusHistory(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, statusElement: $statusElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $EpisodeOfCareStatusHistoryCopyWith<$Res>  {
  factory $EpisodeOfCareStatusHistoryCopyWith(EpisodeOfCareStatusHistory value, $Res Function(EpisodeOfCareStatusHistory) _then) = _$EpisodeOfCareStatusHistoryCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(required: true, unknownEnumValue: EpisodeOfCareHistoryStatus.unknown) EpisodeOfCareHistoryStatus status,@JsonKey(name: '_status') Element? statusElement, Period period
});


$ElementCopyWith<$Res>? get statusElement;$PeriodCopyWith<$Res> get period;

}
/// @nodoc
class _$EpisodeOfCareStatusHistoryCopyWithImpl<$Res>
    implements $EpisodeOfCareStatusHistoryCopyWith<$Res> {
  _$EpisodeOfCareStatusHistoryCopyWithImpl(this._self, this._then);

  final EpisodeOfCareStatusHistory _self;
  final $Res Function(EpisodeOfCareStatusHistory) _then;

/// Create a copy of EpisodeOfCareStatusHistory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = null,Object? statusElement = freezed,Object? period = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as EpisodeOfCareHistoryStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period,
  ));
}
/// Create a copy of EpisodeOfCareStatusHistory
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
}/// Create a copy of EpisodeOfCareStatusHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res> get period {
  
  return $PeriodCopyWith<$Res>(_self.period, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// Adds pattern-matching-related methods to [EpisodeOfCareStatusHistory].
extension EpisodeOfCareStatusHistoryPatterns on EpisodeOfCareStatusHistory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EpisodeOfCareStatusHistory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EpisodeOfCareStatusHistory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EpisodeOfCareStatusHistory value)  $default,){
final _that = this;
switch (_that) {
case _EpisodeOfCareStatusHistory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EpisodeOfCareStatusHistory value)?  $default,){
final _that = this;
switch (_that) {
case _EpisodeOfCareStatusHistory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(required: true, unknownEnumValue: EpisodeOfCareHistoryStatus.unknown)  EpisodeOfCareHistoryStatus status, @JsonKey(name: '_status')  Element? statusElement,  Period period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EpisodeOfCareStatusHistory() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.status,_that.statusElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(required: true, unknownEnumValue: EpisodeOfCareHistoryStatus.unknown)  EpisodeOfCareHistoryStatus status, @JsonKey(name: '_status')  Element? statusElement,  Period period)  $default,) {final _that = this;
switch (_that) {
case _EpisodeOfCareStatusHistory():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.status,_that.statusElement,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(required: true, unknownEnumValue: EpisodeOfCareHistoryStatus.unknown)  EpisodeOfCareHistoryStatus status, @JsonKey(name: '_status')  Element? statusElement,  Period period)?  $default,) {final _that = this;
switch (_that) {
case _EpisodeOfCareStatusHistory() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.status,_that.statusElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EpisodeOfCareStatusHistory extends EpisodeOfCareStatusHistory {
  const _EpisodeOfCareStatusHistory({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(required: true, unknownEnumValue: EpisodeOfCareHistoryStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, required this.period}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _EpisodeOfCareStatusHistory.fromJson(Map<String, dynamic> json) => _$EpisodeOfCareStatusHistoryFromJson(json);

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

@override@JsonKey(required: true, unknownEnumValue: EpisodeOfCareHistoryStatus.unknown) final  EpisodeOfCareHistoryStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Period period;

/// Create a copy of EpisodeOfCareStatusHistory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EpisodeOfCareStatusHistoryCopyWith<_EpisodeOfCareStatusHistory> get copyWith => __$EpisodeOfCareStatusHistoryCopyWithImpl<_EpisodeOfCareStatusHistory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EpisodeOfCareStatusHistoryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EpisodeOfCareStatusHistory&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),status,statusElement,period);

@override
String toString() {
  return 'EpisodeOfCareStatusHistory(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, statusElement: $statusElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$EpisodeOfCareStatusHistoryCopyWith<$Res> implements $EpisodeOfCareStatusHistoryCopyWith<$Res> {
  factory _$EpisodeOfCareStatusHistoryCopyWith(_EpisodeOfCareStatusHistory value, $Res Function(_EpisodeOfCareStatusHistory) _then) = __$EpisodeOfCareStatusHistoryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(required: true, unknownEnumValue: EpisodeOfCareHistoryStatus.unknown) EpisodeOfCareHistoryStatus status,@JsonKey(name: '_status') Element? statusElement, Period period
});


@override $ElementCopyWith<$Res>? get statusElement;@override $PeriodCopyWith<$Res> get period;

}
/// @nodoc
class __$EpisodeOfCareStatusHistoryCopyWithImpl<$Res>
    implements _$EpisodeOfCareStatusHistoryCopyWith<$Res> {
  __$EpisodeOfCareStatusHistoryCopyWithImpl(this._self, this._then);

  final _EpisodeOfCareStatusHistory _self;
  final $Res Function(_EpisodeOfCareStatusHistory) _then;

/// Create a copy of EpisodeOfCareStatusHistory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = null,Object? statusElement = freezed,Object? period = null,}) {
  return _then(_EpisodeOfCareStatusHistory(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as EpisodeOfCareHistoryStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period,
  ));
}

/// Create a copy of EpisodeOfCareStatusHistory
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
}/// Create a copy of EpisodeOfCareStatusHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res> get period {
  
  return $PeriodCopyWith<$Res>(_self.period, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// @nodoc
mixin _$EpisodeOfCareCareTeam {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<CodeableConcept>? get role; Period? get period; Reference? get member;
/// Create a copy of EpisodeOfCareCareTeam
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EpisodeOfCareCareTeamCopyWith<EpisodeOfCareCareTeam> get copyWith => _$EpisodeOfCareCareTeamCopyWithImpl<EpisodeOfCareCareTeam>(this as EpisodeOfCareCareTeam, _$identity);

  /// Serializes this EpisodeOfCareCareTeam to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EpisodeOfCareCareTeam&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.role, role)&&(identical(other.period, period) || other.period == period)&&(identical(other.member, member) || other.member == member));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(role),period,member);

@override
String toString() {
  return 'EpisodeOfCareCareTeam(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, role: $role, period: $period, member: $member)';
}


}

/// @nodoc
abstract mixin class $EpisodeOfCareCareTeamCopyWith<$Res>  {
  factory $EpisodeOfCareCareTeamCopyWith(EpisodeOfCareCareTeam value, $Res Function(EpisodeOfCareCareTeam) _then) = _$EpisodeOfCareCareTeamCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? role, Period? period, Reference? member
});


$PeriodCopyWith<$Res>? get period;$ReferenceCopyWith<$Res>? get member;

}
/// @nodoc
class _$EpisodeOfCareCareTeamCopyWithImpl<$Res>
    implements $EpisodeOfCareCareTeamCopyWith<$Res> {
  _$EpisodeOfCareCareTeamCopyWithImpl(this._self, this._then);

  final EpisodeOfCareCareTeam _self;
  final $Res Function(EpisodeOfCareCareTeam) _then;

/// Create a copy of EpisodeOfCareCareTeam
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? role = freezed,Object? period = freezed,Object? member = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,member: freezed == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of EpisodeOfCareCareTeam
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
}/// Create a copy of EpisodeOfCareCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get member {
    if (_self.member == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.member!, (value) {
    return _then(_self.copyWith(member: value));
  });
}
}


/// Adds pattern-matching-related methods to [EpisodeOfCareCareTeam].
extension EpisodeOfCareCareTeamPatterns on EpisodeOfCareCareTeam {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EpisodeOfCareCareTeam value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EpisodeOfCareCareTeam() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EpisodeOfCareCareTeam value)  $default,){
final _that = this;
switch (_that) {
case _EpisodeOfCareCareTeam():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EpisodeOfCareCareTeam value)?  $default,){
final _that = this;
switch (_that) {
case _EpisodeOfCareCareTeam() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? role,  Period? period,  Reference? member)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EpisodeOfCareCareTeam() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.role,_that.period,_that.member);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? role,  Period? period,  Reference? member)  $default,) {final _that = this;
switch (_that) {
case _EpisodeOfCareCareTeam():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.role,_that.period,_that.member);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? role,  Period? period,  Reference? member)?  $default,) {final _that = this;
switch (_that) {
case _EpisodeOfCareCareTeam() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.role,_that.period,_that.member);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EpisodeOfCareCareTeam extends EpisodeOfCareCareTeam {
  const _EpisodeOfCareCareTeam({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<CodeableConcept>? role, this.period, this.member}): _extension_ = extension_,_modifierExtension = modifierExtension,_role = role,super._();
  factory _EpisodeOfCareCareTeam.fromJson(Map<String, dynamic> json) => _$EpisodeOfCareCareTeamFromJson(json);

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

 final  List<CodeableConcept>? _role;
@override List<CodeableConcept>? get role {
  final value = _role;
  if (value == null) return null;
  if (_role is EqualUnmodifiableListView) return _role;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;
@override final  Reference? member;

/// Create a copy of EpisodeOfCareCareTeam
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EpisodeOfCareCareTeamCopyWith<_EpisodeOfCareCareTeam> get copyWith => __$EpisodeOfCareCareTeamCopyWithImpl<_EpisodeOfCareCareTeam>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EpisodeOfCareCareTeamToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _EpisodeOfCareCareTeam&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._role, _role)&&(identical(other.period, period) || other.period == period)&&(identical(other.member, member) || other.member == member));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_role),period,member);

@override
String toString() {
  return 'EpisodeOfCareCareTeam(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, role: $role, period: $period, member: $member)';
}


}

/// @nodoc
abstract mixin class _$EpisodeOfCareCareTeamCopyWith<$Res> implements $EpisodeOfCareCareTeamCopyWith<$Res> {
  factory _$EpisodeOfCareCareTeamCopyWith(_EpisodeOfCareCareTeam value, $Res Function(_EpisodeOfCareCareTeam) _then) = __$EpisodeOfCareCareTeamCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? role, Period? period, Reference? member
});


@override $PeriodCopyWith<$Res>? get period;@override $ReferenceCopyWith<$Res>? get member;

}
/// @nodoc
class __$EpisodeOfCareCareTeamCopyWithImpl<$Res>
    implements _$EpisodeOfCareCareTeamCopyWith<$Res> {
  __$EpisodeOfCareCareTeamCopyWithImpl(this._self, this._then);

  final _EpisodeOfCareCareTeam _self;
  final $Res Function(_EpisodeOfCareCareTeam) _then;

/// Create a copy of EpisodeOfCareCareTeam
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? role = freezed,Object? period = freezed,Object? member = freezed,}) {
  return _then(_EpisodeOfCareCareTeam(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,role: freezed == role ? _self._role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,member: freezed == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of EpisodeOfCareCareTeam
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
}/// Create a copy of EpisodeOfCareCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get member {
    if (_self.member == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.member!, (value) {
    return _then(_self.copyWith(member: value));
  });
}
}


/// @nodoc
mixin _$Communication {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Communication) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; CodeableConcept? get category; Reference? get sender; List<Reference>? get recipient; List<CommunicationPayload>? get payload; List<CodeableConcept>? get medium;@JsonKey(unknownEnumValue: CommunicationStatus.unknown) CommunicationStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get encounter; FhirDateTime? get sent;@JsonKey(name: '_sent') Element? get sentElement; FhirDateTime? get received;@JsonKey(name: '_received') Element? get receivedElement; List<CodeableConcept>? get reason; Reference? get subject; Reference? get requestDetail;
/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CommunicationCopyWith<Communication> get copyWith => _$CommunicationCopyWithImpl<Communication>(this as Communication, _$identity);

  /// Serializes this Communication to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Communication&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.category, category) || other.category == category)&&(identical(other.sender, sender) || other.sender == sender)&&const DeepCollectionEquality().equals(other.recipient, recipient)&&const DeepCollectionEquality().equals(other.payload, payload)&&const DeepCollectionEquality().equals(other.medium, medium)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.sent, sent) || other.sent == sent)&&(identical(other.sentElement, sentElement) || other.sentElement == sentElement)&&(identical(other.received, received) || other.received == received)&&(identical(other.receivedElement, receivedElement) || other.receivedElement == receivedElement)&&const DeepCollectionEquality().equals(other.reason, reason)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.requestDetail, requestDetail) || other.requestDetail == requestDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),category,sender,const DeepCollectionEquality().hash(recipient),const DeepCollectionEquality().hash(payload),const DeepCollectionEquality().hash(medium),status,statusElement,encounter,sent,sentElement,received,receivedElement,const DeepCollectionEquality().hash(reason),subject,requestDetail]);

@override
String toString() {
  return 'Communication(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, category: $category, sender: $sender, recipient: $recipient, payload: $payload, medium: $medium, status: $status, statusElement: $statusElement, encounter: $encounter, sent: $sent, sentElement: $sentElement, received: $received, receivedElement: $receivedElement, reason: $reason, subject: $subject, requestDetail: $requestDetail)';
}


}

/// @nodoc
abstract mixin class $CommunicationCopyWith<$Res>  {
  factory $CommunicationCopyWith(Communication value, $Res Function(Communication) _then) = _$CommunicationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Communication) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept? category, Reference? sender, List<Reference>? recipient, List<CommunicationPayload>? payload, List<CodeableConcept>? medium,@JsonKey(unknownEnumValue: CommunicationStatus.unknown) CommunicationStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? encounter, FhirDateTime? sent,@JsonKey(name: '_sent') Element? sentElement, FhirDateTime? received,@JsonKey(name: '_received') Element? receivedElement, List<CodeableConcept>? reason, Reference? subject, Reference? requestDetail
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res>? get category;$ReferenceCopyWith<$Res>? get sender;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get encounter;$ElementCopyWith<$Res>? get sentElement;$ElementCopyWith<$Res>? get receivedElement;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get requestDetail;

}
/// @nodoc
class _$CommunicationCopyWithImpl<$Res>
    implements $CommunicationCopyWith<$Res> {
  _$CommunicationCopyWithImpl(this._self, this._then);

  final Communication _self;
  final $Res Function(Communication) _then;

/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? category = freezed,Object? sender = freezed,Object? recipient = freezed,Object? payload = freezed,Object? medium = freezed,Object? status = freezed,Object? statusElement = freezed,Object? encounter = freezed,Object? sent = freezed,Object? sentElement = freezed,Object? received = freezed,Object? receivedElement = freezed,Object? reason = freezed,Object? subject = freezed,Object? requestDetail = freezed,}) {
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
as List<Identifier>?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,sender: freezed == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self.recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,payload: freezed == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as List<CommunicationPayload>?,medium: freezed == medium ? _self.medium : medium // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CommunicationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,sent: freezed == sent ? _self.sent : sent // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,sentElement: freezed == sentElement ? _self.sentElement : sentElement // ignore: cast_nullable_to_non_nullable
as Element?,received: freezed == received ? _self.received : received // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,receivedElement: freezed == receivedElement ? _self.receivedElement : receivedElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,requestDetail: freezed == requestDetail ? _self.requestDetail : requestDetail // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sender {
    if (_self.sender == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sender!, (value) {
    return _then(_self.copyWith(sender: value));
  });
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sentElement {
    if (_self.sentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sentElement!, (value) {
    return _then(_self.copyWith(sentElement: value));
  });
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get receivedElement {
    if (_self.receivedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.receivedElement!, (value) {
    return _then(_self.copyWith(receivedElement: value));
  });
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestDetail {
    if (_self.requestDetail == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestDetail!, (value) {
    return _then(_self.copyWith(requestDetail: value));
  });
}
}


/// Adds pattern-matching-related methods to [Communication].
extension CommunicationPatterns on Communication {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Communication value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Communication() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Communication value)  $default,){
final _that = this;
switch (_that) {
case _Communication():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Communication value)?  $default,){
final _that = this;
switch (_that) {
case _Communication() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Communication)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept? category,  Reference? sender,  List<Reference>? recipient,  List<CommunicationPayload>? payload,  List<CodeableConcept>? medium, @JsonKey(unknownEnumValue: CommunicationStatus.unknown)  CommunicationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? encounter,  FhirDateTime? sent, @JsonKey(name: '_sent')  Element? sentElement,  FhirDateTime? received, @JsonKey(name: '_received')  Element? receivedElement,  List<CodeableConcept>? reason,  Reference? subject,  Reference? requestDetail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Communication() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.sender,_that.recipient,_that.payload,_that.medium,_that.status,_that.statusElement,_that.encounter,_that.sent,_that.sentElement,_that.received,_that.receivedElement,_that.reason,_that.subject,_that.requestDetail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Communication)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept? category,  Reference? sender,  List<Reference>? recipient,  List<CommunicationPayload>? payload,  List<CodeableConcept>? medium, @JsonKey(unknownEnumValue: CommunicationStatus.unknown)  CommunicationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? encounter,  FhirDateTime? sent, @JsonKey(name: '_sent')  Element? sentElement,  FhirDateTime? received, @JsonKey(name: '_received')  Element? receivedElement,  List<CodeableConcept>? reason,  Reference? subject,  Reference? requestDetail)  $default,) {final _that = this;
switch (_that) {
case _Communication():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.sender,_that.recipient,_that.payload,_that.medium,_that.status,_that.statusElement,_that.encounter,_that.sent,_that.sentElement,_that.received,_that.receivedElement,_that.reason,_that.subject,_that.requestDetail);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Communication)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept? category,  Reference? sender,  List<Reference>? recipient,  List<CommunicationPayload>? payload,  List<CodeableConcept>? medium, @JsonKey(unknownEnumValue: CommunicationStatus.unknown)  CommunicationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? encounter,  FhirDateTime? sent, @JsonKey(name: '_sent')  Element? sentElement,  FhirDateTime? received, @JsonKey(name: '_received')  Element? receivedElement,  List<CodeableConcept>? reason,  Reference? subject,  Reference? requestDetail)?  $default,) {final _that = this;
switch (_that) {
case _Communication() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.sender,_that.recipient,_that.payload,_that.medium,_that.status,_that.statusElement,_that.encounter,_that.sent,_that.sentElement,_that.received,_that.receivedElement,_that.reason,_that.subject,_that.requestDetail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Communication extends Communication {
  const _Communication({@JsonKey(unknownEnumValue: Dstu2ResourceType.Communication) this.resourceType = Dstu2ResourceType.Communication, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.category, this.sender, final  List<Reference>? recipient, final  List<CommunicationPayload>? payload, final  List<CodeableConcept>? medium, @JsonKey(unknownEnumValue: CommunicationStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, this.encounter, this.sent, @JsonKey(name: '_sent') this.sentElement, this.received, @JsonKey(name: '_received') this.receivedElement, final  List<CodeableConcept>? reason, this.subject, this.requestDetail}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_recipient = recipient,_payload = payload,_medium = medium,_reason = reason,super._();
  factory _Communication.fromJson(Map<String, dynamic> json) => _$CommunicationFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Communication) final  Dstu2ResourceType resourceType;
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

@override final  CodeableConcept? category;
@override final  Reference? sender;
 final  List<Reference>? _recipient;
@override List<Reference>? get recipient {
  final value = _recipient;
  if (value == null) return null;
  if (_recipient is EqualUnmodifiableListView) return _recipient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CommunicationPayload>? _payload;
@override List<CommunicationPayload>? get payload {
  final value = _payload;
  if (value == null) return null;
  if (_payload is EqualUnmodifiableListView) return _payload;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _medium;
@override List<CodeableConcept>? get medium {
  final value = _medium;
  if (value == null) return null;
  if (_medium is EqualUnmodifiableListView) return _medium;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: CommunicationStatus.unknown) final  CommunicationStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference? encounter;
@override final  FhirDateTime? sent;
@override@JsonKey(name: '_sent') final  Element? sentElement;
@override final  FhirDateTime? received;
@override@JsonKey(name: '_received') final  Element? receivedElement;
 final  List<CodeableConcept>? _reason;
@override List<CodeableConcept>? get reason {
  final value = _reason;
  if (value == null) return null;
  if (_reason is EqualUnmodifiableListView) return _reason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? subject;
@override final  Reference? requestDetail;

/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CommunicationCopyWith<_Communication> get copyWith => __$CommunicationCopyWithImpl<_Communication>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CommunicationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Communication&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.category, category) || other.category == category)&&(identical(other.sender, sender) || other.sender == sender)&&const DeepCollectionEquality().equals(other._recipient, _recipient)&&const DeepCollectionEquality().equals(other._payload, _payload)&&const DeepCollectionEquality().equals(other._medium, _medium)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.sent, sent) || other.sent == sent)&&(identical(other.sentElement, sentElement) || other.sentElement == sentElement)&&(identical(other.received, received) || other.received == received)&&(identical(other.receivedElement, receivedElement) || other.receivedElement == receivedElement)&&const DeepCollectionEquality().equals(other._reason, _reason)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.requestDetail, requestDetail) || other.requestDetail == requestDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),category,sender,const DeepCollectionEquality().hash(_recipient),const DeepCollectionEquality().hash(_payload),const DeepCollectionEquality().hash(_medium),status,statusElement,encounter,sent,sentElement,received,receivedElement,const DeepCollectionEquality().hash(_reason),subject,requestDetail]);

@override
String toString() {
  return 'Communication(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, category: $category, sender: $sender, recipient: $recipient, payload: $payload, medium: $medium, status: $status, statusElement: $statusElement, encounter: $encounter, sent: $sent, sentElement: $sentElement, received: $received, receivedElement: $receivedElement, reason: $reason, subject: $subject, requestDetail: $requestDetail)';
}


}

/// @nodoc
abstract mixin class _$CommunicationCopyWith<$Res> implements $CommunicationCopyWith<$Res> {
  factory _$CommunicationCopyWith(_Communication value, $Res Function(_Communication) _then) = __$CommunicationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Communication) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept? category, Reference? sender, List<Reference>? recipient, List<CommunicationPayload>? payload, List<CodeableConcept>? medium,@JsonKey(unknownEnumValue: CommunicationStatus.unknown) CommunicationStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? encounter, FhirDateTime? sent,@JsonKey(name: '_sent') Element? sentElement, FhirDateTime? received,@JsonKey(name: '_received') Element? receivedElement, List<CodeableConcept>? reason, Reference? subject, Reference? requestDetail
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res>? get category;@override $ReferenceCopyWith<$Res>? get sender;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get encounter;@override $ElementCopyWith<$Res>? get sentElement;@override $ElementCopyWith<$Res>? get receivedElement;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get requestDetail;

}
/// @nodoc
class __$CommunicationCopyWithImpl<$Res>
    implements _$CommunicationCopyWith<$Res> {
  __$CommunicationCopyWithImpl(this._self, this._then);

  final _Communication _self;
  final $Res Function(_Communication) _then;

/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? category = freezed,Object? sender = freezed,Object? recipient = freezed,Object? payload = freezed,Object? medium = freezed,Object? status = freezed,Object? statusElement = freezed,Object? encounter = freezed,Object? sent = freezed,Object? sentElement = freezed,Object? received = freezed,Object? receivedElement = freezed,Object? reason = freezed,Object? subject = freezed,Object? requestDetail = freezed,}) {
  return _then(_Communication(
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
as List<Identifier>?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,sender: freezed == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self._recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,payload: freezed == payload ? _self._payload : payload // ignore: cast_nullable_to_non_nullable
as List<CommunicationPayload>?,medium: freezed == medium ? _self._medium : medium // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CommunicationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,sent: freezed == sent ? _self.sent : sent // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,sentElement: freezed == sentElement ? _self.sentElement : sentElement // ignore: cast_nullable_to_non_nullable
as Element?,received: freezed == received ? _self.received : received // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,receivedElement: freezed == receivedElement ? _self.receivedElement : receivedElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,requestDetail: freezed == requestDetail ? _self.requestDetail : requestDetail // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sender {
    if (_self.sender == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sender!, (value) {
    return _then(_self.copyWith(sender: value));
  });
}/// Create a copy of Communication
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
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sentElement {
    if (_self.sentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sentElement!, (value) {
    return _then(_self.copyWith(sentElement: value));
  });
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get receivedElement {
    if (_self.receivedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.receivedElement!, (value) {
    return _then(_self.copyWith(receivedElement: value));
  });
}/// Create a copy of Communication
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
}/// Create a copy of Communication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestDetail {
    if (_self.requestDetail == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestDetail!, (value) {
    return _then(_self.copyWith(requestDetail: value));
  });
}
}


/// @nodoc
mixin _$CommunicationPayload {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get contentString;@JsonKey(name: '_contentString') Element? get contentStringElement; Attachment? get contentAttachment; Reference? get contentReference;
/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CommunicationPayloadCopyWith<CommunicationPayload> get copyWith => _$CommunicationPayloadCopyWithImpl<CommunicationPayload>(this as CommunicationPayload, _$identity);

  /// Serializes this CommunicationPayload to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CommunicationPayload&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.contentString, contentString) || other.contentString == contentString)&&(identical(other.contentStringElement, contentStringElement) || other.contentStringElement == contentStringElement)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),contentString,contentStringElement,contentAttachment,contentReference);

@override
String toString() {
  return 'CommunicationPayload(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, contentString: $contentString, contentStringElement: $contentStringElement, contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class $CommunicationPayloadCopyWith<$Res>  {
  factory $CommunicationPayloadCopyWith(CommunicationPayload value, $Res Function(CommunicationPayload) _then) = _$CommunicationPayloadCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? contentString,@JsonKey(name: '_contentString') Element? contentStringElement, Attachment? contentAttachment, Reference? contentReference
});


$ElementCopyWith<$Res>? get contentStringElement;$AttachmentCopyWith<$Res>? get contentAttachment;$ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class _$CommunicationPayloadCopyWithImpl<$Res>
    implements $CommunicationPayloadCopyWith<$Res> {
  _$CommunicationPayloadCopyWithImpl(this._self, this._then);

  final CommunicationPayload _self;
  final $Res Function(CommunicationPayload) _then;

/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentString = freezed,Object? contentStringElement = freezed,Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,contentString: freezed == contentString ? _self.contentString : contentString // ignore: cast_nullable_to_non_nullable
as String?,contentStringElement: freezed == contentStringElement ? _self.contentStringElement : contentStringElement // ignore: cast_nullable_to_non_nullable
as Element?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentStringElement {
    if (_self.contentStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentStringElement!, (value) {
    return _then(_self.copyWith(contentStringElement: value));
  });
}/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get contentAttachment {
    if (_self.contentAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.contentAttachment!, (value) {
    return _then(_self.copyWith(contentAttachment: value));
  });
}/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get contentReference {
    if (_self.contentReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contentReference!, (value) {
    return _then(_self.copyWith(contentReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [CommunicationPayload].
extension CommunicationPayloadPatterns on CommunicationPayload {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CommunicationPayload value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CommunicationPayload() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CommunicationPayload value)  $default,){
final _that = this;
switch (_that) {
case _CommunicationPayload():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CommunicationPayload value)?  $default,){
final _that = this;
switch (_that) {
case _CommunicationPayload() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? contentString, @JsonKey(name: '_contentString')  Element? contentStringElement,  Attachment? contentAttachment,  Reference? contentReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CommunicationPayload() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentString,_that.contentStringElement,_that.contentAttachment,_that.contentReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? contentString, @JsonKey(name: '_contentString')  Element? contentStringElement,  Attachment? contentAttachment,  Reference? contentReference)  $default,) {final _that = this;
switch (_that) {
case _CommunicationPayload():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentString,_that.contentStringElement,_that.contentAttachment,_that.contentReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? contentString, @JsonKey(name: '_contentString')  Element? contentStringElement,  Attachment? contentAttachment,  Reference? contentReference)?  $default,) {final _that = this;
switch (_that) {
case _CommunicationPayload() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentString,_that.contentStringElement,_that.contentAttachment,_that.contentReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CommunicationPayload extends CommunicationPayload {
  const _CommunicationPayload({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.contentString, @JsonKey(name: '_contentString') this.contentStringElement, this.contentAttachment, this.contentReference}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _CommunicationPayload.fromJson(Map<String, dynamic> json) => _$CommunicationPayloadFromJson(json);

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

@override final  String? contentString;
@override@JsonKey(name: '_contentString') final  Element? contentStringElement;
@override final  Attachment? contentAttachment;
@override final  Reference? contentReference;

/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CommunicationPayloadCopyWith<_CommunicationPayload> get copyWith => __$CommunicationPayloadCopyWithImpl<_CommunicationPayload>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CommunicationPayloadToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CommunicationPayload&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.contentString, contentString) || other.contentString == contentString)&&(identical(other.contentStringElement, contentStringElement) || other.contentStringElement == contentStringElement)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),contentString,contentStringElement,contentAttachment,contentReference);

@override
String toString() {
  return 'CommunicationPayload(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, contentString: $contentString, contentStringElement: $contentStringElement, contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class _$CommunicationPayloadCopyWith<$Res> implements $CommunicationPayloadCopyWith<$Res> {
  factory _$CommunicationPayloadCopyWith(_CommunicationPayload value, $Res Function(_CommunicationPayload) _then) = __$CommunicationPayloadCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? contentString,@JsonKey(name: '_contentString') Element? contentStringElement, Attachment? contentAttachment, Reference? contentReference
});


@override $ElementCopyWith<$Res>? get contentStringElement;@override $AttachmentCopyWith<$Res>? get contentAttachment;@override $ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class __$CommunicationPayloadCopyWithImpl<$Res>
    implements _$CommunicationPayloadCopyWith<$Res> {
  __$CommunicationPayloadCopyWithImpl(this._self, this._then);

  final _CommunicationPayload _self;
  final $Res Function(_CommunicationPayload) _then;

/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentString = freezed,Object? contentStringElement = freezed,Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_CommunicationPayload(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,contentString: freezed == contentString ? _self.contentString : contentString // ignore: cast_nullable_to_non_nullable
as String?,contentStringElement: freezed == contentStringElement ? _self.contentStringElement : contentStringElement // ignore: cast_nullable_to_non_nullable
as Element?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentStringElement {
    if (_self.contentStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentStringElement!, (value) {
    return _then(_self.copyWith(contentStringElement: value));
  });
}/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get contentAttachment {
    if (_self.contentAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.contentAttachment!, (value) {
    return _then(_self.copyWith(contentAttachment: value));
  });
}/// Create a copy of CommunicationPayload
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get contentReference {
    if (_self.contentReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contentReference!, (value) {
    return _then(_self.copyWith(contentReference: value));
  });
}
}


/// @nodoc
mixin _$Flag {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Flag) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; CodeableConcept? get category;@JsonKey(unknownEnumValue: FlagStatus.unknown) FlagStatus get status;@JsonKey(name: '_status') Element? get statusElement; Period? get period; Reference get subject; Reference? get encounter; Reference? get author; CodeableConcept get code;
/// Create a copy of Flag
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FlagCopyWith<Flag> get copyWith => _$FlagCopyWithImpl<Flag>(this as Flag, _$identity);

  /// Serializes this Flag to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Flag&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.category, category) || other.category == category)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.author, author) || other.author == author)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),category,status,statusElement,period,subject,encounter,author,code]);

@override
String toString() {
  return 'Flag(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, category: $category, status: $status, statusElement: $statusElement, period: $period, subject: $subject, encounter: $encounter, author: $author, code: $code)';
}


}

/// @nodoc
abstract mixin class $FlagCopyWith<$Res>  {
  factory $FlagCopyWith(Flag value, $Res Function(Flag) _then) = _$FlagCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Flag) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept? category,@JsonKey(unknownEnumValue: FlagStatus.unknown) FlagStatus status,@JsonKey(name: '_status') Element? statusElement, Period? period, Reference subject, Reference? encounter, Reference? author, CodeableConcept code
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res>? get category;$ElementCopyWith<$Res>? get statusElement;$PeriodCopyWith<$Res>? get period;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get encounter;$ReferenceCopyWith<$Res>? get author;$CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class _$FlagCopyWithImpl<$Res>
    implements $FlagCopyWith<$Res> {
  _$FlagCopyWithImpl(this._self, this._then);

  final Flag _self;
  final $Res Function(Flag) _then;

/// Create a copy of Flag
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? category = freezed,Object? status = null,Object? statusElement = freezed,Object? period = freezed,Object? subject = null,Object? encounter = freezed,Object? author = freezed,Object? code = null,}) {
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
as List<Identifier>?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FlagStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,
  ));
}
/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// Adds pattern-matching-related methods to [Flag].
extension FlagPatterns on Flag {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Flag value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Flag() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Flag value)  $default,){
final _that = this;
switch (_that) {
case _Flag():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Flag value)?  $default,){
final _that = this;
switch (_that) {
case _Flag() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Flag)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept? category, @JsonKey(unknownEnumValue: FlagStatus.unknown)  FlagStatus status, @JsonKey(name: '_status')  Element? statusElement,  Period? period,  Reference subject,  Reference? encounter,  Reference? author,  CodeableConcept code)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Flag() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.status,_that.statusElement,_that.period,_that.subject,_that.encounter,_that.author,_that.code);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Flag)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept? category, @JsonKey(unknownEnumValue: FlagStatus.unknown)  FlagStatus status, @JsonKey(name: '_status')  Element? statusElement,  Period? period,  Reference subject,  Reference? encounter,  Reference? author,  CodeableConcept code)  $default,) {final _that = this;
switch (_that) {
case _Flag():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.status,_that.statusElement,_that.period,_that.subject,_that.encounter,_that.author,_that.code);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Flag)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept? category, @JsonKey(unknownEnumValue: FlagStatus.unknown)  FlagStatus status, @JsonKey(name: '_status')  Element? statusElement,  Period? period,  Reference subject,  Reference? encounter,  Reference? author,  CodeableConcept code)?  $default,) {final _that = this;
switch (_that) {
case _Flag() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.status,_that.statusElement,_that.period,_that.subject,_that.encounter,_that.author,_that.code);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Flag extends Flag {
  const _Flag({@JsonKey(unknownEnumValue: Dstu2ResourceType.Flag) this.resourceType = Dstu2ResourceType.Flag, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.category, @JsonKey(unknownEnumValue: FlagStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.period, required this.subject, this.encounter, this.author, required this.code}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _Flag.fromJson(Map<String, dynamic> json) => _$FlagFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Flag) final  Dstu2ResourceType resourceType;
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

@override final  CodeableConcept? category;
@override@JsonKey(unknownEnumValue: FlagStatus.unknown) final  FlagStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Period? period;
@override final  Reference subject;
@override final  Reference? encounter;
@override final  Reference? author;
@override final  CodeableConcept code;

/// Create a copy of Flag
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FlagCopyWith<_Flag> get copyWith => __$FlagCopyWithImpl<_Flag>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FlagToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Flag&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.category, category) || other.category == category)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.author, author) || other.author == author)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),category,status,statusElement,period,subject,encounter,author,code]);

@override
String toString() {
  return 'Flag(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, category: $category, status: $status, statusElement: $statusElement, period: $period, subject: $subject, encounter: $encounter, author: $author, code: $code)';
}


}

/// @nodoc
abstract mixin class _$FlagCopyWith<$Res> implements $FlagCopyWith<$Res> {
  factory _$FlagCopyWith(_Flag value, $Res Function(_Flag) _then) = __$FlagCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Flag) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept? category,@JsonKey(unknownEnumValue: FlagStatus.unknown) FlagStatus status,@JsonKey(name: '_status') Element? statusElement, Period? period, Reference subject, Reference? encounter, Reference? author, CodeableConcept code
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res>? get category;@override $ElementCopyWith<$Res>? get statusElement;@override $PeriodCopyWith<$Res>? get period;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get encounter;@override $ReferenceCopyWith<$Res>? get author;@override $CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class __$FlagCopyWithImpl<$Res>
    implements _$FlagCopyWith<$Res> {
  __$FlagCopyWithImpl(this._self, this._then);

  final _Flag _self;
  final $Res Function(_Flag) _then;

/// Create a copy of Flag
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? category = freezed,Object? status = null,Object? statusElement = freezed,Object? period = freezed,Object? subject = null,Object? encounter = freezed,Object? author = freezed,Object? code = null,}) {
  return _then(_Flag(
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
as List<Identifier>?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FlagStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,
  ));
}

/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Flag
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
}/// Create a copy of Flag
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
}/// Create a copy of Flag
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}

// dart format on
