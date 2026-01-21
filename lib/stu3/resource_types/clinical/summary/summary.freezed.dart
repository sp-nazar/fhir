// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'summary.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AdverseEvent {

@JsonKey(unknownEnumValue: Stu3ResourceType.AdverseEvent) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; AdverseEventCategory? get category;@JsonKey(name: '_category') Element? get categoryElement; CodeableConcept? get type; Reference? get subject; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; List<Reference>? get reaction; Reference? get location; CodeableConcept? get seriousness; CodeableConcept? get outcome; Reference? get recorder; Reference? get eventParticipant; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<AdverseEventSuspectEntity>? get suspectEntity; List<Reference>? get subjectMedicalHistory; List<Reference>? get referenceDocument; List<Reference>? get study;
/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AdverseEventCopyWith<AdverseEvent> get copyWith => _$AdverseEventCopyWithImpl<AdverseEvent>(this as AdverseEvent, _$identity);

  /// Serializes this AdverseEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AdverseEvent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryElement, categoryElement) || other.categoryElement == categoryElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&const DeepCollectionEquality().equals(other.reaction, reaction)&&(identical(other.location, location) || other.location == location)&&(identical(other.seriousness, seriousness) || other.seriousness == seriousness)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.recorder, recorder) || other.recorder == recorder)&&(identical(other.eventParticipant, eventParticipant) || other.eventParticipant == eventParticipant)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.suspectEntity, suspectEntity)&&const DeepCollectionEquality().equals(other.subjectMedicalHistory, subjectMedicalHistory)&&const DeepCollectionEquality().equals(other.referenceDocument, referenceDocument)&&const DeepCollectionEquality().equals(other.study, study));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,category,categoryElement,type,subject,date,dateElement,const DeepCollectionEquality().hash(reaction),location,seriousness,outcome,recorder,eventParticipant,description,descriptionElement,const DeepCollectionEquality().hash(suspectEntity),const DeepCollectionEquality().hash(subjectMedicalHistory),const DeepCollectionEquality().hash(referenceDocument),const DeepCollectionEquality().hash(study)]);

@override
String toString() {
  return 'AdverseEvent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, category: $category, categoryElement: $categoryElement, type: $type, subject: $subject, date: $date, dateElement: $dateElement, reaction: $reaction, location: $location, seriousness: $seriousness, outcome: $outcome, recorder: $recorder, eventParticipant: $eventParticipant, description: $description, descriptionElement: $descriptionElement, suspectEntity: $suspectEntity, subjectMedicalHistory: $subjectMedicalHistory, referenceDocument: $referenceDocument, study: $study)';
}


}

/// @nodoc
abstract mixin class $AdverseEventCopyWith<$Res>  {
  factory $AdverseEventCopyWith(AdverseEvent value, $Res Function(AdverseEvent) _then) = _$AdverseEventCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.AdverseEvent) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, AdverseEventCategory? category,@JsonKey(name: '_category') Element? categoryElement, CodeableConcept? type, Reference? subject, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, List<Reference>? reaction, Reference? location, CodeableConcept? seriousness, CodeableConcept? outcome, Reference? recorder, Reference? eventParticipant, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<AdverseEventSuspectEntity>? suspectEntity, List<Reference>? subjectMedicalHistory, List<Reference>? referenceDocument, List<Reference>? study
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get categoryElement;$CodeableConceptCopyWith<$Res>? get type;$ReferenceCopyWith<$Res>? get subject;$ElementCopyWith<$Res>? get dateElement;$ReferenceCopyWith<$Res>? get location;$CodeableConceptCopyWith<$Res>? get seriousness;$CodeableConceptCopyWith<$Res>? get outcome;$ReferenceCopyWith<$Res>? get recorder;$ReferenceCopyWith<$Res>? get eventParticipant;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$AdverseEventCopyWithImpl<$Res>
    implements $AdverseEventCopyWith<$Res> {
  _$AdverseEventCopyWithImpl(this._self, this._then);

  final AdverseEvent _self;
  final $Res Function(AdverseEvent) _then;

/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? category = freezed,Object? categoryElement = freezed,Object? type = freezed,Object? subject = freezed,Object? date = freezed,Object? dateElement = freezed,Object? reaction = freezed,Object? location = freezed,Object? seriousness = freezed,Object? outcome = freezed,Object? recorder = freezed,Object? eventParticipant = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? suspectEntity = freezed,Object? subjectMedicalHistory = freezed,Object? referenceDocument = freezed,Object? study = freezed,}) {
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
as Identifier?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as AdverseEventCategory?,categoryElement: freezed == categoryElement ? _self.categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,reaction: freezed == reaction ? _self.reaction : reaction // ignore: cast_nullable_to_non_nullable
as List<Reference>?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,seriousness: freezed == seriousness ? _self.seriousness : seriousness // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,recorder: freezed == recorder ? _self.recorder : recorder // ignore: cast_nullable_to_non_nullable
as Reference?,eventParticipant: freezed == eventParticipant ? _self.eventParticipant : eventParticipant // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,suspectEntity: freezed == suspectEntity ? _self.suspectEntity : suspectEntity // ignore: cast_nullable_to_non_nullable
as List<AdverseEventSuspectEntity>?,subjectMedicalHistory: freezed == subjectMedicalHistory ? _self.subjectMedicalHistory : subjectMedicalHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,referenceDocument: freezed == referenceDocument ? _self.referenceDocument : referenceDocument // ignore: cast_nullable_to_non_nullable
as List<Reference>?,study: freezed == study ? _self.study : study // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get categoryElement {
    if (_self.categoryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.categoryElement!, (value) {
    return _then(_self.copyWith(categoryElement: value));
  });
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get seriousness {
    if (_self.seriousness == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.seriousness!, (value) {
    return _then(_self.copyWith(seriousness: value));
  });
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get recorder {
    if (_self.recorder == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.recorder!, (value) {
    return _then(_self.copyWith(recorder: value));
  });
}/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get eventParticipant {
    if (_self.eventParticipant == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.eventParticipant!, (value) {
    return _then(_self.copyWith(eventParticipant: value));
  });
}/// Create a copy of AdverseEvent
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


/// Adds pattern-matching-related methods to [AdverseEvent].
extension AdverseEventPatterns on AdverseEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AdverseEvent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AdverseEvent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AdverseEvent value)  $default,){
final _that = this;
switch (_that) {
case _AdverseEvent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AdverseEvent value)?  $default,){
final _that = this;
switch (_that) {
case _AdverseEvent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AdverseEvent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  AdverseEventCategory? category, @JsonKey(name: '_category')  Element? categoryElement,  CodeableConcept? type,  Reference? subject,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  List<Reference>? reaction,  Reference? location,  CodeableConcept? seriousness,  CodeableConcept? outcome,  Reference? recorder,  Reference? eventParticipant,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<AdverseEventSuspectEntity>? suspectEntity,  List<Reference>? subjectMedicalHistory,  List<Reference>? referenceDocument,  List<Reference>? study)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AdverseEvent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.categoryElement,_that.type,_that.subject,_that.date,_that.dateElement,_that.reaction,_that.location,_that.seriousness,_that.outcome,_that.recorder,_that.eventParticipant,_that.description,_that.descriptionElement,_that.suspectEntity,_that.subjectMedicalHistory,_that.referenceDocument,_that.study);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AdverseEvent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  AdverseEventCategory? category, @JsonKey(name: '_category')  Element? categoryElement,  CodeableConcept? type,  Reference? subject,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  List<Reference>? reaction,  Reference? location,  CodeableConcept? seriousness,  CodeableConcept? outcome,  Reference? recorder,  Reference? eventParticipant,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<AdverseEventSuspectEntity>? suspectEntity,  List<Reference>? subjectMedicalHistory,  List<Reference>? referenceDocument,  List<Reference>? study)  $default,) {final _that = this;
switch (_that) {
case _AdverseEvent():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.categoryElement,_that.type,_that.subject,_that.date,_that.dateElement,_that.reaction,_that.location,_that.seriousness,_that.outcome,_that.recorder,_that.eventParticipant,_that.description,_that.descriptionElement,_that.suspectEntity,_that.subjectMedicalHistory,_that.referenceDocument,_that.study);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AdverseEvent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  AdverseEventCategory? category, @JsonKey(name: '_category')  Element? categoryElement,  CodeableConcept? type,  Reference? subject,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  List<Reference>? reaction,  Reference? location,  CodeableConcept? seriousness,  CodeableConcept? outcome,  Reference? recorder,  Reference? eventParticipant,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<AdverseEventSuspectEntity>? suspectEntity,  List<Reference>? subjectMedicalHistory,  List<Reference>? referenceDocument,  List<Reference>? study)?  $default,) {final _that = this;
switch (_that) {
case _AdverseEvent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.categoryElement,_that.type,_that.subject,_that.date,_that.dateElement,_that.reaction,_that.location,_that.seriousness,_that.outcome,_that.recorder,_that.eventParticipant,_that.description,_that.descriptionElement,_that.suspectEntity,_that.subjectMedicalHistory,_that.referenceDocument,_that.study);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AdverseEvent extends AdverseEvent {
  const _AdverseEvent({@JsonKey(unknownEnumValue: Stu3ResourceType.AdverseEvent) this.resourceType = Stu3ResourceType.AdverseEvent, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.category, @JsonKey(name: '_category') this.categoryElement, this.type, this.subject, this.date, @JsonKey(name: '_date') this.dateElement, final  List<Reference>? reaction, this.location, this.seriousness, this.outcome, this.recorder, this.eventParticipant, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<AdverseEventSuspectEntity>? suspectEntity, final  List<Reference>? subjectMedicalHistory, final  List<Reference>? referenceDocument, final  List<Reference>? study}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_reaction = reaction,_suspectEntity = suspectEntity,_subjectMedicalHistory = subjectMedicalHistory,_referenceDocument = referenceDocument,_study = study,super._();
  factory _AdverseEvent.fromJson(Map<String, dynamic> json) => _$AdverseEventFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.AdverseEvent) final  Stu3ResourceType resourceType;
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
@override final  AdverseEventCategory? category;
@override@JsonKey(name: '_category') final  Element? categoryElement;
@override final  CodeableConcept? type;
@override final  Reference? subject;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
 final  List<Reference>? _reaction;
@override List<Reference>? get reaction {
  final value = _reaction;
  if (value == null) return null;
  if (_reaction is EqualUnmodifiableListView) return _reaction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? location;
@override final  CodeableConcept? seriousness;
@override final  CodeableConcept? outcome;
@override final  Reference? recorder;
@override final  Reference? eventParticipant;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<AdverseEventSuspectEntity>? _suspectEntity;
@override List<AdverseEventSuspectEntity>? get suspectEntity {
  final value = _suspectEntity;
  if (value == null) return null;
  if (_suspectEntity is EqualUnmodifiableListView) return _suspectEntity;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _subjectMedicalHistory;
@override List<Reference>? get subjectMedicalHistory {
  final value = _subjectMedicalHistory;
  if (value == null) return null;
  if (_subjectMedicalHistory is EqualUnmodifiableListView) return _subjectMedicalHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _referenceDocument;
@override List<Reference>? get referenceDocument {
  final value = _referenceDocument;
  if (value == null) return null;
  if (_referenceDocument is EqualUnmodifiableListView) return _referenceDocument;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _study;
@override List<Reference>? get study {
  final value = _study;
  if (value == null) return null;
  if (_study is EqualUnmodifiableListView) return _study;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AdverseEventCopyWith<_AdverseEvent> get copyWith => __$AdverseEventCopyWithImpl<_AdverseEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AdverseEventToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AdverseEvent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryElement, categoryElement) || other.categoryElement == categoryElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&const DeepCollectionEquality().equals(other._reaction, _reaction)&&(identical(other.location, location) || other.location == location)&&(identical(other.seriousness, seriousness) || other.seriousness == seriousness)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.recorder, recorder) || other.recorder == recorder)&&(identical(other.eventParticipant, eventParticipant) || other.eventParticipant == eventParticipant)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._suspectEntity, _suspectEntity)&&const DeepCollectionEquality().equals(other._subjectMedicalHistory, _subjectMedicalHistory)&&const DeepCollectionEquality().equals(other._referenceDocument, _referenceDocument)&&const DeepCollectionEquality().equals(other._study, _study));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,category,categoryElement,type,subject,date,dateElement,const DeepCollectionEquality().hash(_reaction),location,seriousness,outcome,recorder,eventParticipant,description,descriptionElement,const DeepCollectionEquality().hash(_suspectEntity),const DeepCollectionEquality().hash(_subjectMedicalHistory),const DeepCollectionEquality().hash(_referenceDocument),const DeepCollectionEquality().hash(_study)]);

@override
String toString() {
  return 'AdverseEvent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, category: $category, categoryElement: $categoryElement, type: $type, subject: $subject, date: $date, dateElement: $dateElement, reaction: $reaction, location: $location, seriousness: $seriousness, outcome: $outcome, recorder: $recorder, eventParticipant: $eventParticipant, description: $description, descriptionElement: $descriptionElement, suspectEntity: $suspectEntity, subjectMedicalHistory: $subjectMedicalHistory, referenceDocument: $referenceDocument, study: $study)';
}


}

/// @nodoc
abstract mixin class _$AdverseEventCopyWith<$Res> implements $AdverseEventCopyWith<$Res> {
  factory _$AdverseEventCopyWith(_AdverseEvent value, $Res Function(_AdverseEvent) _then) = __$AdverseEventCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.AdverseEvent) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, AdverseEventCategory? category,@JsonKey(name: '_category') Element? categoryElement, CodeableConcept? type, Reference? subject, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, List<Reference>? reaction, Reference? location, CodeableConcept? seriousness, CodeableConcept? outcome, Reference? recorder, Reference? eventParticipant, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<AdverseEventSuspectEntity>? suspectEntity, List<Reference>? subjectMedicalHistory, List<Reference>? referenceDocument, List<Reference>? study
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get categoryElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ReferenceCopyWith<$Res>? get subject;@override $ElementCopyWith<$Res>? get dateElement;@override $ReferenceCopyWith<$Res>? get location;@override $CodeableConceptCopyWith<$Res>? get seriousness;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $ReferenceCopyWith<$Res>? get recorder;@override $ReferenceCopyWith<$Res>? get eventParticipant;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$AdverseEventCopyWithImpl<$Res>
    implements _$AdverseEventCopyWith<$Res> {
  __$AdverseEventCopyWithImpl(this._self, this._then);

  final _AdverseEvent _self;
  final $Res Function(_AdverseEvent) _then;

/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? category = freezed,Object? categoryElement = freezed,Object? type = freezed,Object? subject = freezed,Object? date = freezed,Object? dateElement = freezed,Object? reaction = freezed,Object? location = freezed,Object? seriousness = freezed,Object? outcome = freezed,Object? recorder = freezed,Object? eventParticipant = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? suspectEntity = freezed,Object? subjectMedicalHistory = freezed,Object? referenceDocument = freezed,Object? study = freezed,}) {
  return _then(_AdverseEvent(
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
as Identifier?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as AdverseEventCategory?,categoryElement: freezed == categoryElement ? _self.categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,reaction: freezed == reaction ? _self._reaction : reaction // ignore: cast_nullable_to_non_nullable
as List<Reference>?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,seriousness: freezed == seriousness ? _self.seriousness : seriousness // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,recorder: freezed == recorder ? _self.recorder : recorder // ignore: cast_nullable_to_non_nullable
as Reference?,eventParticipant: freezed == eventParticipant ? _self.eventParticipant : eventParticipant // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,suspectEntity: freezed == suspectEntity ? _self._suspectEntity : suspectEntity // ignore: cast_nullable_to_non_nullable
as List<AdverseEventSuspectEntity>?,subjectMedicalHistory: freezed == subjectMedicalHistory ? _self._subjectMedicalHistory : subjectMedicalHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,referenceDocument: freezed == referenceDocument ? _self._referenceDocument : referenceDocument // ignore: cast_nullable_to_non_nullable
as List<Reference>?,study: freezed == study ? _self._study : study // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get categoryElement {
    if (_self.categoryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.categoryElement!, (value) {
    return _then(_self.copyWith(categoryElement: value));
  });
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get seriousness {
    if (_self.seriousness == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.seriousness!, (value) {
    return _then(_self.copyWith(seriousness: value));
  });
}/// Create a copy of AdverseEvent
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
}/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get recorder {
    if (_self.recorder == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.recorder!, (value) {
    return _then(_self.copyWith(recorder: value));
  });
}/// Create a copy of AdverseEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get eventParticipant {
    if (_self.eventParticipant == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.eventParticipant!, (value) {
    return _then(_self.copyWith(eventParticipant: value));
  });
}/// Create a copy of AdverseEvent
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
mixin _$AdverseEventSuspectEntity {

 Reference get instance; AdverseEventSuspectEntityCausality? get causality;@JsonKey(name: '_causality') Element? get causalityElement; CodeableConcept? get causalityAssessment; String? get causalityProductRelatedness;@JsonKey(name: '_causalityProductRelatedness') Element? get causalityProductRelatednessElement; CodeableConcept? get causalityMethod; Reference? get causalityAuthor; CodeableConcept? get causalityResult;
/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AdverseEventSuspectEntityCopyWith<AdverseEventSuspectEntity> get copyWith => _$AdverseEventSuspectEntityCopyWithImpl<AdverseEventSuspectEntity>(this as AdverseEventSuspectEntity, _$identity);

  /// Serializes this AdverseEventSuspectEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AdverseEventSuspectEntity&&(identical(other.instance, instance) || other.instance == instance)&&(identical(other.causality, causality) || other.causality == causality)&&(identical(other.causalityElement, causalityElement) || other.causalityElement == causalityElement)&&(identical(other.causalityAssessment, causalityAssessment) || other.causalityAssessment == causalityAssessment)&&(identical(other.causalityProductRelatedness, causalityProductRelatedness) || other.causalityProductRelatedness == causalityProductRelatedness)&&(identical(other.causalityProductRelatednessElement, causalityProductRelatednessElement) || other.causalityProductRelatednessElement == causalityProductRelatednessElement)&&(identical(other.causalityMethod, causalityMethod) || other.causalityMethod == causalityMethod)&&(identical(other.causalityAuthor, causalityAuthor) || other.causalityAuthor == causalityAuthor)&&(identical(other.causalityResult, causalityResult) || other.causalityResult == causalityResult));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,instance,causality,causalityElement,causalityAssessment,causalityProductRelatedness,causalityProductRelatednessElement,causalityMethod,causalityAuthor,causalityResult);

@override
String toString() {
  return 'AdverseEventSuspectEntity(instance: $instance, causality: $causality, causalityElement: $causalityElement, causalityAssessment: $causalityAssessment, causalityProductRelatedness: $causalityProductRelatedness, causalityProductRelatednessElement: $causalityProductRelatednessElement, causalityMethod: $causalityMethod, causalityAuthor: $causalityAuthor, causalityResult: $causalityResult)';
}


}

/// @nodoc
abstract mixin class $AdverseEventSuspectEntityCopyWith<$Res>  {
  factory $AdverseEventSuspectEntityCopyWith(AdverseEventSuspectEntity value, $Res Function(AdverseEventSuspectEntity) _then) = _$AdverseEventSuspectEntityCopyWithImpl;
@useResult
$Res call({
 Reference instance, AdverseEventSuspectEntityCausality? causality,@JsonKey(name: '_causality') Element? causalityElement, CodeableConcept? causalityAssessment, String? causalityProductRelatedness,@JsonKey(name: '_causalityProductRelatedness') Element? causalityProductRelatednessElement, CodeableConcept? causalityMethod, Reference? causalityAuthor, CodeableConcept? causalityResult
});


$ReferenceCopyWith<$Res> get instance;$ElementCopyWith<$Res>? get causalityElement;$CodeableConceptCopyWith<$Res>? get causalityAssessment;$ElementCopyWith<$Res>? get causalityProductRelatednessElement;$CodeableConceptCopyWith<$Res>? get causalityMethod;$ReferenceCopyWith<$Res>? get causalityAuthor;$CodeableConceptCopyWith<$Res>? get causalityResult;

}
/// @nodoc
class _$AdverseEventSuspectEntityCopyWithImpl<$Res>
    implements $AdverseEventSuspectEntityCopyWith<$Res> {
  _$AdverseEventSuspectEntityCopyWithImpl(this._self, this._then);

  final AdverseEventSuspectEntity _self;
  final $Res Function(AdverseEventSuspectEntity) _then;

/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? instance = null,Object? causality = freezed,Object? causalityElement = freezed,Object? causalityAssessment = freezed,Object? causalityProductRelatedness = freezed,Object? causalityProductRelatednessElement = freezed,Object? causalityMethod = freezed,Object? causalityAuthor = freezed,Object? causalityResult = freezed,}) {
  return _then(_self.copyWith(
instance: null == instance ? _self.instance : instance // ignore: cast_nullable_to_non_nullable
as Reference,causality: freezed == causality ? _self.causality : causality // ignore: cast_nullable_to_non_nullable
as AdverseEventSuspectEntityCausality?,causalityElement: freezed == causalityElement ? _self.causalityElement : causalityElement // ignore: cast_nullable_to_non_nullable
as Element?,causalityAssessment: freezed == causalityAssessment ? _self.causalityAssessment : causalityAssessment // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,causalityProductRelatedness: freezed == causalityProductRelatedness ? _self.causalityProductRelatedness : causalityProductRelatedness // ignore: cast_nullable_to_non_nullable
as String?,causalityProductRelatednessElement: freezed == causalityProductRelatednessElement ? _self.causalityProductRelatednessElement : causalityProductRelatednessElement // ignore: cast_nullable_to_non_nullable
as Element?,causalityMethod: freezed == causalityMethod ? _self.causalityMethod : causalityMethod // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,causalityAuthor: freezed == causalityAuthor ? _self.causalityAuthor : causalityAuthor // ignore: cast_nullable_to_non_nullable
as Reference?,causalityResult: freezed == causalityResult ? _self.causalityResult : causalityResult // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get instance {
  
  return $ReferenceCopyWith<$Res>(_self.instance, (value) {
    return _then(_self.copyWith(instance: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get causalityElement {
    if (_self.causalityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.causalityElement!, (value) {
    return _then(_self.copyWith(causalityElement: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get causalityAssessment {
    if (_self.causalityAssessment == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.causalityAssessment!, (value) {
    return _then(_self.copyWith(causalityAssessment: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get causalityProductRelatednessElement {
    if (_self.causalityProductRelatednessElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.causalityProductRelatednessElement!, (value) {
    return _then(_self.copyWith(causalityProductRelatednessElement: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get causalityMethod {
    if (_self.causalityMethod == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.causalityMethod!, (value) {
    return _then(_self.copyWith(causalityMethod: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get causalityAuthor {
    if (_self.causalityAuthor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.causalityAuthor!, (value) {
    return _then(_self.copyWith(causalityAuthor: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get causalityResult {
    if (_self.causalityResult == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.causalityResult!, (value) {
    return _then(_self.copyWith(causalityResult: value));
  });
}
}


/// Adds pattern-matching-related methods to [AdverseEventSuspectEntity].
extension AdverseEventSuspectEntityPatterns on AdverseEventSuspectEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AdverseEventSuspectEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AdverseEventSuspectEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AdverseEventSuspectEntity value)  $default,){
final _that = this;
switch (_that) {
case _AdverseEventSuspectEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AdverseEventSuspectEntity value)?  $default,){
final _that = this;
switch (_that) {
case _AdverseEventSuspectEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference instance,  AdverseEventSuspectEntityCausality? causality, @JsonKey(name: '_causality')  Element? causalityElement,  CodeableConcept? causalityAssessment,  String? causalityProductRelatedness, @JsonKey(name: '_causalityProductRelatedness')  Element? causalityProductRelatednessElement,  CodeableConcept? causalityMethod,  Reference? causalityAuthor,  CodeableConcept? causalityResult)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AdverseEventSuspectEntity() when $default != null:
return $default(_that.instance,_that.causality,_that.causalityElement,_that.causalityAssessment,_that.causalityProductRelatedness,_that.causalityProductRelatednessElement,_that.causalityMethod,_that.causalityAuthor,_that.causalityResult);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference instance,  AdverseEventSuspectEntityCausality? causality, @JsonKey(name: '_causality')  Element? causalityElement,  CodeableConcept? causalityAssessment,  String? causalityProductRelatedness, @JsonKey(name: '_causalityProductRelatedness')  Element? causalityProductRelatednessElement,  CodeableConcept? causalityMethod,  Reference? causalityAuthor,  CodeableConcept? causalityResult)  $default,) {final _that = this;
switch (_that) {
case _AdverseEventSuspectEntity():
return $default(_that.instance,_that.causality,_that.causalityElement,_that.causalityAssessment,_that.causalityProductRelatedness,_that.causalityProductRelatednessElement,_that.causalityMethod,_that.causalityAuthor,_that.causalityResult);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference instance,  AdverseEventSuspectEntityCausality? causality, @JsonKey(name: '_causality')  Element? causalityElement,  CodeableConcept? causalityAssessment,  String? causalityProductRelatedness, @JsonKey(name: '_causalityProductRelatedness')  Element? causalityProductRelatednessElement,  CodeableConcept? causalityMethod,  Reference? causalityAuthor,  CodeableConcept? causalityResult)?  $default,) {final _that = this;
switch (_that) {
case _AdverseEventSuspectEntity() when $default != null:
return $default(_that.instance,_that.causality,_that.causalityElement,_that.causalityAssessment,_that.causalityProductRelatedness,_that.causalityProductRelatednessElement,_that.causalityMethod,_that.causalityAuthor,_that.causalityResult);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AdverseEventSuspectEntity extends AdverseEventSuspectEntity {
  const _AdverseEventSuspectEntity({required this.instance, this.causality, @JsonKey(name: '_causality') this.causalityElement, this.causalityAssessment, this.causalityProductRelatedness, @JsonKey(name: '_causalityProductRelatedness') this.causalityProductRelatednessElement, this.causalityMethod, this.causalityAuthor, this.causalityResult}): super._();
  factory _AdverseEventSuspectEntity.fromJson(Map<String, dynamic> json) => _$AdverseEventSuspectEntityFromJson(json);

@override final  Reference instance;
@override final  AdverseEventSuspectEntityCausality? causality;
@override@JsonKey(name: '_causality') final  Element? causalityElement;
@override final  CodeableConcept? causalityAssessment;
@override final  String? causalityProductRelatedness;
@override@JsonKey(name: '_causalityProductRelatedness') final  Element? causalityProductRelatednessElement;
@override final  CodeableConcept? causalityMethod;
@override final  Reference? causalityAuthor;
@override final  CodeableConcept? causalityResult;

/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AdverseEventSuspectEntityCopyWith<_AdverseEventSuspectEntity> get copyWith => __$AdverseEventSuspectEntityCopyWithImpl<_AdverseEventSuspectEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AdverseEventSuspectEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AdverseEventSuspectEntity&&(identical(other.instance, instance) || other.instance == instance)&&(identical(other.causality, causality) || other.causality == causality)&&(identical(other.causalityElement, causalityElement) || other.causalityElement == causalityElement)&&(identical(other.causalityAssessment, causalityAssessment) || other.causalityAssessment == causalityAssessment)&&(identical(other.causalityProductRelatedness, causalityProductRelatedness) || other.causalityProductRelatedness == causalityProductRelatedness)&&(identical(other.causalityProductRelatednessElement, causalityProductRelatednessElement) || other.causalityProductRelatednessElement == causalityProductRelatednessElement)&&(identical(other.causalityMethod, causalityMethod) || other.causalityMethod == causalityMethod)&&(identical(other.causalityAuthor, causalityAuthor) || other.causalityAuthor == causalityAuthor)&&(identical(other.causalityResult, causalityResult) || other.causalityResult == causalityResult));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,instance,causality,causalityElement,causalityAssessment,causalityProductRelatedness,causalityProductRelatednessElement,causalityMethod,causalityAuthor,causalityResult);

@override
String toString() {
  return 'AdverseEventSuspectEntity(instance: $instance, causality: $causality, causalityElement: $causalityElement, causalityAssessment: $causalityAssessment, causalityProductRelatedness: $causalityProductRelatedness, causalityProductRelatednessElement: $causalityProductRelatednessElement, causalityMethod: $causalityMethod, causalityAuthor: $causalityAuthor, causalityResult: $causalityResult)';
}


}

/// @nodoc
abstract mixin class _$AdverseEventSuspectEntityCopyWith<$Res> implements $AdverseEventSuspectEntityCopyWith<$Res> {
  factory _$AdverseEventSuspectEntityCopyWith(_AdverseEventSuspectEntity value, $Res Function(_AdverseEventSuspectEntity) _then) = __$AdverseEventSuspectEntityCopyWithImpl;
@override @useResult
$Res call({
 Reference instance, AdverseEventSuspectEntityCausality? causality,@JsonKey(name: '_causality') Element? causalityElement, CodeableConcept? causalityAssessment, String? causalityProductRelatedness,@JsonKey(name: '_causalityProductRelatedness') Element? causalityProductRelatednessElement, CodeableConcept? causalityMethod, Reference? causalityAuthor, CodeableConcept? causalityResult
});


@override $ReferenceCopyWith<$Res> get instance;@override $ElementCopyWith<$Res>? get causalityElement;@override $CodeableConceptCopyWith<$Res>? get causalityAssessment;@override $ElementCopyWith<$Res>? get causalityProductRelatednessElement;@override $CodeableConceptCopyWith<$Res>? get causalityMethod;@override $ReferenceCopyWith<$Res>? get causalityAuthor;@override $CodeableConceptCopyWith<$Res>? get causalityResult;

}
/// @nodoc
class __$AdverseEventSuspectEntityCopyWithImpl<$Res>
    implements _$AdverseEventSuspectEntityCopyWith<$Res> {
  __$AdverseEventSuspectEntityCopyWithImpl(this._self, this._then);

  final _AdverseEventSuspectEntity _self;
  final $Res Function(_AdverseEventSuspectEntity) _then;

/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? instance = null,Object? causality = freezed,Object? causalityElement = freezed,Object? causalityAssessment = freezed,Object? causalityProductRelatedness = freezed,Object? causalityProductRelatednessElement = freezed,Object? causalityMethod = freezed,Object? causalityAuthor = freezed,Object? causalityResult = freezed,}) {
  return _then(_AdverseEventSuspectEntity(
instance: null == instance ? _self.instance : instance // ignore: cast_nullable_to_non_nullable
as Reference,causality: freezed == causality ? _self.causality : causality // ignore: cast_nullable_to_non_nullable
as AdverseEventSuspectEntityCausality?,causalityElement: freezed == causalityElement ? _self.causalityElement : causalityElement // ignore: cast_nullable_to_non_nullable
as Element?,causalityAssessment: freezed == causalityAssessment ? _self.causalityAssessment : causalityAssessment // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,causalityProductRelatedness: freezed == causalityProductRelatedness ? _self.causalityProductRelatedness : causalityProductRelatedness // ignore: cast_nullable_to_non_nullable
as String?,causalityProductRelatednessElement: freezed == causalityProductRelatednessElement ? _self.causalityProductRelatednessElement : causalityProductRelatednessElement // ignore: cast_nullable_to_non_nullable
as Element?,causalityMethod: freezed == causalityMethod ? _self.causalityMethod : causalityMethod // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,causalityAuthor: freezed == causalityAuthor ? _self.causalityAuthor : causalityAuthor // ignore: cast_nullable_to_non_nullable
as Reference?,causalityResult: freezed == causalityResult ? _self.causalityResult : causalityResult // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get instance {
  
  return $ReferenceCopyWith<$Res>(_self.instance, (value) {
    return _then(_self.copyWith(instance: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get causalityElement {
    if (_self.causalityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.causalityElement!, (value) {
    return _then(_self.copyWith(causalityElement: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get causalityAssessment {
    if (_self.causalityAssessment == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.causalityAssessment!, (value) {
    return _then(_self.copyWith(causalityAssessment: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get causalityProductRelatednessElement {
    if (_self.causalityProductRelatednessElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.causalityProductRelatednessElement!, (value) {
    return _then(_self.copyWith(causalityProductRelatednessElement: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get causalityMethod {
    if (_self.causalityMethod == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.causalityMethod!, (value) {
    return _then(_self.copyWith(causalityMethod: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get causalityAuthor {
    if (_self.causalityAuthor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.causalityAuthor!, (value) {
    return _then(_self.copyWith(causalityAuthor: value));
  });
}/// Create a copy of AdverseEventSuspectEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get causalityResult {
    if (_self.causalityResult == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.causalityResult!, (value) {
    return _then(_self.copyWith(causalityResult: value));
  });
}
}


/// @nodoc
mixin _$AllergyIntolerance {

@JsonKey(unknownEnumValue: Stu3ResourceType.AllergyIntolerance) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; AllergyIntoleranceClinicalStatus? get clinicalStatus;@JsonKey(name: '_clinicalStatus') Element? get clinicalStatusElement; AllergyIntoleranceVerificationStatus? get verificationStatus;@JsonKey(name: '_verificationStatus') Element? get verificationStatusElement; AllergyIntoleranceType? get type;@JsonKey(name: '_type') Element? get typeElement; List<AllergyIntoleranceCategory>? get category;@JsonKey(name: '_category') List<Element?>? get categoryElement; AllergyIntoleranceCriticality? get criticality;@JsonKey(name: '_criticality') Element? get criticalityElement; CodeableConcept? get code; Reference get patient; FhirDateTime? get onsetDateTime;@JsonKey(name: '_onsetDateTime') Element? get onsetDateTimeElement; Age? get onsetAge; Period? get onsetPeriod; Range? get onsetRange; String? get onsetString;@JsonKey(name: '_onsetString') Element? get onsetStringElement; FhirDate? get assertedDate;@JsonKey(name: '_assertedDate') Element? get assertedDateElement; Reference? get recorder; Reference? get asserter; String? get lastOccurrence;@JsonKey(name: '_lastOccurrence') Element? get lastOccurrenceElement; List<Annotation>? get note; List<AllergyIntoleranceReaction>? get reaction;
/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AllergyIntoleranceCopyWith<AllergyIntolerance> get copyWith => _$AllergyIntoleranceCopyWithImpl<AllergyIntolerance>(this as AllergyIntolerance, _$identity);

  /// Serializes this AllergyIntolerance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AllergyIntolerance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.clinicalStatus, clinicalStatus) || other.clinicalStatus == clinicalStatus)&&(identical(other.clinicalStatusElement, clinicalStatusElement) || other.clinicalStatusElement == clinicalStatusElement)&&(identical(other.verificationStatus, verificationStatus) || other.verificationStatus == verificationStatus)&&(identical(other.verificationStatusElement, verificationStatusElement) || other.verificationStatusElement == verificationStatusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&const DeepCollectionEquality().equals(other.category, category)&&const DeepCollectionEquality().equals(other.categoryElement, categoryElement)&&(identical(other.criticality, criticality) || other.criticality == criticality)&&(identical(other.criticalityElement, criticalityElement) || other.criticalityElement == criticalityElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.onsetDateTime, onsetDateTime) || other.onsetDateTime == onsetDateTime)&&(identical(other.onsetDateTimeElement, onsetDateTimeElement) || other.onsetDateTimeElement == onsetDateTimeElement)&&(identical(other.onsetAge, onsetAge) || other.onsetAge == onsetAge)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&(identical(other.assertedDate, assertedDate) || other.assertedDate == assertedDate)&&(identical(other.assertedDateElement, assertedDateElement) || other.assertedDateElement == assertedDateElement)&&(identical(other.recorder, recorder) || other.recorder == recorder)&&(identical(other.asserter, asserter) || other.asserter == asserter)&&(identical(other.lastOccurrence, lastOccurrence) || other.lastOccurrence == lastOccurrence)&&(identical(other.lastOccurrenceElement, lastOccurrenceElement) || other.lastOccurrenceElement == lastOccurrenceElement)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.reaction, reaction));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),clinicalStatus,clinicalStatusElement,verificationStatus,verificationStatusElement,type,typeElement,const DeepCollectionEquality().hash(category),const DeepCollectionEquality().hash(categoryElement),criticality,criticalityElement,code,patient,onsetDateTime,onsetDateTimeElement,onsetAge,onsetPeriod,onsetRange,onsetString,onsetStringElement,assertedDate,assertedDateElement,recorder,asserter,lastOccurrence,lastOccurrenceElement,const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(reaction)]);

@override
String toString() {
  return 'AllergyIntolerance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, clinicalStatus: $clinicalStatus, clinicalStatusElement: $clinicalStatusElement, verificationStatus: $verificationStatus, verificationStatusElement: $verificationStatusElement, type: $type, typeElement: $typeElement, category: $category, categoryElement: $categoryElement, criticality: $criticality, criticalityElement: $criticalityElement, code: $code, patient: $patient, onsetDateTime: $onsetDateTime, onsetDateTimeElement: $onsetDateTimeElement, onsetAge: $onsetAge, onsetPeriod: $onsetPeriod, onsetRange: $onsetRange, onsetString: $onsetString, onsetStringElement: $onsetStringElement, assertedDate: $assertedDate, assertedDateElement: $assertedDateElement, recorder: $recorder, asserter: $asserter, lastOccurrence: $lastOccurrence, lastOccurrenceElement: $lastOccurrenceElement, note: $note, reaction: $reaction)';
}


}

/// @nodoc
abstract mixin class $AllergyIntoleranceCopyWith<$Res>  {
  factory $AllergyIntoleranceCopyWith(AllergyIntolerance value, $Res Function(AllergyIntolerance) _then) = _$AllergyIntoleranceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.AllergyIntolerance) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, AllergyIntoleranceClinicalStatus? clinicalStatus,@JsonKey(name: '_clinicalStatus') Element? clinicalStatusElement, AllergyIntoleranceVerificationStatus? verificationStatus,@JsonKey(name: '_verificationStatus') Element? verificationStatusElement, AllergyIntoleranceType? type,@JsonKey(name: '_type') Element? typeElement, List<AllergyIntoleranceCategory>? category,@JsonKey(name: '_category') List<Element?>? categoryElement, AllergyIntoleranceCriticality? criticality,@JsonKey(name: '_criticality') Element? criticalityElement, CodeableConcept? code, Reference patient, FhirDateTime? onsetDateTime,@JsonKey(name: '_onsetDateTime') Element? onsetDateTimeElement, Age? onsetAge, Period? onsetPeriod, Range? onsetRange, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, FhirDate? assertedDate,@JsonKey(name: '_assertedDate') Element? assertedDateElement, Reference? recorder, Reference? asserter, String? lastOccurrence,@JsonKey(name: '_lastOccurrence') Element? lastOccurrenceElement, List<Annotation>? note, List<AllergyIntoleranceReaction>? reaction
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get clinicalStatusElement;$ElementCopyWith<$Res>? get verificationStatusElement;$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get criticalityElement;$CodeableConceptCopyWith<$Res>? get code;$ReferenceCopyWith<$Res> get patient;$ElementCopyWith<$Res>? get onsetDateTimeElement;$AgeCopyWith<$Res>? get onsetAge;$PeriodCopyWith<$Res>? get onsetPeriod;$RangeCopyWith<$Res>? get onsetRange;$ElementCopyWith<$Res>? get onsetStringElement;$ElementCopyWith<$Res>? get assertedDateElement;$ReferenceCopyWith<$Res>? get recorder;$ReferenceCopyWith<$Res>? get asserter;$ElementCopyWith<$Res>? get lastOccurrenceElement;

}
/// @nodoc
class _$AllergyIntoleranceCopyWithImpl<$Res>
    implements $AllergyIntoleranceCopyWith<$Res> {
  _$AllergyIntoleranceCopyWithImpl(this._self, this._then);

  final AllergyIntolerance _self;
  final $Res Function(AllergyIntolerance) _then;

/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? clinicalStatus = freezed,Object? clinicalStatusElement = freezed,Object? verificationStatus = freezed,Object? verificationStatusElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? category = freezed,Object? categoryElement = freezed,Object? criticality = freezed,Object? criticalityElement = freezed,Object? code = freezed,Object? patient = null,Object? onsetDateTime = freezed,Object? onsetDateTimeElement = freezed,Object? onsetAge = freezed,Object? onsetPeriod = freezed,Object? onsetRange = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? assertedDate = freezed,Object? assertedDateElement = freezed,Object? recorder = freezed,Object? asserter = freezed,Object? lastOccurrence = freezed,Object? lastOccurrenceElement = freezed,Object? note = freezed,Object? reaction = freezed,}) {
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
as List<Identifier>?,clinicalStatus: freezed == clinicalStatus ? _self.clinicalStatus : clinicalStatus // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceClinicalStatus?,clinicalStatusElement: freezed == clinicalStatusElement ? _self.clinicalStatusElement : clinicalStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,verificationStatus: freezed == verificationStatus ? _self.verificationStatus : verificationStatus // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceVerificationStatus?,verificationStatusElement: freezed == verificationStatusElement ? _self.verificationStatusElement : verificationStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<AllergyIntoleranceCategory>?,categoryElement: freezed == categoryElement ? _self.categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,criticality: freezed == criticality ? _self.criticality : criticality // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceCriticality?,criticalityElement: freezed == criticalityElement ? _self.criticalityElement : criticalityElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,onsetDateTime: freezed == onsetDateTime ? _self.onsetDateTime : onsetDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,onsetDateTimeElement: freezed == onsetDateTimeElement ? _self.onsetDateTimeElement : onsetDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,onsetAge: freezed == onsetAge ? _self.onsetAge : onsetAge // ignore: cast_nullable_to_non_nullable
as Age?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,assertedDate: freezed == assertedDate ? _self.assertedDate : assertedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,assertedDateElement: freezed == assertedDateElement ? _self.assertedDateElement : assertedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,recorder: freezed == recorder ? _self.recorder : recorder // ignore: cast_nullable_to_non_nullable
as Reference?,asserter: freezed == asserter ? _self.asserter : asserter // ignore: cast_nullable_to_non_nullable
as Reference?,lastOccurrence: freezed == lastOccurrence ? _self.lastOccurrence : lastOccurrence // ignore: cast_nullable_to_non_nullable
as String?,lastOccurrenceElement: freezed == lastOccurrenceElement ? _self.lastOccurrenceElement : lastOccurrenceElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,reaction: freezed == reaction ? _self.reaction : reaction // ignore: cast_nullable_to_non_nullable
as List<AllergyIntoleranceReaction>?,
  ));
}
/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get clinicalStatusElement {
    if (_self.clinicalStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.clinicalStatusElement!, (value) {
    return _then(_self.copyWith(clinicalStatusElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get verificationStatusElement {
    if (_self.verificationStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.verificationStatusElement!, (value) {
    return _then(_self.copyWith(verificationStatusElement: value));
  });
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criticalityElement {
    if (_self.criticalityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criticalityElement!, (value) {
    return _then(_self.copyWith(criticalityElement: value));
  });
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetDateTimeElement {
    if (_self.onsetDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetDateTimeElement!, (value) {
    return _then(_self.copyWith(onsetDateTimeElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get onsetAge {
    if (_self.onsetAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.onsetAge!, (value) {
    return _then(_self.copyWith(onsetAge: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get onsetPeriod {
    if (_self.onsetPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.onsetPeriod!, (value) {
    return _then(_self.copyWith(onsetPeriod: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get onsetRange {
    if (_self.onsetRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.onsetRange!, (value) {
    return _then(_self.copyWith(onsetRange: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetStringElement {
    if (_self.onsetStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetStringElement!, (value) {
    return _then(_self.copyWith(onsetStringElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get assertedDateElement {
    if (_self.assertedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.assertedDateElement!, (value) {
    return _then(_self.copyWith(assertedDateElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get recorder {
    if (_self.recorder == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.recorder!, (value) {
    return _then(_self.copyWith(recorder: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get asserter {
    if (_self.asserter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.asserter!, (value) {
    return _then(_self.copyWith(asserter: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastOccurrenceElement {
    if (_self.lastOccurrenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastOccurrenceElement!, (value) {
    return _then(_self.copyWith(lastOccurrenceElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [AllergyIntolerance].
extension AllergyIntolerancePatterns on AllergyIntolerance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AllergyIntolerance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AllergyIntolerance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AllergyIntolerance value)  $default,){
final _that = this;
switch (_that) {
case _AllergyIntolerance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AllergyIntolerance value)?  $default,){
final _that = this;
switch (_that) {
case _AllergyIntolerance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AllergyIntolerance)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  AllergyIntoleranceClinicalStatus? clinicalStatus, @JsonKey(name: '_clinicalStatus')  Element? clinicalStatusElement,  AllergyIntoleranceVerificationStatus? verificationStatus, @JsonKey(name: '_verificationStatus')  Element? verificationStatusElement,  AllergyIntoleranceType? type, @JsonKey(name: '_type')  Element? typeElement,  List<AllergyIntoleranceCategory>? category, @JsonKey(name: '_category')  List<Element?>? categoryElement,  AllergyIntoleranceCriticality? criticality, @JsonKey(name: '_criticality')  Element? criticalityElement,  CodeableConcept? code,  Reference patient,  FhirDateTime? onsetDateTime, @JsonKey(name: '_onsetDateTime')  Element? onsetDateTimeElement,  Age? onsetAge,  Period? onsetPeriod,  Range? onsetRange,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  FhirDate? assertedDate, @JsonKey(name: '_assertedDate')  Element? assertedDateElement,  Reference? recorder,  Reference? asserter,  String? lastOccurrence, @JsonKey(name: '_lastOccurrence')  Element? lastOccurrenceElement,  List<Annotation>? note,  List<AllergyIntoleranceReaction>? reaction)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AllergyIntolerance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.clinicalStatus,_that.clinicalStatusElement,_that.verificationStatus,_that.verificationStatusElement,_that.type,_that.typeElement,_that.category,_that.categoryElement,_that.criticality,_that.criticalityElement,_that.code,_that.patient,_that.onsetDateTime,_that.onsetDateTimeElement,_that.onsetAge,_that.onsetPeriod,_that.onsetRange,_that.onsetString,_that.onsetStringElement,_that.assertedDate,_that.assertedDateElement,_that.recorder,_that.asserter,_that.lastOccurrence,_that.lastOccurrenceElement,_that.note,_that.reaction);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AllergyIntolerance)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  AllergyIntoleranceClinicalStatus? clinicalStatus, @JsonKey(name: '_clinicalStatus')  Element? clinicalStatusElement,  AllergyIntoleranceVerificationStatus? verificationStatus, @JsonKey(name: '_verificationStatus')  Element? verificationStatusElement,  AllergyIntoleranceType? type, @JsonKey(name: '_type')  Element? typeElement,  List<AllergyIntoleranceCategory>? category, @JsonKey(name: '_category')  List<Element?>? categoryElement,  AllergyIntoleranceCriticality? criticality, @JsonKey(name: '_criticality')  Element? criticalityElement,  CodeableConcept? code,  Reference patient,  FhirDateTime? onsetDateTime, @JsonKey(name: '_onsetDateTime')  Element? onsetDateTimeElement,  Age? onsetAge,  Period? onsetPeriod,  Range? onsetRange,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  FhirDate? assertedDate, @JsonKey(name: '_assertedDate')  Element? assertedDateElement,  Reference? recorder,  Reference? asserter,  String? lastOccurrence, @JsonKey(name: '_lastOccurrence')  Element? lastOccurrenceElement,  List<Annotation>? note,  List<AllergyIntoleranceReaction>? reaction)  $default,) {final _that = this;
switch (_that) {
case _AllergyIntolerance():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.clinicalStatus,_that.clinicalStatusElement,_that.verificationStatus,_that.verificationStatusElement,_that.type,_that.typeElement,_that.category,_that.categoryElement,_that.criticality,_that.criticalityElement,_that.code,_that.patient,_that.onsetDateTime,_that.onsetDateTimeElement,_that.onsetAge,_that.onsetPeriod,_that.onsetRange,_that.onsetString,_that.onsetStringElement,_that.assertedDate,_that.assertedDateElement,_that.recorder,_that.asserter,_that.lastOccurrence,_that.lastOccurrenceElement,_that.note,_that.reaction);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.AllergyIntolerance)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  AllergyIntoleranceClinicalStatus? clinicalStatus, @JsonKey(name: '_clinicalStatus')  Element? clinicalStatusElement,  AllergyIntoleranceVerificationStatus? verificationStatus, @JsonKey(name: '_verificationStatus')  Element? verificationStatusElement,  AllergyIntoleranceType? type, @JsonKey(name: '_type')  Element? typeElement,  List<AllergyIntoleranceCategory>? category, @JsonKey(name: '_category')  List<Element?>? categoryElement,  AllergyIntoleranceCriticality? criticality, @JsonKey(name: '_criticality')  Element? criticalityElement,  CodeableConcept? code,  Reference patient,  FhirDateTime? onsetDateTime, @JsonKey(name: '_onsetDateTime')  Element? onsetDateTimeElement,  Age? onsetAge,  Period? onsetPeriod,  Range? onsetRange,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  FhirDate? assertedDate, @JsonKey(name: '_assertedDate')  Element? assertedDateElement,  Reference? recorder,  Reference? asserter,  String? lastOccurrence, @JsonKey(name: '_lastOccurrence')  Element? lastOccurrenceElement,  List<Annotation>? note,  List<AllergyIntoleranceReaction>? reaction)?  $default,) {final _that = this;
switch (_that) {
case _AllergyIntolerance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.clinicalStatus,_that.clinicalStatusElement,_that.verificationStatus,_that.verificationStatusElement,_that.type,_that.typeElement,_that.category,_that.categoryElement,_that.criticality,_that.criticalityElement,_that.code,_that.patient,_that.onsetDateTime,_that.onsetDateTimeElement,_that.onsetAge,_that.onsetPeriod,_that.onsetRange,_that.onsetString,_that.onsetStringElement,_that.assertedDate,_that.assertedDateElement,_that.recorder,_that.asserter,_that.lastOccurrence,_that.lastOccurrenceElement,_that.note,_that.reaction);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AllergyIntolerance extends AllergyIntolerance {
  const _AllergyIntolerance({@JsonKey(unknownEnumValue: Stu3ResourceType.AllergyIntolerance) this.resourceType = Stu3ResourceType.AllergyIntolerance, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.clinicalStatus, @JsonKey(name: '_clinicalStatus') this.clinicalStatusElement, this.verificationStatus, @JsonKey(name: '_verificationStatus') this.verificationStatusElement, this.type, @JsonKey(name: '_type') this.typeElement, final  List<AllergyIntoleranceCategory>? category, @JsonKey(name: '_category') final  List<Element?>? categoryElement, this.criticality, @JsonKey(name: '_criticality') this.criticalityElement, this.code, required this.patient, this.onsetDateTime, @JsonKey(name: '_onsetDateTime') this.onsetDateTimeElement, this.onsetAge, this.onsetPeriod, this.onsetRange, this.onsetString, @JsonKey(name: '_onsetString') this.onsetStringElement, this.assertedDate, @JsonKey(name: '_assertedDate') this.assertedDateElement, this.recorder, this.asserter, this.lastOccurrence, @JsonKey(name: '_lastOccurrence') this.lastOccurrenceElement, final  List<Annotation>? note, final  List<AllergyIntoleranceReaction>? reaction}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_category = category,_categoryElement = categoryElement,_note = note,_reaction = reaction,super._();
  factory _AllergyIntolerance.fromJson(Map<String, dynamic> json) => _$AllergyIntoleranceFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.AllergyIntolerance) final  Stu3ResourceType resourceType;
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

@override final  AllergyIntoleranceClinicalStatus? clinicalStatus;
@override@JsonKey(name: '_clinicalStatus') final  Element? clinicalStatusElement;
@override final  AllergyIntoleranceVerificationStatus? verificationStatus;
@override@JsonKey(name: '_verificationStatus') final  Element? verificationStatusElement;
@override final  AllergyIntoleranceType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
 final  List<AllergyIntoleranceCategory>? _category;
@override List<AllergyIntoleranceCategory>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _categoryElement;
@override@JsonKey(name: '_category') List<Element?>? get categoryElement {
  final value = _categoryElement;
  if (value == null) return null;
  if (_categoryElement is EqualUnmodifiableListView) return _categoryElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  AllergyIntoleranceCriticality? criticality;
@override@JsonKey(name: '_criticality') final  Element? criticalityElement;
@override final  CodeableConcept? code;
@override final  Reference patient;
@override final  FhirDateTime? onsetDateTime;
@override@JsonKey(name: '_onsetDateTime') final  Element? onsetDateTimeElement;
@override final  Age? onsetAge;
@override final  Period? onsetPeriod;
@override final  Range? onsetRange;
@override final  String? onsetString;
@override@JsonKey(name: '_onsetString') final  Element? onsetStringElement;
@override final  FhirDate? assertedDate;
@override@JsonKey(name: '_assertedDate') final  Element? assertedDateElement;
@override final  Reference? recorder;
@override final  Reference? asserter;
@override final  String? lastOccurrence;
@override@JsonKey(name: '_lastOccurrence') final  Element? lastOccurrenceElement;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<AllergyIntoleranceReaction>? _reaction;
@override List<AllergyIntoleranceReaction>? get reaction {
  final value = _reaction;
  if (value == null) return null;
  if (_reaction is EqualUnmodifiableListView) return _reaction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AllergyIntoleranceCopyWith<_AllergyIntolerance> get copyWith => __$AllergyIntoleranceCopyWithImpl<_AllergyIntolerance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AllergyIntoleranceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AllergyIntolerance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.clinicalStatus, clinicalStatus) || other.clinicalStatus == clinicalStatus)&&(identical(other.clinicalStatusElement, clinicalStatusElement) || other.clinicalStatusElement == clinicalStatusElement)&&(identical(other.verificationStatus, verificationStatus) || other.verificationStatus == verificationStatus)&&(identical(other.verificationStatusElement, verificationStatusElement) || other.verificationStatusElement == verificationStatusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&const DeepCollectionEquality().equals(other._category, _category)&&const DeepCollectionEquality().equals(other._categoryElement, _categoryElement)&&(identical(other.criticality, criticality) || other.criticality == criticality)&&(identical(other.criticalityElement, criticalityElement) || other.criticalityElement == criticalityElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.onsetDateTime, onsetDateTime) || other.onsetDateTime == onsetDateTime)&&(identical(other.onsetDateTimeElement, onsetDateTimeElement) || other.onsetDateTimeElement == onsetDateTimeElement)&&(identical(other.onsetAge, onsetAge) || other.onsetAge == onsetAge)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&(identical(other.assertedDate, assertedDate) || other.assertedDate == assertedDate)&&(identical(other.assertedDateElement, assertedDateElement) || other.assertedDateElement == assertedDateElement)&&(identical(other.recorder, recorder) || other.recorder == recorder)&&(identical(other.asserter, asserter) || other.asserter == asserter)&&(identical(other.lastOccurrence, lastOccurrence) || other.lastOccurrence == lastOccurrence)&&(identical(other.lastOccurrenceElement, lastOccurrenceElement) || other.lastOccurrenceElement == lastOccurrenceElement)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._reaction, _reaction));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),clinicalStatus,clinicalStatusElement,verificationStatus,verificationStatusElement,type,typeElement,const DeepCollectionEquality().hash(_category),const DeepCollectionEquality().hash(_categoryElement),criticality,criticalityElement,code,patient,onsetDateTime,onsetDateTimeElement,onsetAge,onsetPeriod,onsetRange,onsetString,onsetStringElement,assertedDate,assertedDateElement,recorder,asserter,lastOccurrence,lastOccurrenceElement,const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_reaction)]);

@override
String toString() {
  return 'AllergyIntolerance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, clinicalStatus: $clinicalStatus, clinicalStatusElement: $clinicalStatusElement, verificationStatus: $verificationStatus, verificationStatusElement: $verificationStatusElement, type: $type, typeElement: $typeElement, category: $category, categoryElement: $categoryElement, criticality: $criticality, criticalityElement: $criticalityElement, code: $code, patient: $patient, onsetDateTime: $onsetDateTime, onsetDateTimeElement: $onsetDateTimeElement, onsetAge: $onsetAge, onsetPeriod: $onsetPeriod, onsetRange: $onsetRange, onsetString: $onsetString, onsetStringElement: $onsetStringElement, assertedDate: $assertedDate, assertedDateElement: $assertedDateElement, recorder: $recorder, asserter: $asserter, lastOccurrence: $lastOccurrence, lastOccurrenceElement: $lastOccurrenceElement, note: $note, reaction: $reaction)';
}


}

/// @nodoc
abstract mixin class _$AllergyIntoleranceCopyWith<$Res> implements $AllergyIntoleranceCopyWith<$Res> {
  factory _$AllergyIntoleranceCopyWith(_AllergyIntolerance value, $Res Function(_AllergyIntolerance) _then) = __$AllergyIntoleranceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.AllergyIntolerance) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, AllergyIntoleranceClinicalStatus? clinicalStatus,@JsonKey(name: '_clinicalStatus') Element? clinicalStatusElement, AllergyIntoleranceVerificationStatus? verificationStatus,@JsonKey(name: '_verificationStatus') Element? verificationStatusElement, AllergyIntoleranceType? type,@JsonKey(name: '_type') Element? typeElement, List<AllergyIntoleranceCategory>? category,@JsonKey(name: '_category') List<Element?>? categoryElement, AllergyIntoleranceCriticality? criticality,@JsonKey(name: '_criticality') Element? criticalityElement, CodeableConcept? code, Reference patient, FhirDateTime? onsetDateTime,@JsonKey(name: '_onsetDateTime') Element? onsetDateTimeElement, Age? onsetAge, Period? onsetPeriod, Range? onsetRange, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, FhirDate? assertedDate,@JsonKey(name: '_assertedDate') Element? assertedDateElement, Reference? recorder, Reference? asserter, String? lastOccurrence,@JsonKey(name: '_lastOccurrence') Element? lastOccurrenceElement, List<Annotation>? note, List<AllergyIntoleranceReaction>? reaction
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get clinicalStatusElement;@override $ElementCopyWith<$Res>? get verificationStatusElement;@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get criticalityElement;@override $CodeableConceptCopyWith<$Res>? get code;@override $ReferenceCopyWith<$Res> get patient;@override $ElementCopyWith<$Res>? get onsetDateTimeElement;@override $AgeCopyWith<$Res>? get onsetAge;@override $PeriodCopyWith<$Res>? get onsetPeriod;@override $RangeCopyWith<$Res>? get onsetRange;@override $ElementCopyWith<$Res>? get onsetStringElement;@override $ElementCopyWith<$Res>? get assertedDateElement;@override $ReferenceCopyWith<$Res>? get recorder;@override $ReferenceCopyWith<$Res>? get asserter;@override $ElementCopyWith<$Res>? get lastOccurrenceElement;

}
/// @nodoc
class __$AllergyIntoleranceCopyWithImpl<$Res>
    implements _$AllergyIntoleranceCopyWith<$Res> {
  __$AllergyIntoleranceCopyWithImpl(this._self, this._then);

  final _AllergyIntolerance _self;
  final $Res Function(_AllergyIntolerance) _then;

/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? clinicalStatus = freezed,Object? clinicalStatusElement = freezed,Object? verificationStatus = freezed,Object? verificationStatusElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? category = freezed,Object? categoryElement = freezed,Object? criticality = freezed,Object? criticalityElement = freezed,Object? code = freezed,Object? patient = null,Object? onsetDateTime = freezed,Object? onsetDateTimeElement = freezed,Object? onsetAge = freezed,Object? onsetPeriod = freezed,Object? onsetRange = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? assertedDate = freezed,Object? assertedDateElement = freezed,Object? recorder = freezed,Object? asserter = freezed,Object? lastOccurrence = freezed,Object? lastOccurrenceElement = freezed,Object? note = freezed,Object? reaction = freezed,}) {
  return _then(_AllergyIntolerance(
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
as List<Identifier>?,clinicalStatus: freezed == clinicalStatus ? _self.clinicalStatus : clinicalStatus // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceClinicalStatus?,clinicalStatusElement: freezed == clinicalStatusElement ? _self.clinicalStatusElement : clinicalStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,verificationStatus: freezed == verificationStatus ? _self.verificationStatus : verificationStatus // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceVerificationStatus?,verificationStatusElement: freezed == verificationStatusElement ? _self.verificationStatusElement : verificationStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<AllergyIntoleranceCategory>?,categoryElement: freezed == categoryElement ? _self._categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,criticality: freezed == criticality ? _self.criticality : criticality // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceCriticality?,criticalityElement: freezed == criticalityElement ? _self.criticalityElement : criticalityElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,onsetDateTime: freezed == onsetDateTime ? _self.onsetDateTime : onsetDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,onsetDateTimeElement: freezed == onsetDateTimeElement ? _self.onsetDateTimeElement : onsetDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,onsetAge: freezed == onsetAge ? _self.onsetAge : onsetAge // ignore: cast_nullable_to_non_nullable
as Age?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,assertedDate: freezed == assertedDate ? _self.assertedDate : assertedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,assertedDateElement: freezed == assertedDateElement ? _self.assertedDateElement : assertedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,recorder: freezed == recorder ? _self.recorder : recorder // ignore: cast_nullable_to_non_nullable
as Reference?,asserter: freezed == asserter ? _self.asserter : asserter // ignore: cast_nullable_to_non_nullable
as Reference?,lastOccurrence: freezed == lastOccurrence ? _self.lastOccurrence : lastOccurrence // ignore: cast_nullable_to_non_nullable
as String?,lastOccurrenceElement: freezed == lastOccurrenceElement ? _self.lastOccurrenceElement : lastOccurrenceElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,reaction: freezed == reaction ? _self._reaction : reaction // ignore: cast_nullable_to_non_nullable
as List<AllergyIntoleranceReaction>?,
  ));
}

/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get clinicalStatusElement {
    if (_self.clinicalStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.clinicalStatusElement!, (value) {
    return _then(_self.copyWith(clinicalStatusElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get verificationStatusElement {
    if (_self.verificationStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.verificationStatusElement!, (value) {
    return _then(_self.copyWith(verificationStatusElement: value));
  });
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criticalityElement {
    if (_self.criticalityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criticalityElement!, (value) {
    return _then(_self.copyWith(criticalityElement: value));
  });
}/// Create a copy of AllergyIntolerance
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
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetDateTimeElement {
    if (_self.onsetDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetDateTimeElement!, (value) {
    return _then(_self.copyWith(onsetDateTimeElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get onsetAge {
    if (_self.onsetAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.onsetAge!, (value) {
    return _then(_self.copyWith(onsetAge: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get onsetPeriod {
    if (_self.onsetPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.onsetPeriod!, (value) {
    return _then(_self.copyWith(onsetPeriod: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get onsetRange {
    if (_self.onsetRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.onsetRange!, (value) {
    return _then(_self.copyWith(onsetRange: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetStringElement {
    if (_self.onsetStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetStringElement!, (value) {
    return _then(_self.copyWith(onsetStringElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get assertedDateElement {
    if (_self.assertedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.assertedDateElement!, (value) {
    return _then(_self.copyWith(assertedDateElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get recorder {
    if (_self.recorder == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.recorder!, (value) {
    return _then(_self.copyWith(recorder: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get asserter {
    if (_self.asserter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.asserter!, (value) {
    return _then(_self.copyWith(asserter: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastOccurrenceElement {
    if (_self.lastOccurrenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastOccurrenceElement!, (value) {
    return _then(_self.copyWith(lastOccurrenceElement: value));
  });
}
}


/// @nodoc
mixin _$AllergyIntoleranceReaction {

 CodeableConcept? get substance; List<CodeableConcept> get manifestation; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get onset;@JsonKey(name: '_onset') Element? get onsetElement; AllergyIntoleranceReactionSeverity? get severity;@JsonKey(name: '_severity') Element? get severityElement; CodeableConcept? get exposureRoute; List<Annotation>? get note;
/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AllergyIntoleranceReactionCopyWith<AllergyIntoleranceReaction> get copyWith => _$AllergyIntoleranceReactionCopyWithImpl<AllergyIntoleranceReaction>(this as AllergyIntoleranceReaction, _$identity);

  /// Serializes this AllergyIntoleranceReaction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AllergyIntoleranceReaction&&(identical(other.substance, substance) || other.substance == substance)&&const DeepCollectionEquality().equals(other.manifestation, manifestation)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.onset, onset) || other.onset == onset)&&(identical(other.onsetElement, onsetElement) || other.onsetElement == onsetElement)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.exposureRoute, exposureRoute) || other.exposureRoute == exposureRoute)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,substance,const DeepCollectionEquality().hash(manifestation),description,descriptionElement,onset,onsetElement,severity,severityElement,exposureRoute,const DeepCollectionEquality().hash(note));

@override
String toString() {
  return 'AllergyIntoleranceReaction(substance: $substance, manifestation: $manifestation, description: $description, descriptionElement: $descriptionElement, onset: $onset, onsetElement: $onsetElement, severity: $severity, severityElement: $severityElement, exposureRoute: $exposureRoute, note: $note)';
}


}

/// @nodoc
abstract mixin class $AllergyIntoleranceReactionCopyWith<$Res>  {
  factory $AllergyIntoleranceReactionCopyWith(AllergyIntoleranceReaction value, $Res Function(AllergyIntoleranceReaction) _then) = _$AllergyIntoleranceReactionCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? substance, List<CodeableConcept> manifestation, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? onset,@JsonKey(name: '_onset') Element? onsetElement, AllergyIntoleranceReactionSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, CodeableConcept? exposureRoute, List<Annotation>? note
});


$CodeableConceptCopyWith<$Res>? get substance;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get onsetElement;$ElementCopyWith<$Res>? get severityElement;$CodeableConceptCopyWith<$Res>? get exposureRoute;

}
/// @nodoc
class _$AllergyIntoleranceReactionCopyWithImpl<$Res>
    implements $AllergyIntoleranceReactionCopyWith<$Res> {
  _$AllergyIntoleranceReactionCopyWithImpl(this._self, this._then);

  final AllergyIntoleranceReaction _self;
  final $Res Function(AllergyIntoleranceReaction) _then;

/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? substance = freezed,Object? manifestation = null,Object? description = freezed,Object? descriptionElement = freezed,Object? onset = freezed,Object? onsetElement = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? exposureRoute = freezed,Object? note = freezed,}) {
  return _then(_self.copyWith(
substance: freezed == substance ? _self.substance : substance // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,manifestation: null == manifestation ? _self.manifestation : manifestation // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,onset: freezed == onset ? _self.onset : onset // ignore: cast_nullable_to_non_nullable
as String?,onsetElement: freezed == onsetElement ? _self.onsetElement : onsetElement // ignore: cast_nullable_to_non_nullable
as Element?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceReactionSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,exposureRoute: freezed == exposureRoute ? _self.exposureRoute : exposureRoute // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get substance {
    if (_self.substance == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.substance!, (value) {
    return _then(_self.copyWith(substance: value));
  });
}/// Create a copy of AllergyIntoleranceReaction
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
}/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetElement {
    if (_self.onsetElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetElement!, (value) {
    return _then(_self.copyWith(onsetElement: value));
  });
}/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get severityElement {
    if (_self.severityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.severityElement!, (value) {
    return _then(_self.copyWith(severityElement: value));
  });
}/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get exposureRoute {
    if (_self.exposureRoute == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.exposureRoute!, (value) {
    return _then(_self.copyWith(exposureRoute: value));
  });
}
}


/// Adds pattern-matching-related methods to [AllergyIntoleranceReaction].
extension AllergyIntoleranceReactionPatterns on AllergyIntoleranceReaction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AllergyIntoleranceReaction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AllergyIntoleranceReaction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AllergyIntoleranceReaction value)  $default,){
final _that = this;
switch (_that) {
case _AllergyIntoleranceReaction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AllergyIntoleranceReaction value)?  $default,){
final _that = this;
switch (_that) {
case _AllergyIntoleranceReaction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? substance,  List<CodeableConcept> manifestation,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? onset, @JsonKey(name: '_onset')  Element? onsetElement,  AllergyIntoleranceReactionSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  CodeableConcept? exposureRoute,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AllergyIntoleranceReaction() when $default != null:
return $default(_that.substance,_that.manifestation,_that.description,_that.descriptionElement,_that.onset,_that.onsetElement,_that.severity,_that.severityElement,_that.exposureRoute,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? substance,  List<CodeableConcept> manifestation,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? onset, @JsonKey(name: '_onset')  Element? onsetElement,  AllergyIntoleranceReactionSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  CodeableConcept? exposureRoute,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _AllergyIntoleranceReaction():
return $default(_that.substance,_that.manifestation,_that.description,_that.descriptionElement,_that.onset,_that.onsetElement,_that.severity,_that.severityElement,_that.exposureRoute,_that.note);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? substance,  List<CodeableConcept> manifestation,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? onset, @JsonKey(name: '_onset')  Element? onsetElement,  AllergyIntoleranceReactionSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  CodeableConcept? exposureRoute,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _AllergyIntoleranceReaction() when $default != null:
return $default(_that.substance,_that.manifestation,_that.description,_that.descriptionElement,_that.onset,_that.onsetElement,_that.severity,_that.severityElement,_that.exposureRoute,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AllergyIntoleranceReaction extends AllergyIntoleranceReaction {
  const _AllergyIntoleranceReaction({this.substance, required final  List<CodeableConcept> manifestation, this.description, @JsonKey(name: '_description') this.descriptionElement, this.onset, @JsonKey(name: '_onset') this.onsetElement, this.severity, @JsonKey(name: '_severity') this.severityElement, this.exposureRoute, final  List<Annotation>? note}): _manifestation = manifestation,_note = note,super._();
  factory _AllergyIntoleranceReaction.fromJson(Map<String, dynamic> json) => _$AllergyIntoleranceReactionFromJson(json);

@override final  CodeableConcept? substance;
 final  List<CodeableConcept> _manifestation;
@override List<CodeableConcept> get manifestation {
  if (_manifestation is EqualUnmodifiableListView) return _manifestation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_manifestation);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? onset;
@override@JsonKey(name: '_onset') final  Element? onsetElement;
@override final  AllergyIntoleranceReactionSeverity? severity;
@override@JsonKey(name: '_severity') final  Element? severityElement;
@override final  CodeableConcept? exposureRoute;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AllergyIntoleranceReactionCopyWith<_AllergyIntoleranceReaction> get copyWith => __$AllergyIntoleranceReactionCopyWithImpl<_AllergyIntoleranceReaction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AllergyIntoleranceReactionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AllergyIntoleranceReaction&&(identical(other.substance, substance) || other.substance == substance)&&const DeepCollectionEquality().equals(other._manifestation, _manifestation)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.onset, onset) || other.onset == onset)&&(identical(other.onsetElement, onsetElement) || other.onsetElement == onsetElement)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.exposureRoute, exposureRoute) || other.exposureRoute == exposureRoute)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,substance,const DeepCollectionEquality().hash(_manifestation),description,descriptionElement,onset,onsetElement,severity,severityElement,exposureRoute,const DeepCollectionEquality().hash(_note));

@override
String toString() {
  return 'AllergyIntoleranceReaction(substance: $substance, manifestation: $manifestation, description: $description, descriptionElement: $descriptionElement, onset: $onset, onsetElement: $onsetElement, severity: $severity, severityElement: $severityElement, exposureRoute: $exposureRoute, note: $note)';
}


}

/// @nodoc
abstract mixin class _$AllergyIntoleranceReactionCopyWith<$Res> implements $AllergyIntoleranceReactionCopyWith<$Res> {
  factory _$AllergyIntoleranceReactionCopyWith(_AllergyIntoleranceReaction value, $Res Function(_AllergyIntoleranceReaction) _then) = __$AllergyIntoleranceReactionCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? substance, List<CodeableConcept> manifestation, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? onset,@JsonKey(name: '_onset') Element? onsetElement, AllergyIntoleranceReactionSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, CodeableConcept? exposureRoute, List<Annotation>? note
});


@override $CodeableConceptCopyWith<$Res>? get substance;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get onsetElement;@override $ElementCopyWith<$Res>? get severityElement;@override $CodeableConceptCopyWith<$Res>? get exposureRoute;

}
/// @nodoc
class __$AllergyIntoleranceReactionCopyWithImpl<$Res>
    implements _$AllergyIntoleranceReactionCopyWith<$Res> {
  __$AllergyIntoleranceReactionCopyWithImpl(this._self, this._then);

  final _AllergyIntoleranceReaction _self;
  final $Res Function(_AllergyIntoleranceReaction) _then;

/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? substance = freezed,Object? manifestation = null,Object? description = freezed,Object? descriptionElement = freezed,Object? onset = freezed,Object? onsetElement = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? exposureRoute = freezed,Object? note = freezed,}) {
  return _then(_AllergyIntoleranceReaction(
substance: freezed == substance ? _self.substance : substance // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,manifestation: null == manifestation ? _self._manifestation : manifestation // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,onset: freezed == onset ? _self.onset : onset // ignore: cast_nullable_to_non_nullable
as String?,onsetElement: freezed == onsetElement ? _self.onsetElement : onsetElement // ignore: cast_nullable_to_non_nullable
as Element?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceReactionSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,exposureRoute: freezed == exposureRoute ? _self.exposureRoute : exposureRoute // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get substance {
    if (_self.substance == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.substance!, (value) {
    return _then(_self.copyWith(substance: value));
  });
}/// Create a copy of AllergyIntoleranceReaction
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
}/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetElement {
    if (_self.onsetElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetElement!, (value) {
    return _then(_self.copyWith(onsetElement: value));
  });
}/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get severityElement {
    if (_self.severityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.severityElement!, (value) {
    return _then(_self.copyWith(severityElement: value));
  });
}/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get exposureRoute {
    if (_self.exposureRoute == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.exposureRoute!, (value) {
    return _then(_self.copyWith(exposureRoute: value));
  });
}
}


/// @nodoc
mixin _$ClinicalImpression {

@JsonKey(unknownEnumValue: Stu3ResourceType.ClinicalImpression) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; ClinicalImpressionStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get code; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; Reference get subject; Reference? get context; FhirDateTime? get effectiveDateTime;@JsonKey(name: '_effectiveDateTime') Element? get effectiveDateTimeElement; Period? get effectivePeriod; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; Reference? get assessor; Reference? get previous; List<Reference>? get problem; List<ClinicalImpressionInvestigation>? get investigation; List<String>? get protocol;@JsonKey(name: '_protocol') List<Element?>? get protocolElement; String? get summary;@JsonKey(name: '_summary') Element? get summaryElement; List<ClinicalImpressionFinding>? get finding; List<CodeableConcept>? get prognosisCodeableConcept; List<Reference>? get prognosisReference; List<Reference>? get action; List<Annotation>? get note;
/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClinicalImpressionCopyWith<ClinicalImpression> get copyWith => _$ClinicalImpressionCopyWithImpl<ClinicalImpression>(this as ClinicalImpression, _$identity);

  /// Serializes this ClinicalImpression to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClinicalImpression&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.assessor, assessor) || other.assessor == assessor)&&(identical(other.previous, previous) || other.previous == previous)&&const DeepCollectionEquality().equals(other.problem, problem)&&const DeepCollectionEquality().equals(other.investigation, investigation)&&const DeepCollectionEquality().equals(other.protocol, protocol)&&const DeepCollectionEquality().equals(other.protocolElement, protocolElement)&&(identical(other.summary, summary) || other.summary == summary)&&(identical(other.summaryElement, summaryElement) || other.summaryElement == summaryElement)&&const DeepCollectionEquality().equals(other.finding, finding)&&const DeepCollectionEquality().equals(other.prognosisCodeableConcept, prognosisCodeableConcept)&&const DeepCollectionEquality().equals(other.prognosisReference, prognosisReference)&&const DeepCollectionEquality().equals(other.action, action)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,code,description,descriptionElement,subject,context,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,date,dateElement,assessor,previous,const DeepCollectionEquality().hash(problem),const DeepCollectionEquality().hash(investigation),const DeepCollectionEquality().hash(protocol),const DeepCollectionEquality().hash(protocolElement),summary,summaryElement,const DeepCollectionEquality().hash(finding),const DeepCollectionEquality().hash(prognosisCodeableConcept),const DeepCollectionEquality().hash(prognosisReference),const DeepCollectionEquality().hash(action),const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'ClinicalImpression(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, code: $code, description: $description, descriptionElement: $descriptionElement, subject: $subject, context: $context, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, date: $date, dateElement: $dateElement, assessor: $assessor, previous: $previous, problem: $problem, investigation: $investigation, protocol: $protocol, protocolElement: $protocolElement, summary: $summary, summaryElement: $summaryElement, finding: $finding, prognosisCodeableConcept: $prognosisCodeableConcept, prognosisReference: $prognosisReference, action: $action, note: $note)';
}


}

/// @nodoc
abstract mixin class $ClinicalImpressionCopyWith<$Res>  {
  factory $ClinicalImpressionCopyWith(ClinicalImpression value, $Res Function(ClinicalImpression) _then) = _$ClinicalImpressionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ClinicalImpression) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, ClinicalImpressionStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? code, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference subject, Reference? context, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? assessor, Reference? previous, List<Reference>? problem, List<ClinicalImpressionInvestigation>? investigation, List<String>? protocol,@JsonKey(name: '_protocol') List<Element?>? protocolElement, String? summary,@JsonKey(name: '_summary') Element? summaryElement, List<ClinicalImpressionFinding>? finding, List<CodeableConcept>? prognosisCodeableConcept, List<Reference>? prognosisReference, List<Reference>? action, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get descriptionElement;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get effectiveDateTimeElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get dateElement;$ReferenceCopyWith<$Res>? get assessor;$ReferenceCopyWith<$Res>? get previous;$ElementCopyWith<$Res>? get summaryElement;

}
/// @nodoc
class _$ClinicalImpressionCopyWithImpl<$Res>
    implements $ClinicalImpressionCopyWith<$Res> {
  _$ClinicalImpressionCopyWithImpl(this._self, this._then);

  final ClinicalImpression _self;
  final $Res Function(ClinicalImpression) _then;

/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? code = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? subject = null,Object? context = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? date = freezed,Object? dateElement = freezed,Object? assessor = freezed,Object? previous = freezed,Object? problem = freezed,Object? investigation = freezed,Object? protocol = freezed,Object? protocolElement = freezed,Object? summary = freezed,Object? summaryElement = freezed,Object? finding = freezed,Object? prognosisCodeableConcept = freezed,Object? prognosisReference = freezed,Object? action = freezed,Object? note = freezed,}) {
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
as ClinicalImpressionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,assessor: freezed == assessor ? _self.assessor : assessor // ignore: cast_nullable_to_non_nullable
as Reference?,previous: freezed == previous ? _self.previous : previous // ignore: cast_nullable_to_non_nullable
as Reference?,problem: freezed == problem ? _self.problem : problem // ignore: cast_nullable_to_non_nullable
as List<Reference>?,investigation: freezed == investigation ? _self.investigation : investigation // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionInvestigation>?,protocol: freezed == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as List<String>?,protocolElement: freezed == protocolElement ? _self.protocolElement : protocolElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as String?,summaryElement: freezed == summaryElement ? _self.summaryElement : summaryElement // ignore: cast_nullable_to_non_nullable
as Element?,finding: freezed == finding ? _self.finding : finding // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionFinding>?,prognosisCodeableConcept: freezed == prognosisCodeableConcept ? _self.prognosisCodeableConcept : prognosisCodeableConcept // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,prognosisReference: freezed == prognosisReference ? _self.prognosisReference : prognosisReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get effectiveDateTimeElement {
    if (_self.effectiveDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.effectiveDateTimeElement!, (value) {
    return _then(_self.copyWith(effectiveDateTimeElement: value));
  });
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get assessor {
    if (_self.assessor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.assessor!, (value) {
    return _then(_self.copyWith(assessor: value));
  });
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get previous {
    if (_self.previous == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.previous!, (value) {
    return _then(_self.copyWith(previous: value));
  });
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get summaryElement {
    if (_self.summaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.summaryElement!, (value) {
    return _then(_self.copyWith(summaryElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClinicalImpression].
extension ClinicalImpressionPatterns on ClinicalImpression {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClinicalImpression value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClinicalImpression() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClinicalImpression value)  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpression():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClinicalImpression value)?  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpression() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ClinicalImpression)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  ClinicalImpressionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference subject,  Reference? context,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? assessor,  Reference? previous,  List<Reference>? problem,  List<ClinicalImpressionInvestigation>? investigation,  List<String>? protocol, @JsonKey(name: '_protocol')  List<Element?>? protocolElement,  String? summary, @JsonKey(name: '_summary')  Element? summaryElement,  List<ClinicalImpressionFinding>? finding,  List<CodeableConcept>? prognosisCodeableConcept,  List<Reference>? prognosisReference,  List<Reference>? action,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClinicalImpression() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.code,_that.description,_that.descriptionElement,_that.subject,_that.context,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.date,_that.dateElement,_that.assessor,_that.previous,_that.problem,_that.investigation,_that.protocol,_that.protocolElement,_that.summary,_that.summaryElement,_that.finding,_that.prognosisCodeableConcept,_that.prognosisReference,_that.action,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ClinicalImpression)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  ClinicalImpressionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference subject,  Reference? context,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? assessor,  Reference? previous,  List<Reference>? problem,  List<ClinicalImpressionInvestigation>? investigation,  List<String>? protocol, @JsonKey(name: '_protocol')  List<Element?>? protocolElement,  String? summary, @JsonKey(name: '_summary')  Element? summaryElement,  List<ClinicalImpressionFinding>? finding,  List<CodeableConcept>? prognosisCodeableConcept,  List<Reference>? prognosisReference,  List<Reference>? action,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpression():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.code,_that.description,_that.descriptionElement,_that.subject,_that.context,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.date,_that.dateElement,_that.assessor,_that.previous,_that.problem,_that.investigation,_that.protocol,_that.protocolElement,_that.summary,_that.summaryElement,_that.finding,_that.prognosisCodeableConcept,_that.prognosisReference,_that.action,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ClinicalImpression)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  ClinicalImpressionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference subject,  Reference? context,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? assessor,  Reference? previous,  List<Reference>? problem,  List<ClinicalImpressionInvestigation>? investigation,  List<String>? protocol, @JsonKey(name: '_protocol')  List<Element?>? protocolElement,  String? summary, @JsonKey(name: '_summary')  Element? summaryElement,  List<ClinicalImpressionFinding>? finding,  List<CodeableConcept>? prognosisCodeableConcept,  List<Reference>? prognosisReference,  List<Reference>? action,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpression() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.code,_that.description,_that.descriptionElement,_that.subject,_that.context,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.date,_that.dateElement,_that.assessor,_that.previous,_that.problem,_that.investigation,_that.protocol,_that.protocolElement,_that.summary,_that.summaryElement,_that.finding,_that.prognosisCodeableConcept,_that.prognosisReference,_that.action,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClinicalImpression extends ClinicalImpression {
  const _ClinicalImpression({@JsonKey(unknownEnumValue: Stu3ResourceType.ClinicalImpression) this.resourceType = Stu3ResourceType.ClinicalImpression, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.code, this.description, @JsonKey(name: '_description') this.descriptionElement, required this.subject, this.context, this.effectiveDateTime, @JsonKey(name: '_effectiveDateTime') this.effectiveDateTimeElement, this.effectivePeriod, this.date, @JsonKey(name: '_date') this.dateElement, this.assessor, this.previous, final  List<Reference>? problem, final  List<ClinicalImpressionInvestigation>? investigation, final  List<String>? protocol, @JsonKey(name: '_protocol') final  List<Element?>? protocolElement, this.summary, @JsonKey(name: '_summary') this.summaryElement, final  List<ClinicalImpressionFinding>? finding, final  List<CodeableConcept>? prognosisCodeableConcept, final  List<Reference>? prognosisReference, final  List<Reference>? action, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_problem = problem,_investigation = investigation,_protocol = protocol,_protocolElement = protocolElement,_finding = finding,_prognosisCodeableConcept = prognosisCodeableConcept,_prognosisReference = prognosisReference,_action = action,_note = note,super._();
  factory _ClinicalImpression.fromJson(Map<String, dynamic> json) => _$ClinicalImpressionFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ClinicalImpression) final  Stu3ResourceType resourceType;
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

@override final  ClinicalImpressionStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? code;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  Reference subject;
@override final  Reference? context;
@override final  FhirDateTime? effectiveDateTime;
@override@JsonKey(name: '_effectiveDateTime') final  Element? effectiveDateTimeElement;
@override final  Period? effectivePeriod;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  Reference? assessor;
@override final  Reference? previous;
 final  List<Reference>? _problem;
@override List<Reference>? get problem {
  final value = _problem;
  if (value == null) return null;
  if (_problem is EqualUnmodifiableListView) return _problem;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClinicalImpressionInvestigation>? _investigation;
@override List<ClinicalImpressionInvestigation>? get investigation {
  final value = _investigation;
  if (value == null) return null;
  if (_investigation is EqualUnmodifiableListView) return _investigation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _protocol;
@override List<String>? get protocol {
  final value = _protocol;
  if (value == null) return null;
  if (_protocol is EqualUnmodifiableListView) return _protocol;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _protocolElement;
@override@JsonKey(name: '_protocol') List<Element?>? get protocolElement {
  final value = _protocolElement;
  if (value == null) return null;
  if (_protocolElement is EqualUnmodifiableListView) return _protocolElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? summary;
@override@JsonKey(name: '_summary') final  Element? summaryElement;
 final  List<ClinicalImpressionFinding>? _finding;
@override List<ClinicalImpressionFinding>? get finding {
  final value = _finding;
  if (value == null) return null;
  if (_finding is EqualUnmodifiableListView) return _finding;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _prognosisCodeableConcept;
@override List<CodeableConcept>? get prognosisCodeableConcept {
  final value = _prognosisCodeableConcept;
  if (value == null) return null;
  if (_prognosisCodeableConcept is EqualUnmodifiableListView) return _prognosisCodeableConcept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _prognosisReference;
@override List<Reference>? get prognosisReference {
  final value = _prognosisReference;
  if (value == null) return null;
  if (_prognosisReference is EqualUnmodifiableListView) return _prognosisReference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _action;
@override List<Reference>? get action {
  final value = _action;
  if (value == null) return null;
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClinicalImpressionCopyWith<_ClinicalImpression> get copyWith => __$ClinicalImpressionCopyWithImpl<_ClinicalImpression>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClinicalImpressionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClinicalImpression&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.assessor, assessor) || other.assessor == assessor)&&(identical(other.previous, previous) || other.previous == previous)&&const DeepCollectionEquality().equals(other._problem, _problem)&&const DeepCollectionEquality().equals(other._investigation, _investigation)&&const DeepCollectionEquality().equals(other._protocol, _protocol)&&const DeepCollectionEquality().equals(other._protocolElement, _protocolElement)&&(identical(other.summary, summary) || other.summary == summary)&&(identical(other.summaryElement, summaryElement) || other.summaryElement == summaryElement)&&const DeepCollectionEquality().equals(other._finding, _finding)&&const DeepCollectionEquality().equals(other._prognosisCodeableConcept, _prognosisCodeableConcept)&&const DeepCollectionEquality().equals(other._prognosisReference, _prognosisReference)&&const DeepCollectionEquality().equals(other._action, _action)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,code,description,descriptionElement,subject,context,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,date,dateElement,assessor,previous,const DeepCollectionEquality().hash(_problem),const DeepCollectionEquality().hash(_investigation),const DeepCollectionEquality().hash(_protocol),const DeepCollectionEquality().hash(_protocolElement),summary,summaryElement,const DeepCollectionEquality().hash(_finding),const DeepCollectionEquality().hash(_prognosisCodeableConcept),const DeepCollectionEquality().hash(_prognosisReference),const DeepCollectionEquality().hash(_action),const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'ClinicalImpression(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, code: $code, description: $description, descriptionElement: $descriptionElement, subject: $subject, context: $context, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, date: $date, dateElement: $dateElement, assessor: $assessor, previous: $previous, problem: $problem, investigation: $investigation, protocol: $protocol, protocolElement: $protocolElement, summary: $summary, summaryElement: $summaryElement, finding: $finding, prognosisCodeableConcept: $prognosisCodeableConcept, prognosisReference: $prognosisReference, action: $action, note: $note)';
}


}

/// @nodoc
abstract mixin class _$ClinicalImpressionCopyWith<$Res> implements $ClinicalImpressionCopyWith<$Res> {
  factory _$ClinicalImpressionCopyWith(_ClinicalImpression value, $Res Function(_ClinicalImpression) _then) = __$ClinicalImpressionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ClinicalImpression) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, ClinicalImpressionStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? code, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference subject, Reference? context, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? assessor, Reference? previous, List<Reference>? problem, List<ClinicalImpressionInvestigation>? investigation, List<String>? protocol,@JsonKey(name: '_protocol') List<Element?>? protocolElement, String? summary,@JsonKey(name: '_summary') Element? summaryElement, List<ClinicalImpressionFinding>? finding, List<CodeableConcept>? prognosisCodeableConcept, List<Reference>? prognosisReference, List<Reference>? action, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get effectiveDateTimeElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get dateElement;@override $ReferenceCopyWith<$Res>? get assessor;@override $ReferenceCopyWith<$Res>? get previous;@override $ElementCopyWith<$Res>? get summaryElement;

}
/// @nodoc
class __$ClinicalImpressionCopyWithImpl<$Res>
    implements _$ClinicalImpressionCopyWith<$Res> {
  __$ClinicalImpressionCopyWithImpl(this._self, this._then);

  final _ClinicalImpression _self;
  final $Res Function(_ClinicalImpression) _then;

/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? code = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? subject = null,Object? context = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? date = freezed,Object? dateElement = freezed,Object? assessor = freezed,Object? previous = freezed,Object? problem = freezed,Object? investigation = freezed,Object? protocol = freezed,Object? protocolElement = freezed,Object? summary = freezed,Object? summaryElement = freezed,Object? finding = freezed,Object? prognosisCodeableConcept = freezed,Object? prognosisReference = freezed,Object? action = freezed,Object? note = freezed,}) {
  return _then(_ClinicalImpression(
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
as ClinicalImpressionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,assessor: freezed == assessor ? _self.assessor : assessor // ignore: cast_nullable_to_non_nullable
as Reference?,previous: freezed == previous ? _self.previous : previous // ignore: cast_nullable_to_non_nullable
as Reference?,problem: freezed == problem ? _self._problem : problem // ignore: cast_nullable_to_non_nullable
as List<Reference>?,investigation: freezed == investigation ? _self._investigation : investigation // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionInvestigation>?,protocol: freezed == protocol ? _self._protocol : protocol // ignore: cast_nullable_to_non_nullable
as List<String>?,protocolElement: freezed == protocolElement ? _self._protocolElement : protocolElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as String?,summaryElement: freezed == summaryElement ? _self.summaryElement : summaryElement // ignore: cast_nullable_to_non_nullable
as Element?,finding: freezed == finding ? _self._finding : finding // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionFinding>?,prognosisCodeableConcept: freezed == prognosisCodeableConcept ? _self._prognosisCodeableConcept : prognosisCodeableConcept // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,prognosisReference: freezed == prognosisReference ? _self._prognosisReference : prognosisReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get effectiveDateTimeElement {
    if (_self.effectiveDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.effectiveDateTimeElement!, (value) {
    return _then(_self.copyWith(effectiveDateTimeElement: value));
  });
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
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
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get assessor {
    if (_self.assessor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.assessor!, (value) {
    return _then(_self.copyWith(assessor: value));
  });
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get previous {
    if (_self.previous == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.previous!, (value) {
    return _then(_self.copyWith(previous: value));
  });
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get summaryElement {
    if (_self.summaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.summaryElement!, (value) {
    return _then(_self.copyWith(summaryElement: value));
  });
}
}


/// @nodoc
mixin _$ClinicalImpressionInvestigation {

 CodeableConcept get code; List<Reference>? get item;
/// Create a copy of ClinicalImpressionInvestigation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClinicalImpressionInvestigationCopyWith<ClinicalImpressionInvestigation> get copyWith => _$ClinicalImpressionInvestigationCopyWithImpl<ClinicalImpressionInvestigation>(this as ClinicalImpressionInvestigation, _$identity);

  /// Serializes this ClinicalImpressionInvestigation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClinicalImpressionInvestigation&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.item, item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,const DeepCollectionEquality().hash(item));

@override
String toString() {
  return 'ClinicalImpressionInvestigation(code: $code, item: $item)';
}


}

/// @nodoc
abstract mixin class $ClinicalImpressionInvestigationCopyWith<$Res>  {
  factory $ClinicalImpressionInvestigationCopyWith(ClinicalImpressionInvestigation value, $Res Function(ClinicalImpressionInvestigation) _then) = _$ClinicalImpressionInvestigationCopyWithImpl;
@useResult
$Res call({
 CodeableConcept code, List<Reference>? item
});


$CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class _$ClinicalImpressionInvestigationCopyWithImpl<$Res>
    implements $ClinicalImpressionInvestigationCopyWith<$Res> {
  _$ClinicalImpressionInvestigationCopyWithImpl(this._self, this._then);

  final ClinicalImpressionInvestigation _self;
  final $Res Function(ClinicalImpressionInvestigation) _then;

/// Create a copy of ClinicalImpressionInvestigation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? item = freezed,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ClinicalImpressionInvestigation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClinicalImpressionInvestigation].
extension ClinicalImpressionInvestigationPatterns on ClinicalImpressionInvestigation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClinicalImpressionInvestigation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClinicalImpressionInvestigation value)  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClinicalImpressionInvestigation value)?  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept code,  List<Reference>? item)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigation() when $default != null:
return $default(_that.code,_that.item);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept code,  List<Reference>? item)  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigation():
return $default(_that.code,_that.item);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept code,  List<Reference>? item)?  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigation() when $default != null:
return $default(_that.code,_that.item);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClinicalImpressionInvestigation extends ClinicalImpressionInvestigation {
  const _ClinicalImpressionInvestigation({required this.code, final  List<Reference>? item}): _item = item,super._();
  factory _ClinicalImpressionInvestigation.fromJson(Map<String, dynamic> json) => _$ClinicalImpressionInvestigationFromJson(json);

@override final  CodeableConcept code;
 final  List<Reference>? _item;
@override List<Reference>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClinicalImpressionInvestigation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClinicalImpressionInvestigationCopyWith<_ClinicalImpressionInvestigation> get copyWith => __$ClinicalImpressionInvestigationCopyWithImpl<_ClinicalImpressionInvestigation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClinicalImpressionInvestigationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClinicalImpressionInvestigation&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._item, _item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,const DeepCollectionEquality().hash(_item));

@override
String toString() {
  return 'ClinicalImpressionInvestigation(code: $code, item: $item)';
}


}

/// @nodoc
abstract mixin class _$ClinicalImpressionInvestigationCopyWith<$Res> implements $ClinicalImpressionInvestigationCopyWith<$Res> {
  factory _$ClinicalImpressionInvestigationCopyWith(_ClinicalImpressionInvestigation value, $Res Function(_ClinicalImpressionInvestigation) _then) = __$ClinicalImpressionInvestigationCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept code, List<Reference>? item
});


@override $CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class __$ClinicalImpressionInvestigationCopyWithImpl<$Res>
    implements _$ClinicalImpressionInvestigationCopyWith<$Res> {
  __$ClinicalImpressionInvestigationCopyWithImpl(this._self, this._then);

  final _ClinicalImpressionInvestigation _self;
  final $Res Function(_ClinicalImpressionInvestigation) _then;

/// Create a copy of ClinicalImpressionInvestigation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? item = freezed,}) {
  return _then(_ClinicalImpressionInvestigation(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ClinicalImpressionInvestigation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// @nodoc
mixin _$ClinicalImpressionFinding {

 CodeableConcept? get itemCodeableConcept; Reference? get itemReference; String? get basis;@JsonKey(name: '_basis') Element? get basisElement;
/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClinicalImpressionFindingCopyWith<ClinicalImpressionFinding> get copyWith => _$ClinicalImpressionFindingCopyWithImpl<ClinicalImpressionFinding>(this as ClinicalImpressionFinding, _$identity);

  /// Serializes this ClinicalImpressionFinding to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClinicalImpressionFinding&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference)&&(identical(other.basis, basis) || other.basis == basis)&&(identical(other.basisElement, basisElement) || other.basisElement == basisElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,itemCodeableConcept,itemReference,basis,basisElement);

@override
String toString() {
  return 'ClinicalImpressionFinding(itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference, basis: $basis, basisElement: $basisElement)';
}


}

/// @nodoc
abstract mixin class $ClinicalImpressionFindingCopyWith<$Res>  {
  factory $ClinicalImpressionFindingCopyWith(ClinicalImpressionFinding value, $Res Function(ClinicalImpressionFinding) _then) = _$ClinicalImpressionFindingCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? itemCodeableConcept, Reference? itemReference, String? basis,@JsonKey(name: '_basis') Element? basisElement
});


$CodeableConceptCopyWith<$Res>? get itemCodeableConcept;$ReferenceCopyWith<$Res>? get itemReference;$ElementCopyWith<$Res>? get basisElement;

}
/// @nodoc
class _$ClinicalImpressionFindingCopyWithImpl<$Res>
    implements $ClinicalImpressionFindingCopyWith<$Res> {
  _$ClinicalImpressionFindingCopyWithImpl(this._self, this._then);

  final ClinicalImpressionFinding _self;
  final $Res Function(ClinicalImpressionFinding) _then;

/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? itemCodeableConcept = freezed,Object? itemReference = freezed,Object? basis = freezed,Object? basisElement = freezed,}) {
  return _then(_self.copyWith(
itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,basis: freezed == basis ? _self.basis : basis // ignore: cast_nullable_to_non_nullable
as String?,basisElement: freezed == basisElement ? _self.basisElement : basisElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get basisElement {
    if (_self.basisElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.basisElement!, (value) {
    return _then(_self.copyWith(basisElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClinicalImpressionFinding].
extension ClinicalImpressionFindingPatterns on ClinicalImpressionFinding {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClinicalImpressionFinding value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClinicalImpressionFinding() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClinicalImpressionFinding value)  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpressionFinding():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClinicalImpressionFinding value)?  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpressionFinding() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? itemCodeableConcept,  Reference? itemReference,  String? basis, @JsonKey(name: '_basis')  Element? basisElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClinicalImpressionFinding() when $default != null:
return $default(_that.itemCodeableConcept,_that.itemReference,_that.basis,_that.basisElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? itemCodeableConcept,  Reference? itemReference,  String? basis, @JsonKey(name: '_basis')  Element? basisElement)  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionFinding():
return $default(_that.itemCodeableConcept,_that.itemReference,_that.basis,_that.basisElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? itemCodeableConcept,  Reference? itemReference,  String? basis, @JsonKey(name: '_basis')  Element? basisElement)?  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionFinding() when $default != null:
return $default(_that.itemCodeableConcept,_that.itemReference,_that.basis,_that.basisElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClinicalImpressionFinding extends ClinicalImpressionFinding {
  const _ClinicalImpressionFinding({this.itemCodeableConcept, this.itemReference, this.basis, @JsonKey(name: '_basis') this.basisElement}): super._();
  factory _ClinicalImpressionFinding.fromJson(Map<String, dynamic> json) => _$ClinicalImpressionFindingFromJson(json);

@override final  CodeableConcept? itemCodeableConcept;
@override final  Reference? itemReference;
@override final  String? basis;
@override@JsonKey(name: '_basis') final  Element? basisElement;

/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClinicalImpressionFindingCopyWith<_ClinicalImpressionFinding> get copyWith => __$ClinicalImpressionFindingCopyWithImpl<_ClinicalImpressionFinding>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClinicalImpressionFindingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClinicalImpressionFinding&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference)&&(identical(other.basis, basis) || other.basis == basis)&&(identical(other.basisElement, basisElement) || other.basisElement == basisElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,itemCodeableConcept,itemReference,basis,basisElement);

@override
String toString() {
  return 'ClinicalImpressionFinding(itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference, basis: $basis, basisElement: $basisElement)';
}


}

/// @nodoc
abstract mixin class _$ClinicalImpressionFindingCopyWith<$Res> implements $ClinicalImpressionFindingCopyWith<$Res> {
  factory _$ClinicalImpressionFindingCopyWith(_ClinicalImpressionFinding value, $Res Function(_ClinicalImpressionFinding) _then) = __$ClinicalImpressionFindingCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? itemCodeableConcept, Reference? itemReference, String? basis,@JsonKey(name: '_basis') Element? basisElement
});


@override $CodeableConceptCopyWith<$Res>? get itemCodeableConcept;@override $ReferenceCopyWith<$Res>? get itemReference;@override $ElementCopyWith<$Res>? get basisElement;

}
/// @nodoc
class __$ClinicalImpressionFindingCopyWithImpl<$Res>
    implements _$ClinicalImpressionFindingCopyWith<$Res> {
  __$ClinicalImpressionFindingCopyWithImpl(this._self, this._then);

  final _ClinicalImpressionFinding _self;
  final $Res Function(_ClinicalImpressionFinding) _then;

/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? itemCodeableConcept = freezed,Object? itemReference = freezed,Object? basis = freezed,Object? basisElement = freezed,}) {
  return _then(_ClinicalImpressionFinding(
itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,basis: freezed == basis ? _self.basis : basis // ignore: cast_nullable_to_non_nullable
as String?,basisElement: freezed == basisElement ? _self.basisElement : basisElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get basisElement {
    if (_self.basisElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.basisElement!, (value) {
    return _then(_self.copyWith(basisElement: value));
  });
}
}


/// @nodoc
mixin _$Condition {

@JsonKey(unknownEnumValue: Stu3ResourceType.Condition) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get clinicalStatus;@JsonKey(name: '_clinicalStatus') Element? get clinicalStatusElement; ConditionVerificationStatus? get verificationStatus;@JsonKey(name: '_verificationStatus') Element? get verificationStatusElement; List<CodeableConcept>? get category; CodeableConcept? get severity; CodeableConcept? get code; List<CodeableConcept>? get bodySite; Reference get subject; Reference? get context; FhirDateTime? get onsetDateTime;@JsonKey(name: '_onsetDateTime') Element? get onsetDateTimeElement; Age? get onsetAge; Period? get onsetPeriod; Range? get onsetRange; String? get onsetString;@JsonKey(name: '_onsetString') Element? get onsetStringElement; FhirDateTime? get abatementDateTime;@JsonKey(name: '_abatementDateTime') Element? get abatementDateTimeElement; Age? get abatementAge; FhirBoolean? get abatementBoolean;@JsonKey(name: '_abatementBoolean') Element? get abatementBooleanElement; Period? get abatementPeriod; Range? get abatementRange; String? get abatementString;@JsonKey(name: '_abatementString') Element? get abatementStringElement; FhirDate? get assertedDate;@JsonKey(name: '_assertedDate') Element? get assertedDateElement; Reference? get asserter; ConditionStage? get stage; List<ConditionEvidence>? get evidence; List<Annotation>? get note;
/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConditionCopyWith<Condition> get copyWith => _$ConditionCopyWithImpl<Condition>(this as Condition, _$identity);

  /// Serializes this Condition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Condition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.clinicalStatus, clinicalStatus) || other.clinicalStatus == clinicalStatus)&&(identical(other.clinicalStatusElement, clinicalStatusElement) || other.clinicalStatusElement == clinicalStatusElement)&&(identical(other.verificationStatus, verificationStatus) || other.verificationStatus == verificationStatus)&&(identical(other.verificationStatusElement, verificationStatusElement) || other.verificationStatusElement == verificationStatusElement)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.bodySite, bodySite)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.onsetDateTime, onsetDateTime) || other.onsetDateTime == onsetDateTime)&&(identical(other.onsetDateTimeElement, onsetDateTimeElement) || other.onsetDateTimeElement == onsetDateTimeElement)&&(identical(other.onsetAge, onsetAge) || other.onsetAge == onsetAge)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&(identical(other.abatementDateTime, abatementDateTime) || other.abatementDateTime == abatementDateTime)&&(identical(other.abatementDateTimeElement, abatementDateTimeElement) || other.abatementDateTimeElement == abatementDateTimeElement)&&(identical(other.abatementAge, abatementAge) || other.abatementAge == abatementAge)&&(identical(other.abatementBoolean, abatementBoolean) || other.abatementBoolean == abatementBoolean)&&(identical(other.abatementBooleanElement, abatementBooleanElement) || other.abatementBooleanElement == abatementBooleanElement)&&(identical(other.abatementPeriod, abatementPeriod) || other.abatementPeriod == abatementPeriod)&&(identical(other.abatementRange, abatementRange) || other.abatementRange == abatementRange)&&(identical(other.abatementString, abatementString) || other.abatementString == abatementString)&&(identical(other.abatementStringElement, abatementStringElement) || other.abatementStringElement == abatementStringElement)&&(identical(other.assertedDate, assertedDate) || other.assertedDate == assertedDate)&&(identical(other.assertedDateElement, assertedDateElement) || other.assertedDateElement == assertedDateElement)&&(identical(other.asserter, asserter) || other.asserter == asserter)&&(identical(other.stage, stage) || other.stage == stage)&&const DeepCollectionEquality().equals(other.evidence, evidence)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),clinicalStatus,clinicalStatusElement,verificationStatus,verificationStatusElement,const DeepCollectionEquality().hash(category),severity,code,const DeepCollectionEquality().hash(bodySite),subject,context,onsetDateTime,onsetDateTimeElement,onsetAge,onsetPeriod,onsetRange,onsetString,onsetStringElement,abatementDateTime,abatementDateTimeElement,abatementAge,abatementBoolean,abatementBooleanElement,abatementPeriod,abatementRange,abatementString,abatementStringElement,assertedDate,assertedDateElement,asserter,stage,const DeepCollectionEquality().hash(evidence),const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'Condition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, clinicalStatus: $clinicalStatus, clinicalStatusElement: $clinicalStatusElement, verificationStatus: $verificationStatus, verificationStatusElement: $verificationStatusElement, category: $category, severity: $severity, code: $code, bodySite: $bodySite, subject: $subject, context: $context, onsetDateTime: $onsetDateTime, onsetDateTimeElement: $onsetDateTimeElement, onsetAge: $onsetAge, onsetPeriod: $onsetPeriod, onsetRange: $onsetRange, onsetString: $onsetString, onsetStringElement: $onsetStringElement, abatementDateTime: $abatementDateTime, abatementDateTimeElement: $abatementDateTimeElement, abatementAge: $abatementAge, abatementBoolean: $abatementBoolean, abatementBooleanElement: $abatementBooleanElement, abatementPeriod: $abatementPeriod, abatementRange: $abatementRange, abatementString: $abatementString, abatementStringElement: $abatementStringElement, assertedDate: $assertedDate, assertedDateElement: $assertedDateElement, asserter: $asserter, stage: $stage, evidence: $evidence, note: $note)';
}


}

/// @nodoc
abstract mixin class $ConditionCopyWith<$Res>  {
  factory $ConditionCopyWith(Condition value, $Res Function(Condition) _then) = _$ConditionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Condition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? clinicalStatus,@JsonKey(name: '_clinicalStatus') Element? clinicalStatusElement, ConditionVerificationStatus? verificationStatus,@JsonKey(name: '_verificationStatus') Element? verificationStatusElement, List<CodeableConcept>? category, CodeableConcept? severity, CodeableConcept? code, List<CodeableConcept>? bodySite, Reference subject, Reference? context, FhirDateTime? onsetDateTime,@JsonKey(name: '_onsetDateTime') Element? onsetDateTimeElement, Age? onsetAge, Period? onsetPeriod, Range? onsetRange, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, FhirDateTime? abatementDateTime,@JsonKey(name: '_abatementDateTime') Element? abatementDateTimeElement, Age? abatementAge, FhirBoolean? abatementBoolean,@JsonKey(name: '_abatementBoolean') Element? abatementBooleanElement, Period? abatementPeriod, Range? abatementRange, String? abatementString,@JsonKey(name: '_abatementString') Element? abatementStringElement, FhirDate? assertedDate,@JsonKey(name: '_assertedDate') Element? assertedDateElement, Reference? asserter, ConditionStage? stage, List<ConditionEvidence>? evidence, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get clinicalStatusElement;$ElementCopyWith<$Res>? get verificationStatusElement;$CodeableConceptCopyWith<$Res>? get severity;$CodeableConceptCopyWith<$Res>? get code;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get onsetDateTimeElement;$AgeCopyWith<$Res>? get onsetAge;$PeriodCopyWith<$Res>? get onsetPeriod;$RangeCopyWith<$Res>? get onsetRange;$ElementCopyWith<$Res>? get onsetStringElement;$ElementCopyWith<$Res>? get abatementDateTimeElement;$AgeCopyWith<$Res>? get abatementAge;$ElementCopyWith<$Res>? get abatementBooleanElement;$PeriodCopyWith<$Res>? get abatementPeriod;$RangeCopyWith<$Res>? get abatementRange;$ElementCopyWith<$Res>? get abatementStringElement;$ElementCopyWith<$Res>? get assertedDateElement;$ReferenceCopyWith<$Res>? get asserter;$ConditionStageCopyWith<$Res>? get stage;

}
/// @nodoc
class _$ConditionCopyWithImpl<$Res>
    implements $ConditionCopyWith<$Res> {
  _$ConditionCopyWithImpl(this._self, this._then);

  final Condition _self;
  final $Res Function(Condition) _then;

/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? clinicalStatus = freezed,Object? clinicalStatusElement = freezed,Object? verificationStatus = freezed,Object? verificationStatusElement = freezed,Object? category = freezed,Object? severity = freezed,Object? code = freezed,Object? bodySite = freezed,Object? subject = null,Object? context = freezed,Object? onsetDateTime = freezed,Object? onsetDateTimeElement = freezed,Object? onsetAge = freezed,Object? onsetPeriod = freezed,Object? onsetRange = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? abatementDateTime = freezed,Object? abatementDateTimeElement = freezed,Object? abatementAge = freezed,Object? abatementBoolean = freezed,Object? abatementBooleanElement = freezed,Object? abatementPeriod = freezed,Object? abatementRange = freezed,Object? abatementString = freezed,Object? abatementStringElement = freezed,Object? assertedDate = freezed,Object? assertedDateElement = freezed,Object? asserter = freezed,Object? stage = freezed,Object? evidence = freezed,Object? note = freezed,}) {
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
as List<Identifier>?,clinicalStatus: freezed == clinicalStatus ? _self.clinicalStatus : clinicalStatus // ignore: cast_nullable_to_non_nullable
as String?,clinicalStatusElement: freezed == clinicalStatusElement ? _self.clinicalStatusElement : clinicalStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,verificationStatus: freezed == verificationStatus ? _self.verificationStatus : verificationStatus // ignore: cast_nullable_to_non_nullable
as ConditionVerificationStatus?,verificationStatusElement: freezed == verificationStatusElement ? _self.verificationStatusElement : verificationStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,onsetDateTime: freezed == onsetDateTime ? _self.onsetDateTime : onsetDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,onsetDateTimeElement: freezed == onsetDateTimeElement ? _self.onsetDateTimeElement : onsetDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,onsetAge: freezed == onsetAge ? _self.onsetAge : onsetAge // ignore: cast_nullable_to_non_nullable
as Age?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementDateTime: freezed == abatementDateTime ? _self.abatementDateTime : abatementDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,abatementDateTimeElement: freezed == abatementDateTimeElement ? _self.abatementDateTimeElement : abatementDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementAge: freezed == abatementAge ? _self.abatementAge : abatementAge // ignore: cast_nullable_to_non_nullable
as Age?,abatementBoolean: freezed == abatementBoolean ? _self.abatementBoolean : abatementBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,abatementBooleanElement: freezed == abatementBooleanElement ? _self.abatementBooleanElement : abatementBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementPeriod: freezed == abatementPeriod ? _self.abatementPeriod : abatementPeriod // ignore: cast_nullable_to_non_nullable
as Period?,abatementRange: freezed == abatementRange ? _self.abatementRange : abatementRange // ignore: cast_nullable_to_non_nullable
as Range?,abatementString: freezed == abatementString ? _self.abatementString : abatementString // ignore: cast_nullable_to_non_nullable
as String?,abatementStringElement: freezed == abatementStringElement ? _self.abatementStringElement : abatementStringElement // ignore: cast_nullable_to_non_nullable
as Element?,assertedDate: freezed == assertedDate ? _self.assertedDate : assertedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,assertedDateElement: freezed == assertedDateElement ? _self.assertedDateElement : assertedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,asserter: freezed == asserter ? _self.asserter : asserter // ignore: cast_nullable_to_non_nullable
as Reference?,stage: freezed == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as ConditionStage?,evidence: freezed == evidence ? _self.evidence : evidence // ignore: cast_nullable_to_non_nullable
as List<ConditionEvidence>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of Condition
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
}/// Create a copy of Condition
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
}/// Create a copy of Condition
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
}/// Create a copy of Condition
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
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get clinicalStatusElement {
    if (_self.clinicalStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.clinicalStatusElement!, (value) {
    return _then(_self.copyWith(clinicalStatusElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get verificationStatusElement {
    if (_self.verificationStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.verificationStatusElement!, (value) {
    return _then(_self.copyWith(verificationStatusElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get severity {
    if (_self.severity == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.severity!, (value) {
    return _then(_self.copyWith(severity: value));
  });
}/// Create a copy of Condition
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
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Condition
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
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetDateTimeElement {
    if (_self.onsetDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetDateTimeElement!, (value) {
    return _then(_self.copyWith(onsetDateTimeElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get onsetAge {
    if (_self.onsetAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.onsetAge!, (value) {
    return _then(_self.copyWith(onsetAge: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get onsetPeriod {
    if (_self.onsetPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.onsetPeriod!, (value) {
    return _then(_self.copyWith(onsetPeriod: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get onsetRange {
    if (_self.onsetRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.onsetRange!, (value) {
    return _then(_self.copyWith(onsetRange: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetStringElement {
    if (_self.onsetStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetStringElement!, (value) {
    return _then(_self.copyWith(onsetStringElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get abatementDateTimeElement {
    if (_self.abatementDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.abatementDateTimeElement!, (value) {
    return _then(_self.copyWith(abatementDateTimeElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get abatementAge {
    if (_self.abatementAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.abatementAge!, (value) {
    return _then(_self.copyWith(abatementAge: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get abatementBooleanElement {
    if (_self.abatementBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.abatementBooleanElement!, (value) {
    return _then(_self.copyWith(abatementBooleanElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get abatementPeriod {
    if (_self.abatementPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.abatementPeriod!, (value) {
    return _then(_self.copyWith(abatementPeriod: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get abatementRange {
    if (_self.abatementRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.abatementRange!, (value) {
    return _then(_self.copyWith(abatementRange: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get abatementStringElement {
    if (_self.abatementStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.abatementStringElement!, (value) {
    return _then(_self.copyWith(abatementStringElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get assertedDateElement {
    if (_self.assertedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.assertedDateElement!, (value) {
    return _then(_self.copyWith(assertedDateElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get asserter {
    if (_self.asserter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.asserter!, (value) {
    return _then(_self.copyWith(asserter: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConditionStageCopyWith<$Res>? get stage {
    if (_self.stage == null) {
    return null;
  }

  return $ConditionStageCopyWith<$Res>(_self.stage!, (value) {
    return _then(_self.copyWith(stage: value));
  });
}
}


/// Adds pattern-matching-related methods to [Condition].
extension ConditionPatterns on Condition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Condition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Condition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Condition value)  $default,){
final _that = this;
switch (_that) {
case _Condition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Condition value)?  $default,){
final _that = this;
switch (_that) {
case _Condition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Condition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? clinicalStatus, @JsonKey(name: '_clinicalStatus')  Element? clinicalStatusElement,  ConditionVerificationStatus? verificationStatus, @JsonKey(name: '_verificationStatus')  Element? verificationStatusElement,  List<CodeableConcept>? category,  CodeableConcept? severity,  CodeableConcept? code,  List<CodeableConcept>? bodySite,  Reference subject,  Reference? context,  FhirDateTime? onsetDateTime, @JsonKey(name: '_onsetDateTime')  Element? onsetDateTimeElement,  Age? onsetAge,  Period? onsetPeriod,  Range? onsetRange,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  FhirDateTime? abatementDateTime, @JsonKey(name: '_abatementDateTime')  Element? abatementDateTimeElement,  Age? abatementAge,  FhirBoolean? abatementBoolean, @JsonKey(name: '_abatementBoolean')  Element? abatementBooleanElement,  Period? abatementPeriod,  Range? abatementRange,  String? abatementString, @JsonKey(name: '_abatementString')  Element? abatementStringElement,  FhirDate? assertedDate, @JsonKey(name: '_assertedDate')  Element? assertedDateElement,  Reference? asserter,  ConditionStage? stage,  List<ConditionEvidence>? evidence,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Condition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.clinicalStatus,_that.clinicalStatusElement,_that.verificationStatus,_that.verificationStatusElement,_that.category,_that.severity,_that.code,_that.bodySite,_that.subject,_that.context,_that.onsetDateTime,_that.onsetDateTimeElement,_that.onsetAge,_that.onsetPeriod,_that.onsetRange,_that.onsetString,_that.onsetStringElement,_that.abatementDateTime,_that.abatementDateTimeElement,_that.abatementAge,_that.abatementBoolean,_that.abatementBooleanElement,_that.abatementPeriod,_that.abatementRange,_that.abatementString,_that.abatementStringElement,_that.assertedDate,_that.assertedDateElement,_that.asserter,_that.stage,_that.evidence,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Condition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? clinicalStatus, @JsonKey(name: '_clinicalStatus')  Element? clinicalStatusElement,  ConditionVerificationStatus? verificationStatus, @JsonKey(name: '_verificationStatus')  Element? verificationStatusElement,  List<CodeableConcept>? category,  CodeableConcept? severity,  CodeableConcept? code,  List<CodeableConcept>? bodySite,  Reference subject,  Reference? context,  FhirDateTime? onsetDateTime, @JsonKey(name: '_onsetDateTime')  Element? onsetDateTimeElement,  Age? onsetAge,  Period? onsetPeriod,  Range? onsetRange,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  FhirDateTime? abatementDateTime, @JsonKey(name: '_abatementDateTime')  Element? abatementDateTimeElement,  Age? abatementAge,  FhirBoolean? abatementBoolean, @JsonKey(name: '_abatementBoolean')  Element? abatementBooleanElement,  Period? abatementPeriod,  Range? abatementRange,  String? abatementString, @JsonKey(name: '_abatementString')  Element? abatementStringElement,  FhirDate? assertedDate, @JsonKey(name: '_assertedDate')  Element? assertedDateElement,  Reference? asserter,  ConditionStage? stage,  List<ConditionEvidence>? evidence,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _Condition():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.clinicalStatus,_that.clinicalStatusElement,_that.verificationStatus,_that.verificationStatusElement,_that.category,_that.severity,_that.code,_that.bodySite,_that.subject,_that.context,_that.onsetDateTime,_that.onsetDateTimeElement,_that.onsetAge,_that.onsetPeriod,_that.onsetRange,_that.onsetString,_that.onsetStringElement,_that.abatementDateTime,_that.abatementDateTimeElement,_that.abatementAge,_that.abatementBoolean,_that.abatementBooleanElement,_that.abatementPeriod,_that.abatementRange,_that.abatementString,_that.abatementStringElement,_that.assertedDate,_that.assertedDateElement,_that.asserter,_that.stage,_that.evidence,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Condition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? clinicalStatus, @JsonKey(name: '_clinicalStatus')  Element? clinicalStatusElement,  ConditionVerificationStatus? verificationStatus, @JsonKey(name: '_verificationStatus')  Element? verificationStatusElement,  List<CodeableConcept>? category,  CodeableConcept? severity,  CodeableConcept? code,  List<CodeableConcept>? bodySite,  Reference subject,  Reference? context,  FhirDateTime? onsetDateTime, @JsonKey(name: '_onsetDateTime')  Element? onsetDateTimeElement,  Age? onsetAge,  Period? onsetPeriod,  Range? onsetRange,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  FhirDateTime? abatementDateTime, @JsonKey(name: '_abatementDateTime')  Element? abatementDateTimeElement,  Age? abatementAge,  FhirBoolean? abatementBoolean, @JsonKey(name: '_abatementBoolean')  Element? abatementBooleanElement,  Period? abatementPeriod,  Range? abatementRange,  String? abatementString, @JsonKey(name: '_abatementString')  Element? abatementStringElement,  FhirDate? assertedDate, @JsonKey(name: '_assertedDate')  Element? assertedDateElement,  Reference? asserter,  ConditionStage? stage,  List<ConditionEvidence>? evidence,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _Condition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.clinicalStatus,_that.clinicalStatusElement,_that.verificationStatus,_that.verificationStatusElement,_that.category,_that.severity,_that.code,_that.bodySite,_that.subject,_that.context,_that.onsetDateTime,_that.onsetDateTimeElement,_that.onsetAge,_that.onsetPeriod,_that.onsetRange,_that.onsetString,_that.onsetStringElement,_that.abatementDateTime,_that.abatementDateTimeElement,_that.abatementAge,_that.abatementBoolean,_that.abatementBooleanElement,_that.abatementPeriod,_that.abatementRange,_that.abatementString,_that.abatementStringElement,_that.assertedDate,_that.assertedDateElement,_that.asserter,_that.stage,_that.evidence,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Condition extends Condition {
  const _Condition({@JsonKey(unknownEnumValue: Stu3ResourceType.Condition) this.resourceType = Stu3ResourceType.Condition, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.clinicalStatus, @JsonKey(name: '_clinicalStatus') this.clinicalStatusElement, this.verificationStatus, @JsonKey(name: '_verificationStatus') this.verificationStatusElement, final  List<CodeableConcept>? category, this.severity, this.code, final  List<CodeableConcept>? bodySite, required this.subject, this.context, this.onsetDateTime, @JsonKey(name: '_onsetDateTime') this.onsetDateTimeElement, this.onsetAge, this.onsetPeriod, this.onsetRange, this.onsetString, @JsonKey(name: '_onsetString') this.onsetStringElement, this.abatementDateTime, @JsonKey(name: '_abatementDateTime') this.abatementDateTimeElement, this.abatementAge, this.abatementBoolean, @JsonKey(name: '_abatementBoolean') this.abatementBooleanElement, this.abatementPeriod, this.abatementRange, this.abatementString, @JsonKey(name: '_abatementString') this.abatementStringElement, this.assertedDate, @JsonKey(name: '_assertedDate') this.assertedDateElement, this.asserter, this.stage, final  List<ConditionEvidence>? evidence, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_category = category,_bodySite = bodySite,_evidence = evidence,_note = note,super._();
  factory _Condition.fromJson(Map<String, dynamic> json) => _$ConditionFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Condition) final  Stu3ResourceType resourceType;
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

@override final  String? clinicalStatus;
@override@JsonKey(name: '_clinicalStatus') final  Element? clinicalStatusElement;
@override final  ConditionVerificationStatus? verificationStatus;
@override@JsonKey(name: '_verificationStatus') final  Element? verificationStatusElement;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? severity;
@override final  CodeableConcept? code;
 final  List<CodeableConcept>? _bodySite;
@override List<CodeableConcept>? get bodySite {
  final value = _bodySite;
  if (value == null) return null;
  if (_bodySite is EqualUnmodifiableListView) return _bodySite;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference subject;
@override final  Reference? context;
@override final  FhirDateTime? onsetDateTime;
@override@JsonKey(name: '_onsetDateTime') final  Element? onsetDateTimeElement;
@override final  Age? onsetAge;
@override final  Period? onsetPeriod;
@override final  Range? onsetRange;
@override final  String? onsetString;
@override@JsonKey(name: '_onsetString') final  Element? onsetStringElement;
@override final  FhirDateTime? abatementDateTime;
@override@JsonKey(name: '_abatementDateTime') final  Element? abatementDateTimeElement;
@override final  Age? abatementAge;
@override final  FhirBoolean? abatementBoolean;
@override@JsonKey(name: '_abatementBoolean') final  Element? abatementBooleanElement;
@override final  Period? abatementPeriod;
@override final  Range? abatementRange;
@override final  String? abatementString;
@override@JsonKey(name: '_abatementString') final  Element? abatementStringElement;
@override final  FhirDate? assertedDate;
@override@JsonKey(name: '_assertedDate') final  Element? assertedDateElement;
@override final  Reference? asserter;
@override final  ConditionStage? stage;
 final  List<ConditionEvidence>? _evidence;
@override List<ConditionEvidence>? get evidence {
  final value = _evidence;
  if (value == null) return null;
  if (_evidence is EqualUnmodifiableListView) return _evidence;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConditionCopyWith<_Condition> get copyWith => __$ConditionCopyWithImpl<_Condition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConditionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Condition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.clinicalStatus, clinicalStatus) || other.clinicalStatus == clinicalStatus)&&(identical(other.clinicalStatusElement, clinicalStatusElement) || other.clinicalStatusElement == clinicalStatusElement)&&(identical(other.verificationStatus, verificationStatus) || other.verificationStatus == verificationStatus)&&(identical(other.verificationStatusElement, verificationStatusElement) || other.verificationStatusElement == verificationStatusElement)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._bodySite, _bodySite)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.onsetDateTime, onsetDateTime) || other.onsetDateTime == onsetDateTime)&&(identical(other.onsetDateTimeElement, onsetDateTimeElement) || other.onsetDateTimeElement == onsetDateTimeElement)&&(identical(other.onsetAge, onsetAge) || other.onsetAge == onsetAge)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&(identical(other.abatementDateTime, abatementDateTime) || other.abatementDateTime == abatementDateTime)&&(identical(other.abatementDateTimeElement, abatementDateTimeElement) || other.abatementDateTimeElement == abatementDateTimeElement)&&(identical(other.abatementAge, abatementAge) || other.abatementAge == abatementAge)&&(identical(other.abatementBoolean, abatementBoolean) || other.abatementBoolean == abatementBoolean)&&(identical(other.abatementBooleanElement, abatementBooleanElement) || other.abatementBooleanElement == abatementBooleanElement)&&(identical(other.abatementPeriod, abatementPeriod) || other.abatementPeriod == abatementPeriod)&&(identical(other.abatementRange, abatementRange) || other.abatementRange == abatementRange)&&(identical(other.abatementString, abatementString) || other.abatementString == abatementString)&&(identical(other.abatementStringElement, abatementStringElement) || other.abatementStringElement == abatementStringElement)&&(identical(other.assertedDate, assertedDate) || other.assertedDate == assertedDate)&&(identical(other.assertedDateElement, assertedDateElement) || other.assertedDateElement == assertedDateElement)&&(identical(other.asserter, asserter) || other.asserter == asserter)&&(identical(other.stage, stage) || other.stage == stage)&&const DeepCollectionEquality().equals(other._evidence, _evidence)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),clinicalStatus,clinicalStatusElement,verificationStatus,verificationStatusElement,const DeepCollectionEquality().hash(_category),severity,code,const DeepCollectionEquality().hash(_bodySite),subject,context,onsetDateTime,onsetDateTimeElement,onsetAge,onsetPeriod,onsetRange,onsetString,onsetStringElement,abatementDateTime,abatementDateTimeElement,abatementAge,abatementBoolean,abatementBooleanElement,abatementPeriod,abatementRange,abatementString,abatementStringElement,assertedDate,assertedDateElement,asserter,stage,const DeepCollectionEquality().hash(_evidence),const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'Condition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, clinicalStatus: $clinicalStatus, clinicalStatusElement: $clinicalStatusElement, verificationStatus: $verificationStatus, verificationStatusElement: $verificationStatusElement, category: $category, severity: $severity, code: $code, bodySite: $bodySite, subject: $subject, context: $context, onsetDateTime: $onsetDateTime, onsetDateTimeElement: $onsetDateTimeElement, onsetAge: $onsetAge, onsetPeriod: $onsetPeriod, onsetRange: $onsetRange, onsetString: $onsetString, onsetStringElement: $onsetStringElement, abatementDateTime: $abatementDateTime, abatementDateTimeElement: $abatementDateTimeElement, abatementAge: $abatementAge, abatementBoolean: $abatementBoolean, abatementBooleanElement: $abatementBooleanElement, abatementPeriod: $abatementPeriod, abatementRange: $abatementRange, abatementString: $abatementString, abatementStringElement: $abatementStringElement, assertedDate: $assertedDate, assertedDateElement: $assertedDateElement, asserter: $asserter, stage: $stage, evidence: $evidence, note: $note)';
}


}

/// @nodoc
abstract mixin class _$ConditionCopyWith<$Res> implements $ConditionCopyWith<$Res> {
  factory _$ConditionCopyWith(_Condition value, $Res Function(_Condition) _then) = __$ConditionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Condition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? clinicalStatus,@JsonKey(name: '_clinicalStatus') Element? clinicalStatusElement, ConditionVerificationStatus? verificationStatus,@JsonKey(name: '_verificationStatus') Element? verificationStatusElement, List<CodeableConcept>? category, CodeableConcept? severity, CodeableConcept? code, List<CodeableConcept>? bodySite, Reference subject, Reference? context, FhirDateTime? onsetDateTime,@JsonKey(name: '_onsetDateTime') Element? onsetDateTimeElement, Age? onsetAge, Period? onsetPeriod, Range? onsetRange, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, FhirDateTime? abatementDateTime,@JsonKey(name: '_abatementDateTime') Element? abatementDateTimeElement, Age? abatementAge, FhirBoolean? abatementBoolean,@JsonKey(name: '_abatementBoolean') Element? abatementBooleanElement, Period? abatementPeriod, Range? abatementRange, String? abatementString,@JsonKey(name: '_abatementString') Element? abatementStringElement, FhirDate? assertedDate,@JsonKey(name: '_assertedDate') Element? assertedDateElement, Reference? asserter, ConditionStage? stage, List<ConditionEvidence>? evidence, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get clinicalStatusElement;@override $ElementCopyWith<$Res>? get verificationStatusElement;@override $CodeableConceptCopyWith<$Res>? get severity;@override $CodeableConceptCopyWith<$Res>? get code;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get onsetDateTimeElement;@override $AgeCopyWith<$Res>? get onsetAge;@override $PeriodCopyWith<$Res>? get onsetPeriod;@override $RangeCopyWith<$Res>? get onsetRange;@override $ElementCopyWith<$Res>? get onsetStringElement;@override $ElementCopyWith<$Res>? get abatementDateTimeElement;@override $AgeCopyWith<$Res>? get abatementAge;@override $ElementCopyWith<$Res>? get abatementBooleanElement;@override $PeriodCopyWith<$Res>? get abatementPeriod;@override $RangeCopyWith<$Res>? get abatementRange;@override $ElementCopyWith<$Res>? get abatementStringElement;@override $ElementCopyWith<$Res>? get assertedDateElement;@override $ReferenceCopyWith<$Res>? get asserter;@override $ConditionStageCopyWith<$Res>? get stage;

}
/// @nodoc
class __$ConditionCopyWithImpl<$Res>
    implements _$ConditionCopyWith<$Res> {
  __$ConditionCopyWithImpl(this._self, this._then);

  final _Condition _self;
  final $Res Function(_Condition) _then;

/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? clinicalStatus = freezed,Object? clinicalStatusElement = freezed,Object? verificationStatus = freezed,Object? verificationStatusElement = freezed,Object? category = freezed,Object? severity = freezed,Object? code = freezed,Object? bodySite = freezed,Object? subject = null,Object? context = freezed,Object? onsetDateTime = freezed,Object? onsetDateTimeElement = freezed,Object? onsetAge = freezed,Object? onsetPeriod = freezed,Object? onsetRange = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? abatementDateTime = freezed,Object? abatementDateTimeElement = freezed,Object? abatementAge = freezed,Object? abatementBoolean = freezed,Object? abatementBooleanElement = freezed,Object? abatementPeriod = freezed,Object? abatementRange = freezed,Object? abatementString = freezed,Object? abatementStringElement = freezed,Object? assertedDate = freezed,Object? assertedDateElement = freezed,Object? asserter = freezed,Object? stage = freezed,Object? evidence = freezed,Object? note = freezed,}) {
  return _then(_Condition(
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
as List<Identifier>?,clinicalStatus: freezed == clinicalStatus ? _self.clinicalStatus : clinicalStatus // ignore: cast_nullable_to_non_nullable
as String?,clinicalStatusElement: freezed == clinicalStatusElement ? _self.clinicalStatusElement : clinicalStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,verificationStatus: freezed == verificationStatus ? _self.verificationStatus : verificationStatus // ignore: cast_nullable_to_non_nullable
as ConditionVerificationStatus?,verificationStatusElement: freezed == verificationStatusElement ? _self.verificationStatusElement : verificationStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,bodySite: freezed == bodySite ? _self._bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,onsetDateTime: freezed == onsetDateTime ? _self.onsetDateTime : onsetDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,onsetDateTimeElement: freezed == onsetDateTimeElement ? _self.onsetDateTimeElement : onsetDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,onsetAge: freezed == onsetAge ? _self.onsetAge : onsetAge // ignore: cast_nullable_to_non_nullable
as Age?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementDateTime: freezed == abatementDateTime ? _self.abatementDateTime : abatementDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,abatementDateTimeElement: freezed == abatementDateTimeElement ? _self.abatementDateTimeElement : abatementDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementAge: freezed == abatementAge ? _self.abatementAge : abatementAge // ignore: cast_nullable_to_non_nullable
as Age?,abatementBoolean: freezed == abatementBoolean ? _self.abatementBoolean : abatementBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,abatementBooleanElement: freezed == abatementBooleanElement ? _self.abatementBooleanElement : abatementBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementPeriod: freezed == abatementPeriod ? _self.abatementPeriod : abatementPeriod // ignore: cast_nullable_to_non_nullable
as Period?,abatementRange: freezed == abatementRange ? _self.abatementRange : abatementRange // ignore: cast_nullable_to_non_nullable
as Range?,abatementString: freezed == abatementString ? _self.abatementString : abatementString // ignore: cast_nullable_to_non_nullable
as String?,abatementStringElement: freezed == abatementStringElement ? _self.abatementStringElement : abatementStringElement // ignore: cast_nullable_to_non_nullable
as Element?,assertedDate: freezed == assertedDate ? _self.assertedDate : assertedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,assertedDateElement: freezed == assertedDateElement ? _self.assertedDateElement : assertedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,asserter: freezed == asserter ? _self.asserter : asserter // ignore: cast_nullable_to_non_nullable
as Reference?,stage: freezed == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as ConditionStage?,evidence: freezed == evidence ? _self._evidence : evidence // ignore: cast_nullable_to_non_nullable
as List<ConditionEvidence>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of Condition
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
}/// Create a copy of Condition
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
}/// Create a copy of Condition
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
}/// Create a copy of Condition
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
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get clinicalStatusElement {
    if (_self.clinicalStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.clinicalStatusElement!, (value) {
    return _then(_self.copyWith(clinicalStatusElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get verificationStatusElement {
    if (_self.verificationStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.verificationStatusElement!, (value) {
    return _then(_self.copyWith(verificationStatusElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get severity {
    if (_self.severity == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.severity!, (value) {
    return _then(_self.copyWith(severity: value));
  });
}/// Create a copy of Condition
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
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Condition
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
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetDateTimeElement {
    if (_self.onsetDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetDateTimeElement!, (value) {
    return _then(_self.copyWith(onsetDateTimeElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get onsetAge {
    if (_self.onsetAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.onsetAge!, (value) {
    return _then(_self.copyWith(onsetAge: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get onsetPeriod {
    if (_self.onsetPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.onsetPeriod!, (value) {
    return _then(_self.copyWith(onsetPeriod: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get onsetRange {
    if (_self.onsetRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.onsetRange!, (value) {
    return _then(_self.copyWith(onsetRange: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetStringElement {
    if (_self.onsetStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetStringElement!, (value) {
    return _then(_self.copyWith(onsetStringElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get abatementDateTimeElement {
    if (_self.abatementDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.abatementDateTimeElement!, (value) {
    return _then(_self.copyWith(abatementDateTimeElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get abatementAge {
    if (_self.abatementAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.abatementAge!, (value) {
    return _then(_self.copyWith(abatementAge: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get abatementBooleanElement {
    if (_self.abatementBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.abatementBooleanElement!, (value) {
    return _then(_self.copyWith(abatementBooleanElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get abatementPeriod {
    if (_self.abatementPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.abatementPeriod!, (value) {
    return _then(_self.copyWith(abatementPeriod: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get abatementRange {
    if (_self.abatementRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.abatementRange!, (value) {
    return _then(_self.copyWith(abatementRange: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get abatementStringElement {
    if (_self.abatementStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.abatementStringElement!, (value) {
    return _then(_self.copyWith(abatementStringElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get assertedDateElement {
    if (_self.assertedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.assertedDateElement!, (value) {
    return _then(_self.copyWith(assertedDateElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get asserter {
    if (_self.asserter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.asserter!, (value) {
    return _then(_self.copyWith(asserter: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConditionStageCopyWith<$Res>? get stage {
    if (_self.stage == null) {
    return null;
  }

  return $ConditionStageCopyWith<$Res>(_self.stage!, (value) {
    return _then(_self.copyWith(stage: value));
  });
}
}


/// @nodoc
mixin _$ConditionStage {

 CodeableConcept? get summary; List<Reference>? get assessment;
/// Create a copy of ConditionStage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConditionStageCopyWith<ConditionStage> get copyWith => _$ConditionStageCopyWithImpl<ConditionStage>(this as ConditionStage, _$identity);

  /// Serializes this ConditionStage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConditionStage&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other.assessment, assessment));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,summary,const DeepCollectionEquality().hash(assessment));

@override
String toString() {
  return 'ConditionStage(summary: $summary, assessment: $assessment)';
}


}

/// @nodoc
abstract mixin class $ConditionStageCopyWith<$Res>  {
  factory $ConditionStageCopyWith(ConditionStage value, $Res Function(ConditionStage) _then) = _$ConditionStageCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? summary, List<Reference>? assessment
});


$CodeableConceptCopyWith<$Res>? get summary;

}
/// @nodoc
class _$ConditionStageCopyWithImpl<$Res>
    implements $ConditionStageCopyWith<$Res> {
  _$ConditionStageCopyWithImpl(this._self, this._then);

  final ConditionStage _self;
  final $Res Function(ConditionStage) _then;

/// Create a copy of ConditionStage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? summary = freezed,Object? assessment = freezed,}) {
  return _then(_self.copyWith(
summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,assessment: freezed == assessment ? _self.assessment : assessment // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ConditionStage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get summary {
    if (_self.summary == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.summary!, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConditionStage].
extension ConditionStagePatterns on ConditionStage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConditionStage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConditionStage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConditionStage value)  $default,){
final _that = this;
switch (_that) {
case _ConditionStage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConditionStage value)?  $default,){
final _that = this;
switch (_that) {
case _ConditionStage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? summary,  List<Reference>? assessment)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConditionStage() when $default != null:
return $default(_that.summary,_that.assessment);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? summary,  List<Reference>? assessment)  $default,) {final _that = this;
switch (_that) {
case _ConditionStage():
return $default(_that.summary,_that.assessment);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? summary,  List<Reference>? assessment)?  $default,) {final _that = this;
switch (_that) {
case _ConditionStage() when $default != null:
return $default(_that.summary,_that.assessment);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConditionStage extends ConditionStage {
  const _ConditionStage({this.summary, final  List<Reference>? assessment}): _assessment = assessment,super._();
  factory _ConditionStage.fromJson(Map<String, dynamic> json) => _$ConditionStageFromJson(json);

@override final  CodeableConcept? summary;
 final  List<Reference>? _assessment;
@override List<Reference>? get assessment {
  final value = _assessment;
  if (value == null) return null;
  if (_assessment is EqualUnmodifiableListView) return _assessment;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConditionStage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConditionStageCopyWith<_ConditionStage> get copyWith => __$ConditionStageCopyWithImpl<_ConditionStage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConditionStageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConditionStage&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other._assessment, _assessment));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,summary,const DeepCollectionEquality().hash(_assessment));

@override
String toString() {
  return 'ConditionStage(summary: $summary, assessment: $assessment)';
}


}

/// @nodoc
abstract mixin class _$ConditionStageCopyWith<$Res> implements $ConditionStageCopyWith<$Res> {
  factory _$ConditionStageCopyWith(_ConditionStage value, $Res Function(_ConditionStage) _then) = __$ConditionStageCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? summary, List<Reference>? assessment
});


@override $CodeableConceptCopyWith<$Res>? get summary;

}
/// @nodoc
class __$ConditionStageCopyWithImpl<$Res>
    implements _$ConditionStageCopyWith<$Res> {
  __$ConditionStageCopyWithImpl(this._self, this._then);

  final _ConditionStage _self;
  final $Res Function(_ConditionStage) _then;

/// Create a copy of ConditionStage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? summary = freezed,Object? assessment = freezed,}) {
  return _then(_ConditionStage(
summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,assessment: freezed == assessment ? _self._assessment : assessment // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ConditionStage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get summary {
    if (_self.summary == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.summary!, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// @nodoc
mixin _$ConditionEvidence {

 List<CodeableConcept>? get code; List<Reference>? get detail;
/// Create a copy of ConditionEvidence
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConditionEvidenceCopyWith<ConditionEvidence> get copyWith => _$ConditionEvidenceCopyWithImpl<ConditionEvidence>(this as ConditionEvidence, _$identity);

  /// Serializes this ConditionEvidence to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConditionEvidence&&const DeepCollectionEquality().equals(other.code, code)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(code),const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'ConditionEvidence(code: $code, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $ConditionEvidenceCopyWith<$Res>  {
  factory $ConditionEvidenceCopyWith(ConditionEvidence value, $Res Function(ConditionEvidence) _then) = _$ConditionEvidenceCopyWithImpl;
@useResult
$Res call({
 List<CodeableConcept>? code, List<Reference>? detail
});




}
/// @nodoc
class _$ConditionEvidenceCopyWithImpl<$Res>
    implements $ConditionEvidenceCopyWith<$Res> {
  _$ConditionEvidenceCopyWithImpl(this._self, this._then);

  final ConditionEvidence _self;
  final $Res Function(ConditionEvidence) _then;

/// Create a copy of ConditionEvidence
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ConditionEvidence].
extension ConditionEvidencePatterns on ConditionEvidence {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConditionEvidence value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConditionEvidence() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConditionEvidence value)  $default,){
final _that = this;
switch (_that) {
case _ConditionEvidence():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConditionEvidence value)?  $default,){
final _that = this;
switch (_that) {
case _ConditionEvidence() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CodeableConcept>? code,  List<Reference>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConditionEvidence() when $default != null:
return $default(_that.code,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CodeableConcept>? code,  List<Reference>? detail)  $default,) {final _that = this;
switch (_that) {
case _ConditionEvidence():
return $default(_that.code,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CodeableConcept>? code,  List<Reference>? detail)?  $default,) {final _that = this;
switch (_that) {
case _ConditionEvidence() when $default != null:
return $default(_that.code,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConditionEvidence extends ConditionEvidence {
  const _ConditionEvidence({final  List<CodeableConcept>? code, final  List<Reference>? detail}): _code = code,_detail = detail,super._();
  factory _ConditionEvidence.fromJson(Map<String, dynamic> json) => _$ConditionEvidenceFromJson(json);

 final  List<CodeableConcept>? _code;
@override List<CodeableConcept>? get code {
  final value = _code;
  if (value == null) return null;
  if (_code is EqualUnmodifiableListView) return _code;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _detail;
@override List<Reference>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConditionEvidence
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConditionEvidenceCopyWith<_ConditionEvidence> get copyWith => __$ConditionEvidenceCopyWithImpl<_ConditionEvidence>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConditionEvidenceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConditionEvidence&&const DeepCollectionEquality().equals(other._code, _code)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_code),const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'ConditionEvidence(code: $code, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$ConditionEvidenceCopyWith<$Res> implements $ConditionEvidenceCopyWith<$Res> {
  factory _$ConditionEvidenceCopyWith(_ConditionEvidence value, $Res Function(_ConditionEvidence) _then) = __$ConditionEvidenceCopyWithImpl;
@override @useResult
$Res call({
 List<CodeableConcept>? code, List<Reference>? detail
});




}
/// @nodoc
class __$ConditionEvidenceCopyWithImpl<$Res>
    implements _$ConditionEvidenceCopyWith<$Res> {
  __$ConditionEvidenceCopyWithImpl(this._self, this._then);

  final _ConditionEvidence _self;
  final $Res Function(_ConditionEvidence) _then;

/// Create a copy of ConditionEvidence
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? detail = freezed,}) {
  return _then(_ConditionEvidence(
code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}


}


/// @nodoc
mixin _$DetectedIssue {

@JsonKey(unknownEnumValue: Stu3ResourceType.DetectedIssue) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get category; DetectedIssueSeverity? get severity;@JsonKey(name: '_severity') Element? get severityElement; Reference? get patient; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; Reference? get author; List<Reference>? get implicated; String? get detail;@JsonKey(name: '_detail') Element? get detailElement; String? get reference;@JsonKey(name: '_reference') Element? get referenceElement; List<DetectedIssueMitigation>? get mitigation;
/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetectedIssueCopyWith<DetectedIssue> get copyWith => _$DetectedIssueCopyWithImpl<DetectedIssue>(this as DetectedIssue, _$identity);

  /// Serializes this DetectedIssue to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DetectedIssue&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.author, author) || other.author == author)&&const DeepCollectionEquality().equals(other.implicated, implicated)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.detailElement, detailElement) || other.detailElement == detailElement)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&const DeepCollectionEquality().equals(other.mitigation, mitigation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,status,statusElement,category,severity,severityElement,patient,date,dateElement,author,const DeepCollectionEquality().hash(implicated),detail,detailElement,reference,referenceElement,const DeepCollectionEquality().hash(mitigation)]);

@override
String toString() {
  return 'DetectedIssue(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, severity: $severity, severityElement: $severityElement, patient: $patient, date: $date, dateElement: $dateElement, author: $author, implicated: $implicated, detail: $detail, detailElement: $detailElement, reference: $reference, referenceElement: $referenceElement, mitigation: $mitigation)';
}


}

/// @nodoc
abstract mixin class $DetectedIssueCopyWith<$Res>  {
  factory $DetectedIssueCopyWith(DetectedIssue value, $Res Function(DetectedIssue) _then) = _$DetectedIssueCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DetectedIssue) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, DetectedIssueSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, Reference? patient, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? author, List<Reference>? implicated, String? detail,@JsonKey(name: '_detail') Element? detailElement, String? reference,@JsonKey(name: '_reference') Element? referenceElement, List<DetectedIssueMitigation>? mitigation
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get category;$ElementCopyWith<$Res>? get severityElement;$ReferenceCopyWith<$Res>? get patient;$ElementCopyWith<$Res>? get dateElement;$ReferenceCopyWith<$Res>? get author;$ElementCopyWith<$Res>? get detailElement;$ElementCopyWith<$Res>? get referenceElement;

}
/// @nodoc
class _$DetectedIssueCopyWithImpl<$Res>
    implements $DetectedIssueCopyWith<$Res> {
  _$DetectedIssueCopyWithImpl(this._self, this._then);

  final DetectedIssue _self;
  final $Res Function(DetectedIssue) _then;

/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? patient = freezed,Object? date = freezed,Object? dateElement = freezed,Object? author = freezed,Object? implicated = freezed,Object? detail = freezed,Object? detailElement = freezed,Object? reference = freezed,Object? referenceElement = freezed,Object? mitigation = freezed,}) {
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
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as DetectedIssueSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,implicated: freezed == implicated ? _self.implicated : implicated // ignore: cast_nullable_to_non_nullable
as List<Reference>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as String?,detailElement: freezed == detailElement ? _self.detailElement : detailElement // ignore: cast_nullable_to_non_nullable
as Element?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as String?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,mitigation: freezed == mitigation ? _self.mitigation : mitigation // ignore: cast_nullable_to_non_nullable
as List<DetectedIssueMitigation>?,
  ));
}
/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get severityElement {
    if (_self.severityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.severityElement!, (value) {
    return _then(_self.copyWith(severityElement: value));
  });
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get detailElement {
    if (_self.detailElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.detailElement!, (value) {
    return _then(_self.copyWith(detailElement: value));
  });
}/// Create a copy of DetectedIssue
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
}
}


/// Adds pattern-matching-related methods to [DetectedIssue].
extension DetectedIssuePatterns on DetectedIssue {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DetectedIssue value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DetectedIssue() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DetectedIssue value)  $default,){
final _that = this;
switch (_that) {
case _DetectedIssue():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DetectedIssue value)?  $default,){
final _that = this;
switch (_that) {
case _DetectedIssue() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DetectedIssue)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  DetectedIssueSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  Reference? patient,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? author,  List<Reference>? implicated,  String? detail, @JsonKey(name: '_detail')  Element? detailElement,  String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  List<DetectedIssueMitigation>? mitigation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DetectedIssue() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.severity,_that.severityElement,_that.patient,_that.date,_that.dateElement,_that.author,_that.implicated,_that.detail,_that.detailElement,_that.reference,_that.referenceElement,_that.mitigation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DetectedIssue)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  DetectedIssueSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  Reference? patient,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? author,  List<Reference>? implicated,  String? detail, @JsonKey(name: '_detail')  Element? detailElement,  String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  List<DetectedIssueMitigation>? mitigation)  $default,) {final _that = this;
switch (_that) {
case _DetectedIssue():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.severity,_that.severityElement,_that.patient,_that.date,_that.dateElement,_that.author,_that.implicated,_that.detail,_that.detailElement,_that.reference,_that.referenceElement,_that.mitigation);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DetectedIssue)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  DetectedIssueSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  Reference? patient,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? author,  List<Reference>? implicated,  String? detail, @JsonKey(name: '_detail')  Element? detailElement,  String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  List<DetectedIssueMitigation>? mitigation)?  $default,) {final _that = this;
switch (_that) {
case _DetectedIssue() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.severity,_that.severityElement,_that.patient,_that.date,_that.dateElement,_that.author,_that.implicated,_that.detail,_that.detailElement,_that.reference,_that.referenceElement,_that.mitigation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DetectedIssue extends DetectedIssue {
  const _DetectedIssue({@JsonKey(unknownEnumValue: Stu3ResourceType.DetectedIssue) this.resourceType = Stu3ResourceType.DetectedIssue, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.category, this.severity, @JsonKey(name: '_severity') this.severityElement, this.patient, this.date, @JsonKey(name: '_date') this.dateElement, this.author, final  List<Reference>? implicated, this.detail, @JsonKey(name: '_detail') this.detailElement, this.reference, @JsonKey(name: '_reference') this.referenceElement, final  List<DetectedIssueMitigation>? mitigation}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_implicated = implicated,_mitigation = mitigation,super._();
  factory _DetectedIssue.fromJson(Map<String, dynamic> json) => _$DetectedIssueFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.DetectedIssue) final  Stu3ResourceType resourceType;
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
@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? category;
@override final  DetectedIssueSeverity? severity;
@override@JsonKey(name: '_severity') final  Element? severityElement;
@override final  Reference? patient;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  Reference? author;
 final  List<Reference>? _implicated;
@override List<Reference>? get implicated {
  final value = _implicated;
  if (value == null) return null;
  if (_implicated is EqualUnmodifiableListView) return _implicated;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? detail;
@override@JsonKey(name: '_detail') final  Element? detailElement;
@override final  String? reference;
@override@JsonKey(name: '_reference') final  Element? referenceElement;
 final  List<DetectedIssueMitigation>? _mitigation;
@override List<DetectedIssueMitigation>? get mitigation {
  final value = _mitigation;
  if (value == null) return null;
  if (_mitigation is EqualUnmodifiableListView) return _mitigation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DetectedIssueCopyWith<_DetectedIssue> get copyWith => __$DetectedIssueCopyWithImpl<_DetectedIssue>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DetectedIssueToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DetectedIssue&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.author, author) || other.author == author)&&const DeepCollectionEquality().equals(other._implicated, _implicated)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.detailElement, detailElement) || other.detailElement == detailElement)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&const DeepCollectionEquality().equals(other._mitigation, _mitigation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,status,statusElement,category,severity,severityElement,patient,date,dateElement,author,const DeepCollectionEquality().hash(_implicated),detail,detailElement,reference,referenceElement,const DeepCollectionEquality().hash(_mitigation)]);

@override
String toString() {
  return 'DetectedIssue(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, severity: $severity, severityElement: $severityElement, patient: $patient, date: $date, dateElement: $dateElement, author: $author, implicated: $implicated, detail: $detail, detailElement: $detailElement, reference: $reference, referenceElement: $referenceElement, mitigation: $mitigation)';
}


}

/// @nodoc
abstract mixin class _$DetectedIssueCopyWith<$Res> implements $DetectedIssueCopyWith<$Res> {
  factory _$DetectedIssueCopyWith(_DetectedIssue value, $Res Function(_DetectedIssue) _then) = __$DetectedIssueCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DetectedIssue) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, DetectedIssueSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, Reference? patient, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? author, List<Reference>? implicated, String? detail,@JsonKey(name: '_detail') Element? detailElement, String? reference,@JsonKey(name: '_reference') Element? referenceElement, List<DetectedIssueMitigation>? mitigation
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $ElementCopyWith<$Res>? get severityElement;@override $ReferenceCopyWith<$Res>? get patient;@override $ElementCopyWith<$Res>? get dateElement;@override $ReferenceCopyWith<$Res>? get author;@override $ElementCopyWith<$Res>? get detailElement;@override $ElementCopyWith<$Res>? get referenceElement;

}
/// @nodoc
class __$DetectedIssueCopyWithImpl<$Res>
    implements _$DetectedIssueCopyWith<$Res> {
  __$DetectedIssueCopyWithImpl(this._self, this._then);

  final _DetectedIssue _self;
  final $Res Function(_DetectedIssue) _then;

/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? patient = freezed,Object? date = freezed,Object? dateElement = freezed,Object? author = freezed,Object? implicated = freezed,Object? detail = freezed,Object? detailElement = freezed,Object? reference = freezed,Object? referenceElement = freezed,Object? mitigation = freezed,}) {
  return _then(_DetectedIssue(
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
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as DetectedIssueSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,implicated: freezed == implicated ? _self._implicated : implicated // ignore: cast_nullable_to_non_nullable
as List<Reference>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as String?,detailElement: freezed == detailElement ? _self.detailElement : detailElement // ignore: cast_nullable_to_non_nullable
as Element?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as String?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,mitigation: freezed == mitigation ? _self._mitigation : mitigation // ignore: cast_nullable_to_non_nullable
as List<DetectedIssueMitigation>?,
  ));
}

/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get severityElement {
    if (_self.severityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.severityElement!, (value) {
    return _then(_self.copyWith(severityElement: value));
  });
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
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
}/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get detailElement {
    if (_self.detailElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.detailElement!, (value) {
    return _then(_self.copyWith(detailElement: value));
  });
}/// Create a copy of DetectedIssue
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
}
}


/// @nodoc
mixin _$DetectedIssueMitigation {

 CodeableConcept get action; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; Reference? get author;
/// Create a copy of DetectedIssueMitigation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetectedIssueMitigationCopyWith<DetectedIssueMitigation> get copyWith => _$DetectedIssueMitigationCopyWithImpl<DetectedIssueMitigation>(this as DetectedIssueMitigation, _$identity);

  /// Serializes this DetectedIssueMitigation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DetectedIssueMitigation&&(identical(other.action, action) || other.action == action)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.author, author) || other.author == author));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,action,date,dateElement,author);

@override
String toString() {
  return 'DetectedIssueMitigation(action: $action, date: $date, dateElement: $dateElement, author: $author)';
}


}

/// @nodoc
abstract mixin class $DetectedIssueMitigationCopyWith<$Res>  {
  factory $DetectedIssueMitigationCopyWith(DetectedIssueMitigation value, $Res Function(DetectedIssueMitigation) _then) = _$DetectedIssueMitigationCopyWithImpl;
@useResult
$Res call({
 CodeableConcept action, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? author
});


$CodeableConceptCopyWith<$Res> get action;$ElementCopyWith<$Res>? get dateElement;$ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class _$DetectedIssueMitigationCopyWithImpl<$Res>
    implements $DetectedIssueMitigationCopyWith<$Res> {
  _$DetectedIssueMitigationCopyWithImpl(this._self, this._then);

  final DetectedIssueMitigation _self;
  final $Res Function(DetectedIssueMitigation) _then;

/// Create a copy of DetectedIssueMitigation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? action = null,Object? date = freezed,Object? dateElement = freezed,Object? author = freezed,}) {
  return _then(_self.copyWith(
action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as CodeableConcept,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of DetectedIssueMitigation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get action {
  
  return $CodeableConceptCopyWith<$Res>(_self.action, (value) {
    return _then(_self.copyWith(action: value));
  });
}/// Create a copy of DetectedIssueMitigation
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
}/// Create a copy of DetectedIssueMitigation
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
}
}


/// Adds pattern-matching-related methods to [DetectedIssueMitigation].
extension DetectedIssueMitigationPatterns on DetectedIssueMitigation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DetectedIssueMitigation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DetectedIssueMitigation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DetectedIssueMitigation value)  $default,){
final _that = this;
switch (_that) {
case _DetectedIssueMitigation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DetectedIssueMitigation value)?  $default,){
final _that = this;
switch (_that) {
case _DetectedIssueMitigation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept action,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? author)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DetectedIssueMitigation() when $default != null:
return $default(_that.action,_that.date,_that.dateElement,_that.author);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept action,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? author)  $default,) {final _that = this;
switch (_that) {
case _DetectedIssueMitigation():
return $default(_that.action,_that.date,_that.dateElement,_that.author);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept action,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? author)?  $default,) {final _that = this;
switch (_that) {
case _DetectedIssueMitigation() when $default != null:
return $default(_that.action,_that.date,_that.dateElement,_that.author);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DetectedIssueMitigation extends DetectedIssueMitigation {
  const _DetectedIssueMitigation({required this.action, this.date, @JsonKey(name: '_date') this.dateElement, this.author}): super._();
  factory _DetectedIssueMitigation.fromJson(Map<String, dynamic> json) => _$DetectedIssueMitigationFromJson(json);

@override final  CodeableConcept action;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  Reference? author;

/// Create a copy of DetectedIssueMitigation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DetectedIssueMitigationCopyWith<_DetectedIssueMitigation> get copyWith => __$DetectedIssueMitigationCopyWithImpl<_DetectedIssueMitigation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DetectedIssueMitigationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DetectedIssueMitigation&&(identical(other.action, action) || other.action == action)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.author, author) || other.author == author));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,action,date,dateElement,author);

@override
String toString() {
  return 'DetectedIssueMitigation(action: $action, date: $date, dateElement: $dateElement, author: $author)';
}


}

/// @nodoc
abstract mixin class _$DetectedIssueMitigationCopyWith<$Res> implements $DetectedIssueMitigationCopyWith<$Res> {
  factory _$DetectedIssueMitigationCopyWith(_DetectedIssueMitigation value, $Res Function(_DetectedIssueMitigation) _then) = __$DetectedIssueMitigationCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept action, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? author
});


@override $CodeableConceptCopyWith<$Res> get action;@override $ElementCopyWith<$Res>? get dateElement;@override $ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class __$DetectedIssueMitigationCopyWithImpl<$Res>
    implements _$DetectedIssueMitigationCopyWith<$Res> {
  __$DetectedIssueMitigationCopyWithImpl(this._self, this._then);

  final _DetectedIssueMitigation _self;
  final $Res Function(_DetectedIssueMitigation) _then;

/// Create a copy of DetectedIssueMitigation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? action = null,Object? date = freezed,Object? dateElement = freezed,Object? author = freezed,}) {
  return _then(_DetectedIssueMitigation(
action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as CodeableConcept,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of DetectedIssueMitigation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get action {
  
  return $CodeableConceptCopyWith<$Res>(_self.action, (value) {
    return _then(_self.copyWith(action: value));
  });
}/// Create a copy of DetectedIssueMitigation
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
}/// Create a copy of DetectedIssueMitigation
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
}
}


/// @nodoc
mixin _$FamilyMemberHistory {

@JsonKey(unknownEnumValue: Stu3ResourceType.FamilyMemberHistory) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; FamilyMemberHistoryStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get notDone;@JsonKey(name: '_notDone') Element? get notDoneElement; CodeableConcept? get notDoneReason; Reference get patient; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; CodeableConcept get relationship; FamilyMemberHistoryGender? get gender;@JsonKey(name: '_gender') Element? get genderElement; Period? get bornPeriod; FhirDate? get bornDate;@JsonKey(name: '_bornDate') Element? get bornDateElement; String? get bornString;@JsonKey(name: '_bornString') Element? get bornStringElement; Age? get ageAge; Range? get ageRange; String? get ageString;@JsonKey(name: '_ageString') Element? get ageStringElement; FhirBoolean? get estimatedAge;@JsonKey(name: '_estimatedAge') Element? get estimatedAgeElement; FhirBoolean? get deceasedBoolean;@JsonKey(name: '_deceasedBoolean') Element? get deceasedBooleanElement; Age? get deceasedAge; Range? get deceasedRange; FhirDate? get deceasedDate;@JsonKey(name: '_deceasedDate') Element? get deceasedDateElement; String? get deceasedString;@JsonKey(name: '_deceasedString') Element? get deceasedStringElement; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<Annotation>? get note; List<FamilyMemberHistoryCondition>? get condition;
/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FamilyMemberHistoryCopyWith<FamilyMemberHistory> get copyWith => _$FamilyMemberHistoryCopyWithImpl<FamilyMemberHistory>(this as FamilyMemberHistory, _$identity);

  /// Serializes this FamilyMemberHistory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FamilyMemberHistory&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.notDone, notDone) || other.notDone == notDone)&&(identical(other.notDoneElement, notDoneElement) || other.notDoneElement == notDoneElement)&&(identical(other.notDoneReason, notDoneReason) || other.notDoneReason == notDoneReason)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.bornPeriod, bornPeriod) || other.bornPeriod == bornPeriod)&&(identical(other.bornDate, bornDate) || other.bornDate == bornDate)&&(identical(other.bornDateElement, bornDateElement) || other.bornDateElement == bornDateElement)&&(identical(other.bornString, bornString) || other.bornString == bornString)&&(identical(other.bornStringElement, bornStringElement) || other.bornStringElement == bornStringElement)&&(identical(other.ageAge, ageAge) || other.ageAge == ageAge)&&(identical(other.ageRange, ageRange) || other.ageRange == ageRange)&&(identical(other.ageString, ageString) || other.ageString == ageString)&&(identical(other.ageStringElement, ageStringElement) || other.ageStringElement == ageStringElement)&&(identical(other.estimatedAge, estimatedAge) || other.estimatedAge == estimatedAge)&&(identical(other.estimatedAgeElement, estimatedAgeElement) || other.estimatedAgeElement == estimatedAgeElement)&&(identical(other.deceasedBoolean, deceasedBoolean) || other.deceasedBoolean == deceasedBoolean)&&(identical(other.deceasedBooleanElement, deceasedBooleanElement) || other.deceasedBooleanElement == deceasedBooleanElement)&&(identical(other.deceasedAge, deceasedAge) || other.deceasedAge == deceasedAge)&&(identical(other.deceasedRange, deceasedRange) || other.deceasedRange == deceasedRange)&&(identical(other.deceasedDate, deceasedDate) || other.deceasedDate == deceasedDate)&&(identical(other.deceasedDateElement, deceasedDateElement) || other.deceasedDateElement == deceasedDateElement)&&(identical(other.deceasedString, deceasedString) || other.deceasedString == deceasedString)&&(identical(other.deceasedStringElement, deceasedStringElement) || other.deceasedStringElement == deceasedStringElement)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.condition, condition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),status,statusElement,notDone,notDoneElement,notDoneReason,patient,date,dateElement,name,nameElement,relationship,gender,genderElement,bornPeriod,bornDate,bornDateElement,bornString,bornStringElement,ageAge,ageRange,ageString,ageStringElement,estimatedAge,estimatedAgeElement,deceasedBoolean,deceasedBooleanElement,deceasedAge,deceasedRange,deceasedDate,deceasedDateElement,deceasedString,deceasedStringElement,const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(condition)]);

@override
String toString() {
  return 'FamilyMemberHistory(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, status: $status, statusElement: $statusElement, notDone: $notDone, notDoneElement: $notDoneElement, notDoneReason: $notDoneReason, patient: $patient, date: $date, dateElement: $dateElement, name: $name, nameElement: $nameElement, relationship: $relationship, gender: $gender, genderElement: $genderElement, bornPeriod: $bornPeriod, bornDate: $bornDate, bornDateElement: $bornDateElement, bornString: $bornString, bornStringElement: $bornStringElement, ageAge: $ageAge, ageRange: $ageRange, ageString: $ageString, ageStringElement: $ageStringElement, estimatedAge: $estimatedAge, estimatedAgeElement: $estimatedAgeElement, deceasedBoolean: $deceasedBoolean, deceasedBooleanElement: $deceasedBooleanElement, deceasedAge: $deceasedAge, deceasedRange: $deceasedRange, deceasedDate: $deceasedDate, deceasedDateElement: $deceasedDateElement, deceasedString: $deceasedString, deceasedStringElement: $deceasedStringElement, reasonCode: $reasonCode, reasonReference: $reasonReference, note: $note, condition: $condition)';
}


}

/// @nodoc
abstract mixin class $FamilyMemberHistoryCopyWith<$Res>  {
  factory $FamilyMemberHistoryCopyWith(FamilyMemberHistory value, $Res Function(FamilyMemberHistory) _then) = _$FamilyMemberHistoryCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.FamilyMemberHistory) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, FamilyMemberHistoryStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? notDone,@JsonKey(name: '_notDone') Element? notDoneElement, CodeableConcept? notDoneReason, Reference patient, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? name,@JsonKey(name: '_name') Element? nameElement, CodeableConcept relationship, FamilyMemberHistoryGender? gender,@JsonKey(name: '_gender') Element? genderElement, Period? bornPeriod, FhirDate? bornDate,@JsonKey(name: '_bornDate') Element? bornDateElement, String? bornString,@JsonKey(name: '_bornString') Element? bornStringElement, Age? ageAge, Range? ageRange, String? ageString,@JsonKey(name: '_ageString') Element? ageStringElement, FhirBoolean? estimatedAge,@JsonKey(name: '_estimatedAge') Element? estimatedAgeElement, FhirBoolean? deceasedBoolean,@JsonKey(name: '_deceasedBoolean') Element? deceasedBooleanElement, Age? deceasedAge, Range? deceasedRange, FhirDate? deceasedDate,@JsonKey(name: '_deceasedDate') Element? deceasedDateElement, String? deceasedString,@JsonKey(name: '_deceasedString') Element? deceasedStringElement, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Annotation>? note, List<FamilyMemberHistoryCondition>? condition
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get notDoneElement;$CodeableConceptCopyWith<$Res>? get notDoneReason;$ReferenceCopyWith<$Res> get patient;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get nameElement;$CodeableConceptCopyWith<$Res> get relationship;$ElementCopyWith<$Res>? get genderElement;$PeriodCopyWith<$Res>? get bornPeriod;$ElementCopyWith<$Res>? get bornDateElement;$ElementCopyWith<$Res>? get bornStringElement;$AgeCopyWith<$Res>? get ageAge;$RangeCopyWith<$Res>? get ageRange;$ElementCopyWith<$Res>? get ageStringElement;$ElementCopyWith<$Res>? get estimatedAgeElement;$ElementCopyWith<$Res>? get deceasedBooleanElement;$AgeCopyWith<$Res>? get deceasedAge;$RangeCopyWith<$Res>? get deceasedRange;$ElementCopyWith<$Res>? get deceasedDateElement;$ElementCopyWith<$Res>? get deceasedStringElement;

}
/// @nodoc
class _$FamilyMemberHistoryCopyWithImpl<$Res>
    implements $FamilyMemberHistoryCopyWith<$Res> {
  _$FamilyMemberHistoryCopyWithImpl(this._self, this._then);

  final FamilyMemberHistory _self;
  final $Res Function(FamilyMemberHistory) _then;

/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? status = freezed,Object? statusElement = freezed,Object? notDone = freezed,Object? notDoneElement = freezed,Object? notDoneReason = freezed,Object? patient = null,Object? date = freezed,Object? dateElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? relationship = null,Object? gender = freezed,Object? genderElement = freezed,Object? bornPeriod = freezed,Object? bornDate = freezed,Object? bornDateElement = freezed,Object? bornString = freezed,Object? bornStringElement = freezed,Object? ageAge = freezed,Object? ageRange = freezed,Object? ageString = freezed,Object? ageStringElement = freezed,Object? estimatedAge = freezed,Object? estimatedAgeElement = freezed,Object? deceasedBoolean = freezed,Object? deceasedBooleanElement = freezed,Object? deceasedAge = freezed,Object? deceasedRange = freezed,Object? deceasedDate = freezed,Object? deceasedDateElement = freezed,Object? deceasedString = freezed,Object? deceasedStringElement = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? condition = freezed,}) {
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
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FamilyMemberHistoryStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,notDone: freezed == notDone ? _self.notDone : notDone // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notDoneElement: freezed == notDoneElement ? _self.notDoneElement : notDoneElement // ignore: cast_nullable_to_non_nullable
as Element?,notDoneReason: freezed == notDoneReason ? _self.notDoneReason : notDoneReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,relationship: null == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as FamilyMemberHistoryGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,bornPeriod: freezed == bornPeriod ? _self.bornPeriod : bornPeriod // ignore: cast_nullable_to_non_nullable
as Period?,bornDate: freezed == bornDate ? _self.bornDate : bornDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,bornDateElement: freezed == bornDateElement ? _self.bornDateElement : bornDateElement // ignore: cast_nullable_to_non_nullable
as Element?,bornString: freezed == bornString ? _self.bornString : bornString // ignore: cast_nullable_to_non_nullable
as String?,bornStringElement: freezed == bornStringElement ? _self.bornStringElement : bornStringElement // ignore: cast_nullable_to_non_nullable
as Element?,ageAge: freezed == ageAge ? _self.ageAge : ageAge // ignore: cast_nullable_to_non_nullable
as Age?,ageRange: freezed == ageRange ? _self.ageRange : ageRange // ignore: cast_nullable_to_non_nullable
as Range?,ageString: freezed == ageString ? _self.ageString : ageString // ignore: cast_nullable_to_non_nullable
as String?,ageStringElement: freezed == ageStringElement ? _self.ageStringElement : ageStringElement // ignore: cast_nullable_to_non_nullable
as Element?,estimatedAge: freezed == estimatedAge ? _self.estimatedAge : estimatedAge // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,estimatedAgeElement: freezed == estimatedAgeElement ? _self.estimatedAgeElement : estimatedAgeElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedBoolean: freezed == deceasedBoolean ? _self.deceasedBoolean : deceasedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,deceasedBooleanElement: freezed == deceasedBooleanElement ? _self.deceasedBooleanElement : deceasedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedAge: freezed == deceasedAge ? _self.deceasedAge : deceasedAge // ignore: cast_nullable_to_non_nullable
as Age?,deceasedRange: freezed == deceasedRange ? _self.deceasedRange : deceasedRange // ignore: cast_nullable_to_non_nullable
as Range?,deceasedDate: freezed == deceasedDate ? _self.deceasedDate : deceasedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,deceasedDateElement: freezed == deceasedDateElement ? _self.deceasedDateElement : deceasedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedString: freezed == deceasedString ? _self.deceasedString : deceasedString // ignore: cast_nullable_to_non_nullable
as String?,deceasedStringElement: freezed == deceasedStringElement ? _self.deceasedStringElement : deceasedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as List<FamilyMemberHistoryCondition>?,
  ));
}
/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notDoneElement {
    if (_self.notDoneElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notDoneElement!, (value) {
    return _then(_self.copyWith(notDoneElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get notDoneReason {
    if (_self.notDoneReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.notDoneReason!, (value) {
    return _then(_self.copyWith(notDoneReason: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get relationship {
  
  return $CodeableConceptCopyWith<$Res>(_self.relationship, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get bornPeriod {
    if (_self.bornPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.bornPeriod!, (value) {
    return _then(_self.copyWith(bornPeriod: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get bornDateElement {
    if (_self.bornDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.bornDateElement!, (value) {
    return _then(_self.copyWith(bornDateElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get bornStringElement {
    if (_self.bornStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.bornStringElement!, (value) {
    return _then(_self.copyWith(bornStringElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get ageAge {
    if (_self.ageAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.ageAge!, (value) {
    return _then(_self.copyWith(ageAge: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get ageRange {
    if (_self.ageRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.ageRange!, (value) {
    return _then(_self.copyWith(ageRange: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ageStringElement {
    if (_self.ageStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ageStringElement!, (value) {
    return _then(_self.copyWith(ageStringElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get estimatedAgeElement {
    if (_self.estimatedAgeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.estimatedAgeElement!, (value) {
    return _then(_self.copyWith(estimatedAgeElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedBooleanElement {
    if (_self.deceasedBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedBooleanElement!, (value) {
    return _then(_self.copyWith(deceasedBooleanElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get deceasedAge {
    if (_self.deceasedAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.deceasedAge!, (value) {
    return _then(_self.copyWith(deceasedAge: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get deceasedRange {
    if (_self.deceasedRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.deceasedRange!, (value) {
    return _then(_self.copyWith(deceasedRange: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedDateElement {
    if (_self.deceasedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedDateElement!, (value) {
    return _then(_self.copyWith(deceasedDateElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedStringElement {
    if (_self.deceasedStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedStringElement!, (value) {
    return _then(_self.copyWith(deceasedStringElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [FamilyMemberHistory].
extension FamilyMemberHistoryPatterns on FamilyMemberHistory {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FamilyMemberHistory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FamilyMemberHistory() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FamilyMemberHistory value)  $default,){
final _that = this;
switch (_that) {
case _FamilyMemberHistory():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FamilyMemberHistory value)?  $default,){
final _that = this;
switch (_that) {
case _FamilyMemberHistory() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.FamilyMemberHistory)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  FamilyMemberHistoryStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReason,  Reference patient,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept relationship,  FamilyMemberHistoryGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  Period? bornPeriod,  FhirDate? bornDate, @JsonKey(name: '_bornDate')  Element? bornDateElement,  String? bornString, @JsonKey(name: '_bornString')  Element? bornStringElement,  Age? ageAge,  Range? ageRange,  String? ageString, @JsonKey(name: '_ageString')  Element? ageStringElement,  FhirBoolean? estimatedAge, @JsonKey(name: '_estimatedAge')  Element? estimatedAgeElement,  FhirBoolean? deceasedBoolean, @JsonKey(name: '_deceasedBoolean')  Element? deceasedBooleanElement,  Age? deceasedAge,  Range? deceasedRange,  FhirDate? deceasedDate, @JsonKey(name: '_deceasedDate')  Element? deceasedDateElement,  String? deceasedString, @JsonKey(name: '_deceasedString')  Element? deceasedStringElement,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note,  List<FamilyMemberHistoryCondition>? condition)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FamilyMemberHistory() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.status,_that.statusElement,_that.notDone,_that.notDoneElement,_that.notDoneReason,_that.patient,_that.date,_that.dateElement,_that.name,_that.nameElement,_that.relationship,_that.gender,_that.genderElement,_that.bornPeriod,_that.bornDate,_that.bornDateElement,_that.bornString,_that.bornStringElement,_that.ageAge,_that.ageRange,_that.ageString,_that.ageStringElement,_that.estimatedAge,_that.estimatedAgeElement,_that.deceasedBoolean,_that.deceasedBooleanElement,_that.deceasedAge,_that.deceasedRange,_that.deceasedDate,_that.deceasedDateElement,_that.deceasedString,_that.deceasedStringElement,_that.reasonCode,_that.reasonReference,_that.note,_that.condition);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.FamilyMemberHistory)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  FamilyMemberHistoryStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReason,  Reference patient,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept relationship,  FamilyMemberHistoryGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  Period? bornPeriod,  FhirDate? bornDate, @JsonKey(name: '_bornDate')  Element? bornDateElement,  String? bornString, @JsonKey(name: '_bornString')  Element? bornStringElement,  Age? ageAge,  Range? ageRange,  String? ageString, @JsonKey(name: '_ageString')  Element? ageStringElement,  FhirBoolean? estimatedAge, @JsonKey(name: '_estimatedAge')  Element? estimatedAgeElement,  FhirBoolean? deceasedBoolean, @JsonKey(name: '_deceasedBoolean')  Element? deceasedBooleanElement,  Age? deceasedAge,  Range? deceasedRange,  FhirDate? deceasedDate, @JsonKey(name: '_deceasedDate')  Element? deceasedDateElement,  String? deceasedString, @JsonKey(name: '_deceasedString')  Element? deceasedStringElement,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note,  List<FamilyMemberHistoryCondition>? condition)  $default,) {final _that = this;
switch (_that) {
case _FamilyMemberHistory():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.status,_that.statusElement,_that.notDone,_that.notDoneElement,_that.notDoneReason,_that.patient,_that.date,_that.dateElement,_that.name,_that.nameElement,_that.relationship,_that.gender,_that.genderElement,_that.bornPeriod,_that.bornDate,_that.bornDateElement,_that.bornString,_that.bornStringElement,_that.ageAge,_that.ageRange,_that.ageString,_that.ageStringElement,_that.estimatedAge,_that.estimatedAgeElement,_that.deceasedBoolean,_that.deceasedBooleanElement,_that.deceasedAge,_that.deceasedRange,_that.deceasedDate,_that.deceasedDateElement,_that.deceasedString,_that.deceasedStringElement,_that.reasonCode,_that.reasonReference,_that.note,_that.condition);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.FamilyMemberHistory)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  FamilyMemberHistoryStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReason,  Reference patient,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept relationship,  FamilyMemberHistoryGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  Period? bornPeriod,  FhirDate? bornDate, @JsonKey(name: '_bornDate')  Element? bornDateElement,  String? bornString, @JsonKey(name: '_bornString')  Element? bornStringElement,  Age? ageAge,  Range? ageRange,  String? ageString, @JsonKey(name: '_ageString')  Element? ageStringElement,  FhirBoolean? estimatedAge, @JsonKey(name: '_estimatedAge')  Element? estimatedAgeElement,  FhirBoolean? deceasedBoolean, @JsonKey(name: '_deceasedBoolean')  Element? deceasedBooleanElement,  Age? deceasedAge,  Range? deceasedRange,  FhirDate? deceasedDate, @JsonKey(name: '_deceasedDate')  Element? deceasedDateElement,  String? deceasedString, @JsonKey(name: '_deceasedString')  Element? deceasedStringElement,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note,  List<FamilyMemberHistoryCondition>? condition)?  $default,) {final _that = this;
switch (_that) {
case _FamilyMemberHistory() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.status,_that.statusElement,_that.notDone,_that.notDoneElement,_that.notDoneReason,_that.patient,_that.date,_that.dateElement,_that.name,_that.nameElement,_that.relationship,_that.gender,_that.genderElement,_that.bornPeriod,_that.bornDate,_that.bornDateElement,_that.bornString,_that.bornStringElement,_that.ageAge,_that.ageRange,_that.ageString,_that.ageStringElement,_that.estimatedAge,_that.estimatedAgeElement,_that.deceasedBoolean,_that.deceasedBooleanElement,_that.deceasedAge,_that.deceasedRange,_that.deceasedDate,_that.deceasedDateElement,_that.deceasedString,_that.deceasedStringElement,_that.reasonCode,_that.reasonReference,_that.note,_that.condition);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FamilyMemberHistory extends FamilyMemberHistory {
  const _FamilyMemberHistory({@JsonKey(unknownEnumValue: Stu3ResourceType.FamilyMemberHistory) this.resourceType = Stu3ResourceType.FamilyMemberHistory, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, this.status, @JsonKey(name: '_status') this.statusElement, this.notDone, @JsonKey(name: '_notDone') this.notDoneElement, this.notDoneReason, required this.patient, this.date, @JsonKey(name: '_date') this.dateElement, this.name, @JsonKey(name: '_name') this.nameElement, required this.relationship, this.gender, @JsonKey(name: '_gender') this.genderElement, this.bornPeriod, this.bornDate, @JsonKey(name: '_bornDate') this.bornDateElement, this.bornString, @JsonKey(name: '_bornString') this.bornStringElement, this.ageAge, this.ageRange, this.ageString, @JsonKey(name: '_ageString') this.ageStringElement, this.estimatedAge, @JsonKey(name: '_estimatedAge') this.estimatedAgeElement, this.deceasedBoolean, @JsonKey(name: '_deceasedBoolean') this.deceasedBooleanElement, this.deceasedAge, this.deceasedRange, this.deceasedDate, @JsonKey(name: '_deceasedDate') this.deceasedDateElement, this.deceasedString, @JsonKey(name: '_deceasedString') this.deceasedStringElement, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<Annotation>? note, final  List<FamilyMemberHistoryCondition>? condition}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_reasonCode = reasonCode,_reasonReference = reasonReference,_note = note,_condition = condition,super._();
  factory _FamilyMemberHistory.fromJson(Map<String, dynamic> json) => _$FamilyMemberHistoryFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.FamilyMemberHistory) final  Stu3ResourceType resourceType;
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

@override final  FamilyMemberHistoryStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? notDone;
@override@JsonKey(name: '_notDone') final  Element? notDoneElement;
@override final  CodeableConcept? notDoneReason;
@override final  Reference patient;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  CodeableConcept relationship;
@override final  FamilyMemberHistoryGender? gender;
@override@JsonKey(name: '_gender') final  Element? genderElement;
@override final  Period? bornPeriod;
@override final  FhirDate? bornDate;
@override@JsonKey(name: '_bornDate') final  Element? bornDateElement;
@override final  String? bornString;
@override@JsonKey(name: '_bornString') final  Element? bornStringElement;
@override final  Age? ageAge;
@override final  Range? ageRange;
@override final  String? ageString;
@override@JsonKey(name: '_ageString') final  Element? ageStringElement;
@override final  FhirBoolean? estimatedAge;
@override@JsonKey(name: '_estimatedAge') final  Element? estimatedAgeElement;
@override final  FhirBoolean? deceasedBoolean;
@override@JsonKey(name: '_deceasedBoolean') final  Element? deceasedBooleanElement;
@override final  Age? deceasedAge;
@override final  Range? deceasedRange;
@override final  FhirDate? deceasedDate;
@override@JsonKey(name: '_deceasedDate') final  Element? deceasedDateElement;
@override final  String? deceasedString;
@override@JsonKey(name: '_deceasedString') final  Element? deceasedStringElement;
 final  List<CodeableConcept>? _reasonCode;
@override List<CodeableConcept>? get reasonCode {
  final value = _reasonCode;
  if (value == null) return null;
  if (_reasonCode is EqualUnmodifiableListView) return _reasonCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _reasonReference;
@override List<Reference>? get reasonReference {
  final value = _reasonReference;
  if (value == null) return null;
  if (_reasonReference is EqualUnmodifiableListView) return _reasonReference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FamilyMemberHistoryCondition>? _condition;
@override List<FamilyMemberHistoryCondition>? get condition {
  final value = _condition;
  if (value == null) return null;
  if (_condition is EqualUnmodifiableListView) return _condition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FamilyMemberHistoryCopyWith<_FamilyMemberHistory> get copyWith => __$FamilyMemberHistoryCopyWithImpl<_FamilyMemberHistory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FamilyMemberHistoryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FamilyMemberHistory&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.notDone, notDone) || other.notDone == notDone)&&(identical(other.notDoneElement, notDoneElement) || other.notDoneElement == notDoneElement)&&(identical(other.notDoneReason, notDoneReason) || other.notDoneReason == notDoneReason)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.bornPeriod, bornPeriod) || other.bornPeriod == bornPeriod)&&(identical(other.bornDate, bornDate) || other.bornDate == bornDate)&&(identical(other.bornDateElement, bornDateElement) || other.bornDateElement == bornDateElement)&&(identical(other.bornString, bornString) || other.bornString == bornString)&&(identical(other.bornStringElement, bornStringElement) || other.bornStringElement == bornStringElement)&&(identical(other.ageAge, ageAge) || other.ageAge == ageAge)&&(identical(other.ageRange, ageRange) || other.ageRange == ageRange)&&(identical(other.ageString, ageString) || other.ageString == ageString)&&(identical(other.ageStringElement, ageStringElement) || other.ageStringElement == ageStringElement)&&(identical(other.estimatedAge, estimatedAge) || other.estimatedAge == estimatedAge)&&(identical(other.estimatedAgeElement, estimatedAgeElement) || other.estimatedAgeElement == estimatedAgeElement)&&(identical(other.deceasedBoolean, deceasedBoolean) || other.deceasedBoolean == deceasedBoolean)&&(identical(other.deceasedBooleanElement, deceasedBooleanElement) || other.deceasedBooleanElement == deceasedBooleanElement)&&(identical(other.deceasedAge, deceasedAge) || other.deceasedAge == deceasedAge)&&(identical(other.deceasedRange, deceasedRange) || other.deceasedRange == deceasedRange)&&(identical(other.deceasedDate, deceasedDate) || other.deceasedDate == deceasedDate)&&(identical(other.deceasedDateElement, deceasedDateElement) || other.deceasedDateElement == deceasedDateElement)&&(identical(other.deceasedString, deceasedString) || other.deceasedString == deceasedString)&&(identical(other.deceasedStringElement, deceasedStringElement) || other.deceasedStringElement == deceasedStringElement)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._condition, _condition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),status,statusElement,notDone,notDoneElement,notDoneReason,patient,date,dateElement,name,nameElement,relationship,gender,genderElement,bornPeriod,bornDate,bornDateElement,bornString,bornStringElement,ageAge,ageRange,ageString,ageStringElement,estimatedAge,estimatedAgeElement,deceasedBoolean,deceasedBooleanElement,deceasedAge,deceasedRange,deceasedDate,deceasedDateElement,deceasedString,deceasedStringElement,const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_condition)]);

@override
String toString() {
  return 'FamilyMemberHistory(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, status: $status, statusElement: $statusElement, notDone: $notDone, notDoneElement: $notDoneElement, notDoneReason: $notDoneReason, patient: $patient, date: $date, dateElement: $dateElement, name: $name, nameElement: $nameElement, relationship: $relationship, gender: $gender, genderElement: $genderElement, bornPeriod: $bornPeriod, bornDate: $bornDate, bornDateElement: $bornDateElement, bornString: $bornString, bornStringElement: $bornStringElement, ageAge: $ageAge, ageRange: $ageRange, ageString: $ageString, ageStringElement: $ageStringElement, estimatedAge: $estimatedAge, estimatedAgeElement: $estimatedAgeElement, deceasedBoolean: $deceasedBoolean, deceasedBooleanElement: $deceasedBooleanElement, deceasedAge: $deceasedAge, deceasedRange: $deceasedRange, deceasedDate: $deceasedDate, deceasedDateElement: $deceasedDateElement, deceasedString: $deceasedString, deceasedStringElement: $deceasedStringElement, reasonCode: $reasonCode, reasonReference: $reasonReference, note: $note, condition: $condition)';
}


}

/// @nodoc
abstract mixin class _$FamilyMemberHistoryCopyWith<$Res> implements $FamilyMemberHistoryCopyWith<$Res> {
  factory _$FamilyMemberHistoryCopyWith(_FamilyMemberHistory value, $Res Function(_FamilyMemberHistory) _then) = __$FamilyMemberHistoryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.FamilyMemberHistory) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, FamilyMemberHistoryStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? notDone,@JsonKey(name: '_notDone') Element? notDoneElement, CodeableConcept? notDoneReason, Reference patient, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? name,@JsonKey(name: '_name') Element? nameElement, CodeableConcept relationship, FamilyMemberHistoryGender? gender,@JsonKey(name: '_gender') Element? genderElement, Period? bornPeriod, FhirDate? bornDate,@JsonKey(name: '_bornDate') Element? bornDateElement, String? bornString,@JsonKey(name: '_bornString') Element? bornStringElement, Age? ageAge, Range? ageRange, String? ageString,@JsonKey(name: '_ageString') Element? ageStringElement, FhirBoolean? estimatedAge,@JsonKey(name: '_estimatedAge') Element? estimatedAgeElement, FhirBoolean? deceasedBoolean,@JsonKey(name: '_deceasedBoolean') Element? deceasedBooleanElement, Age? deceasedAge, Range? deceasedRange, FhirDate? deceasedDate,@JsonKey(name: '_deceasedDate') Element? deceasedDateElement, String? deceasedString,@JsonKey(name: '_deceasedString') Element? deceasedStringElement, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Annotation>? note, List<FamilyMemberHistoryCondition>? condition
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get notDoneElement;@override $CodeableConceptCopyWith<$Res>? get notDoneReason;@override $ReferenceCopyWith<$Res> get patient;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get nameElement;@override $CodeableConceptCopyWith<$Res> get relationship;@override $ElementCopyWith<$Res>? get genderElement;@override $PeriodCopyWith<$Res>? get bornPeriod;@override $ElementCopyWith<$Res>? get bornDateElement;@override $ElementCopyWith<$Res>? get bornStringElement;@override $AgeCopyWith<$Res>? get ageAge;@override $RangeCopyWith<$Res>? get ageRange;@override $ElementCopyWith<$Res>? get ageStringElement;@override $ElementCopyWith<$Res>? get estimatedAgeElement;@override $ElementCopyWith<$Res>? get deceasedBooleanElement;@override $AgeCopyWith<$Res>? get deceasedAge;@override $RangeCopyWith<$Res>? get deceasedRange;@override $ElementCopyWith<$Res>? get deceasedDateElement;@override $ElementCopyWith<$Res>? get deceasedStringElement;

}
/// @nodoc
class __$FamilyMemberHistoryCopyWithImpl<$Res>
    implements _$FamilyMemberHistoryCopyWith<$Res> {
  __$FamilyMemberHistoryCopyWithImpl(this._self, this._then);

  final _FamilyMemberHistory _self;
  final $Res Function(_FamilyMemberHistory) _then;

/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? status = freezed,Object? statusElement = freezed,Object? notDone = freezed,Object? notDoneElement = freezed,Object? notDoneReason = freezed,Object? patient = null,Object? date = freezed,Object? dateElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? relationship = null,Object? gender = freezed,Object? genderElement = freezed,Object? bornPeriod = freezed,Object? bornDate = freezed,Object? bornDateElement = freezed,Object? bornString = freezed,Object? bornStringElement = freezed,Object? ageAge = freezed,Object? ageRange = freezed,Object? ageString = freezed,Object? ageStringElement = freezed,Object? estimatedAge = freezed,Object? estimatedAgeElement = freezed,Object? deceasedBoolean = freezed,Object? deceasedBooleanElement = freezed,Object? deceasedAge = freezed,Object? deceasedRange = freezed,Object? deceasedDate = freezed,Object? deceasedDateElement = freezed,Object? deceasedString = freezed,Object? deceasedStringElement = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? condition = freezed,}) {
  return _then(_FamilyMemberHistory(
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
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FamilyMemberHistoryStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,notDone: freezed == notDone ? _self.notDone : notDone // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notDoneElement: freezed == notDoneElement ? _self.notDoneElement : notDoneElement // ignore: cast_nullable_to_non_nullable
as Element?,notDoneReason: freezed == notDoneReason ? _self.notDoneReason : notDoneReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,relationship: null == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as FamilyMemberHistoryGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,bornPeriod: freezed == bornPeriod ? _self.bornPeriod : bornPeriod // ignore: cast_nullable_to_non_nullable
as Period?,bornDate: freezed == bornDate ? _self.bornDate : bornDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,bornDateElement: freezed == bornDateElement ? _self.bornDateElement : bornDateElement // ignore: cast_nullable_to_non_nullable
as Element?,bornString: freezed == bornString ? _self.bornString : bornString // ignore: cast_nullable_to_non_nullable
as String?,bornStringElement: freezed == bornStringElement ? _self.bornStringElement : bornStringElement // ignore: cast_nullable_to_non_nullable
as Element?,ageAge: freezed == ageAge ? _self.ageAge : ageAge // ignore: cast_nullable_to_non_nullable
as Age?,ageRange: freezed == ageRange ? _self.ageRange : ageRange // ignore: cast_nullable_to_non_nullable
as Range?,ageString: freezed == ageString ? _self.ageString : ageString // ignore: cast_nullable_to_non_nullable
as String?,ageStringElement: freezed == ageStringElement ? _self.ageStringElement : ageStringElement // ignore: cast_nullable_to_non_nullable
as Element?,estimatedAge: freezed == estimatedAge ? _self.estimatedAge : estimatedAge // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,estimatedAgeElement: freezed == estimatedAgeElement ? _self.estimatedAgeElement : estimatedAgeElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedBoolean: freezed == deceasedBoolean ? _self.deceasedBoolean : deceasedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,deceasedBooleanElement: freezed == deceasedBooleanElement ? _self.deceasedBooleanElement : deceasedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedAge: freezed == deceasedAge ? _self.deceasedAge : deceasedAge // ignore: cast_nullable_to_non_nullable
as Age?,deceasedRange: freezed == deceasedRange ? _self.deceasedRange : deceasedRange // ignore: cast_nullable_to_non_nullable
as Range?,deceasedDate: freezed == deceasedDate ? _self.deceasedDate : deceasedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,deceasedDateElement: freezed == deceasedDateElement ? _self.deceasedDateElement : deceasedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedString: freezed == deceasedString ? _self.deceasedString : deceasedString // ignore: cast_nullable_to_non_nullable
as String?,deceasedStringElement: freezed == deceasedStringElement ? _self.deceasedStringElement : deceasedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,condition: freezed == condition ? _self._condition : condition // ignore: cast_nullable_to_non_nullable
as List<FamilyMemberHistoryCondition>?,
  ));
}

/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notDoneElement {
    if (_self.notDoneElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notDoneElement!, (value) {
    return _then(_self.copyWith(notDoneElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get notDoneReason {
    if (_self.notDoneReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.notDoneReason!, (value) {
    return _then(_self.copyWith(notDoneReason: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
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
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get relationship {
  
  return $CodeableConceptCopyWith<$Res>(_self.relationship, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get bornPeriod {
    if (_self.bornPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.bornPeriod!, (value) {
    return _then(_self.copyWith(bornPeriod: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get bornDateElement {
    if (_self.bornDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.bornDateElement!, (value) {
    return _then(_self.copyWith(bornDateElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get bornStringElement {
    if (_self.bornStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.bornStringElement!, (value) {
    return _then(_self.copyWith(bornStringElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get ageAge {
    if (_self.ageAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.ageAge!, (value) {
    return _then(_self.copyWith(ageAge: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get ageRange {
    if (_self.ageRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.ageRange!, (value) {
    return _then(_self.copyWith(ageRange: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ageStringElement {
    if (_self.ageStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ageStringElement!, (value) {
    return _then(_self.copyWith(ageStringElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get estimatedAgeElement {
    if (_self.estimatedAgeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.estimatedAgeElement!, (value) {
    return _then(_self.copyWith(estimatedAgeElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedBooleanElement {
    if (_self.deceasedBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedBooleanElement!, (value) {
    return _then(_self.copyWith(deceasedBooleanElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get deceasedAge {
    if (_self.deceasedAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.deceasedAge!, (value) {
    return _then(_self.copyWith(deceasedAge: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get deceasedRange {
    if (_self.deceasedRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.deceasedRange!, (value) {
    return _then(_self.copyWith(deceasedRange: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedDateElement {
    if (_self.deceasedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedDateElement!, (value) {
    return _then(_self.copyWith(deceasedDateElement: value));
  });
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedStringElement {
    if (_self.deceasedStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedStringElement!, (value) {
    return _then(_self.copyWith(deceasedStringElement: value));
  });
}
}


/// @nodoc
mixin _$FamilyMemberHistoryCondition {

 CodeableConcept get code; CodeableConcept? get outcome; Age? get onsetAge; Range? get onsetRange; Period? get onsetPeriod; String? get onsetString;@JsonKey(name: '_onsetString') Element? get onsetStringElement; List<Annotation>? get note;
/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FamilyMemberHistoryConditionCopyWith<FamilyMemberHistoryCondition> get copyWith => _$FamilyMemberHistoryConditionCopyWithImpl<FamilyMemberHistoryCondition>(this as FamilyMemberHistoryCondition, _$identity);

  /// Serializes this FamilyMemberHistoryCondition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FamilyMemberHistoryCondition&&(identical(other.code, code) || other.code == code)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.onsetAge, onsetAge) || other.onsetAge == onsetAge)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,outcome,onsetAge,onsetRange,onsetPeriod,onsetString,onsetStringElement,const DeepCollectionEquality().hash(note));

@override
String toString() {
  return 'FamilyMemberHistoryCondition(code: $code, outcome: $outcome, onsetAge: $onsetAge, onsetRange: $onsetRange, onsetPeriod: $onsetPeriod, onsetString: $onsetString, onsetStringElement: $onsetStringElement, note: $note)';
}


}

/// @nodoc
abstract mixin class $FamilyMemberHistoryConditionCopyWith<$Res>  {
  factory $FamilyMemberHistoryConditionCopyWith(FamilyMemberHistoryCondition value, $Res Function(FamilyMemberHistoryCondition) _then) = _$FamilyMemberHistoryConditionCopyWithImpl;
@useResult
$Res call({
 CodeableConcept code, CodeableConcept? outcome, Age? onsetAge, Range? onsetRange, Period? onsetPeriod, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, List<Annotation>? note
});


$CodeableConceptCopyWith<$Res> get code;$CodeableConceptCopyWith<$Res>? get outcome;$AgeCopyWith<$Res>? get onsetAge;$RangeCopyWith<$Res>? get onsetRange;$PeriodCopyWith<$Res>? get onsetPeriod;$ElementCopyWith<$Res>? get onsetStringElement;

}
/// @nodoc
class _$FamilyMemberHistoryConditionCopyWithImpl<$Res>
    implements $FamilyMemberHistoryConditionCopyWith<$Res> {
  _$FamilyMemberHistoryConditionCopyWithImpl(this._self, this._then);

  final FamilyMemberHistoryCondition _self;
  final $Res Function(FamilyMemberHistoryCondition) _then;

/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? outcome = freezed,Object? onsetAge = freezed,Object? onsetRange = freezed,Object? onsetPeriod = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? note = freezed,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,onsetAge: freezed == onsetAge ? _self.onsetAge : onsetAge // ignore: cast_nullable_to_non_nullable
as Age?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of FamilyMemberHistoryCondition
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
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get onsetAge {
    if (_self.onsetAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.onsetAge!, (value) {
    return _then(_self.copyWith(onsetAge: value));
  });
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get onsetRange {
    if (_self.onsetRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.onsetRange!, (value) {
    return _then(_self.copyWith(onsetRange: value));
  });
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get onsetPeriod {
    if (_self.onsetPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.onsetPeriod!, (value) {
    return _then(_self.copyWith(onsetPeriod: value));
  });
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetStringElement {
    if (_self.onsetStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetStringElement!, (value) {
    return _then(_self.copyWith(onsetStringElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [FamilyMemberHistoryCondition].
extension FamilyMemberHistoryConditionPatterns on FamilyMemberHistoryCondition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FamilyMemberHistoryCondition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FamilyMemberHistoryCondition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FamilyMemberHistoryCondition value)  $default,){
final _that = this;
switch (_that) {
case _FamilyMemberHistoryCondition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FamilyMemberHistoryCondition value)?  $default,){
final _that = this;
switch (_that) {
case _FamilyMemberHistoryCondition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept code,  CodeableConcept? outcome,  Age? onsetAge,  Range? onsetRange,  Period? onsetPeriod,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FamilyMemberHistoryCondition() when $default != null:
return $default(_that.code,_that.outcome,_that.onsetAge,_that.onsetRange,_that.onsetPeriod,_that.onsetString,_that.onsetStringElement,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept code,  CodeableConcept? outcome,  Age? onsetAge,  Range? onsetRange,  Period? onsetPeriod,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _FamilyMemberHistoryCondition():
return $default(_that.code,_that.outcome,_that.onsetAge,_that.onsetRange,_that.onsetPeriod,_that.onsetString,_that.onsetStringElement,_that.note);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept code,  CodeableConcept? outcome,  Age? onsetAge,  Range? onsetRange,  Period? onsetPeriod,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _FamilyMemberHistoryCondition() when $default != null:
return $default(_that.code,_that.outcome,_that.onsetAge,_that.onsetRange,_that.onsetPeriod,_that.onsetString,_that.onsetStringElement,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FamilyMemberHistoryCondition extends FamilyMemberHistoryCondition {
  const _FamilyMemberHistoryCondition({required this.code, this.outcome, this.onsetAge, this.onsetRange, this.onsetPeriod, this.onsetString, @JsonKey(name: '_onsetString') this.onsetStringElement, final  List<Annotation>? note}): _note = note,super._();
  factory _FamilyMemberHistoryCondition.fromJson(Map<String, dynamic> json) => _$FamilyMemberHistoryConditionFromJson(json);

@override final  CodeableConcept code;
@override final  CodeableConcept? outcome;
@override final  Age? onsetAge;
@override final  Range? onsetRange;
@override final  Period? onsetPeriod;
@override final  String? onsetString;
@override@JsonKey(name: '_onsetString') final  Element? onsetStringElement;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FamilyMemberHistoryConditionCopyWith<_FamilyMemberHistoryCondition> get copyWith => __$FamilyMemberHistoryConditionCopyWithImpl<_FamilyMemberHistoryCondition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FamilyMemberHistoryConditionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FamilyMemberHistoryCondition&&(identical(other.code, code) || other.code == code)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.onsetAge, onsetAge) || other.onsetAge == onsetAge)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,outcome,onsetAge,onsetRange,onsetPeriod,onsetString,onsetStringElement,const DeepCollectionEquality().hash(_note));

@override
String toString() {
  return 'FamilyMemberHistoryCondition(code: $code, outcome: $outcome, onsetAge: $onsetAge, onsetRange: $onsetRange, onsetPeriod: $onsetPeriod, onsetString: $onsetString, onsetStringElement: $onsetStringElement, note: $note)';
}


}

/// @nodoc
abstract mixin class _$FamilyMemberHistoryConditionCopyWith<$Res> implements $FamilyMemberHistoryConditionCopyWith<$Res> {
  factory _$FamilyMemberHistoryConditionCopyWith(_FamilyMemberHistoryCondition value, $Res Function(_FamilyMemberHistoryCondition) _then) = __$FamilyMemberHistoryConditionCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept code, CodeableConcept? outcome, Age? onsetAge, Range? onsetRange, Period? onsetPeriod, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, List<Annotation>? note
});


@override $CodeableConceptCopyWith<$Res> get code;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $AgeCopyWith<$Res>? get onsetAge;@override $RangeCopyWith<$Res>? get onsetRange;@override $PeriodCopyWith<$Res>? get onsetPeriod;@override $ElementCopyWith<$Res>? get onsetStringElement;

}
/// @nodoc
class __$FamilyMemberHistoryConditionCopyWithImpl<$Res>
    implements _$FamilyMemberHistoryConditionCopyWith<$Res> {
  __$FamilyMemberHistoryConditionCopyWithImpl(this._self, this._then);

  final _FamilyMemberHistoryCondition _self;
  final $Res Function(_FamilyMemberHistoryCondition) _then;

/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? outcome = freezed,Object? onsetAge = freezed,Object? onsetRange = freezed,Object? onsetPeriod = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? note = freezed,}) {
  return _then(_FamilyMemberHistoryCondition(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,onsetAge: freezed == onsetAge ? _self.onsetAge : onsetAge // ignore: cast_nullable_to_non_nullable
as Age?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of FamilyMemberHistoryCondition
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
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get onsetAge {
    if (_self.onsetAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.onsetAge!, (value) {
    return _then(_self.copyWith(onsetAge: value));
  });
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get onsetRange {
    if (_self.onsetRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.onsetRange!, (value) {
    return _then(_self.copyWith(onsetRange: value));
  });
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get onsetPeriod {
    if (_self.onsetPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.onsetPeriod!, (value) {
    return _then(_self.copyWith(onsetPeriod: value));
  });
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onsetStringElement {
    if (_self.onsetStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onsetStringElement!, (value) {
    return _then(_self.copyWith(onsetStringElement: value));
  });
}
}


/// @nodoc
mixin _$Procedure {

@JsonKey(unknownEnumValue: Stu3ResourceType.Procedure) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; List<Reference>? get basedOn; List<Reference>? get partOf; String? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get notDone;@JsonKey(name: '_notDone') Element? get notDoneElement; CodeableConcept? get notDoneReason; CodeableConcept? get category; CodeableConcept? get code; Reference get subject; Reference? get context; FhirDateTime? get performedDateTime;@JsonKey(name: '_performedDateTime') Element? get performedDateTimeElement; Period? get performedPeriod; List<ProcedurePerformer>? get performer; Reference? get location; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<CodeableConcept>? get bodySite; CodeableConcept? get outcome; List<Reference>? get report; List<CodeableConcept>? get complication; List<Reference>? get complicationDetail; List<CodeableConcept>? get followUp; List<Annotation>? get note; List<ProcedureFocalDevice>? get focalDevice; List<Reference>? get usedReference; List<CodeableConcept>? get usedCode;
/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcedureCopyWith<Procedure> get copyWith => _$ProcedureCopyWithImpl<Procedure>(this as Procedure, _$identity);

  /// Serializes this Procedure to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Procedure&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.notDone, notDone) || other.notDone == notDone)&&(identical(other.notDoneElement, notDoneElement) || other.notDoneElement == notDoneElement)&&(identical(other.notDoneReason, notDoneReason) || other.notDoneReason == notDoneReason)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.performedDateTime, performedDateTime) || other.performedDateTime == performedDateTime)&&(identical(other.performedDateTimeElement, performedDateTimeElement) || other.performedDateTimeElement == performedDateTimeElement)&&(identical(other.performedPeriod, performedPeriod) || other.performedPeriod == performedPeriod)&&const DeepCollectionEquality().equals(other.performer, performer)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.bodySite, bodySite)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&const DeepCollectionEquality().equals(other.report, report)&&const DeepCollectionEquality().equals(other.complication, complication)&&const DeepCollectionEquality().equals(other.complicationDetail, complicationDetail)&&const DeepCollectionEquality().equals(other.followUp, followUp)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.focalDevice, focalDevice)&&const DeepCollectionEquality().equals(other.usedReference, usedReference)&&const DeepCollectionEquality().equals(other.usedCode, usedCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(partOf),status,statusElement,notDone,notDoneElement,notDoneReason,category,code,subject,context,performedDateTime,performedDateTimeElement,performedPeriod,const DeepCollectionEquality().hash(performer),location,const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(bodySite),outcome,const DeepCollectionEquality().hash(report),const DeepCollectionEquality().hash(complication),const DeepCollectionEquality().hash(complicationDetail),const DeepCollectionEquality().hash(followUp),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(focalDevice),const DeepCollectionEquality().hash(usedReference),const DeepCollectionEquality().hash(usedCode)]);

@override
String toString() {
  return 'Procedure(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, partOf: $partOf, status: $status, statusElement: $statusElement, notDone: $notDone, notDoneElement: $notDoneElement, notDoneReason: $notDoneReason, category: $category, code: $code, subject: $subject, context: $context, performedDateTime: $performedDateTime, performedDateTimeElement: $performedDateTimeElement, performedPeriod: $performedPeriod, performer: $performer, location: $location, reasonCode: $reasonCode, reasonReference: $reasonReference, bodySite: $bodySite, outcome: $outcome, report: $report, complication: $complication, complicationDetail: $complicationDetail, followUp: $followUp, note: $note, focalDevice: $focalDevice, usedReference: $usedReference, usedCode: $usedCode)';
}


}

/// @nodoc
abstract mixin class $ProcedureCopyWith<$Res>  {
  factory $ProcedureCopyWith(Procedure value, $Res Function(Procedure) _then) = _$ProcedureCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Procedure) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? partOf, String? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? notDone,@JsonKey(name: '_notDone') Element? notDoneElement, CodeableConcept? notDoneReason, CodeableConcept? category, CodeableConcept? code, Reference subject, Reference? context, FhirDateTime? performedDateTime,@JsonKey(name: '_performedDateTime') Element? performedDateTimeElement, Period? performedPeriod, List<ProcedurePerformer>? performer, Reference? location, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<CodeableConcept>? bodySite, CodeableConcept? outcome, List<Reference>? report, List<CodeableConcept>? complication, List<Reference>? complicationDetail, List<CodeableConcept>? followUp, List<Annotation>? note, List<ProcedureFocalDevice>? focalDevice, List<Reference>? usedReference, List<CodeableConcept>? usedCode
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get notDoneElement;$CodeableConceptCopyWith<$Res>? get notDoneReason;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get code;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get performedDateTimeElement;$PeriodCopyWith<$Res>? get performedPeriod;$ReferenceCopyWith<$Res>? get location;$CodeableConceptCopyWith<$Res>? get outcome;

}
/// @nodoc
class _$ProcedureCopyWithImpl<$Res>
    implements $ProcedureCopyWith<$Res> {
  _$ProcedureCopyWithImpl(this._self, this._then);

  final Procedure _self;
  final $Res Function(Procedure) _then;

/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? notDone = freezed,Object? notDoneElement = freezed,Object? notDoneReason = freezed,Object? category = freezed,Object? code = freezed,Object? subject = null,Object? context = freezed,Object? performedDateTime = freezed,Object? performedDateTimeElement = freezed,Object? performedPeriod = freezed,Object? performer = freezed,Object? location = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? bodySite = freezed,Object? outcome = freezed,Object? report = freezed,Object? complication = freezed,Object? complicationDetail = freezed,Object? followUp = freezed,Object? note = freezed,Object? focalDevice = freezed,Object? usedReference = freezed,Object? usedCode = freezed,}) {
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
as List<Reference>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,notDone: freezed == notDone ? _self.notDone : notDone // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notDoneElement: freezed == notDoneElement ? _self.notDoneElement : notDoneElement // ignore: cast_nullable_to_non_nullable
as Element?,notDoneReason: freezed == notDoneReason ? _self.notDoneReason : notDoneReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,performedDateTime: freezed == performedDateTime ? _self.performedDateTime : performedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,performedDateTimeElement: freezed == performedDateTimeElement ? _self.performedDateTimeElement : performedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,performedPeriod: freezed == performedPeriod ? _self.performedPeriod : performedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as List<ProcedurePerformer>?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,report: freezed == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as List<Reference>?,complication: freezed == complication ? _self.complication : complication // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,complicationDetail: freezed == complicationDetail ? _self.complicationDetail : complicationDetail // ignore: cast_nullable_to_non_nullable
as List<Reference>?,followUp: freezed == followUp ? _self.followUp : followUp // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,focalDevice: freezed == focalDevice ? _self.focalDevice : focalDevice // ignore: cast_nullable_to_non_nullable
as List<ProcedureFocalDevice>?,usedReference: freezed == usedReference ? _self.usedReference : usedReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,usedCode: freezed == usedCode ? _self.usedCode : usedCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}
/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notDoneElement {
    if (_self.notDoneElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notDoneElement!, (value) {
    return _then(_self.copyWith(notDoneElement: value));
  });
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get notDoneReason {
    if (_self.notDoneReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.notDoneReason!, (value) {
    return _then(_self.copyWith(notDoneReason: value));
  });
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get performedDateTimeElement {
    if (_self.performedDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.performedDateTimeElement!, (value) {
    return _then(_self.copyWith(performedDateTimeElement: value));
  });
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get performedPeriod {
    if (_self.performedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.performedPeriod!, (value) {
    return _then(_self.copyWith(performedPeriod: value));
  });
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}
}


/// Adds pattern-matching-related methods to [Procedure].
extension ProcedurePatterns on Procedure {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Procedure value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Procedure() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Procedure value)  $default,){
final _that = this;
switch (_that) {
case _Procedure():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Procedure value)?  $default,){
final _that = this;
switch (_that) {
case _Procedure() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Procedure)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? partOf,  String? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReason,  CodeableConcept? category,  CodeableConcept? code,  Reference subject,  Reference? context,  FhirDateTime? performedDateTime, @JsonKey(name: '_performedDateTime')  Element? performedDateTimeElement,  Period? performedPeriod,  List<ProcedurePerformer>? performer,  Reference? location,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<CodeableConcept>? bodySite,  CodeableConcept? outcome,  List<Reference>? report,  List<CodeableConcept>? complication,  List<Reference>? complicationDetail,  List<CodeableConcept>? followUp,  List<Annotation>? note,  List<ProcedureFocalDevice>? focalDevice,  List<Reference>? usedReference,  List<CodeableConcept>? usedCode)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Procedure() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.partOf,_that.status,_that.statusElement,_that.notDone,_that.notDoneElement,_that.notDoneReason,_that.category,_that.code,_that.subject,_that.context,_that.performedDateTime,_that.performedDateTimeElement,_that.performedPeriod,_that.performer,_that.location,_that.reasonCode,_that.reasonReference,_that.bodySite,_that.outcome,_that.report,_that.complication,_that.complicationDetail,_that.followUp,_that.note,_that.focalDevice,_that.usedReference,_that.usedCode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Procedure)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? partOf,  String? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReason,  CodeableConcept? category,  CodeableConcept? code,  Reference subject,  Reference? context,  FhirDateTime? performedDateTime, @JsonKey(name: '_performedDateTime')  Element? performedDateTimeElement,  Period? performedPeriod,  List<ProcedurePerformer>? performer,  Reference? location,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<CodeableConcept>? bodySite,  CodeableConcept? outcome,  List<Reference>? report,  List<CodeableConcept>? complication,  List<Reference>? complicationDetail,  List<CodeableConcept>? followUp,  List<Annotation>? note,  List<ProcedureFocalDevice>? focalDevice,  List<Reference>? usedReference,  List<CodeableConcept>? usedCode)  $default,) {final _that = this;
switch (_that) {
case _Procedure():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.partOf,_that.status,_that.statusElement,_that.notDone,_that.notDoneElement,_that.notDoneReason,_that.category,_that.code,_that.subject,_that.context,_that.performedDateTime,_that.performedDateTimeElement,_that.performedPeriod,_that.performer,_that.location,_that.reasonCode,_that.reasonReference,_that.bodySite,_that.outcome,_that.report,_that.complication,_that.complicationDetail,_that.followUp,_that.note,_that.focalDevice,_that.usedReference,_that.usedCode);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Procedure)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  List<Reference>? partOf,  String? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReason,  CodeableConcept? category,  CodeableConcept? code,  Reference subject,  Reference? context,  FhirDateTime? performedDateTime, @JsonKey(name: '_performedDateTime')  Element? performedDateTimeElement,  Period? performedPeriod,  List<ProcedurePerformer>? performer,  Reference? location,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<CodeableConcept>? bodySite,  CodeableConcept? outcome,  List<Reference>? report,  List<CodeableConcept>? complication,  List<Reference>? complicationDetail,  List<CodeableConcept>? followUp,  List<Annotation>? note,  List<ProcedureFocalDevice>? focalDevice,  List<Reference>? usedReference,  List<CodeableConcept>? usedCode)?  $default,) {final _that = this;
switch (_that) {
case _Procedure() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.partOf,_that.status,_that.statusElement,_that.notDone,_that.notDoneElement,_that.notDoneReason,_that.category,_that.code,_that.subject,_that.context,_that.performedDateTime,_that.performedDateTimeElement,_that.performedPeriod,_that.performer,_that.location,_that.reasonCode,_that.reasonReference,_that.bodySite,_that.outcome,_that.report,_that.complication,_that.complicationDetail,_that.followUp,_that.note,_that.focalDevice,_that.usedReference,_that.usedCode);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Procedure extends Procedure {
  const _Procedure({@JsonKey(unknownEnumValue: Stu3ResourceType.Procedure) this.resourceType = Stu3ResourceType.Procedure, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, final  List<Reference>? basedOn, final  List<Reference>? partOf, this.status, @JsonKey(name: '_status') this.statusElement, this.notDone, @JsonKey(name: '_notDone') this.notDoneElement, this.notDoneReason, this.category, this.code, required this.subject, this.context, this.performedDateTime, @JsonKey(name: '_performedDateTime') this.performedDateTimeElement, this.performedPeriod, final  List<ProcedurePerformer>? performer, this.location, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<CodeableConcept>? bodySite, this.outcome, final  List<Reference>? report, final  List<CodeableConcept>? complication, final  List<Reference>? complicationDetail, final  List<CodeableConcept>? followUp, final  List<Annotation>? note, final  List<ProcedureFocalDevice>? focalDevice, final  List<Reference>? usedReference, final  List<CodeableConcept>? usedCode}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_basedOn = basedOn,_partOf = partOf,_performer = performer,_reasonCode = reasonCode,_reasonReference = reasonReference,_bodySite = bodySite,_report = report,_complication = complication,_complicationDetail = complicationDetail,_followUp = followUp,_note = note,_focalDevice = focalDevice,_usedReference = usedReference,_usedCode = usedCode,super._();
  factory _Procedure.fromJson(Map<String, dynamic> json) => _$ProcedureFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Procedure) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _partOf;
@override List<Reference>? get partOf {
  final value = _partOf;
  if (value == null) return null;
  if (_partOf is EqualUnmodifiableListView) return _partOf;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? notDone;
@override@JsonKey(name: '_notDone') final  Element? notDoneElement;
@override final  CodeableConcept? notDoneReason;
@override final  CodeableConcept? category;
@override final  CodeableConcept? code;
@override final  Reference subject;
@override final  Reference? context;
@override final  FhirDateTime? performedDateTime;
@override@JsonKey(name: '_performedDateTime') final  Element? performedDateTimeElement;
@override final  Period? performedPeriod;
 final  List<ProcedurePerformer>? _performer;
@override List<ProcedurePerformer>? get performer {
  final value = _performer;
  if (value == null) return null;
  if (_performer is EqualUnmodifiableListView) return _performer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? location;
 final  List<CodeableConcept>? _reasonCode;
@override List<CodeableConcept>? get reasonCode {
  final value = _reasonCode;
  if (value == null) return null;
  if (_reasonCode is EqualUnmodifiableListView) return _reasonCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _reasonReference;
@override List<Reference>? get reasonReference {
  final value = _reasonReference;
  if (value == null) return null;
  if (_reasonReference is EqualUnmodifiableListView) return _reasonReference;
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

@override final  CodeableConcept? outcome;
 final  List<Reference>? _report;
@override List<Reference>? get report {
  final value = _report;
  if (value == null) return null;
  if (_report is EqualUnmodifiableListView) return _report;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _complication;
@override List<CodeableConcept>? get complication {
  final value = _complication;
  if (value == null) return null;
  if (_complication is EqualUnmodifiableListView) return _complication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _complicationDetail;
@override List<Reference>? get complicationDetail {
  final value = _complicationDetail;
  if (value == null) return null;
  if (_complicationDetail is EqualUnmodifiableListView) return _complicationDetail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _followUp;
@override List<CodeableConcept>? get followUp {
  final value = _followUp;
  if (value == null) return null;
  if (_followUp is EqualUnmodifiableListView) return _followUp;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ProcedureFocalDevice>? _focalDevice;
@override List<ProcedureFocalDevice>? get focalDevice {
  final value = _focalDevice;
  if (value == null) return null;
  if (_focalDevice is EqualUnmodifiableListView) return _focalDevice;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _usedReference;
@override List<Reference>? get usedReference {
  final value = _usedReference;
  if (value == null) return null;
  if (_usedReference is EqualUnmodifiableListView) return _usedReference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _usedCode;
@override List<CodeableConcept>? get usedCode {
  final value = _usedCode;
  if (value == null) return null;
  if (_usedCode is EqualUnmodifiableListView) return _usedCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcedureCopyWith<_Procedure> get copyWith => __$ProcedureCopyWithImpl<_Procedure>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcedureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Procedure&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.notDone, notDone) || other.notDone == notDone)&&(identical(other.notDoneElement, notDoneElement) || other.notDoneElement == notDoneElement)&&(identical(other.notDoneReason, notDoneReason) || other.notDoneReason == notDoneReason)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.performedDateTime, performedDateTime) || other.performedDateTime == performedDateTime)&&(identical(other.performedDateTimeElement, performedDateTimeElement) || other.performedDateTimeElement == performedDateTimeElement)&&(identical(other.performedPeriod, performedPeriod) || other.performedPeriod == performedPeriod)&&const DeepCollectionEquality().equals(other._performer, _performer)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._bodySite, _bodySite)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&const DeepCollectionEquality().equals(other._report, _report)&&const DeepCollectionEquality().equals(other._complication, _complication)&&const DeepCollectionEquality().equals(other._complicationDetail, _complicationDetail)&&const DeepCollectionEquality().equals(other._followUp, _followUp)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._focalDevice, _focalDevice)&&const DeepCollectionEquality().equals(other._usedReference, _usedReference)&&const DeepCollectionEquality().equals(other._usedCode, _usedCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_partOf),status,statusElement,notDone,notDoneElement,notDoneReason,category,code,subject,context,performedDateTime,performedDateTimeElement,performedPeriod,const DeepCollectionEquality().hash(_performer),location,const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_bodySite),outcome,const DeepCollectionEquality().hash(_report),const DeepCollectionEquality().hash(_complication),const DeepCollectionEquality().hash(_complicationDetail),const DeepCollectionEquality().hash(_followUp),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_focalDevice),const DeepCollectionEquality().hash(_usedReference),const DeepCollectionEquality().hash(_usedCode)]);

@override
String toString() {
  return 'Procedure(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, partOf: $partOf, status: $status, statusElement: $statusElement, notDone: $notDone, notDoneElement: $notDoneElement, notDoneReason: $notDoneReason, category: $category, code: $code, subject: $subject, context: $context, performedDateTime: $performedDateTime, performedDateTimeElement: $performedDateTimeElement, performedPeriod: $performedPeriod, performer: $performer, location: $location, reasonCode: $reasonCode, reasonReference: $reasonReference, bodySite: $bodySite, outcome: $outcome, report: $report, complication: $complication, complicationDetail: $complicationDetail, followUp: $followUp, note: $note, focalDevice: $focalDevice, usedReference: $usedReference, usedCode: $usedCode)';
}


}

/// @nodoc
abstract mixin class _$ProcedureCopyWith<$Res> implements $ProcedureCopyWith<$Res> {
  factory _$ProcedureCopyWith(_Procedure value, $Res Function(_Procedure) _then) = __$ProcedureCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Procedure) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, List<Reference>? partOf, String? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? notDone,@JsonKey(name: '_notDone') Element? notDoneElement, CodeableConcept? notDoneReason, CodeableConcept? category, CodeableConcept? code, Reference subject, Reference? context, FhirDateTime? performedDateTime,@JsonKey(name: '_performedDateTime') Element? performedDateTimeElement, Period? performedPeriod, List<ProcedurePerformer>? performer, Reference? location, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<CodeableConcept>? bodySite, CodeableConcept? outcome, List<Reference>? report, List<CodeableConcept>? complication, List<Reference>? complicationDetail, List<CodeableConcept>? followUp, List<Annotation>? note, List<ProcedureFocalDevice>? focalDevice, List<Reference>? usedReference, List<CodeableConcept>? usedCode
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get notDoneElement;@override $CodeableConceptCopyWith<$Res>? get notDoneReason;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get code;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get performedDateTimeElement;@override $PeriodCopyWith<$Res>? get performedPeriod;@override $ReferenceCopyWith<$Res>? get location;@override $CodeableConceptCopyWith<$Res>? get outcome;

}
/// @nodoc
class __$ProcedureCopyWithImpl<$Res>
    implements _$ProcedureCopyWith<$Res> {
  __$ProcedureCopyWithImpl(this._self, this._then);

  final _Procedure _self;
  final $Res Function(_Procedure) _then;

/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? notDone = freezed,Object? notDoneElement = freezed,Object? notDoneReason = freezed,Object? category = freezed,Object? code = freezed,Object? subject = null,Object? context = freezed,Object? performedDateTime = freezed,Object? performedDateTimeElement = freezed,Object? performedPeriod = freezed,Object? performer = freezed,Object? location = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? bodySite = freezed,Object? outcome = freezed,Object? report = freezed,Object? complication = freezed,Object? complicationDetail = freezed,Object? followUp = freezed,Object? note = freezed,Object? focalDevice = freezed,Object? usedReference = freezed,Object? usedCode = freezed,}) {
  return _then(_Procedure(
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
as List<Reference>?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,notDone: freezed == notDone ? _self.notDone : notDone // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notDoneElement: freezed == notDoneElement ? _self.notDoneElement : notDoneElement // ignore: cast_nullable_to_non_nullable
as Element?,notDoneReason: freezed == notDoneReason ? _self.notDoneReason : notDoneReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,performedDateTime: freezed == performedDateTime ? _self.performedDateTime : performedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,performedDateTimeElement: freezed == performedDateTimeElement ? _self.performedDateTimeElement : performedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,performedPeriod: freezed == performedPeriod ? _self.performedPeriod : performedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,performer: freezed == performer ? _self._performer : performer // ignore: cast_nullable_to_non_nullable
as List<ProcedurePerformer>?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self._bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,report: freezed == report ? _self._report : report // ignore: cast_nullable_to_non_nullable
as List<Reference>?,complication: freezed == complication ? _self._complication : complication // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,complicationDetail: freezed == complicationDetail ? _self._complicationDetail : complicationDetail // ignore: cast_nullable_to_non_nullable
as List<Reference>?,followUp: freezed == followUp ? _self._followUp : followUp // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,focalDevice: freezed == focalDevice ? _self._focalDevice : focalDevice // ignore: cast_nullable_to_non_nullable
as List<ProcedureFocalDevice>?,usedReference: freezed == usedReference ? _self._usedReference : usedReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,usedCode: freezed == usedCode ? _self._usedCode : usedCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notDoneElement {
    if (_self.notDoneElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notDoneElement!, (value) {
    return _then(_self.copyWith(notDoneElement: value));
  });
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get notDoneReason {
    if (_self.notDoneReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.notDoneReason!, (value) {
    return _then(_self.copyWith(notDoneReason: value));
  });
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get performedDateTimeElement {
    if (_self.performedDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.performedDateTimeElement!, (value) {
    return _then(_self.copyWith(performedDateTimeElement: value));
  });
}/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get performedPeriod {
    if (_self.performedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.performedPeriod!, (value) {
    return _then(_self.copyWith(performedPeriod: value));
  });
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
}
}


/// @nodoc
mixin _$ProcedurePerformer {

 CodeableConcept? get role; Reference get actor; Reference? get onBehalfOf;
/// Create a copy of ProcedurePerformer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcedurePerformerCopyWith<ProcedurePerformer> get copyWith => _$ProcedurePerformerCopyWithImpl<ProcedurePerformer>(this as ProcedurePerformer, _$identity);

  /// Serializes this ProcedurePerformer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcedurePerformer&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,actor,onBehalfOf);

@override
String toString() {
  return 'ProcedurePerformer(role: $role, actor: $actor, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $ProcedurePerformerCopyWith<$Res>  {
  factory $ProcedurePerformerCopyWith(ProcedurePerformer value, $Res Function(ProcedurePerformer) _then) = _$ProcedurePerformerCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? role, Reference actor, Reference? onBehalfOf
});


$CodeableConceptCopyWith<$Res>? get role;$ReferenceCopyWith<$Res> get actor;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$ProcedurePerformerCopyWithImpl<$Res>
    implements $ProcedurePerformerCopyWith<$Res> {
  _$ProcedurePerformerCopyWithImpl(this._self, this._then);

  final ProcedurePerformer _self;
  final $Res Function(ProcedurePerformer) _then;

/// Create a copy of ProcedurePerformer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = freezed,Object? actor = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ProcedurePerformer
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
}/// Create a copy of ProcedurePerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}/// Create a copy of ProcedurePerformer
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


/// Adds pattern-matching-related methods to [ProcedurePerformer].
extension ProcedurePerformerPatterns on ProcedurePerformer {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProcedurePerformer value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProcedurePerformer() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProcedurePerformer value)  $default,){
final _that = this;
switch (_that) {
case _ProcedurePerformer():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProcedurePerformer value)?  $default,){
final _that = this;
switch (_that) {
case _ProcedurePerformer() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? role,  Reference actor,  Reference? onBehalfOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcedurePerformer() when $default != null:
return $default(_that.role,_that.actor,_that.onBehalfOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? role,  Reference actor,  Reference? onBehalfOf)  $default,) {final _that = this;
switch (_that) {
case _ProcedurePerformer():
return $default(_that.role,_that.actor,_that.onBehalfOf);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? role,  Reference actor,  Reference? onBehalfOf)?  $default,) {final _that = this;
switch (_that) {
case _ProcedurePerformer() when $default != null:
return $default(_that.role,_that.actor,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcedurePerformer extends ProcedurePerformer {
  const _ProcedurePerformer({this.role, required this.actor, this.onBehalfOf}): super._();
  factory _ProcedurePerformer.fromJson(Map<String, dynamic> json) => _$ProcedurePerformerFromJson(json);

@override final  CodeableConcept? role;
@override final  Reference actor;
@override final  Reference? onBehalfOf;

/// Create a copy of ProcedurePerformer
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcedurePerformerCopyWith<_ProcedurePerformer> get copyWith => __$ProcedurePerformerCopyWithImpl<_ProcedurePerformer>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcedurePerformerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcedurePerformer&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,actor,onBehalfOf);

@override
String toString() {
  return 'ProcedurePerformer(role: $role, actor: $actor, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$ProcedurePerformerCopyWith<$Res> implements $ProcedurePerformerCopyWith<$Res> {
  factory _$ProcedurePerformerCopyWith(_ProcedurePerformer value, $Res Function(_ProcedurePerformer) _then) = __$ProcedurePerformerCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? role, Reference actor, Reference? onBehalfOf
});


@override $CodeableConceptCopyWith<$Res>? get role;@override $ReferenceCopyWith<$Res> get actor;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$ProcedurePerformerCopyWithImpl<$Res>
    implements _$ProcedurePerformerCopyWith<$Res> {
  __$ProcedurePerformerCopyWithImpl(this._self, this._then);

  final _ProcedurePerformer _self;
  final $Res Function(_ProcedurePerformer) _then;

/// Create a copy of ProcedurePerformer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = freezed,Object? actor = null,Object? onBehalfOf = freezed,}) {
  return _then(_ProcedurePerformer(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ProcedurePerformer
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
}/// Create a copy of ProcedurePerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}/// Create a copy of ProcedurePerformer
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
mixin _$ProcedureFocalDevice {

 CodeableConcept? get action; Reference get manipulated;
/// Create a copy of ProcedureFocalDevice
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcedureFocalDeviceCopyWith<ProcedureFocalDevice> get copyWith => _$ProcedureFocalDeviceCopyWithImpl<ProcedureFocalDevice>(this as ProcedureFocalDevice, _$identity);

  /// Serializes this ProcedureFocalDevice to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcedureFocalDevice&&(identical(other.action, action) || other.action == action)&&(identical(other.manipulated, manipulated) || other.manipulated == manipulated));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,action,manipulated);

@override
String toString() {
  return 'ProcedureFocalDevice(action: $action, manipulated: $manipulated)';
}


}

/// @nodoc
abstract mixin class $ProcedureFocalDeviceCopyWith<$Res>  {
  factory $ProcedureFocalDeviceCopyWith(ProcedureFocalDevice value, $Res Function(ProcedureFocalDevice) _then) = _$ProcedureFocalDeviceCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? action, Reference manipulated
});


$CodeableConceptCopyWith<$Res>? get action;$ReferenceCopyWith<$Res> get manipulated;

}
/// @nodoc
class _$ProcedureFocalDeviceCopyWithImpl<$Res>
    implements $ProcedureFocalDeviceCopyWith<$Res> {
  _$ProcedureFocalDeviceCopyWithImpl(this._self, this._then);

  final ProcedureFocalDevice _self;
  final $Res Function(ProcedureFocalDevice) _then;

/// Create a copy of ProcedureFocalDevice
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? action = freezed,Object? manipulated = null,}) {
  return _then(_self.copyWith(
action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,manipulated: null == manipulated ? _self.manipulated : manipulated // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ProcedureFocalDevice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get action {
    if (_self.action == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.action!, (value) {
    return _then(_self.copyWith(action: value));
  });
}/// Create a copy of ProcedureFocalDevice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get manipulated {
  
  return $ReferenceCopyWith<$Res>(_self.manipulated, (value) {
    return _then(_self.copyWith(manipulated: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProcedureFocalDevice].
extension ProcedureFocalDevicePatterns on ProcedureFocalDevice {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProcedureFocalDevice value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProcedureFocalDevice() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProcedureFocalDevice value)  $default,){
final _that = this;
switch (_that) {
case _ProcedureFocalDevice():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProcedureFocalDevice value)?  $default,){
final _that = this;
switch (_that) {
case _ProcedureFocalDevice() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? action,  Reference manipulated)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcedureFocalDevice() when $default != null:
return $default(_that.action,_that.manipulated);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? action,  Reference manipulated)  $default,) {final _that = this;
switch (_that) {
case _ProcedureFocalDevice():
return $default(_that.action,_that.manipulated);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? action,  Reference manipulated)?  $default,) {final _that = this;
switch (_that) {
case _ProcedureFocalDevice() when $default != null:
return $default(_that.action,_that.manipulated);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcedureFocalDevice extends ProcedureFocalDevice {
  const _ProcedureFocalDevice({this.action, required this.manipulated}): super._();
  factory _ProcedureFocalDevice.fromJson(Map<String, dynamic> json) => _$ProcedureFocalDeviceFromJson(json);

@override final  CodeableConcept? action;
@override final  Reference manipulated;

/// Create a copy of ProcedureFocalDevice
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcedureFocalDeviceCopyWith<_ProcedureFocalDevice> get copyWith => __$ProcedureFocalDeviceCopyWithImpl<_ProcedureFocalDevice>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcedureFocalDeviceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcedureFocalDevice&&(identical(other.action, action) || other.action == action)&&(identical(other.manipulated, manipulated) || other.manipulated == manipulated));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,action,manipulated);

@override
String toString() {
  return 'ProcedureFocalDevice(action: $action, manipulated: $manipulated)';
}


}

/// @nodoc
abstract mixin class _$ProcedureFocalDeviceCopyWith<$Res> implements $ProcedureFocalDeviceCopyWith<$Res> {
  factory _$ProcedureFocalDeviceCopyWith(_ProcedureFocalDevice value, $Res Function(_ProcedureFocalDevice) _then) = __$ProcedureFocalDeviceCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? action, Reference manipulated
});


@override $CodeableConceptCopyWith<$Res>? get action;@override $ReferenceCopyWith<$Res> get manipulated;

}
/// @nodoc
class __$ProcedureFocalDeviceCopyWithImpl<$Res>
    implements _$ProcedureFocalDeviceCopyWith<$Res> {
  __$ProcedureFocalDeviceCopyWithImpl(this._self, this._then);

  final _ProcedureFocalDevice _self;
  final $Res Function(_ProcedureFocalDevice) _then;

/// Create a copy of ProcedureFocalDevice
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? action = freezed,Object? manipulated = null,}) {
  return _then(_ProcedureFocalDevice(
action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,manipulated: null == manipulated ? _self.manipulated : manipulated // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ProcedureFocalDevice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get action {
    if (_self.action == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.action!, (value) {
    return _then(_self.copyWith(action: value));
  });
}/// Create a copy of ProcedureFocalDevice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get manipulated {
  
  return $ReferenceCopyWith<$Res>(_self.manipulated, (value) {
    return _then(_self.copyWith(manipulated: value));
  });
}
}

// dart format on
