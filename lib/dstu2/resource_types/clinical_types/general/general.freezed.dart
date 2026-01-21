// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'general.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AllergyIntolerance {

@JsonKey(unknownEnumValue: Dstu2ResourceType.AllergyIntolerance) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirDateTime? get onset; FhirDateTime? get recordedDate;@JsonKey(name: '_recordedDate') Element? get recordedDateElement; Reference? get recorder; Reference get patient; Reference? get reporter; CodeableConcept get substance;@JsonKey(unknownEnumValue: AllergyIntoleranceStatus.unknown) AllergyIntoleranceStatus? get status;@JsonKey(name: '_status') Element? get statusElement;@JsonKey(unknownEnumValue: AllergyIntoleranceCriticality.unknown) AllergyIntoleranceCriticality? get criticality;@JsonKey(name: '_criticality') Element? get criticalityElement;@JsonKey(unknownEnumValue: AllergyIntoleranceType.unknown) AllergyIntoleranceType? get type;@JsonKey(name: '_type') Element? get typeElement;@JsonKey(unknownEnumValue: AllergyIntoleranceCategory.unknown) AllergyIntoleranceCategory? get category;@JsonKey(name: '_category') Element? get categoryElement; FhirDateTime? get lastOccurence;@JsonKey(name: '_lastOccurence') Element? get lastOccurenceElement; Annotation? get note; List<AllergyIntoleranceReaction>? get reaction;
/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AllergyIntoleranceCopyWith<AllergyIntolerance> get copyWith => _$AllergyIntoleranceCopyWithImpl<AllergyIntolerance>(this as AllergyIntolerance, _$identity);

  /// Serializes this AllergyIntolerance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AllergyIntolerance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.onset, onset) || other.onset == onset)&&(identical(other.recordedDate, recordedDate) || other.recordedDate == recordedDate)&&(identical(other.recordedDateElement, recordedDateElement) || other.recordedDateElement == recordedDateElement)&&(identical(other.recorder, recorder) || other.recorder == recorder)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.reporter, reporter) || other.reporter == reporter)&&(identical(other.substance, substance) || other.substance == substance)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.criticality, criticality) || other.criticality == criticality)&&(identical(other.criticalityElement, criticalityElement) || other.criticalityElement == criticalityElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryElement, categoryElement) || other.categoryElement == categoryElement)&&(identical(other.lastOccurence, lastOccurence) || other.lastOccurence == lastOccurence)&&(identical(other.lastOccurenceElement, lastOccurenceElement) || other.lastOccurenceElement == lastOccurenceElement)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other.reaction, reaction));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),onset,recordedDate,recordedDateElement,recorder,patient,reporter,substance,status,statusElement,criticality,criticalityElement,type,typeElement,category,categoryElement,lastOccurence,lastOccurenceElement,note,const DeepCollectionEquality().hash(reaction)]);

@override
String toString() {
  return 'AllergyIntolerance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, onset: $onset, recordedDate: $recordedDate, recordedDateElement: $recordedDateElement, recorder: $recorder, patient: $patient, reporter: $reporter, substance: $substance, status: $status, statusElement: $statusElement, criticality: $criticality, criticalityElement: $criticalityElement, type: $type, typeElement: $typeElement, category: $category, categoryElement: $categoryElement, lastOccurence: $lastOccurence, lastOccurenceElement: $lastOccurenceElement, note: $note, reaction: $reaction)';
}


}

/// @nodoc
abstract mixin class $AllergyIntoleranceCopyWith<$Res>  {
  factory $AllergyIntoleranceCopyWith(AllergyIntolerance value, $Res Function(AllergyIntolerance) _then) = _$AllergyIntoleranceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.AllergyIntolerance) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirDateTime? onset, FhirDateTime? recordedDate,@JsonKey(name: '_recordedDate') Element? recordedDateElement, Reference? recorder, Reference patient, Reference? reporter, CodeableConcept substance,@JsonKey(unknownEnumValue: AllergyIntoleranceStatus.unknown) AllergyIntoleranceStatus? status,@JsonKey(name: '_status') Element? statusElement,@JsonKey(unknownEnumValue: AllergyIntoleranceCriticality.unknown) AllergyIntoleranceCriticality? criticality,@JsonKey(name: '_criticality') Element? criticalityElement,@JsonKey(unknownEnumValue: AllergyIntoleranceType.unknown) AllergyIntoleranceType? type,@JsonKey(name: '_type') Element? typeElement,@JsonKey(unknownEnumValue: AllergyIntoleranceCategory.unknown) AllergyIntoleranceCategory? category,@JsonKey(name: '_category') Element? categoryElement, FhirDateTime? lastOccurence,@JsonKey(name: '_lastOccurence') Element? lastOccurenceElement, Annotation? note, List<AllergyIntoleranceReaction>? reaction
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get recordedDateElement;$ReferenceCopyWith<$Res>? get recorder;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get reporter;$CodeableConceptCopyWith<$Res> get substance;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get criticalityElement;$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get categoryElement;$ElementCopyWith<$Res>? get lastOccurenceElement;$AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class _$AllergyIntoleranceCopyWithImpl<$Res>
    implements $AllergyIntoleranceCopyWith<$Res> {
  _$AllergyIntoleranceCopyWithImpl(this._self, this._then);

  final AllergyIntolerance _self;
  final $Res Function(AllergyIntolerance) _then;

/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? onset = freezed,Object? recordedDate = freezed,Object? recordedDateElement = freezed,Object? recorder = freezed,Object? patient = null,Object? reporter = freezed,Object? substance = null,Object? status = freezed,Object? statusElement = freezed,Object? criticality = freezed,Object? criticalityElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? category = freezed,Object? categoryElement = freezed,Object? lastOccurence = freezed,Object? lastOccurenceElement = freezed,Object? note = freezed,Object? reaction = freezed,}) {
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
as List<Identifier>?,onset: freezed == onset ? _self.onset : onset // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,recordedDate: freezed == recordedDate ? _self.recordedDate : recordedDate // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,recordedDateElement: freezed == recordedDateElement ? _self.recordedDateElement : recordedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,recorder: freezed == recorder ? _self.recorder : recorder // ignore: cast_nullable_to_non_nullable
as Reference?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,reporter: freezed == reporter ? _self.reporter : reporter // ignore: cast_nullable_to_non_nullable
as Reference?,substance: null == substance ? _self.substance : substance // ignore: cast_nullable_to_non_nullable
as CodeableConcept,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,criticality: freezed == criticality ? _self.criticality : criticality // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceCriticality?,criticalityElement: freezed == criticalityElement ? _self.criticalityElement : criticalityElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceCategory?,categoryElement: freezed == categoryElement ? _self.categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
as Element?,lastOccurence: freezed == lastOccurence ? _self.lastOccurence : lastOccurence // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,lastOccurenceElement: freezed == lastOccurenceElement ? _self.lastOccurenceElement : lastOccurenceElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,reaction: freezed == reaction ? _self.reaction : reaction // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get recordedDateElement {
    if (_self.recordedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedDateElement!, (value) {
    return _then(_self.copyWith(recordedDateElement: value));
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reporter {
    if (_self.reporter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reporter!, (value) {
    return _then(_self.copyWith(reporter: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get substance {
  
  return $CodeableConceptCopyWith<$Res>(_self.substance, (value) {
    return _then(_self.copyWith(substance: value));
  });
}/// Create a copy of AllergyIntolerance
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
$ElementCopyWith<$Res>? get categoryElement {
    if (_self.categoryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.categoryElement!, (value) {
    return _then(_self.copyWith(categoryElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastOccurenceElement {
    if (_self.lastOccurenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastOccurenceElement!, (value) {
    return _then(_self.copyWith(lastOccurenceElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get note {
    if (_self.note == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.note!, (value) {
    return _then(_self.copyWith(note: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.AllergyIntolerance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirDateTime? onset,  FhirDateTime? recordedDate, @JsonKey(name: '_recordedDate')  Element? recordedDateElement,  Reference? recorder,  Reference patient,  Reference? reporter,  CodeableConcept substance, @JsonKey(unknownEnumValue: AllergyIntoleranceStatus.unknown)  AllergyIntoleranceStatus? status, @JsonKey(name: '_status')  Element? statusElement, @JsonKey(unknownEnumValue: AllergyIntoleranceCriticality.unknown)  AllergyIntoleranceCriticality? criticality, @JsonKey(name: '_criticality')  Element? criticalityElement, @JsonKey(unknownEnumValue: AllergyIntoleranceType.unknown)  AllergyIntoleranceType? type, @JsonKey(name: '_type')  Element? typeElement, @JsonKey(unknownEnumValue: AllergyIntoleranceCategory.unknown)  AllergyIntoleranceCategory? category, @JsonKey(name: '_category')  Element? categoryElement,  FhirDateTime? lastOccurence, @JsonKey(name: '_lastOccurence')  Element? lastOccurenceElement,  Annotation? note,  List<AllergyIntoleranceReaction>? reaction)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AllergyIntolerance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.onset,_that.recordedDate,_that.recordedDateElement,_that.recorder,_that.patient,_that.reporter,_that.substance,_that.status,_that.statusElement,_that.criticality,_that.criticalityElement,_that.type,_that.typeElement,_that.category,_that.categoryElement,_that.lastOccurence,_that.lastOccurenceElement,_that.note,_that.reaction);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.AllergyIntolerance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirDateTime? onset,  FhirDateTime? recordedDate, @JsonKey(name: '_recordedDate')  Element? recordedDateElement,  Reference? recorder,  Reference patient,  Reference? reporter,  CodeableConcept substance, @JsonKey(unknownEnumValue: AllergyIntoleranceStatus.unknown)  AllergyIntoleranceStatus? status, @JsonKey(name: '_status')  Element? statusElement, @JsonKey(unknownEnumValue: AllergyIntoleranceCriticality.unknown)  AllergyIntoleranceCriticality? criticality, @JsonKey(name: '_criticality')  Element? criticalityElement, @JsonKey(unknownEnumValue: AllergyIntoleranceType.unknown)  AllergyIntoleranceType? type, @JsonKey(name: '_type')  Element? typeElement, @JsonKey(unknownEnumValue: AllergyIntoleranceCategory.unknown)  AllergyIntoleranceCategory? category, @JsonKey(name: '_category')  Element? categoryElement,  FhirDateTime? lastOccurence, @JsonKey(name: '_lastOccurence')  Element? lastOccurenceElement,  Annotation? note,  List<AllergyIntoleranceReaction>? reaction)  $default,) {final _that = this;
switch (_that) {
case _AllergyIntolerance():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.onset,_that.recordedDate,_that.recordedDateElement,_that.recorder,_that.patient,_that.reporter,_that.substance,_that.status,_that.statusElement,_that.criticality,_that.criticalityElement,_that.type,_that.typeElement,_that.category,_that.categoryElement,_that.lastOccurence,_that.lastOccurenceElement,_that.note,_that.reaction);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.AllergyIntolerance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirDateTime? onset,  FhirDateTime? recordedDate, @JsonKey(name: '_recordedDate')  Element? recordedDateElement,  Reference? recorder,  Reference patient,  Reference? reporter,  CodeableConcept substance, @JsonKey(unknownEnumValue: AllergyIntoleranceStatus.unknown)  AllergyIntoleranceStatus? status, @JsonKey(name: '_status')  Element? statusElement, @JsonKey(unknownEnumValue: AllergyIntoleranceCriticality.unknown)  AllergyIntoleranceCriticality? criticality, @JsonKey(name: '_criticality')  Element? criticalityElement, @JsonKey(unknownEnumValue: AllergyIntoleranceType.unknown)  AllergyIntoleranceType? type, @JsonKey(name: '_type')  Element? typeElement, @JsonKey(unknownEnumValue: AllergyIntoleranceCategory.unknown)  AllergyIntoleranceCategory? category, @JsonKey(name: '_category')  Element? categoryElement,  FhirDateTime? lastOccurence, @JsonKey(name: '_lastOccurence')  Element? lastOccurenceElement,  Annotation? note,  List<AllergyIntoleranceReaction>? reaction)?  $default,) {final _that = this;
switch (_that) {
case _AllergyIntolerance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.onset,_that.recordedDate,_that.recordedDateElement,_that.recorder,_that.patient,_that.reporter,_that.substance,_that.status,_that.statusElement,_that.criticality,_that.criticalityElement,_that.type,_that.typeElement,_that.category,_that.categoryElement,_that.lastOccurence,_that.lastOccurenceElement,_that.note,_that.reaction);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AllergyIntolerance extends AllergyIntolerance {
  const _AllergyIntolerance({@JsonKey(unknownEnumValue: Dstu2ResourceType.AllergyIntolerance) this.resourceType = Dstu2ResourceType.AllergyIntolerance, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.onset, this.recordedDate, @JsonKey(name: '_recordedDate') this.recordedDateElement, this.recorder, required this.patient, this.reporter, required this.substance, @JsonKey(unknownEnumValue: AllergyIntoleranceStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, @JsonKey(unknownEnumValue: AllergyIntoleranceCriticality.unknown) this.criticality, @JsonKey(name: '_criticality') this.criticalityElement, @JsonKey(unknownEnumValue: AllergyIntoleranceType.unknown) this.type, @JsonKey(name: '_type') this.typeElement, @JsonKey(unknownEnumValue: AllergyIntoleranceCategory.unknown) this.category, @JsonKey(name: '_category') this.categoryElement, this.lastOccurence, @JsonKey(name: '_lastOccurence') this.lastOccurenceElement, this.note, final  List<AllergyIntoleranceReaction>? reaction}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_reaction = reaction,super._();
  factory _AllergyIntolerance.fromJson(Map<String, dynamic> json) => _$AllergyIntoleranceFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.AllergyIntolerance) final  Dstu2ResourceType resourceType;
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

@override final  FhirDateTime? onset;
@override final  FhirDateTime? recordedDate;
@override@JsonKey(name: '_recordedDate') final  Element? recordedDateElement;
@override final  Reference? recorder;
@override final  Reference patient;
@override final  Reference? reporter;
@override final  CodeableConcept substance;
@override@JsonKey(unknownEnumValue: AllergyIntoleranceStatus.unknown) final  AllergyIntoleranceStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override@JsonKey(unknownEnumValue: AllergyIntoleranceCriticality.unknown) final  AllergyIntoleranceCriticality? criticality;
@override@JsonKey(name: '_criticality') final  Element? criticalityElement;
@override@JsonKey(unknownEnumValue: AllergyIntoleranceType.unknown) final  AllergyIntoleranceType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override@JsonKey(unknownEnumValue: AllergyIntoleranceCategory.unknown) final  AllergyIntoleranceCategory? category;
@override@JsonKey(name: '_category') final  Element? categoryElement;
@override final  FhirDateTime? lastOccurence;
@override@JsonKey(name: '_lastOccurence') final  Element? lastOccurenceElement;
@override final  Annotation? note;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AllergyIntolerance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.onset, onset) || other.onset == onset)&&(identical(other.recordedDate, recordedDate) || other.recordedDate == recordedDate)&&(identical(other.recordedDateElement, recordedDateElement) || other.recordedDateElement == recordedDateElement)&&(identical(other.recorder, recorder) || other.recorder == recorder)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.reporter, reporter) || other.reporter == reporter)&&(identical(other.substance, substance) || other.substance == substance)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.criticality, criticality) || other.criticality == criticality)&&(identical(other.criticalityElement, criticalityElement) || other.criticalityElement == criticalityElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryElement, categoryElement) || other.categoryElement == categoryElement)&&(identical(other.lastOccurence, lastOccurence) || other.lastOccurence == lastOccurence)&&(identical(other.lastOccurenceElement, lastOccurenceElement) || other.lastOccurenceElement == lastOccurenceElement)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other._reaction, _reaction));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),onset,recordedDate,recordedDateElement,recorder,patient,reporter,substance,status,statusElement,criticality,criticalityElement,type,typeElement,category,categoryElement,lastOccurence,lastOccurenceElement,note,const DeepCollectionEquality().hash(_reaction)]);

@override
String toString() {
  return 'AllergyIntolerance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, onset: $onset, recordedDate: $recordedDate, recordedDateElement: $recordedDateElement, recorder: $recorder, patient: $patient, reporter: $reporter, substance: $substance, status: $status, statusElement: $statusElement, criticality: $criticality, criticalityElement: $criticalityElement, type: $type, typeElement: $typeElement, category: $category, categoryElement: $categoryElement, lastOccurence: $lastOccurence, lastOccurenceElement: $lastOccurenceElement, note: $note, reaction: $reaction)';
}


}

/// @nodoc
abstract mixin class _$AllergyIntoleranceCopyWith<$Res> implements $AllergyIntoleranceCopyWith<$Res> {
  factory _$AllergyIntoleranceCopyWith(_AllergyIntolerance value, $Res Function(_AllergyIntolerance) _then) = __$AllergyIntoleranceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.AllergyIntolerance) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirDateTime? onset, FhirDateTime? recordedDate,@JsonKey(name: '_recordedDate') Element? recordedDateElement, Reference? recorder, Reference patient, Reference? reporter, CodeableConcept substance,@JsonKey(unknownEnumValue: AllergyIntoleranceStatus.unknown) AllergyIntoleranceStatus? status,@JsonKey(name: '_status') Element? statusElement,@JsonKey(unknownEnumValue: AllergyIntoleranceCriticality.unknown) AllergyIntoleranceCriticality? criticality,@JsonKey(name: '_criticality') Element? criticalityElement,@JsonKey(unknownEnumValue: AllergyIntoleranceType.unknown) AllergyIntoleranceType? type,@JsonKey(name: '_type') Element? typeElement,@JsonKey(unknownEnumValue: AllergyIntoleranceCategory.unknown) AllergyIntoleranceCategory? category,@JsonKey(name: '_category') Element? categoryElement, FhirDateTime? lastOccurence,@JsonKey(name: '_lastOccurence') Element? lastOccurenceElement, Annotation? note, List<AllergyIntoleranceReaction>? reaction
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get recordedDateElement;@override $ReferenceCopyWith<$Res>? get recorder;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get reporter;@override $CodeableConceptCopyWith<$Res> get substance;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get criticalityElement;@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get categoryElement;@override $ElementCopyWith<$Res>? get lastOccurenceElement;@override $AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class __$AllergyIntoleranceCopyWithImpl<$Res>
    implements _$AllergyIntoleranceCopyWith<$Res> {
  __$AllergyIntoleranceCopyWithImpl(this._self, this._then);

  final _AllergyIntolerance _self;
  final $Res Function(_AllergyIntolerance) _then;

/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? onset = freezed,Object? recordedDate = freezed,Object? recordedDateElement = freezed,Object? recorder = freezed,Object? patient = null,Object? reporter = freezed,Object? substance = null,Object? status = freezed,Object? statusElement = freezed,Object? criticality = freezed,Object? criticalityElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? category = freezed,Object? categoryElement = freezed,Object? lastOccurence = freezed,Object? lastOccurenceElement = freezed,Object? note = freezed,Object? reaction = freezed,}) {
  return _then(_AllergyIntolerance(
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
as List<Identifier>?,onset: freezed == onset ? _self.onset : onset // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,recordedDate: freezed == recordedDate ? _self.recordedDate : recordedDate // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,recordedDateElement: freezed == recordedDateElement ? _self.recordedDateElement : recordedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,recorder: freezed == recorder ? _self.recorder : recorder // ignore: cast_nullable_to_non_nullable
as Reference?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,reporter: freezed == reporter ? _self.reporter : reporter // ignore: cast_nullable_to_non_nullable
as Reference?,substance: null == substance ? _self.substance : substance // ignore: cast_nullable_to_non_nullable
as CodeableConcept,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,criticality: freezed == criticality ? _self.criticality : criticality // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceCriticality?,criticalityElement: freezed == criticalityElement ? _self.criticalityElement : criticalityElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as AllergyIntoleranceCategory?,categoryElement: freezed == categoryElement ? _self.categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
as Element?,lastOccurence: freezed == lastOccurence ? _self.lastOccurence : lastOccurence // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,lastOccurenceElement: freezed == lastOccurenceElement ? _self.lastOccurenceElement : lastOccurenceElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,reaction: freezed == reaction ? _self._reaction : reaction // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get recordedDateElement {
    if (_self.recordedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedDateElement!, (value) {
    return _then(_self.copyWith(recordedDateElement: value));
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reporter {
    if (_self.reporter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reporter!, (value) {
    return _then(_self.copyWith(reporter: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get substance {
  
  return $CodeableConceptCopyWith<$Res>(_self.substance, (value) {
    return _then(_self.copyWith(substance: value));
  });
}/// Create a copy of AllergyIntolerance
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
$ElementCopyWith<$Res>? get categoryElement {
    if (_self.categoryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.categoryElement!, (value) {
    return _then(_self.copyWith(categoryElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastOccurenceElement {
    if (_self.lastOccurenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastOccurenceElement!, (value) {
    return _then(_self.copyWith(lastOccurenceElement: value));
  });
}/// Create a copy of AllergyIntolerance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get note {
    if (_self.note == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.note!, (value) {
    return _then(_self.copyWith(note: value));
  });
}
}


/// @nodoc
mixin _$AllergyIntoleranceReaction {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get substance;@JsonKey(unknownEnumValue: ReactionCertainty.unknown) ReactionCertainty? get certainty;@JsonKey(name: '_certainty') Element? get certaintyElement; List<CodeableConcept> get manifestation; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; FhirDateTime? get onset;@JsonKey(name: '_onset') Element? get onsetElement;@JsonKey(unknownEnumValue: ReactionSeverity.unknown) ReactionSeverity? get severity;@JsonKey(name: '_severity') Element? get severityElement; CodeableConcept? get exposureRoute; Annotation? get note;
/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AllergyIntoleranceReactionCopyWith<AllergyIntoleranceReaction> get copyWith => _$AllergyIntoleranceReactionCopyWithImpl<AllergyIntoleranceReaction>(this as AllergyIntoleranceReaction, _$identity);

  /// Serializes this AllergyIntoleranceReaction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AllergyIntoleranceReaction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.substance, substance) || other.substance == substance)&&(identical(other.certainty, certainty) || other.certainty == certainty)&&(identical(other.certaintyElement, certaintyElement) || other.certaintyElement == certaintyElement)&&const DeepCollectionEquality().equals(other.manifestation, manifestation)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.onset, onset) || other.onset == onset)&&(identical(other.onsetElement, onsetElement) || other.onsetElement == onsetElement)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.exposureRoute, exposureRoute) || other.exposureRoute == exposureRoute)&&(identical(other.note, note) || other.note == note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),substance,certainty,certaintyElement,const DeepCollectionEquality().hash(manifestation),description,descriptionElement,onset,onsetElement,severity,severityElement,exposureRoute,note);

@override
String toString() {
  return 'AllergyIntoleranceReaction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, substance: $substance, certainty: $certainty, certaintyElement: $certaintyElement, manifestation: $manifestation, description: $description, descriptionElement: $descriptionElement, onset: $onset, onsetElement: $onsetElement, severity: $severity, severityElement: $severityElement, exposureRoute: $exposureRoute, note: $note)';
}


}

/// @nodoc
abstract mixin class $AllergyIntoleranceReactionCopyWith<$Res>  {
  factory $AllergyIntoleranceReactionCopyWith(AllergyIntoleranceReaction value, $Res Function(AllergyIntoleranceReaction) _then) = _$AllergyIntoleranceReactionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? substance,@JsonKey(unknownEnumValue: ReactionCertainty.unknown) ReactionCertainty? certainty,@JsonKey(name: '_certainty') Element? certaintyElement, List<CodeableConcept> manifestation, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirDateTime? onset,@JsonKey(name: '_onset') Element? onsetElement,@JsonKey(unknownEnumValue: ReactionSeverity.unknown) ReactionSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, CodeableConcept? exposureRoute, Annotation? note
});


$CodeableConceptCopyWith<$Res>? get substance;$ElementCopyWith<$Res>? get certaintyElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get onsetElement;$ElementCopyWith<$Res>? get severityElement;$CodeableConceptCopyWith<$Res>? get exposureRoute;$AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class _$AllergyIntoleranceReactionCopyWithImpl<$Res>
    implements $AllergyIntoleranceReactionCopyWith<$Res> {
  _$AllergyIntoleranceReactionCopyWithImpl(this._self, this._then);

  final AllergyIntoleranceReaction _self;
  final $Res Function(AllergyIntoleranceReaction) _then;

/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? substance = freezed,Object? certainty = freezed,Object? certaintyElement = freezed,Object? manifestation = null,Object? description = freezed,Object? descriptionElement = freezed,Object? onset = freezed,Object? onsetElement = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? exposureRoute = freezed,Object? note = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,substance: freezed == substance ? _self.substance : substance // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,certainty: freezed == certainty ? _self.certainty : certainty // ignore: cast_nullable_to_non_nullable
as ReactionCertainty?,certaintyElement: freezed == certaintyElement ? _self.certaintyElement : certaintyElement // ignore: cast_nullable_to_non_nullable
as Element?,manifestation: null == manifestation ? _self.manifestation : manifestation // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,onset: freezed == onset ? _self.onset : onset // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,onsetElement: freezed == onsetElement ? _self.onsetElement : onsetElement // ignore: cast_nullable_to_non_nullable
as Element?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as ReactionSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,exposureRoute: freezed == exposureRoute ? _self.exposureRoute : exposureRoute // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,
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
$ElementCopyWith<$Res>? get certaintyElement {
    if (_self.certaintyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.certaintyElement!, (value) {
    return _then(_self.copyWith(certaintyElement: value));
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
}/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get note {
    if (_self.note == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.note!, (value) {
    return _then(_self.copyWith(note: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? substance, @JsonKey(unknownEnumValue: ReactionCertainty.unknown)  ReactionCertainty? certainty, @JsonKey(name: '_certainty')  Element? certaintyElement,  List<CodeableConcept> manifestation,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirDateTime? onset, @JsonKey(name: '_onset')  Element? onsetElement, @JsonKey(unknownEnumValue: ReactionSeverity.unknown)  ReactionSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  CodeableConcept? exposureRoute,  Annotation? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AllergyIntoleranceReaction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.substance,_that.certainty,_that.certaintyElement,_that.manifestation,_that.description,_that.descriptionElement,_that.onset,_that.onsetElement,_that.severity,_that.severityElement,_that.exposureRoute,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? substance, @JsonKey(unknownEnumValue: ReactionCertainty.unknown)  ReactionCertainty? certainty, @JsonKey(name: '_certainty')  Element? certaintyElement,  List<CodeableConcept> manifestation,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirDateTime? onset, @JsonKey(name: '_onset')  Element? onsetElement, @JsonKey(unknownEnumValue: ReactionSeverity.unknown)  ReactionSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  CodeableConcept? exposureRoute,  Annotation? note)  $default,) {final _that = this;
switch (_that) {
case _AllergyIntoleranceReaction():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.substance,_that.certainty,_that.certaintyElement,_that.manifestation,_that.description,_that.descriptionElement,_that.onset,_that.onsetElement,_that.severity,_that.severityElement,_that.exposureRoute,_that.note);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? substance, @JsonKey(unknownEnumValue: ReactionCertainty.unknown)  ReactionCertainty? certainty, @JsonKey(name: '_certainty')  Element? certaintyElement,  List<CodeableConcept> manifestation,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirDateTime? onset, @JsonKey(name: '_onset')  Element? onsetElement, @JsonKey(unknownEnumValue: ReactionSeverity.unknown)  ReactionSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  CodeableConcept? exposureRoute,  Annotation? note)?  $default,) {final _that = this;
switch (_that) {
case _AllergyIntoleranceReaction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.substance,_that.certainty,_that.certaintyElement,_that.manifestation,_that.description,_that.descriptionElement,_that.onset,_that.onsetElement,_that.severity,_that.severityElement,_that.exposureRoute,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AllergyIntoleranceReaction extends AllergyIntoleranceReaction {
  const _AllergyIntoleranceReaction({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.substance, @JsonKey(unknownEnumValue: ReactionCertainty.unknown) this.certainty, @JsonKey(name: '_certainty') this.certaintyElement, required final  List<CodeableConcept> manifestation, this.description, @JsonKey(name: '_description') this.descriptionElement, this.onset, @JsonKey(name: '_onset') this.onsetElement, @JsonKey(unknownEnumValue: ReactionSeverity.unknown) this.severity, @JsonKey(name: '_severity') this.severityElement, this.exposureRoute, this.note}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_manifestation = manifestation,super._();
  factory _AllergyIntoleranceReaction.fromJson(Map<String, dynamic> json) => _$AllergyIntoleranceReactionFromJson(json);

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

 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? substance;
@override@JsonKey(unknownEnumValue: ReactionCertainty.unknown) final  ReactionCertainty? certainty;
@override@JsonKey(name: '_certainty') final  Element? certaintyElement;
 final  List<CodeableConcept> _manifestation;
@override List<CodeableConcept> get manifestation {
  if (_manifestation is EqualUnmodifiableListView) return _manifestation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_manifestation);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  FhirDateTime? onset;
@override@JsonKey(name: '_onset') final  Element? onsetElement;
@override@JsonKey(unknownEnumValue: ReactionSeverity.unknown) final  ReactionSeverity? severity;
@override@JsonKey(name: '_severity') final  Element? severityElement;
@override final  CodeableConcept? exposureRoute;
@override final  Annotation? note;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AllergyIntoleranceReaction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.substance, substance) || other.substance == substance)&&(identical(other.certainty, certainty) || other.certainty == certainty)&&(identical(other.certaintyElement, certaintyElement) || other.certaintyElement == certaintyElement)&&const DeepCollectionEquality().equals(other._manifestation, _manifestation)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.onset, onset) || other.onset == onset)&&(identical(other.onsetElement, onsetElement) || other.onsetElement == onsetElement)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.exposureRoute, exposureRoute) || other.exposureRoute == exposureRoute)&&(identical(other.note, note) || other.note == note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),substance,certainty,certaintyElement,const DeepCollectionEquality().hash(_manifestation),description,descriptionElement,onset,onsetElement,severity,severityElement,exposureRoute,note);

@override
String toString() {
  return 'AllergyIntoleranceReaction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, substance: $substance, certainty: $certainty, certaintyElement: $certaintyElement, manifestation: $manifestation, description: $description, descriptionElement: $descriptionElement, onset: $onset, onsetElement: $onsetElement, severity: $severity, severityElement: $severityElement, exposureRoute: $exposureRoute, note: $note)';
}


}

/// @nodoc
abstract mixin class _$AllergyIntoleranceReactionCopyWith<$Res> implements $AllergyIntoleranceReactionCopyWith<$Res> {
  factory _$AllergyIntoleranceReactionCopyWith(_AllergyIntoleranceReaction value, $Res Function(_AllergyIntoleranceReaction) _then) = __$AllergyIntoleranceReactionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? substance,@JsonKey(unknownEnumValue: ReactionCertainty.unknown) ReactionCertainty? certainty,@JsonKey(name: '_certainty') Element? certaintyElement, List<CodeableConcept> manifestation, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirDateTime? onset,@JsonKey(name: '_onset') Element? onsetElement,@JsonKey(unknownEnumValue: ReactionSeverity.unknown) ReactionSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, CodeableConcept? exposureRoute, Annotation? note
});


@override $CodeableConceptCopyWith<$Res>? get substance;@override $ElementCopyWith<$Res>? get certaintyElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get onsetElement;@override $ElementCopyWith<$Res>? get severityElement;@override $CodeableConceptCopyWith<$Res>? get exposureRoute;@override $AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class __$AllergyIntoleranceReactionCopyWithImpl<$Res>
    implements _$AllergyIntoleranceReactionCopyWith<$Res> {
  __$AllergyIntoleranceReactionCopyWithImpl(this._self, this._then);

  final _AllergyIntoleranceReaction _self;
  final $Res Function(_AllergyIntoleranceReaction) _then;

/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? substance = freezed,Object? certainty = freezed,Object? certaintyElement = freezed,Object? manifestation = null,Object? description = freezed,Object? descriptionElement = freezed,Object? onset = freezed,Object? onsetElement = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? exposureRoute = freezed,Object? note = freezed,}) {
  return _then(_AllergyIntoleranceReaction(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,substance: freezed == substance ? _self.substance : substance // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,certainty: freezed == certainty ? _self.certainty : certainty // ignore: cast_nullable_to_non_nullable
as ReactionCertainty?,certaintyElement: freezed == certaintyElement ? _self.certaintyElement : certaintyElement // ignore: cast_nullable_to_non_nullable
as Element?,manifestation: null == manifestation ? _self._manifestation : manifestation // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,onset: freezed == onset ? _self.onset : onset // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,onsetElement: freezed == onsetElement ? _self.onsetElement : onsetElement // ignore: cast_nullable_to_non_nullable
as Element?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as ReactionSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,exposureRoute: freezed == exposureRoute ? _self.exposureRoute : exposureRoute // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,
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
$ElementCopyWith<$Res>? get certaintyElement {
    if (_self.certaintyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.certaintyElement!, (value) {
    return _then(_self.copyWith(certaintyElement: value));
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
}/// Create a copy of AllergyIntoleranceReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get note {
    if (_self.note == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.note!, (value) {
    return _then(_self.copyWith(note: value));
  });
}
}


/// @nodoc
mixin _$Condition {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Condition) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference get patient; Reference? get encounter; Reference? get asserter; FhirDate? get dateRecorded;@JsonKey(name: '_dateRecorded') Element? get dateRecordedElement; CodeableConcept get code; CodeableConcept? get category;@JsonKey(unknownEnumValue: ConditionClinicalStatus.unknown) ConditionClinicalStatus? get clinicalStatus;@JsonKey(required: true, unknownEnumValue: ConditionVerificationStatus.unknown) ConditionVerificationStatus get verificationStatus; CodeableConcept? get severity; FhirDateTime? get onsetDateTime;@JsonKey(name: '_onsetDateTime') Element? get onsetDateTimeElement; Quantity? get onsetQuantity; Period? get onsetPeriod; Range? get onsetRange; String? get onsetString;@JsonKey(name: '_onsetString') Element? get onsetStringElement; FhirDateTime? get abatementDateTime;@JsonKey(name: '_abatementDateTime') Element? get abatementDateTimeElement; Quantity? get abatementQuantity; FhirBoolean? get abatementBoolean; Period? get abatementPeriod; Range? get abatementRange; String? get abatementString;@JsonKey(name: '_abatementString') Element? get abatementStringElement; ConditionStage? get stage; List<ConditionEvidence>? get evidence; List<CodeableConcept>? get bodySite; String? get notes;
/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConditionCopyWith<Condition> get copyWith => _$ConditionCopyWithImpl<Condition>(this as Condition, _$identity);

  /// Serializes this Condition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Condition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.asserter, asserter) || other.asserter == asserter)&&(identical(other.dateRecorded, dateRecorded) || other.dateRecorded == dateRecorded)&&(identical(other.dateRecordedElement, dateRecordedElement) || other.dateRecordedElement == dateRecordedElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.category, category) || other.category == category)&&(identical(other.clinicalStatus, clinicalStatus) || other.clinicalStatus == clinicalStatus)&&(identical(other.verificationStatus, verificationStatus) || other.verificationStatus == verificationStatus)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.onsetDateTime, onsetDateTime) || other.onsetDateTime == onsetDateTime)&&(identical(other.onsetDateTimeElement, onsetDateTimeElement) || other.onsetDateTimeElement == onsetDateTimeElement)&&(identical(other.onsetQuantity, onsetQuantity) || other.onsetQuantity == onsetQuantity)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&(identical(other.abatementDateTime, abatementDateTime) || other.abatementDateTime == abatementDateTime)&&(identical(other.abatementDateTimeElement, abatementDateTimeElement) || other.abatementDateTimeElement == abatementDateTimeElement)&&(identical(other.abatementQuantity, abatementQuantity) || other.abatementQuantity == abatementQuantity)&&(identical(other.abatementBoolean, abatementBoolean) || other.abatementBoolean == abatementBoolean)&&(identical(other.abatementPeriod, abatementPeriod) || other.abatementPeriod == abatementPeriod)&&(identical(other.abatementRange, abatementRange) || other.abatementRange == abatementRange)&&(identical(other.abatementString, abatementString) || other.abatementString == abatementString)&&(identical(other.abatementStringElement, abatementStringElement) || other.abatementStringElement == abatementStringElement)&&(identical(other.stage, stage) || other.stage == stage)&&const DeepCollectionEquality().equals(other.evidence, evidence)&&const DeepCollectionEquality().equals(other.bodySite, bodySite)&&(identical(other.notes, notes) || other.notes == notes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),patient,encounter,asserter,dateRecorded,dateRecordedElement,code,category,clinicalStatus,verificationStatus,severity,onsetDateTime,onsetDateTimeElement,onsetQuantity,onsetPeriod,onsetRange,onsetString,onsetStringElement,abatementDateTime,abatementDateTimeElement,abatementQuantity,abatementBoolean,abatementPeriod,abatementRange,abatementString,abatementStringElement,stage,const DeepCollectionEquality().hash(evidence),const DeepCollectionEquality().hash(bodySite),notes]);

@override
String toString() {
  return 'Condition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, encounter: $encounter, asserter: $asserter, dateRecorded: $dateRecorded, dateRecordedElement: $dateRecordedElement, code: $code, category: $category, clinicalStatus: $clinicalStatus, verificationStatus: $verificationStatus, severity: $severity, onsetDateTime: $onsetDateTime, onsetDateTimeElement: $onsetDateTimeElement, onsetQuantity: $onsetQuantity, onsetPeriod: $onsetPeriod, onsetRange: $onsetRange, onsetString: $onsetString, onsetStringElement: $onsetStringElement, abatementDateTime: $abatementDateTime, abatementDateTimeElement: $abatementDateTimeElement, abatementQuantity: $abatementQuantity, abatementBoolean: $abatementBoolean, abatementPeriod: $abatementPeriod, abatementRange: $abatementRange, abatementString: $abatementString, abatementStringElement: $abatementStringElement, stage: $stage, evidence: $evidence, bodySite: $bodySite, notes: $notes)';
}


}

/// @nodoc
abstract mixin class $ConditionCopyWith<$Res>  {
  factory $ConditionCopyWith(Condition value, $Res Function(Condition) _then) = _$ConditionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Condition) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, Reference? encounter, Reference? asserter, FhirDate? dateRecorded,@JsonKey(name: '_dateRecorded') Element? dateRecordedElement, CodeableConcept code, CodeableConcept? category,@JsonKey(unknownEnumValue: ConditionClinicalStatus.unknown) ConditionClinicalStatus? clinicalStatus,@JsonKey(required: true, unknownEnumValue: ConditionVerificationStatus.unknown) ConditionVerificationStatus verificationStatus, CodeableConcept? severity, FhirDateTime? onsetDateTime,@JsonKey(name: '_onsetDateTime') Element? onsetDateTimeElement, Quantity? onsetQuantity, Period? onsetPeriod, Range? onsetRange, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, FhirDateTime? abatementDateTime,@JsonKey(name: '_abatementDateTime') Element? abatementDateTimeElement, Quantity? abatementQuantity, FhirBoolean? abatementBoolean, Period? abatementPeriod, Range? abatementRange, String? abatementString,@JsonKey(name: '_abatementString') Element? abatementStringElement, ConditionStage? stage, List<ConditionEvidence>? evidence, List<CodeableConcept>? bodySite, String? notes
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get encounter;$ReferenceCopyWith<$Res>? get asserter;$ElementCopyWith<$Res>? get dateRecordedElement;$CodeableConceptCopyWith<$Res> get code;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get severity;$ElementCopyWith<$Res>? get onsetDateTimeElement;$QuantityCopyWith<$Res>? get onsetQuantity;$PeriodCopyWith<$Res>? get onsetPeriod;$RangeCopyWith<$Res>? get onsetRange;$ElementCopyWith<$Res>? get onsetStringElement;$ElementCopyWith<$Res>? get abatementDateTimeElement;$QuantityCopyWith<$Res>? get abatementQuantity;$PeriodCopyWith<$Res>? get abatementPeriod;$RangeCopyWith<$Res>? get abatementRange;$ElementCopyWith<$Res>? get abatementStringElement;$ConditionStageCopyWith<$Res>? get stage;

}
/// @nodoc
class _$ConditionCopyWithImpl<$Res>
    implements $ConditionCopyWith<$Res> {
  _$ConditionCopyWithImpl(this._self, this._then);

  final Condition _self;
  final $Res Function(Condition) _then;

/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? encounter = freezed,Object? asserter = freezed,Object? dateRecorded = freezed,Object? dateRecordedElement = freezed,Object? code = null,Object? category = freezed,Object? clinicalStatus = freezed,Object? verificationStatus = null,Object? severity = freezed,Object? onsetDateTime = freezed,Object? onsetDateTimeElement = freezed,Object? onsetQuantity = freezed,Object? onsetPeriod = freezed,Object? onsetRange = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? abatementDateTime = freezed,Object? abatementDateTimeElement = freezed,Object? abatementQuantity = freezed,Object? abatementBoolean = freezed,Object? abatementPeriod = freezed,Object? abatementRange = freezed,Object? abatementString = freezed,Object? abatementStringElement = freezed,Object? stage = freezed,Object? evidence = freezed,Object? bodySite = freezed,Object? notes = freezed,}) {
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
as List<Identifier>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,asserter: freezed == asserter ? _self.asserter : asserter // ignore: cast_nullable_to_non_nullable
as Reference?,dateRecorded: freezed == dateRecorded ? _self.dateRecorded : dateRecorded // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateRecordedElement: freezed == dateRecordedElement ? _self.dateRecordedElement : dateRecordedElement // ignore: cast_nullable_to_non_nullable
as Element?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,clinicalStatus: freezed == clinicalStatus ? _self.clinicalStatus : clinicalStatus // ignore: cast_nullable_to_non_nullable
as ConditionClinicalStatus?,verificationStatus: null == verificationStatus ? _self.verificationStatus : verificationStatus // ignore: cast_nullable_to_non_nullable
as ConditionVerificationStatus,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,onsetDateTime: freezed == onsetDateTime ? _self.onsetDateTime : onsetDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,onsetDateTimeElement: freezed == onsetDateTimeElement ? _self.onsetDateTimeElement : onsetDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,onsetQuantity: freezed == onsetQuantity ? _self.onsetQuantity : onsetQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementDateTime: freezed == abatementDateTime ? _self.abatementDateTime : abatementDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,abatementDateTimeElement: freezed == abatementDateTimeElement ? _self.abatementDateTimeElement : abatementDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementQuantity: freezed == abatementQuantity ? _self.abatementQuantity : abatementQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,abatementBoolean: freezed == abatementBoolean ? _self.abatementBoolean : abatementBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,abatementPeriod: freezed == abatementPeriod ? _self.abatementPeriod : abatementPeriod // ignore: cast_nullable_to_non_nullable
as Period?,abatementRange: freezed == abatementRange ? _self.abatementRange : abatementRange // ignore: cast_nullable_to_non_nullable
as Range?,abatementString: freezed == abatementString ? _self.abatementString : abatementString // ignore: cast_nullable_to_non_nullable
as String?,abatementStringElement: freezed == abatementStringElement ? _self.abatementStringElement : abatementStringElement // ignore: cast_nullable_to_non_nullable
as Element?,stage: freezed == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as ConditionStage?,evidence: freezed == evidence ? _self.evidence : evidence // ignore: cast_nullable_to_non_nullable
as List<ConditionEvidence>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Condition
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
$ElementCopyWith<$Res>? get dateRecordedElement {
    if (_self.dateRecordedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateRecordedElement!, (value) {
    return _then(_self.copyWith(dateRecordedElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Condition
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
$QuantityCopyWith<$Res>? get onsetQuantity {
    if (_self.onsetQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.onsetQuantity!, (value) {
    return _then(_self.copyWith(onsetQuantity: value));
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
$QuantityCopyWith<$Res>? get abatementQuantity {
    if (_self.abatementQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.abatementQuantity!, (value) {
    return _then(_self.copyWith(abatementQuantity: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Condition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  Reference? encounter,  Reference? asserter,  FhirDate? dateRecorded, @JsonKey(name: '_dateRecorded')  Element? dateRecordedElement,  CodeableConcept code,  CodeableConcept? category, @JsonKey(unknownEnumValue: ConditionClinicalStatus.unknown)  ConditionClinicalStatus? clinicalStatus, @JsonKey(required: true, unknownEnumValue: ConditionVerificationStatus.unknown)  ConditionVerificationStatus verificationStatus,  CodeableConcept? severity,  FhirDateTime? onsetDateTime, @JsonKey(name: '_onsetDateTime')  Element? onsetDateTimeElement,  Quantity? onsetQuantity,  Period? onsetPeriod,  Range? onsetRange,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  FhirDateTime? abatementDateTime, @JsonKey(name: '_abatementDateTime')  Element? abatementDateTimeElement,  Quantity? abatementQuantity,  FhirBoolean? abatementBoolean,  Period? abatementPeriod,  Range? abatementRange,  String? abatementString, @JsonKey(name: '_abatementString')  Element? abatementStringElement,  ConditionStage? stage,  List<ConditionEvidence>? evidence,  List<CodeableConcept>? bodySite,  String? notes)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Condition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.encounter,_that.asserter,_that.dateRecorded,_that.dateRecordedElement,_that.code,_that.category,_that.clinicalStatus,_that.verificationStatus,_that.severity,_that.onsetDateTime,_that.onsetDateTimeElement,_that.onsetQuantity,_that.onsetPeriod,_that.onsetRange,_that.onsetString,_that.onsetStringElement,_that.abatementDateTime,_that.abatementDateTimeElement,_that.abatementQuantity,_that.abatementBoolean,_that.abatementPeriod,_that.abatementRange,_that.abatementString,_that.abatementStringElement,_that.stage,_that.evidence,_that.bodySite,_that.notes);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Condition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  Reference? encounter,  Reference? asserter,  FhirDate? dateRecorded, @JsonKey(name: '_dateRecorded')  Element? dateRecordedElement,  CodeableConcept code,  CodeableConcept? category, @JsonKey(unknownEnumValue: ConditionClinicalStatus.unknown)  ConditionClinicalStatus? clinicalStatus, @JsonKey(required: true, unknownEnumValue: ConditionVerificationStatus.unknown)  ConditionVerificationStatus verificationStatus,  CodeableConcept? severity,  FhirDateTime? onsetDateTime, @JsonKey(name: '_onsetDateTime')  Element? onsetDateTimeElement,  Quantity? onsetQuantity,  Period? onsetPeriod,  Range? onsetRange,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  FhirDateTime? abatementDateTime, @JsonKey(name: '_abatementDateTime')  Element? abatementDateTimeElement,  Quantity? abatementQuantity,  FhirBoolean? abatementBoolean,  Period? abatementPeriod,  Range? abatementRange,  String? abatementString, @JsonKey(name: '_abatementString')  Element? abatementStringElement,  ConditionStage? stage,  List<ConditionEvidence>? evidence,  List<CodeableConcept>? bodySite,  String? notes)  $default,) {final _that = this;
switch (_that) {
case _Condition():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.encounter,_that.asserter,_that.dateRecorded,_that.dateRecordedElement,_that.code,_that.category,_that.clinicalStatus,_that.verificationStatus,_that.severity,_that.onsetDateTime,_that.onsetDateTimeElement,_that.onsetQuantity,_that.onsetPeriod,_that.onsetRange,_that.onsetString,_that.onsetStringElement,_that.abatementDateTime,_that.abatementDateTimeElement,_that.abatementQuantity,_that.abatementBoolean,_that.abatementPeriod,_that.abatementRange,_that.abatementString,_that.abatementStringElement,_that.stage,_that.evidence,_that.bodySite,_that.notes);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Condition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  Reference? encounter,  Reference? asserter,  FhirDate? dateRecorded, @JsonKey(name: '_dateRecorded')  Element? dateRecordedElement,  CodeableConcept code,  CodeableConcept? category, @JsonKey(unknownEnumValue: ConditionClinicalStatus.unknown)  ConditionClinicalStatus? clinicalStatus, @JsonKey(required: true, unknownEnumValue: ConditionVerificationStatus.unknown)  ConditionVerificationStatus verificationStatus,  CodeableConcept? severity,  FhirDateTime? onsetDateTime, @JsonKey(name: '_onsetDateTime')  Element? onsetDateTimeElement,  Quantity? onsetQuantity,  Period? onsetPeriod,  Range? onsetRange,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  FhirDateTime? abatementDateTime, @JsonKey(name: '_abatementDateTime')  Element? abatementDateTimeElement,  Quantity? abatementQuantity,  FhirBoolean? abatementBoolean,  Period? abatementPeriod,  Range? abatementRange,  String? abatementString, @JsonKey(name: '_abatementString')  Element? abatementStringElement,  ConditionStage? stage,  List<ConditionEvidence>? evidence,  List<CodeableConcept>? bodySite,  String? notes)?  $default,) {final _that = this;
switch (_that) {
case _Condition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.encounter,_that.asserter,_that.dateRecorded,_that.dateRecordedElement,_that.code,_that.category,_that.clinicalStatus,_that.verificationStatus,_that.severity,_that.onsetDateTime,_that.onsetDateTimeElement,_that.onsetQuantity,_that.onsetPeriod,_that.onsetRange,_that.onsetString,_that.onsetStringElement,_that.abatementDateTime,_that.abatementDateTimeElement,_that.abatementQuantity,_that.abatementBoolean,_that.abatementPeriod,_that.abatementRange,_that.abatementString,_that.abatementStringElement,_that.stage,_that.evidence,_that.bodySite,_that.notes);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Condition extends Condition {
  const _Condition({@JsonKey(unknownEnumValue: Dstu2ResourceType.Condition) this.resourceType = Dstu2ResourceType.Condition, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.patient, this.encounter, this.asserter, this.dateRecorded, @JsonKey(name: '_dateRecorded') this.dateRecordedElement, required this.code, this.category, @JsonKey(unknownEnumValue: ConditionClinicalStatus.unknown) this.clinicalStatus, @JsonKey(required: true, unknownEnumValue: ConditionVerificationStatus.unknown) required this.verificationStatus, this.severity, this.onsetDateTime, @JsonKey(name: '_onsetDateTime') this.onsetDateTimeElement, this.onsetQuantity, this.onsetPeriod, this.onsetRange, this.onsetString, @JsonKey(name: '_onsetString') this.onsetStringElement, this.abatementDateTime, @JsonKey(name: '_abatementDateTime') this.abatementDateTimeElement, this.abatementQuantity, this.abatementBoolean, this.abatementPeriod, this.abatementRange, this.abatementString, @JsonKey(name: '_abatementString') this.abatementStringElement, this.stage, final  List<ConditionEvidence>? evidence, final  List<CodeableConcept>? bodySite, this.notes}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_evidence = evidence,_bodySite = bodySite,super._();
  factory _Condition.fromJson(Map<String, dynamic> json) => _$ConditionFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Condition) final  Dstu2ResourceType resourceType;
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

@override final  Reference patient;
@override final  Reference? encounter;
@override final  Reference? asserter;
@override final  FhirDate? dateRecorded;
@override@JsonKey(name: '_dateRecorded') final  Element? dateRecordedElement;
@override final  CodeableConcept code;
@override final  CodeableConcept? category;
@override@JsonKey(unknownEnumValue: ConditionClinicalStatus.unknown) final  ConditionClinicalStatus? clinicalStatus;
@override@JsonKey(required: true, unknownEnumValue: ConditionVerificationStatus.unknown) final  ConditionVerificationStatus verificationStatus;
@override final  CodeableConcept? severity;
@override final  FhirDateTime? onsetDateTime;
@override@JsonKey(name: '_onsetDateTime') final  Element? onsetDateTimeElement;
@override final  Quantity? onsetQuantity;
@override final  Period? onsetPeriod;
@override final  Range? onsetRange;
@override final  String? onsetString;
@override@JsonKey(name: '_onsetString') final  Element? onsetStringElement;
@override final  FhirDateTime? abatementDateTime;
@override@JsonKey(name: '_abatementDateTime') final  Element? abatementDateTimeElement;
@override final  Quantity? abatementQuantity;
@override final  FhirBoolean? abatementBoolean;
@override final  Period? abatementPeriod;
@override final  Range? abatementRange;
@override final  String? abatementString;
@override@JsonKey(name: '_abatementString') final  Element? abatementStringElement;
@override final  ConditionStage? stage;
 final  List<ConditionEvidence>? _evidence;
@override List<ConditionEvidence>? get evidence {
  final value = _evidence;
  if (value == null) return null;
  if (_evidence is EqualUnmodifiableListView) return _evidence;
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

@override final  String? notes;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Condition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.asserter, asserter) || other.asserter == asserter)&&(identical(other.dateRecorded, dateRecorded) || other.dateRecorded == dateRecorded)&&(identical(other.dateRecordedElement, dateRecordedElement) || other.dateRecordedElement == dateRecordedElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.category, category) || other.category == category)&&(identical(other.clinicalStatus, clinicalStatus) || other.clinicalStatus == clinicalStatus)&&(identical(other.verificationStatus, verificationStatus) || other.verificationStatus == verificationStatus)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.onsetDateTime, onsetDateTime) || other.onsetDateTime == onsetDateTime)&&(identical(other.onsetDateTimeElement, onsetDateTimeElement) || other.onsetDateTimeElement == onsetDateTimeElement)&&(identical(other.onsetQuantity, onsetQuantity) || other.onsetQuantity == onsetQuantity)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&(identical(other.abatementDateTime, abatementDateTime) || other.abatementDateTime == abatementDateTime)&&(identical(other.abatementDateTimeElement, abatementDateTimeElement) || other.abatementDateTimeElement == abatementDateTimeElement)&&(identical(other.abatementQuantity, abatementQuantity) || other.abatementQuantity == abatementQuantity)&&(identical(other.abatementBoolean, abatementBoolean) || other.abatementBoolean == abatementBoolean)&&(identical(other.abatementPeriod, abatementPeriod) || other.abatementPeriod == abatementPeriod)&&(identical(other.abatementRange, abatementRange) || other.abatementRange == abatementRange)&&(identical(other.abatementString, abatementString) || other.abatementString == abatementString)&&(identical(other.abatementStringElement, abatementStringElement) || other.abatementStringElement == abatementStringElement)&&(identical(other.stage, stage) || other.stage == stage)&&const DeepCollectionEquality().equals(other._evidence, _evidence)&&const DeepCollectionEquality().equals(other._bodySite, _bodySite)&&(identical(other.notes, notes) || other.notes == notes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),patient,encounter,asserter,dateRecorded,dateRecordedElement,code,category,clinicalStatus,verificationStatus,severity,onsetDateTime,onsetDateTimeElement,onsetQuantity,onsetPeriod,onsetRange,onsetString,onsetStringElement,abatementDateTime,abatementDateTimeElement,abatementQuantity,abatementBoolean,abatementPeriod,abatementRange,abatementString,abatementStringElement,stage,const DeepCollectionEquality().hash(_evidence),const DeepCollectionEquality().hash(_bodySite),notes]);

@override
String toString() {
  return 'Condition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, encounter: $encounter, asserter: $asserter, dateRecorded: $dateRecorded, dateRecordedElement: $dateRecordedElement, code: $code, category: $category, clinicalStatus: $clinicalStatus, verificationStatus: $verificationStatus, severity: $severity, onsetDateTime: $onsetDateTime, onsetDateTimeElement: $onsetDateTimeElement, onsetQuantity: $onsetQuantity, onsetPeriod: $onsetPeriod, onsetRange: $onsetRange, onsetString: $onsetString, onsetStringElement: $onsetStringElement, abatementDateTime: $abatementDateTime, abatementDateTimeElement: $abatementDateTimeElement, abatementQuantity: $abatementQuantity, abatementBoolean: $abatementBoolean, abatementPeriod: $abatementPeriod, abatementRange: $abatementRange, abatementString: $abatementString, abatementStringElement: $abatementStringElement, stage: $stage, evidence: $evidence, bodySite: $bodySite, notes: $notes)';
}


}

/// @nodoc
abstract mixin class _$ConditionCopyWith<$Res> implements $ConditionCopyWith<$Res> {
  factory _$ConditionCopyWith(_Condition value, $Res Function(_Condition) _then) = __$ConditionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Condition) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, Reference? encounter, Reference? asserter, FhirDate? dateRecorded,@JsonKey(name: '_dateRecorded') Element? dateRecordedElement, CodeableConcept code, CodeableConcept? category,@JsonKey(unknownEnumValue: ConditionClinicalStatus.unknown) ConditionClinicalStatus? clinicalStatus,@JsonKey(required: true, unknownEnumValue: ConditionVerificationStatus.unknown) ConditionVerificationStatus verificationStatus, CodeableConcept? severity, FhirDateTime? onsetDateTime,@JsonKey(name: '_onsetDateTime') Element? onsetDateTimeElement, Quantity? onsetQuantity, Period? onsetPeriod, Range? onsetRange, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, FhirDateTime? abatementDateTime,@JsonKey(name: '_abatementDateTime') Element? abatementDateTimeElement, Quantity? abatementQuantity, FhirBoolean? abatementBoolean, Period? abatementPeriod, Range? abatementRange, String? abatementString,@JsonKey(name: '_abatementString') Element? abatementStringElement, ConditionStage? stage, List<ConditionEvidence>? evidence, List<CodeableConcept>? bodySite, String? notes
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get encounter;@override $ReferenceCopyWith<$Res>? get asserter;@override $ElementCopyWith<$Res>? get dateRecordedElement;@override $CodeableConceptCopyWith<$Res> get code;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get severity;@override $ElementCopyWith<$Res>? get onsetDateTimeElement;@override $QuantityCopyWith<$Res>? get onsetQuantity;@override $PeriodCopyWith<$Res>? get onsetPeriod;@override $RangeCopyWith<$Res>? get onsetRange;@override $ElementCopyWith<$Res>? get onsetStringElement;@override $ElementCopyWith<$Res>? get abatementDateTimeElement;@override $QuantityCopyWith<$Res>? get abatementQuantity;@override $PeriodCopyWith<$Res>? get abatementPeriod;@override $RangeCopyWith<$Res>? get abatementRange;@override $ElementCopyWith<$Res>? get abatementStringElement;@override $ConditionStageCopyWith<$Res>? get stage;

}
/// @nodoc
class __$ConditionCopyWithImpl<$Res>
    implements _$ConditionCopyWith<$Res> {
  __$ConditionCopyWithImpl(this._self, this._then);

  final _Condition _self;
  final $Res Function(_Condition) _then;

/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? encounter = freezed,Object? asserter = freezed,Object? dateRecorded = freezed,Object? dateRecordedElement = freezed,Object? code = null,Object? category = freezed,Object? clinicalStatus = freezed,Object? verificationStatus = null,Object? severity = freezed,Object? onsetDateTime = freezed,Object? onsetDateTimeElement = freezed,Object? onsetQuantity = freezed,Object? onsetPeriod = freezed,Object? onsetRange = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? abatementDateTime = freezed,Object? abatementDateTimeElement = freezed,Object? abatementQuantity = freezed,Object? abatementBoolean = freezed,Object? abatementPeriod = freezed,Object? abatementRange = freezed,Object? abatementString = freezed,Object? abatementStringElement = freezed,Object? stage = freezed,Object? evidence = freezed,Object? bodySite = freezed,Object? notes = freezed,}) {
  return _then(_Condition(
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
as List<Identifier>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,asserter: freezed == asserter ? _self.asserter : asserter // ignore: cast_nullable_to_non_nullable
as Reference?,dateRecorded: freezed == dateRecorded ? _self.dateRecorded : dateRecorded // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateRecordedElement: freezed == dateRecordedElement ? _self.dateRecordedElement : dateRecordedElement // ignore: cast_nullable_to_non_nullable
as Element?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,clinicalStatus: freezed == clinicalStatus ? _self.clinicalStatus : clinicalStatus // ignore: cast_nullable_to_non_nullable
as ConditionClinicalStatus?,verificationStatus: null == verificationStatus ? _self.verificationStatus : verificationStatus // ignore: cast_nullable_to_non_nullable
as ConditionVerificationStatus,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,onsetDateTime: freezed == onsetDateTime ? _self.onsetDateTime : onsetDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,onsetDateTimeElement: freezed == onsetDateTimeElement ? _self.onsetDateTimeElement : onsetDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,onsetQuantity: freezed == onsetQuantity ? _self.onsetQuantity : onsetQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementDateTime: freezed == abatementDateTime ? _self.abatementDateTime : abatementDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,abatementDateTimeElement: freezed == abatementDateTimeElement ? _self.abatementDateTimeElement : abatementDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,abatementQuantity: freezed == abatementQuantity ? _self.abatementQuantity : abatementQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,abatementBoolean: freezed == abatementBoolean ? _self.abatementBoolean : abatementBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,abatementPeriod: freezed == abatementPeriod ? _self.abatementPeriod : abatementPeriod // ignore: cast_nullable_to_non_nullable
as Period?,abatementRange: freezed == abatementRange ? _self.abatementRange : abatementRange // ignore: cast_nullable_to_non_nullable
as Range?,abatementString: freezed == abatementString ? _self.abatementString : abatementString // ignore: cast_nullable_to_non_nullable
as String?,abatementStringElement: freezed == abatementStringElement ? _self.abatementStringElement : abatementStringElement // ignore: cast_nullable_to_non_nullable
as Element?,stage: freezed == stage ? _self.stage : stage // ignore: cast_nullable_to_non_nullable
as ConditionStage?,evidence: freezed == evidence ? _self._evidence : evidence // ignore: cast_nullable_to_non_nullable
as List<ConditionEvidence>?,bodySite: freezed == bodySite ? _self._bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Condition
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
$ElementCopyWith<$Res>? get dateRecordedElement {
    if (_self.dateRecordedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateRecordedElement!, (value) {
    return _then(_self.copyWith(dateRecordedElement: value));
  });
}/// Create a copy of Condition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Condition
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
$QuantityCopyWith<$Res>? get onsetQuantity {
    if (_self.onsetQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.onsetQuantity!, (value) {
    return _then(_self.copyWith(onsetQuantity: value));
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
$QuantityCopyWith<$Res>? get abatementQuantity {
    if (_self.abatementQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.abatementQuantity!, (value) {
    return _then(_self.copyWith(abatementQuantity: value));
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; List<FhirExtension>? get modifierExtension; CodeableConcept? get summary; List<Reference>? get assessment;
/// Create a copy of ConditionStage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConditionStageCopyWith<ConditionStage> get copyWith => _$ConditionStageCopyWithImpl<ConditionStage>(this as ConditionStage, _$identity);

  /// Serializes this ConditionStage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConditionStage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other.assessment, assessment));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(fhirComments),const DeepCollectionEquality().hash(modifierExtension),summary,const DeepCollectionEquality().hash(assessment));

@override
String toString() {
  return 'ConditionStage(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, modifierExtension: $modifierExtension, summary: $summary, assessment: $assessment)';
}


}

/// @nodoc
abstract mixin class $ConditionStageCopyWith<$Res>  {
  factory $ConditionStageCopyWith(ConditionStage value, $Res Function(ConditionStage) _then) = _$ConditionStageCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<FhirExtension>? modifierExtension, CodeableConcept? summary, List<Reference>? assessment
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? modifierExtension = freezed,Object? summary = freezed,Object? assessment = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  CodeableConcept? summary,  List<Reference>? assessment)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConditionStage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.summary,_that.assessment);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  CodeableConcept? summary,  List<Reference>? assessment)  $default,) {final _that = this;
switch (_that) {
case _ConditionStage():
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.summary,_that.assessment);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  CodeableConcept? summary,  List<Reference>? assessment)?  $default,) {final _that = this;
switch (_that) {
case _ConditionStage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.summary,_that.assessment);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConditionStage extends ConditionStage {
  const _ConditionStage({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, final  List<FhirExtension>? modifierExtension, this.summary, final  List<Reference>? assessment}): _extension_ = extension_,_fhirComments = fhirComments,_modifierExtension = modifierExtension,_assessment = assessment,super._();
  factory _ConditionStage.fromJson(Map<String, dynamic> json) => _$ConditionStageFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConditionStage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.summary, summary) || other.summary == summary)&&const DeepCollectionEquality().equals(other._assessment, _assessment));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_fhirComments),const DeepCollectionEquality().hash(_modifierExtension),summary,const DeepCollectionEquality().hash(_assessment));

@override
String toString() {
  return 'ConditionStage(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, modifierExtension: $modifierExtension, summary: $summary, assessment: $assessment)';
}


}

/// @nodoc
abstract mixin class _$ConditionStageCopyWith<$Res> implements $ConditionStageCopyWith<$Res> {
  factory _$ConditionStageCopyWith(_ConditionStage value, $Res Function(_ConditionStage) _then) = __$ConditionStageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<FhirExtension>? modifierExtension, CodeableConcept? summary, List<Reference>? assessment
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? modifierExtension = freezed,Object? summary = freezed,Object? assessment = freezed,}) {
  return _then(_ConditionStage(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get code; List<Reference>? get detail;
/// Create a copy of ConditionEvidence
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConditionEvidenceCopyWith<ConditionEvidence> get copyWith => _$ConditionEvidenceCopyWithImpl<ConditionEvidence>(this as ConditionEvidence, _$identity);

  /// Serializes this ConditionEvidence to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConditionEvidence&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),code,const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'ConditionEvidence(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, code: $code, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $ConditionEvidenceCopyWith<$Res>  {
  factory $ConditionEvidenceCopyWith(ConditionEvidence value, $Res Function(ConditionEvidence) _then) = _$ConditionEvidenceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? code, List<Reference>? detail
});


$CodeableConceptCopyWith<$Res>? get code;

}
/// @nodoc
class _$ConditionEvidenceCopyWithImpl<$Res>
    implements $ConditionEvidenceCopyWith<$Res> {
  _$ConditionEvidenceCopyWithImpl(this._self, this._then);

  final ConditionEvidence _self;
  final $Res Function(ConditionEvidence) _then;

/// Create a copy of ConditionEvidence
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? code = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ConditionEvidence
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? code,  List<Reference>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConditionEvidence() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? code,  List<Reference>? detail)  $default,) {final _that = this;
switch (_that) {
case _ConditionEvidence():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? code,  List<Reference>? detail)?  $default,) {final _that = this;
switch (_that) {
case _ConditionEvidence() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConditionEvidence extends ConditionEvidence {
  const _ConditionEvidence({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.code, final  List<Reference>? detail}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_detail = detail,super._();
  factory _ConditionEvidence.fromJson(Map<String, dynamic> json) => _$ConditionEvidenceFromJson(json);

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

 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? code;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConditionEvidence&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),code,const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'ConditionEvidence(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, code: $code, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$ConditionEvidenceCopyWith<$Res> implements $ConditionEvidenceCopyWith<$Res> {
  factory _$ConditionEvidenceCopyWith(_ConditionEvidence value, $Res Function(_ConditionEvidence) _then) = __$ConditionEvidenceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? code, List<Reference>? detail
});


@override $CodeableConceptCopyWith<$Res>? get code;

}
/// @nodoc
class __$ConditionEvidenceCopyWithImpl<$Res>
    implements _$ConditionEvidenceCopyWith<$Res> {
  __$ConditionEvidenceCopyWithImpl(this._self, this._then);

  final _ConditionEvidence _self;
  final $Res Function(_ConditionEvidence) _then;

/// Create a copy of ConditionEvidence
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? code = freezed,Object? detail = freezed,}) {
  return _then(_ConditionEvidence(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ConditionEvidence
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
}
}


/// @nodoc
mixin _$Procedure {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Procedure) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference get subject;@JsonKey(unknownEnumValue: ProcedureStatus.unknown) ProcedureStatus get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get category; CodeableConcept get code; FhirBoolean? get notPerformed; List<CodeableConcept>? get reasonNotPerformed; List<CodeableConcept>? get bodySite; CodeableConcept? get reasonCodeableConcept; Reference? get reasonReference; List<ProcedurePerformer>? get performer; FhirDateTime? get performedDateTime;@JsonKey(name: '_performedDateTime') Element? get performedDateTimeElement; Period? get performedPeriod; Reference? get encounter; Reference? get location; CodeableConcept? get outcome; List<Reference>? get report; List<CodeableConcept>? get complication; List<CodeableConcept>? get followUp; Reference? get request; List<Annotation>? get notes; List<ProcedureFocalDevice>? get focalDevice; List<Reference>? get used;
/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcedureCopyWith<Procedure> get copyWith => _$ProcedureCopyWithImpl<Procedure>(this as Procedure, _$identity);

  /// Serializes this Procedure to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Procedure&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.notPerformed, notPerformed) || other.notPerformed == notPerformed)&&const DeepCollectionEquality().equals(other.reasonNotPerformed, reasonNotPerformed)&&const DeepCollectionEquality().equals(other.bodySite, bodySite)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other.performer, performer)&&(identical(other.performedDateTime, performedDateTime) || other.performedDateTime == performedDateTime)&&(identical(other.performedDateTimeElement, performedDateTimeElement) || other.performedDateTimeElement == performedDateTimeElement)&&(identical(other.performedPeriod, performedPeriod) || other.performedPeriod == performedPeriod)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.location, location) || other.location == location)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&const DeepCollectionEquality().equals(other.report, report)&&const DeepCollectionEquality().equals(other.complication, complication)&&const DeepCollectionEquality().equals(other.followUp, followUp)&&(identical(other.request, request) || other.request == request)&&const DeepCollectionEquality().equals(other.notes, notes)&&const DeepCollectionEquality().equals(other.focalDevice, focalDevice)&&const DeepCollectionEquality().equals(other.used, used));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),subject,status,statusElement,category,code,notPerformed,const DeepCollectionEquality().hash(reasonNotPerformed),const DeepCollectionEquality().hash(bodySite),reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(performer),performedDateTime,performedDateTimeElement,performedPeriod,encounter,location,outcome,const DeepCollectionEquality().hash(report),const DeepCollectionEquality().hash(complication),const DeepCollectionEquality().hash(followUp),request,const DeepCollectionEquality().hash(notes),const DeepCollectionEquality().hash(focalDevice),const DeepCollectionEquality().hash(used)]);

@override
String toString() {
  return 'Procedure(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, subject: $subject, status: $status, statusElement: $statusElement, category: $category, code: $code, notPerformed: $notPerformed, reasonNotPerformed: $reasonNotPerformed, bodySite: $bodySite, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, performer: $performer, performedDateTime: $performedDateTime, performedDateTimeElement: $performedDateTimeElement, performedPeriod: $performedPeriod, encounter: $encounter, location: $location, outcome: $outcome, report: $report, complication: $complication, followUp: $followUp, request: $request, notes: $notes, focalDevice: $focalDevice, used: $used)';
}


}

/// @nodoc
abstract mixin class $ProcedureCopyWith<$Res>  {
  factory $ProcedureCopyWith(Procedure value, $Res Function(Procedure) _then) = _$ProcedureCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Procedure) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference subject,@JsonKey(unknownEnumValue: ProcedureStatus.unknown) ProcedureStatus status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept code, FhirBoolean? notPerformed, List<CodeableConcept>? reasonNotPerformed, List<CodeableConcept>? bodySite, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<ProcedurePerformer>? performer, FhirDateTime? performedDateTime,@JsonKey(name: '_performedDateTime') Element? performedDateTimeElement, Period? performedPeriod, Reference? encounter, Reference? location, CodeableConcept? outcome, List<Reference>? report, List<CodeableConcept>? complication, List<CodeableConcept>? followUp, Reference? request, List<Annotation>? notes, List<ProcedureFocalDevice>? focalDevice, List<Reference>? used
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get subject;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res> get code;$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;$ReferenceCopyWith<$Res>? get reasonReference;$ElementCopyWith<$Res>? get performedDateTimeElement;$PeriodCopyWith<$Res>? get performedPeriod;$ReferenceCopyWith<$Res>? get encounter;$ReferenceCopyWith<$Res>? get location;$CodeableConceptCopyWith<$Res>? get outcome;$ReferenceCopyWith<$Res>? get request;

}
/// @nodoc
class _$ProcedureCopyWithImpl<$Res>
    implements $ProcedureCopyWith<$Res> {
  _$ProcedureCopyWithImpl(this._self, this._then);

  final Procedure _self;
  final $Res Function(Procedure) _then;

/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? subject = null,Object? status = null,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? notPerformed = freezed,Object? reasonNotPerformed = freezed,Object? bodySite = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? performer = freezed,Object? performedDateTime = freezed,Object? performedDateTimeElement = freezed,Object? performedPeriod = freezed,Object? encounter = freezed,Object? location = freezed,Object? outcome = freezed,Object? report = freezed,Object? complication = freezed,Object? followUp = freezed,Object? request = freezed,Object? notes = freezed,Object? focalDevice = freezed,Object? used = freezed,}) {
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
as List<Identifier>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ProcedureStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,notPerformed: freezed == notPerformed ? _self.notPerformed : notPerformed // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,reasonNotPerformed: freezed == reasonNotPerformed ? _self.reasonNotPerformed : reasonNotPerformed // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as List<ProcedurePerformer>?,performedDateTime: freezed == performedDateTime ? _self.performedDateTime : performedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,performedDateTimeElement: freezed == performedDateTimeElement ? _self.performedDateTimeElement : performedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,performedPeriod: freezed == performedPeriod ? _self.performedPeriod : performedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,report: freezed == report ? _self.report : report // ignore: cast_nullable_to_non_nullable
as List<Reference>?,complication: freezed == complication ? _self.complication : complication // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,followUp: freezed == followUp ? _self.followUp : followUp // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,focalDevice: freezed == focalDevice ? _self.focalDevice : focalDevice // ignore: cast_nullable_to_non_nullable
as List<ProcedureFocalDevice>?,used: freezed == used ? _self.used : used // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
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
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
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
}/// Create a copy of Procedure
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Procedure)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference subject, @JsonKey(unknownEnumValue: ProcedureStatus.unknown)  ProcedureStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  FhirBoolean? notPerformed,  List<CodeableConcept>? reasonNotPerformed,  List<CodeableConcept>? bodySite,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<ProcedurePerformer>? performer,  FhirDateTime? performedDateTime, @JsonKey(name: '_performedDateTime')  Element? performedDateTimeElement,  Period? performedPeriod,  Reference? encounter,  Reference? location,  CodeableConcept? outcome,  List<Reference>? report,  List<CodeableConcept>? complication,  List<CodeableConcept>? followUp,  Reference? request,  List<Annotation>? notes,  List<ProcedureFocalDevice>? focalDevice,  List<Reference>? used)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Procedure() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.status,_that.statusElement,_that.category,_that.code,_that.notPerformed,_that.reasonNotPerformed,_that.bodySite,_that.reasonCodeableConcept,_that.reasonReference,_that.performer,_that.performedDateTime,_that.performedDateTimeElement,_that.performedPeriod,_that.encounter,_that.location,_that.outcome,_that.report,_that.complication,_that.followUp,_that.request,_that.notes,_that.focalDevice,_that.used);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Procedure)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference subject, @JsonKey(unknownEnumValue: ProcedureStatus.unknown)  ProcedureStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  FhirBoolean? notPerformed,  List<CodeableConcept>? reasonNotPerformed,  List<CodeableConcept>? bodySite,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<ProcedurePerformer>? performer,  FhirDateTime? performedDateTime, @JsonKey(name: '_performedDateTime')  Element? performedDateTimeElement,  Period? performedPeriod,  Reference? encounter,  Reference? location,  CodeableConcept? outcome,  List<Reference>? report,  List<CodeableConcept>? complication,  List<CodeableConcept>? followUp,  Reference? request,  List<Annotation>? notes,  List<ProcedureFocalDevice>? focalDevice,  List<Reference>? used)  $default,) {final _that = this;
switch (_that) {
case _Procedure():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.status,_that.statusElement,_that.category,_that.code,_that.notPerformed,_that.reasonNotPerformed,_that.bodySite,_that.reasonCodeableConcept,_that.reasonReference,_that.performer,_that.performedDateTime,_that.performedDateTimeElement,_that.performedPeriod,_that.encounter,_that.location,_that.outcome,_that.report,_that.complication,_that.followUp,_that.request,_that.notes,_that.focalDevice,_that.used);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Procedure)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference subject, @JsonKey(unknownEnumValue: ProcedureStatus.unknown)  ProcedureStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  FhirBoolean? notPerformed,  List<CodeableConcept>? reasonNotPerformed,  List<CodeableConcept>? bodySite,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<ProcedurePerformer>? performer,  FhirDateTime? performedDateTime, @JsonKey(name: '_performedDateTime')  Element? performedDateTimeElement,  Period? performedPeriod,  Reference? encounter,  Reference? location,  CodeableConcept? outcome,  List<Reference>? report,  List<CodeableConcept>? complication,  List<CodeableConcept>? followUp,  Reference? request,  List<Annotation>? notes,  List<ProcedureFocalDevice>? focalDevice,  List<Reference>? used)?  $default,) {final _that = this;
switch (_that) {
case _Procedure() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.status,_that.statusElement,_that.category,_that.code,_that.notPerformed,_that.reasonNotPerformed,_that.bodySite,_that.reasonCodeableConcept,_that.reasonReference,_that.performer,_that.performedDateTime,_that.performedDateTimeElement,_that.performedPeriod,_that.encounter,_that.location,_that.outcome,_that.report,_that.complication,_that.followUp,_that.request,_that.notes,_that.focalDevice,_that.used);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Procedure extends Procedure {
  const _Procedure({@JsonKey(unknownEnumValue: Dstu2ResourceType.Procedure) this.resourceType = Dstu2ResourceType.Procedure, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.subject, @JsonKey(unknownEnumValue: ProcedureStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.category, required this.code, this.notPerformed, final  List<CodeableConcept>? reasonNotPerformed, final  List<CodeableConcept>? bodySite, this.reasonCodeableConcept, this.reasonReference, final  List<ProcedurePerformer>? performer, this.performedDateTime, @JsonKey(name: '_performedDateTime') this.performedDateTimeElement, this.performedPeriod, this.encounter, this.location, this.outcome, final  List<Reference>? report, final  List<CodeableConcept>? complication, final  List<CodeableConcept>? followUp, this.request, final  List<Annotation>? notes, final  List<ProcedureFocalDevice>? focalDevice, final  List<Reference>? used}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_reasonNotPerformed = reasonNotPerformed,_bodySite = bodySite,_performer = performer,_report = report,_complication = complication,_followUp = followUp,_notes = notes,_focalDevice = focalDevice,_used = used,super._();
  factory _Procedure.fromJson(Map<String, dynamic> json) => _$ProcedureFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Procedure) final  Dstu2ResourceType resourceType;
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

@override final  Reference subject;
@override@JsonKey(unknownEnumValue: ProcedureStatus.unknown) final  ProcedureStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? category;
@override final  CodeableConcept code;
@override final  FhirBoolean? notPerformed;
 final  List<CodeableConcept>? _reasonNotPerformed;
@override List<CodeableConcept>? get reasonNotPerformed {
  final value = _reasonNotPerformed;
  if (value == null) return null;
  if (_reasonNotPerformed is EqualUnmodifiableListView) return _reasonNotPerformed;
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

@override final  CodeableConcept? reasonCodeableConcept;
@override final  Reference? reasonReference;
 final  List<ProcedurePerformer>? _performer;
@override List<ProcedurePerformer>? get performer {
  final value = _performer;
  if (value == null) return null;
  if (_performer is EqualUnmodifiableListView) return _performer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? performedDateTime;
@override@JsonKey(name: '_performedDateTime') final  Element? performedDateTimeElement;
@override final  Period? performedPeriod;
@override final  Reference? encounter;
@override final  Reference? location;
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

 final  List<CodeableConcept>? _followUp;
@override List<CodeableConcept>? get followUp {
  final value = _followUp;
  if (value == null) return null;
  if (_followUp is EqualUnmodifiableListView) return _followUp;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? request;
 final  List<Annotation>? _notes;
@override List<Annotation>? get notes {
  final value = _notes;
  if (value == null) return null;
  if (_notes is EqualUnmodifiableListView) return _notes;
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

 final  List<Reference>? _used;
@override List<Reference>? get used {
  final value = _used;
  if (value == null) return null;
  if (_used is EqualUnmodifiableListView) return _used;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Procedure&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.notPerformed, notPerformed) || other.notPerformed == notPerformed)&&const DeepCollectionEquality().equals(other._reasonNotPerformed, _reasonNotPerformed)&&const DeepCollectionEquality().equals(other._bodySite, _bodySite)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other._performer, _performer)&&(identical(other.performedDateTime, performedDateTime) || other.performedDateTime == performedDateTime)&&(identical(other.performedDateTimeElement, performedDateTimeElement) || other.performedDateTimeElement == performedDateTimeElement)&&(identical(other.performedPeriod, performedPeriod) || other.performedPeriod == performedPeriod)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.location, location) || other.location == location)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&const DeepCollectionEquality().equals(other._report, _report)&&const DeepCollectionEquality().equals(other._complication, _complication)&&const DeepCollectionEquality().equals(other._followUp, _followUp)&&(identical(other.request, request) || other.request == request)&&const DeepCollectionEquality().equals(other._notes, _notes)&&const DeepCollectionEquality().equals(other._focalDevice, _focalDevice)&&const DeepCollectionEquality().equals(other._used, _used));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),subject,status,statusElement,category,code,notPerformed,const DeepCollectionEquality().hash(_reasonNotPerformed),const DeepCollectionEquality().hash(_bodySite),reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(_performer),performedDateTime,performedDateTimeElement,performedPeriod,encounter,location,outcome,const DeepCollectionEquality().hash(_report),const DeepCollectionEquality().hash(_complication),const DeepCollectionEquality().hash(_followUp),request,const DeepCollectionEquality().hash(_notes),const DeepCollectionEquality().hash(_focalDevice),const DeepCollectionEquality().hash(_used)]);

@override
String toString() {
  return 'Procedure(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, subject: $subject, status: $status, statusElement: $statusElement, category: $category, code: $code, notPerformed: $notPerformed, reasonNotPerformed: $reasonNotPerformed, bodySite: $bodySite, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, performer: $performer, performedDateTime: $performedDateTime, performedDateTimeElement: $performedDateTimeElement, performedPeriod: $performedPeriod, encounter: $encounter, location: $location, outcome: $outcome, report: $report, complication: $complication, followUp: $followUp, request: $request, notes: $notes, focalDevice: $focalDevice, used: $used)';
}


}

/// @nodoc
abstract mixin class _$ProcedureCopyWith<$Res> implements $ProcedureCopyWith<$Res> {
  factory _$ProcedureCopyWith(_Procedure value, $Res Function(_Procedure) _then) = __$ProcedureCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Procedure) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference subject,@JsonKey(unknownEnumValue: ProcedureStatus.unknown) ProcedureStatus status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept code, FhirBoolean? notPerformed, List<CodeableConcept>? reasonNotPerformed, List<CodeableConcept>? bodySite, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<ProcedurePerformer>? performer, FhirDateTime? performedDateTime,@JsonKey(name: '_performedDateTime') Element? performedDateTimeElement, Period? performedPeriod, Reference? encounter, Reference? location, CodeableConcept? outcome, List<Reference>? report, List<CodeableConcept>? complication, List<CodeableConcept>? followUp, Reference? request, List<Annotation>? notes, List<ProcedureFocalDevice>? focalDevice, List<Reference>? used
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get subject;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res> get code;@override $CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonReference;@override $ElementCopyWith<$Res>? get performedDateTimeElement;@override $PeriodCopyWith<$Res>? get performedPeriod;@override $ReferenceCopyWith<$Res>? get encounter;@override $ReferenceCopyWith<$Res>? get location;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $ReferenceCopyWith<$Res>? get request;

}
/// @nodoc
class __$ProcedureCopyWithImpl<$Res>
    implements _$ProcedureCopyWith<$Res> {
  __$ProcedureCopyWithImpl(this._self, this._then);

  final _Procedure _self;
  final $Res Function(_Procedure) _then;

/// Create a copy of Procedure
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? subject = null,Object? status = null,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? notPerformed = freezed,Object? reasonNotPerformed = freezed,Object? bodySite = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? performer = freezed,Object? performedDateTime = freezed,Object? performedDateTimeElement = freezed,Object? performedPeriod = freezed,Object? encounter = freezed,Object? location = freezed,Object? outcome = freezed,Object? report = freezed,Object? complication = freezed,Object? followUp = freezed,Object? request = freezed,Object? notes = freezed,Object? focalDevice = freezed,Object? used = freezed,}) {
  return _then(_Procedure(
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
as List<Identifier>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ProcedureStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,notPerformed: freezed == notPerformed ? _self.notPerformed : notPerformed // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,reasonNotPerformed: freezed == reasonNotPerformed ? _self._reasonNotPerformed : reasonNotPerformed // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,bodySite: freezed == bodySite ? _self._bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self._performer : performer // ignore: cast_nullable_to_non_nullable
as List<ProcedurePerformer>?,performedDateTime: freezed == performedDateTime ? _self.performedDateTime : performedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,performedDateTimeElement: freezed == performedDateTimeElement ? _self.performedDateTimeElement : performedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,performedPeriod: freezed == performedPeriod ? _self.performedPeriod : performedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,report: freezed == report ? _self._report : report // ignore: cast_nullable_to_non_nullable
as List<Reference>?,complication: freezed == complication ? _self._complication : complication // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,followUp: freezed == followUp ? _self._followUp : followUp // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,notes: freezed == notes ? _self._notes : notes // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,focalDevice: freezed == focalDevice ? _self._focalDevice : focalDevice // ignore: cast_nullable_to_non_nullable
as List<ProcedureFocalDevice>?,used: freezed == used ? _self._used : used // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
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
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Procedure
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
}/// Create a copy of Procedure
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
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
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
}/// Create a copy of Procedure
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
}
}


/// @nodoc
mixin _$ProcedurePerformer {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; Reference? get actor; CodeableConcept? get role;
/// Create a copy of ProcedurePerformer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcedurePerformerCopyWith<ProcedurePerformer> get copyWith => _$ProcedurePerformerCopyWithImpl<ProcedurePerformer>(this as ProcedurePerformer, _$identity);

  /// Serializes this ProcedurePerformer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcedurePerformer&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),actor,role);

@override
String toString() {
  return 'ProcedurePerformer(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, actor: $actor, role: $role)';
}


}

/// @nodoc
abstract mixin class $ProcedurePerformerCopyWith<$Res>  {
  factory $ProcedurePerformerCopyWith(ProcedurePerformer value, $Res Function(ProcedurePerformer) _then) = _$ProcedurePerformerCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, Reference? actor, CodeableConcept? role
});


$ReferenceCopyWith<$Res>? get actor;$CodeableConceptCopyWith<$Res>? get role;

}
/// @nodoc
class _$ProcedurePerformerCopyWithImpl<$Res>
    implements $ProcedurePerformerCopyWith<$Res> {
  _$ProcedurePerformerCopyWithImpl(this._self, this._then);

  final ProcedurePerformer _self;
  final $Res Function(ProcedurePerformer) _then;

/// Create a copy of ProcedurePerformer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? actor = freezed,Object? role = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ProcedurePerformer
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
}/// Create a copy of ProcedurePerformer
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Reference? actor,  CodeableConcept? role)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcedurePerformer() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.actor,_that.role);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Reference? actor,  CodeableConcept? role)  $default,) {final _that = this;
switch (_that) {
case _ProcedurePerformer():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.actor,_that.role);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Reference? actor,  CodeableConcept? role)?  $default,) {final _that = this;
switch (_that) {
case _ProcedurePerformer() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.actor,_that.role);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcedurePerformer extends ProcedurePerformer {
  const _ProcedurePerformer({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.actor, this.role}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _ProcedurePerformer.fromJson(Map<String, dynamic> json) => _$ProcedurePerformerFromJson(json);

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

 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? actor;
@override final  CodeableConcept? role;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcedurePerformer&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),actor,role);

@override
String toString() {
  return 'ProcedurePerformer(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, actor: $actor, role: $role)';
}


}

/// @nodoc
abstract mixin class _$ProcedurePerformerCopyWith<$Res> implements $ProcedurePerformerCopyWith<$Res> {
  factory _$ProcedurePerformerCopyWith(_ProcedurePerformer value, $Res Function(_ProcedurePerformer) _then) = __$ProcedurePerformerCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, Reference? actor, CodeableConcept? role
});


@override $ReferenceCopyWith<$Res>? get actor;@override $CodeableConceptCopyWith<$Res>? get role;

}
/// @nodoc
class __$ProcedurePerformerCopyWithImpl<$Res>
    implements _$ProcedurePerformerCopyWith<$Res> {
  __$ProcedurePerformerCopyWithImpl(this._self, this._then);

  final _ProcedurePerformer _self;
  final $Res Function(_ProcedurePerformer) _then;

/// Create a copy of ProcedurePerformer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? actor = freezed,Object? role = freezed,}) {
  return _then(_ProcedurePerformer(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ProcedurePerformer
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
}/// Create a copy of ProcedurePerformer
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
}
}


/// @nodoc
mixin _$ProcedureFocalDevice {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept? get action; Reference get manipulated;
/// Create a copy of ProcedureFocalDevice
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcedureFocalDeviceCopyWith<ProcedureFocalDevice> get copyWith => _$ProcedureFocalDeviceCopyWithImpl<ProcedureFocalDevice>(this as ProcedureFocalDevice, _$identity);

  /// Serializes this ProcedureFocalDevice to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcedureFocalDevice&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.action, action) || other.action == action)&&(identical(other.manipulated, manipulated) || other.manipulated == manipulated));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),action,manipulated);

@override
String toString() {
  return 'ProcedureFocalDevice(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, action: $action, manipulated: $manipulated)';
}


}

/// @nodoc
abstract mixin class $ProcedureFocalDeviceCopyWith<$Res>  {
  factory $ProcedureFocalDeviceCopyWith(ProcedureFocalDevice value, $Res Function(ProcedureFocalDevice) _then) = _$ProcedureFocalDeviceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? action, Reference manipulated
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? action = freezed,Object? manipulated = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? action,  Reference manipulated)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcedureFocalDevice() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.action,_that.manipulated);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? action,  Reference manipulated)  $default,) {final _that = this;
switch (_that) {
case _ProcedureFocalDevice():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.action,_that.manipulated);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? action,  Reference manipulated)?  $default,) {final _that = this;
switch (_that) {
case _ProcedureFocalDevice() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.action,_that.manipulated);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcedureFocalDevice extends ProcedureFocalDevice {
  const _ProcedureFocalDevice({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.action, required this.manipulated}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ProcedureFocalDevice.fromJson(Map<String, dynamic> json) => _$ProcedureFocalDeviceFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcedureFocalDevice&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.action, action) || other.action == action)&&(identical(other.manipulated, manipulated) || other.manipulated == manipulated));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),action,manipulated);

@override
String toString() {
  return 'ProcedureFocalDevice(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, action: $action, manipulated: $manipulated)';
}


}

/// @nodoc
abstract mixin class _$ProcedureFocalDeviceCopyWith<$Res> implements $ProcedureFocalDeviceCopyWith<$Res> {
  factory _$ProcedureFocalDeviceCopyWith(_ProcedureFocalDevice value, $Res Function(_ProcedureFocalDevice) _then) = __$ProcedureFocalDeviceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? action, Reference manipulated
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? action = freezed,Object? manipulated = null,}) {
  return _then(_ProcedureFocalDevice(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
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


/// @nodoc
mixin _$ClinicalImpression {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ClinicalImpression) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get patient; Reference? get assessor;@JsonKey(unknownEnumValue: ClinicalImpressionStatus.unknown) ClinicalImpressionStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; Reference? get previous; List<Reference>? get problem; CodeableConcept? get triggerCodeableConcept; Reference? get triggerReference; List<ClinicalImpressionInvestigations>? get investigations; FhirUri? get protocol;@JsonKey(name: '_protocol') List<Element?>? get protocolElement; String? get summary;@JsonKey(name: '_summary') Element? get summaryElement; List<ClinicalImpressionFinding>? get finding; List<CodeableConcept>? get resolved; List<ClinicalImpressionRuledOut>? get ruledOut; String? get prognosis; List<Reference>? get plan; List<Reference>? get action;
/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClinicalImpressionCopyWith<ClinicalImpression> get copyWith => _$ClinicalImpressionCopyWithImpl<ClinicalImpression>(this as ClinicalImpression, _$identity);

  /// Serializes this ClinicalImpression to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClinicalImpression&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.assessor, assessor) || other.assessor == assessor)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.previous, previous) || other.previous == previous)&&const DeepCollectionEquality().equals(other.problem, problem)&&(identical(other.triggerCodeableConcept, triggerCodeableConcept) || other.triggerCodeableConcept == triggerCodeableConcept)&&(identical(other.triggerReference, triggerReference) || other.triggerReference == triggerReference)&&const DeepCollectionEquality().equals(other.investigations, investigations)&&(identical(other.protocol, protocol) || other.protocol == protocol)&&const DeepCollectionEquality().equals(other.protocolElement, protocolElement)&&(identical(other.summary, summary) || other.summary == summary)&&(identical(other.summaryElement, summaryElement) || other.summaryElement == summaryElement)&&const DeepCollectionEquality().equals(other.finding, finding)&&const DeepCollectionEquality().equals(other.resolved, resolved)&&const DeepCollectionEquality().equals(other.ruledOut, ruledOut)&&(identical(other.prognosis, prognosis) || other.prognosis == prognosis)&&const DeepCollectionEquality().equals(other.plan, plan)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),patient,assessor,status,statusElement,date,dateElement,description,descriptionElement,previous,const DeepCollectionEquality().hash(problem),triggerCodeableConcept,triggerReference,const DeepCollectionEquality().hash(investigations),protocol,const DeepCollectionEquality().hash(protocolElement),summary,summaryElement,const DeepCollectionEquality().hash(finding),const DeepCollectionEquality().hash(resolved),const DeepCollectionEquality().hash(ruledOut),prognosis,const DeepCollectionEquality().hash(plan),const DeepCollectionEquality().hash(action)]);

@override
String toString() {
  return 'ClinicalImpression(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, patient: $patient, assessor: $assessor, status: $status, statusElement: $statusElement, date: $date, dateElement: $dateElement, description: $description, descriptionElement: $descriptionElement, previous: $previous, problem: $problem, triggerCodeableConcept: $triggerCodeableConcept, triggerReference: $triggerReference, investigations: $investigations, protocol: $protocol, protocolElement: $protocolElement, summary: $summary, summaryElement: $summaryElement, finding: $finding, resolved: $resolved, ruledOut: $ruledOut, prognosis: $prognosis, plan: $plan, action: $action)';
}


}

/// @nodoc
abstract mixin class $ClinicalImpressionCopyWith<$Res>  {
  factory $ClinicalImpressionCopyWith(ClinicalImpression value, $Res Function(ClinicalImpression) _then) = _$ClinicalImpressionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ClinicalImpression) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference patient, Reference? assessor,@JsonKey(unknownEnumValue: ClinicalImpressionStatus.unknown) ClinicalImpressionStatus status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference? previous, List<Reference>? problem, CodeableConcept? triggerCodeableConcept, Reference? triggerReference, List<ClinicalImpressionInvestigations>? investigations, FhirUri? protocol,@JsonKey(name: '_protocol') List<Element?>? protocolElement, String? summary,@JsonKey(name: '_summary') Element? summaryElement, List<ClinicalImpressionFinding>? finding, List<CodeableConcept>? resolved, List<ClinicalImpressionRuledOut>? ruledOut, String? prognosis, List<Reference>? plan, List<Reference>? action
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get assessor;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get descriptionElement;$ReferenceCopyWith<$Res>? get previous;$CodeableConceptCopyWith<$Res>? get triggerCodeableConcept;$ReferenceCopyWith<$Res>? get triggerReference;$ElementCopyWith<$Res>? get summaryElement;

}
/// @nodoc
class _$ClinicalImpressionCopyWithImpl<$Res>
    implements $ClinicalImpressionCopyWith<$Res> {
  _$ClinicalImpressionCopyWithImpl(this._self, this._then);

  final ClinicalImpression _self;
  final $Res Function(ClinicalImpression) _then;

/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? patient = null,Object? assessor = freezed,Object? status = null,Object? statusElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? previous = freezed,Object? problem = freezed,Object? triggerCodeableConcept = freezed,Object? triggerReference = freezed,Object? investigations = freezed,Object? protocol = freezed,Object? protocolElement = freezed,Object? summary = freezed,Object? summaryElement = freezed,Object? finding = freezed,Object? resolved = freezed,Object? ruledOut = freezed,Object? prognosis = freezed,Object? plan = freezed,Object? action = freezed,}) {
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
as List<FhirExtension>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,assessor: freezed == assessor ? _self.assessor : assessor // ignore: cast_nullable_to_non_nullable
as Reference?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ClinicalImpressionStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,previous: freezed == previous ? _self.previous : previous // ignore: cast_nullable_to_non_nullable
as Reference?,problem: freezed == problem ? _self.problem : problem // ignore: cast_nullable_to_non_nullable
as List<Reference>?,triggerCodeableConcept: freezed == triggerCodeableConcept ? _self.triggerCodeableConcept : triggerCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,triggerReference: freezed == triggerReference ? _self.triggerReference : triggerReference // ignore: cast_nullable_to_non_nullable
as Reference?,investigations: freezed == investigations ? _self.investigations : investigations // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionInvestigations>?,protocol: freezed == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as FhirUri?,protocolElement: freezed == protocolElement ? _self.protocolElement : protocolElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as String?,summaryElement: freezed == summaryElement ? _self.summaryElement : summaryElement // ignore: cast_nullable_to_non_nullable
as Element?,finding: freezed == finding ? _self.finding : finding // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionFinding>?,resolved: freezed == resolved ? _self.resolved : resolved // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,ruledOut: freezed == ruledOut ? _self.ruledOut : ruledOut // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionRuledOut>?,prognosis: freezed == prognosis ? _self.prognosis : prognosis // ignore: cast_nullable_to_non_nullable
as String?,plan: freezed == plan ? _self.plan : plan // ignore: cast_nullable_to_non_nullable
as List<Reference>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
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
$CodeableConceptCopyWith<$Res>? get triggerCodeableConcept {
    if (_self.triggerCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.triggerCodeableConcept!, (value) {
    return _then(_self.copyWith(triggerCodeableConcept: value));
  });
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get triggerReference {
    if (_self.triggerReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.triggerReference!, (value) {
    return _then(_self.copyWith(triggerReference: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ClinicalImpression)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference patient,  Reference? assessor, @JsonKey(unknownEnumValue: ClinicalImpressionStatus.unknown)  ClinicalImpressionStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? previous,  List<Reference>? problem,  CodeableConcept? triggerCodeableConcept,  Reference? triggerReference,  List<ClinicalImpressionInvestigations>? investigations,  FhirUri? protocol, @JsonKey(name: '_protocol')  List<Element?>? protocolElement,  String? summary, @JsonKey(name: '_summary')  Element? summaryElement,  List<ClinicalImpressionFinding>? finding,  List<CodeableConcept>? resolved,  List<ClinicalImpressionRuledOut>? ruledOut,  String? prognosis,  List<Reference>? plan,  List<Reference>? action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClinicalImpression() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.assessor,_that.status,_that.statusElement,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.previous,_that.problem,_that.triggerCodeableConcept,_that.triggerReference,_that.investigations,_that.protocol,_that.protocolElement,_that.summary,_that.summaryElement,_that.finding,_that.resolved,_that.ruledOut,_that.prognosis,_that.plan,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ClinicalImpression)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference patient,  Reference? assessor, @JsonKey(unknownEnumValue: ClinicalImpressionStatus.unknown)  ClinicalImpressionStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? previous,  List<Reference>? problem,  CodeableConcept? triggerCodeableConcept,  Reference? triggerReference,  List<ClinicalImpressionInvestigations>? investigations,  FhirUri? protocol, @JsonKey(name: '_protocol')  List<Element?>? protocolElement,  String? summary, @JsonKey(name: '_summary')  Element? summaryElement,  List<ClinicalImpressionFinding>? finding,  List<CodeableConcept>? resolved,  List<ClinicalImpressionRuledOut>? ruledOut,  String? prognosis,  List<Reference>? plan,  List<Reference>? action)  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpression():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.assessor,_that.status,_that.statusElement,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.previous,_that.problem,_that.triggerCodeableConcept,_that.triggerReference,_that.investigations,_that.protocol,_that.protocolElement,_that.summary,_that.summaryElement,_that.finding,_that.resolved,_that.ruledOut,_that.prognosis,_that.plan,_that.action);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ClinicalImpression)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference patient,  Reference? assessor, @JsonKey(unknownEnumValue: ClinicalImpressionStatus.unknown)  ClinicalImpressionStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? previous,  List<Reference>? problem,  CodeableConcept? triggerCodeableConcept,  Reference? triggerReference,  List<ClinicalImpressionInvestigations>? investigations,  FhirUri? protocol, @JsonKey(name: '_protocol')  List<Element?>? protocolElement,  String? summary, @JsonKey(name: '_summary')  Element? summaryElement,  List<ClinicalImpressionFinding>? finding,  List<CodeableConcept>? resolved,  List<ClinicalImpressionRuledOut>? ruledOut,  String? prognosis,  List<Reference>? plan,  List<Reference>? action)?  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpression() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.assessor,_that.status,_that.statusElement,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.previous,_that.problem,_that.triggerCodeableConcept,_that.triggerReference,_that.investigations,_that.protocol,_that.protocolElement,_that.summary,_that.summaryElement,_that.finding,_that.resolved,_that.ruledOut,_that.prognosis,_that.plan,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClinicalImpression extends ClinicalImpression {
  const _ClinicalImpression({@JsonKey(unknownEnumValue: Dstu2ResourceType.ClinicalImpression) this.resourceType = Dstu2ResourceType.ClinicalImpression, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.patient, this.assessor, @JsonKey(unknownEnumValue: ClinicalImpressionStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.date, @JsonKey(name: '_date') this.dateElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.previous, final  List<Reference>? problem, this.triggerCodeableConcept, this.triggerReference, final  List<ClinicalImpressionInvestigations>? investigations, this.protocol, @JsonKey(name: '_protocol') final  List<Element?>? protocolElement, this.summary, @JsonKey(name: '_summary') this.summaryElement, final  List<ClinicalImpressionFinding>? finding, final  List<CodeableConcept>? resolved, final  List<ClinicalImpressionRuledOut>? ruledOut, this.prognosis, final  List<Reference>? plan, final  List<Reference>? action}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_problem = problem,_investigations = investigations,_protocolElement = protocolElement,_finding = finding,_resolved = resolved,_ruledOut = ruledOut,_plan = plan,_action = action,super._();
  factory _ClinicalImpression.fromJson(Map<String, dynamic> json) => _$ClinicalImpressionFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ClinicalImpression) final  Dstu2ResourceType resourceType;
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

@override final  Reference patient;
@override final  Reference? assessor;
@override@JsonKey(unknownEnumValue: ClinicalImpressionStatus.unknown) final  ClinicalImpressionStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  Reference? previous;
 final  List<Reference>? _problem;
@override List<Reference>? get problem {
  final value = _problem;
  if (value == null) return null;
  if (_problem is EqualUnmodifiableListView) return _problem;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? triggerCodeableConcept;
@override final  Reference? triggerReference;
 final  List<ClinicalImpressionInvestigations>? _investigations;
@override List<ClinicalImpressionInvestigations>? get investigations {
  final value = _investigations;
  if (value == null) return null;
  if (_investigations is EqualUnmodifiableListView) return _investigations;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirUri? protocol;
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

 final  List<CodeableConcept>? _resolved;
@override List<CodeableConcept>? get resolved {
  final value = _resolved;
  if (value == null) return null;
  if (_resolved is EqualUnmodifiableListView) return _resolved;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClinicalImpressionRuledOut>? _ruledOut;
@override List<ClinicalImpressionRuledOut>? get ruledOut {
  final value = _ruledOut;
  if (value == null) return null;
  if (_ruledOut is EqualUnmodifiableListView) return _ruledOut;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? prognosis;
 final  List<Reference>? _plan;
@override List<Reference>? get plan {
  final value = _plan;
  if (value == null) return null;
  if (_plan is EqualUnmodifiableListView) return _plan;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClinicalImpression&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.assessor, assessor) || other.assessor == assessor)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.previous, previous) || other.previous == previous)&&const DeepCollectionEquality().equals(other._problem, _problem)&&(identical(other.triggerCodeableConcept, triggerCodeableConcept) || other.triggerCodeableConcept == triggerCodeableConcept)&&(identical(other.triggerReference, triggerReference) || other.triggerReference == triggerReference)&&const DeepCollectionEquality().equals(other._investigations, _investigations)&&(identical(other.protocol, protocol) || other.protocol == protocol)&&const DeepCollectionEquality().equals(other._protocolElement, _protocolElement)&&(identical(other.summary, summary) || other.summary == summary)&&(identical(other.summaryElement, summaryElement) || other.summaryElement == summaryElement)&&const DeepCollectionEquality().equals(other._finding, _finding)&&const DeepCollectionEquality().equals(other._resolved, _resolved)&&const DeepCollectionEquality().equals(other._ruledOut, _ruledOut)&&(identical(other.prognosis, prognosis) || other.prognosis == prognosis)&&const DeepCollectionEquality().equals(other._plan, _plan)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),patient,assessor,status,statusElement,date,dateElement,description,descriptionElement,previous,const DeepCollectionEquality().hash(_problem),triggerCodeableConcept,triggerReference,const DeepCollectionEquality().hash(_investigations),protocol,const DeepCollectionEquality().hash(_protocolElement),summary,summaryElement,const DeepCollectionEquality().hash(_finding),const DeepCollectionEquality().hash(_resolved),const DeepCollectionEquality().hash(_ruledOut),prognosis,const DeepCollectionEquality().hash(_plan),const DeepCollectionEquality().hash(_action)]);

@override
String toString() {
  return 'ClinicalImpression(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, patient: $patient, assessor: $assessor, status: $status, statusElement: $statusElement, date: $date, dateElement: $dateElement, description: $description, descriptionElement: $descriptionElement, previous: $previous, problem: $problem, triggerCodeableConcept: $triggerCodeableConcept, triggerReference: $triggerReference, investigations: $investigations, protocol: $protocol, protocolElement: $protocolElement, summary: $summary, summaryElement: $summaryElement, finding: $finding, resolved: $resolved, ruledOut: $ruledOut, prognosis: $prognosis, plan: $plan, action: $action)';
}


}

/// @nodoc
abstract mixin class _$ClinicalImpressionCopyWith<$Res> implements $ClinicalImpressionCopyWith<$Res> {
  factory _$ClinicalImpressionCopyWith(_ClinicalImpression value, $Res Function(_ClinicalImpression) _then) = __$ClinicalImpressionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ClinicalImpression) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference patient, Reference? assessor,@JsonKey(unknownEnumValue: ClinicalImpressionStatus.unknown) ClinicalImpressionStatus status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference? previous, List<Reference>? problem, CodeableConcept? triggerCodeableConcept, Reference? triggerReference, List<ClinicalImpressionInvestigations>? investigations, FhirUri? protocol,@JsonKey(name: '_protocol') List<Element?>? protocolElement, String? summary,@JsonKey(name: '_summary') Element? summaryElement, List<ClinicalImpressionFinding>? finding, List<CodeableConcept>? resolved, List<ClinicalImpressionRuledOut>? ruledOut, String? prognosis, List<Reference>? plan, List<Reference>? action
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get assessor;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ReferenceCopyWith<$Res>? get previous;@override $CodeableConceptCopyWith<$Res>? get triggerCodeableConcept;@override $ReferenceCopyWith<$Res>? get triggerReference;@override $ElementCopyWith<$Res>? get summaryElement;

}
/// @nodoc
class __$ClinicalImpressionCopyWithImpl<$Res>
    implements _$ClinicalImpressionCopyWith<$Res> {
  __$ClinicalImpressionCopyWithImpl(this._self, this._then);

  final _ClinicalImpression _self;
  final $Res Function(_ClinicalImpression) _then;

/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? patient = null,Object? assessor = freezed,Object? status = null,Object? statusElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? previous = freezed,Object? problem = freezed,Object? triggerCodeableConcept = freezed,Object? triggerReference = freezed,Object? investigations = freezed,Object? protocol = freezed,Object? protocolElement = freezed,Object? summary = freezed,Object? summaryElement = freezed,Object? finding = freezed,Object? resolved = freezed,Object? ruledOut = freezed,Object? prognosis = freezed,Object? plan = freezed,Object? action = freezed,}) {
  return _then(_ClinicalImpression(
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
as List<FhirExtension>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,assessor: freezed == assessor ? _self.assessor : assessor // ignore: cast_nullable_to_non_nullable
as Reference?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ClinicalImpressionStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,previous: freezed == previous ? _self.previous : previous // ignore: cast_nullable_to_non_nullable
as Reference?,problem: freezed == problem ? _self._problem : problem // ignore: cast_nullable_to_non_nullable
as List<Reference>?,triggerCodeableConcept: freezed == triggerCodeableConcept ? _self.triggerCodeableConcept : triggerCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,triggerReference: freezed == triggerReference ? _self.triggerReference : triggerReference // ignore: cast_nullable_to_non_nullable
as Reference?,investigations: freezed == investigations ? _self._investigations : investigations // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionInvestigations>?,protocol: freezed == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as FhirUri?,protocolElement: freezed == protocolElement ? _self._protocolElement : protocolElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as String?,summaryElement: freezed == summaryElement ? _self.summaryElement : summaryElement // ignore: cast_nullable_to_non_nullable
as Element?,finding: freezed == finding ? _self._finding : finding // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionFinding>?,resolved: freezed == resolved ? _self._resolved : resolved // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,ruledOut: freezed == ruledOut ? _self._ruledOut : ruledOut // ignore: cast_nullable_to_non_nullable
as List<ClinicalImpressionRuledOut>?,prognosis: freezed == prognosis ? _self.prognosis : prognosis // ignore: cast_nullable_to_non_nullable
as String?,plan: freezed == plan ? _self._plan : plan // ignore: cast_nullable_to_non_nullable
as List<Reference>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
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
$CodeableConceptCopyWith<$Res>? get triggerCodeableConcept {
    if (_self.triggerCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.triggerCodeableConcept!, (value) {
    return _then(_self.copyWith(triggerCodeableConcept: value));
  });
}/// Create a copy of ClinicalImpression
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get triggerReference {
    if (_self.triggerReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.triggerReference!, (value) {
    return _then(_self.copyWith(triggerReference: value));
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
mixin _$ClinicalImpressionInvestigations {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get code; List<Reference>? get item;
/// Create a copy of ClinicalImpressionInvestigations
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClinicalImpressionInvestigationsCopyWith<ClinicalImpressionInvestigations> get copyWith => _$ClinicalImpressionInvestigationsCopyWithImpl<ClinicalImpressionInvestigations>(this as ClinicalImpressionInvestigations, _$identity);

  /// Serializes this ClinicalImpressionInvestigations to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClinicalImpressionInvestigations&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.item, item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,const DeepCollectionEquality().hash(item));

@override
String toString() {
  return 'ClinicalImpressionInvestigations(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, item: $item)';
}


}

/// @nodoc
abstract mixin class $ClinicalImpressionInvestigationsCopyWith<$Res>  {
  factory $ClinicalImpressionInvestigationsCopyWith(ClinicalImpressionInvestigations value, $Res Function(ClinicalImpressionInvestigations) _then) = _$ClinicalImpressionInvestigationsCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept code, List<Reference>? item
});


$CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class _$ClinicalImpressionInvestigationsCopyWithImpl<$Res>
    implements $ClinicalImpressionInvestigationsCopyWith<$Res> {
  _$ClinicalImpressionInvestigationsCopyWithImpl(this._self, this._then);

  final ClinicalImpressionInvestigations _self;
  final $Res Function(ClinicalImpressionInvestigations) _then;

/// Create a copy of ClinicalImpressionInvestigations
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? item = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ClinicalImpressionInvestigations
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClinicalImpressionInvestigations].
extension ClinicalImpressionInvestigationsPatterns on ClinicalImpressionInvestigations {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClinicalImpressionInvestigations value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigations() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClinicalImpressionInvestigations value)  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigations():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClinicalImpressionInvestigations value)?  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigations() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  List<Reference>? item)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigations() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.item);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  List<Reference>? item)  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigations():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.item);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  List<Reference>? item)?  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionInvestigations() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.item);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClinicalImpressionInvestigations extends ClinicalImpressionInvestigations {
  const _ClinicalImpressionInvestigations({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.code, final  List<Reference>? item}): _extension_ = extension_,_modifierExtension = modifierExtension,_item = item,super._();
  factory _ClinicalImpressionInvestigations.fromJson(Map<String, dynamic> json) => _$ClinicalImpressionInvestigationsFromJson(json);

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

@override final  CodeableConcept code;
 final  List<Reference>? _item;
@override List<Reference>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClinicalImpressionInvestigations
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClinicalImpressionInvestigationsCopyWith<_ClinicalImpressionInvestigations> get copyWith => __$ClinicalImpressionInvestigationsCopyWithImpl<_ClinicalImpressionInvestigations>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClinicalImpressionInvestigationsToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClinicalImpressionInvestigations&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._item, _item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,const DeepCollectionEquality().hash(_item));

@override
String toString() {
  return 'ClinicalImpressionInvestigations(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, item: $item)';
}


}

/// @nodoc
abstract mixin class _$ClinicalImpressionInvestigationsCopyWith<$Res> implements $ClinicalImpressionInvestigationsCopyWith<$Res> {
  factory _$ClinicalImpressionInvestigationsCopyWith(_ClinicalImpressionInvestigations value, $Res Function(_ClinicalImpressionInvestigations) _then) = __$ClinicalImpressionInvestigationsCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept code, List<Reference>? item
});


@override $CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class __$ClinicalImpressionInvestigationsCopyWithImpl<$Res>
    implements _$ClinicalImpressionInvestigationsCopyWith<$Res> {
  __$ClinicalImpressionInvestigationsCopyWithImpl(this._self, this._then);

  final _ClinicalImpressionInvestigations _self;
  final $Res Function(_ClinicalImpressionInvestigations) _then;

/// Create a copy of ClinicalImpressionInvestigations
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? item = freezed,}) {
  return _then(_ClinicalImpressionInvestigations(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ClinicalImpressionInvestigations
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get item; String? get cause;
/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClinicalImpressionFindingCopyWith<ClinicalImpressionFinding> get copyWith => _$ClinicalImpressionFindingCopyWithImpl<ClinicalImpressionFinding>(this as ClinicalImpressionFinding, _$identity);

  /// Serializes this ClinicalImpressionFinding to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClinicalImpressionFinding&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.item, item) || other.item == item)&&(identical(other.cause, cause) || other.cause == cause));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),item,cause);

@override
String toString() {
  return 'ClinicalImpressionFinding(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, item: $item, cause: $cause)';
}


}

/// @nodoc
abstract mixin class $ClinicalImpressionFindingCopyWith<$Res>  {
  factory $ClinicalImpressionFindingCopyWith(ClinicalImpressionFinding value, $Res Function(ClinicalImpressionFinding) _then) = _$ClinicalImpressionFindingCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept item, String? cause
});


$CodeableConceptCopyWith<$Res> get item;

}
/// @nodoc
class _$ClinicalImpressionFindingCopyWithImpl<$Res>
    implements $ClinicalImpressionFindingCopyWith<$Res> {
  _$ClinicalImpressionFindingCopyWithImpl(this._self, this._then);

  final ClinicalImpressionFinding _self;
  final $Res Function(ClinicalImpressionFinding) _then;

/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? item = null,Object? cause = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as CodeableConcept,cause: freezed == cause ? _self.cause : cause // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get item {
  
  return $CodeableConceptCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept item,  String? cause)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClinicalImpressionFinding() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.cause);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept item,  String? cause)  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionFinding():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.cause);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept item,  String? cause)?  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionFinding() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.cause);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClinicalImpressionFinding extends ClinicalImpressionFinding {
  const _ClinicalImpressionFinding({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.item, this.cause}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClinicalImpressionFinding.fromJson(Map<String, dynamic> json) => _$ClinicalImpressionFindingFromJson(json);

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

@override final  CodeableConcept item;
@override final  String? cause;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClinicalImpressionFinding&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.item, item) || other.item == item)&&(identical(other.cause, cause) || other.cause == cause));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),item,cause);

@override
String toString() {
  return 'ClinicalImpressionFinding(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, item: $item, cause: $cause)';
}


}

/// @nodoc
abstract mixin class _$ClinicalImpressionFindingCopyWith<$Res> implements $ClinicalImpressionFindingCopyWith<$Res> {
  factory _$ClinicalImpressionFindingCopyWith(_ClinicalImpressionFinding value, $Res Function(_ClinicalImpressionFinding) _then) = __$ClinicalImpressionFindingCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept item, String? cause
});


@override $CodeableConceptCopyWith<$Res> get item;

}
/// @nodoc
class __$ClinicalImpressionFindingCopyWithImpl<$Res>
    implements _$ClinicalImpressionFindingCopyWith<$Res> {
  __$ClinicalImpressionFindingCopyWithImpl(this._self, this._then);

  final _ClinicalImpressionFinding _self;
  final $Res Function(_ClinicalImpressionFinding) _then;

/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? item = null,Object? cause = freezed,}) {
  return _then(_ClinicalImpressionFinding(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as CodeableConcept,cause: freezed == cause ? _self.cause : cause // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of ClinicalImpressionFinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get item {
  
  return $CodeableConceptCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
  });
}
}


/// @nodoc
mixin _$ClinicalImpressionRuledOut {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get item; String? get reason;
/// Create a copy of ClinicalImpressionRuledOut
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClinicalImpressionRuledOutCopyWith<ClinicalImpressionRuledOut> get copyWith => _$ClinicalImpressionRuledOutCopyWithImpl<ClinicalImpressionRuledOut>(this as ClinicalImpressionRuledOut, _$identity);

  /// Serializes this ClinicalImpressionRuledOut to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClinicalImpressionRuledOut&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.item, item) || other.item == item)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),item,reason);

@override
String toString() {
  return 'ClinicalImpressionRuledOut(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, item: $item, reason: $reason)';
}


}

/// @nodoc
abstract mixin class $ClinicalImpressionRuledOutCopyWith<$Res>  {
  factory $ClinicalImpressionRuledOutCopyWith(ClinicalImpressionRuledOut value, $Res Function(ClinicalImpressionRuledOut) _then) = _$ClinicalImpressionRuledOutCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept item, String? reason
});


$CodeableConceptCopyWith<$Res> get item;

}
/// @nodoc
class _$ClinicalImpressionRuledOutCopyWithImpl<$Res>
    implements $ClinicalImpressionRuledOutCopyWith<$Res> {
  _$ClinicalImpressionRuledOutCopyWithImpl(this._self, this._then);

  final ClinicalImpressionRuledOut _self;
  final $Res Function(ClinicalImpressionRuledOut) _then;

/// Create a copy of ClinicalImpressionRuledOut
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? item = null,Object? reason = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of ClinicalImpressionRuledOut
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get item {
  
  return $CodeableConceptCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClinicalImpressionRuledOut].
extension ClinicalImpressionRuledOutPatterns on ClinicalImpressionRuledOut {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClinicalImpressionRuledOut value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClinicalImpressionRuledOut() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClinicalImpressionRuledOut value)  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpressionRuledOut():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClinicalImpressionRuledOut value)?  $default,){
final _that = this;
switch (_that) {
case _ClinicalImpressionRuledOut() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept item,  String? reason)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClinicalImpressionRuledOut() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.reason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept item,  String? reason)  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionRuledOut():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.reason);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept item,  String? reason)?  $default,) {final _that = this;
switch (_that) {
case _ClinicalImpressionRuledOut() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.reason);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClinicalImpressionRuledOut extends ClinicalImpressionRuledOut {
  const _ClinicalImpressionRuledOut({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.item, this.reason}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClinicalImpressionRuledOut.fromJson(Map<String, dynamic> json) => _$ClinicalImpressionRuledOutFromJson(json);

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

@override final  CodeableConcept item;
@override final  String? reason;

/// Create a copy of ClinicalImpressionRuledOut
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClinicalImpressionRuledOutCopyWith<_ClinicalImpressionRuledOut> get copyWith => __$ClinicalImpressionRuledOutCopyWithImpl<_ClinicalImpressionRuledOut>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClinicalImpressionRuledOutToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClinicalImpressionRuledOut&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.item, item) || other.item == item)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),item,reason);

@override
String toString() {
  return 'ClinicalImpressionRuledOut(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, item: $item, reason: $reason)';
}


}

/// @nodoc
abstract mixin class _$ClinicalImpressionRuledOutCopyWith<$Res> implements $ClinicalImpressionRuledOutCopyWith<$Res> {
  factory _$ClinicalImpressionRuledOutCopyWith(_ClinicalImpressionRuledOut value, $Res Function(_ClinicalImpressionRuledOut) _then) = __$ClinicalImpressionRuledOutCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept item, String? reason
});


@override $CodeableConceptCopyWith<$Res> get item;

}
/// @nodoc
class __$ClinicalImpressionRuledOutCopyWithImpl<$Res>
    implements _$ClinicalImpressionRuledOutCopyWith<$Res> {
  __$ClinicalImpressionRuledOutCopyWithImpl(this._self, this._then);

  final _ClinicalImpressionRuledOut _self;
  final $Res Function(_ClinicalImpressionRuledOut) _then;

/// Create a copy of ClinicalImpressionRuledOut
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? item = null,Object? reason = freezed,}) {
  return _then(_ClinicalImpressionRuledOut(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of ClinicalImpressionRuledOut
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get item {
  
  return $CodeableConceptCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
  });
}
}


/// @nodoc
mixin _$FamilyMemberHistory {

@JsonKey(unknownEnumValue: Dstu2ResourceType.FamilyMemberHistory) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference get patient; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement;@JsonKey(required: true, unknownEnumValue: FamilyMemberHistoryStatus.unknown) FamilyMemberHistoryStatus get status;@JsonKey(name: '_status') Element? get statusElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; CodeableConcept get relationship;@JsonKey(unknownEnumValue: FamilyMemberHistoryGender.unknown) FamilyMemberHistoryGender? get gender; Period? get bornPeriod; FhirDate? get bornDate;@JsonKey(name: '_bornDate') Element? get bornDateElement; String? get bornString;@JsonKey(name: '_bornString') Element? get bornStringElement; Quantity? get ageQuantity; Range? get ageRange; String? get ageString;@JsonKey(name: '_ageString') Element? get ageStringElement; FhirBoolean? get deceasedBoolean;@JsonKey(name: '_deceasedBoolean') Element? get deceasedBooleanElement; Quantity? get deceasedQuantity; Range? get deceasedRange; FhirDate? get deceasedDate;@JsonKey(name: '_deceasedDate') Element? get deceasedDateElement; String? get deceasedString;@JsonKey(name: '_deceasedString') Element? get deceasedStringElement; Annotation? get note; List<FamilyMemberHistoryCondition>? get condition;
/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FamilyMemberHistoryCopyWith<FamilyMemberHistory> get copyWith => _$FamilyMemberHistoryCopyWithImpl<FamilyMemberHistory>(this as FamilyMemberHistory, _$identity);

  /// Serializes this FamilyMemberHistory to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FamilyMemberHistory&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.bornPeriod, bornPeriod) || other.bornPeriod == bornPeriod)&&(identical(other.bornDate, bornDate) || other.bornDate == bornDate)&&(identical(other.bornDateElement, bornDateElement) || other.bornDateElement == bornDateElement)&&(identical(other.bornString, bornString) || other.bornString == bornString)&&(identical(other.bornStringElement, bornStringElement) || other.bornStringElement == bornStringElement)&&(identical(other.ageQuantity, ageQuantity) || other.ageQuantity == ageQuantity)&&(identical(other.ageRange, ageRange) || other.ageRange == ageRange)&&(identical(other.ageString, ageString) || other.ageString == ageString)&&(identical(other.ageStringElement, ageStringElement) || other.ageStringElement == ageStringElement)&&(identical(other.deceasedBoolean, deceasedBoolean) || other.deceasedBoolean == deceasedBoolean)&&(identical(other.deceasedBooleanElement, deceasedBooleanElement) || other.deceasedBooleanElement == deceasedBooleanElement)&&(identical(other.deceasedQuantity, deceasedQuantity) || other.deceasedQuantity == deceasedQuantity)&&(identical(other.deceasedRange, deceasedRange) || other.deceasedRange == deceasedRange)&&(identical(other.deceasedDate, deceasedDate) || other.deceasedDate == deceasedDate)&&(identical(other.deceasedDateElement, deceasedDateElement) || other.deceasedDateElement == deceasedDateElement)&&(identical(other.deceasedString, deceasedString) || other.deceasedString == deceasedString)&&(identical(other.deceasedStringElement, deceasedStringElement) || other.deceasedStringElement == deceasedStringElement)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other.condition, condition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),patient,date,dateElement,status,statusElement,name,nameElement,relationship,gender,bornPeriod,bornDate,bornDateElement,bornString,bornStringElement,ageQuantity,ageRange,ageString,ageStringElement,deceasedBoolean,deceasedBooleanElement,deceasedQuantity,deceasedRange,deceasedDate,deceasedDateElement,deceasedString,deceasedStringElement,note,const DeepCollectionEquality().hash(condition)]);

@override
String toString() {
  return 'FamilyMemberHistory(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, date: $date, dateElement: $dateElement, status: $status, statusElement: $statusElement, name: $name, nameElement: $nameElement, relationship: $relationship, gender: $gender, bornPeriod: $bornPeriod, bornDate: $bornDate, bornDateElement: $bornDateElement, bornString: $bornString, bornStringElement: $bornStringElement, ageQuantity: $ageQuantity, ageRange: $ageRange, ageString: $ageString, ageStringElement: $ageStringElement, deceasedBoolean: $deceasedBoolean, deceasedBooleanElement: $deceasedBooleanElement, deceasedQuantity: $deceasedQuantity, deceasedRange: $deceasedRange, deceasedDate: $deceasedDate, deceasedDateElement: $deceasedDateElement, deceasedString: $deceasedString, deceasedStringElement: $deceasedStringElement, note: $note, condition: $condition)';
}


}

/// @nodoc
abstract mixin class $FamilyMemberHistoryCopyWith<$Res>  {
  factory $FamilyMemberHistoryCopyWith(FamilyMemberHistory value, $Res Function(FamilyMemberHistory) _then) = _$FamilyMemberHistoryCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.FamilyMemberHistory) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement,@JsonKey(required: true, unknownEnumValue: FamilyMemberHistoryStatus.unknown) FamilyMemberHistoryStatus status,@JsonKey(name: '_status') Element? statusElement, String? name,@JsonKey(name: '_name') Element? nameElement, CodeableConcept relationship,@JsonKey(unknownEnumValue: FamilyMemberHistoryGender.unknown) FamilyMemberHistoryGender? gender, Period? bornPeriod, FhirDate? bornDate,@JsonKey(name: '_bornDate') Element? bornDateElement, String? bornString,@JsonKey(name: '_bornString') Element? bornStringElement, Quantity? ageQuantity, Range? ageRange, String? ageString,@JsonKey(name: '_ageString') Element? ageStringElement, FhirBoolean? deceasedBoolean,@JsonKey(name: '_deceasedBoolean') Element? deceasedBooleanElement, Quantity? deceasedQuantity, Range? deceasedRange, FhirDate? deceasedDate,@JsonKey(name: '_deceasedDate') Element? deceasedDateElement, String? deceasedString,@JsonKey(name: '_deceasedString') Element? deceasedStringElement, Annotation? note, List<FamilyMemberHistoryCondition>? condition
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get patient;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get nameElement;$CodeableConceptCopyWith<$Res> get relationship;$PeriodCopyWith<$Res>? get bornPeriod;$ElementCopyWith<$Res>? get bornDateElement;$ElementCopyWith<$Res>? get bornStringElement;$QuantityCopyWith<$Res>? get ageQuantity;$RangeCopyWith<$Res>? get ageRange;$ElementCopyWith<$Res>? get ageStringElement;$ElementCopyWith<$Res>? get deceasedBooleanElement;$QuantityCopyWith<$Res>? get deceasedQuantity;$RangeCopyWith<$Res>? get deceasedRange;$ElementCopyWith<$Res>? get deceasedDateElement;$ElementCopyWith<$Res>? get deceasedStringElement;$AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class _$FamilyMemberHistoryCopyWithImpl<$Res>
    implements $FamilyMemberHistoryCopyWith<$Res> {
  _$FamilyMemberHistoryCopyWithImpl(this._self, this._then);

  final FamilyMemberHistory _self;
  final $Res Function(FamilyMemberHistory) _then;

/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? date = freezed,Object? dateElement = freezed,Object? status = null,Object? statusElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? relationship = null,Object? gender = freezed,Object? bornPeriod = freezed,Object? bornDate = freezed,Object? bornDateElement = freezed,Object? bornString = freezed,Object? bornStringElement = freezed,Object? ageQuantity = freezed,Object? ageRange = freezed,Object? ageString = freezed,Object? ageStringElement = freezed,Object? deceasedBoolean = freezed,Object? deceasedBooleanElement = freezed,Object? deceasedQuantity = freezed,Object? deceasedRange = freezed,Object? deceasedDate = freezed,Object? deceasedDateElement = freezed,Object? deceasedString = freezed,Object? deceasedStringElement = freezed,Object? note = freezed,Object? condition = freezed,}) {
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
as List<Identifier>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FamilyMemberHistoryStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,relationship: null == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as FamilyMemberHistoryGender?,bornPeriod: freezed == bornPeriod ? _self.bornPeriod : bornPeriod // ignore: cast_nullable_to_non_nullable
as Period?,bornDate: freezed == bornDate ? _self.bornDate : bornDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,bornDateElement: freezed == bornDateElement ? _self.bornDateElement : bornDateElement // ignore: cast_nullable_to_non_nullable
as Element?,bornString: freezed == bornString ? _self.bornString : bornString // ignore: cast_nullable_to_non_nullable
as String?,bornStringElement: freezed == bornStringElement ? _self.bornStringElement : bornStringElement // ignore: cast_nullable_to_non_nullable
as Element?,ageQuantity: freezed == ageQuantity ? _self.ageQuantity : ageQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,ageRange: freezed == ageRange ? _self.ageRange : ageRange // ignore: cast_nullable_to_non_nullable
as Range?,ageString: freezed == ageString ? _self.ageString : ageString // ignore: cast_nullable_to_non_nullable
as String?,ageStringElement: freezed == ageStringElement ? _self.ageStringElement : ageStringElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedBoolean: freezed == deceasedBoolean ? _self.deceasedBoolean : deceasedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,deceasedBooleanElement: freezed == deceasedBooleanElement ? _self.deceasedBooleanElement : deceasedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedQuantity: freezed == deceasedQuantity ? _self.deceasedQuantity : deceasedQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,deceasedRange: freezed == deceasedRange ? _self.deceasedRange : deceasedRange // ignore: cast_nullable_to_non_nullable
as Range?,deceasedDate: freezed == deceasedDate ? _self.deceasedDate : deceasedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,deceasedDateElement: freezed == deceasedDateElement ? _self.deceasedDateElement : deceasedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedString: freezed == deceasedString ? _self.deceasedString : deceasedString // ignore: cast_nullable_to_non_nullable
as String?,deceasedStringElement: freezed == deceasedStringElement ? _self.deceasedStringElement : deceasedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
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
$QuantityCopyWith<$Res>? get ageQuantity {
    if (_self.ageQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.ageQuantity!, (value) {
    return _then(_self.copyWith(ageQuantity: value));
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
$QuantityCopyWith<$Res>? get deceasedQuantity {
    if (_self.deceasedQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.deceasedQuantity!, (value) {
    return _then(_self.copyWith(deceasedQuantity: value));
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
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get note {
    if (_self.note == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.note!, (value) {
    return _then(_self.copyWith(note: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.FamilyMemberHistory)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement, @JsonKey(required: true, unknownEnumValue: FamilyMemberHistoryStatus.unknown)  FamilyMemberHistoryStatus status, @JsonKey(name: '_status')  Element? statusElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept relationship, @JsonKey(unknownEnumValue: FamilyMemberHistoryGender.unknown)  FamilyMemberHistoryGender? gender,  Period? bornPeriod,  FhirDate? bornDate, @JsonKey(name: '_bornDate')  Element? bornDateElement,  String? bornString, @JsonKey(name: '_bornString')  Element? bornStringElement,  Quantity? ageQuantity,  Range? ageRange,  String? ageString, @JsonKey(name: '_ageString')  Element? ageStringElement,  FhirBoolean? deceasedBoolean, @JsonKey(name: '_deceasedBoolean')  Element? deceasedBooleanElement,  Quantity? deceasedQuantity,  Range? deceasedRange,  FhirDate? deceasedDate, @JsonKey(name: '_deceasedDate')  Element? deceasedDateElement,  String? deceasedString, @JsonKey(name: '_deceasedString')  Element? deceasedStringElement,  Annotation? note,  List<FamilyMemberHistoryCondition>? condition)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FamilyMemberHistory() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.date,_that.dateElement,_that.status,_that.statusElement,_that.name,_that.nameElement,_that.relationship,_that.gender,_that.bornPeriod,_that.bornDate,_that.bornDateElement,_that.bornString,_that.bornStringElement,_that.ageQuantity,_that.ageRange,_that.ageString,_that.ageStringElement,_that.deceasedBoolean,_that.deceasedBooleanElement,_that.deceasedQuantity,_that.deceasedRange,_that.deceasedDate,_that.deceasedDateElement,_that.deceasedString,_that.deceasedStringElement,_that.note,_that.condition);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.FamilyMemberHistory)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement, @JsonKey(required: true, unknownEnumValue: FamilyMemberHistoryStatus.unknown)  FamilyMemberHistoryStatus status, @JsonKey(name: '_status')  Element? statusElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept relationship, @JsonKey(unknownEnumValue: FamilyMemberHistoryGender.unknown)  FamilyMemberHistoryGender? gender,  Period? bornPeriod,  FhirDate? bornDate, @JsonKey(name: '_bornDate')  Element? bornDateElement,  String? bornString, @JsonKey(name: '_bornString')  Element? bornStringElement,  Quantity? ageQuantity,  Range? ageRange,  String? ageString, @JsonKey(name: '_ageString')  Element? ageStringElement,  FhirBoolean? deceasedBoolean, @JsonKey(name: '_deceasedBoolean')  Element? deceasedBooleanElement,  Quantity? deceasedQuantity,  Range? deceasedRange,  FhirDate? deceasedDate, @JsonKey(name: '_deceasedDate')  Element? deceasedDateElement,  String? deceasedString, @JsonKey(name: '_deceasedString')  Element? deceasedStringElement,  Annotation? note,  List<FamilyMemberHistoryCondition>? condition)  $default,) {final _that = this;
switch (_that) {
case _FamilyMemberHistory():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.date,_that.dateElement,_that.status,_that.statusElement,_that.name,_that.nameElement,_that.relationship,_that.gender,_that.bornPeriod,_that.bornDate,_that.bornDateElement,_that.bornString,_that.bornStringElement,_that.ageQuantity,_that.ageRange,_that.ageString,_that.ageStringElement,_that.deceasedBoolean,_that.deceasedBooleanElement,_that.deceasedQuantity,_that.deceasedRange,_that.deceasedDate,_that.deceasedDateElement,_that.deceasedString,_that.deceasedStringElement,_that.note,_that.condition);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.FamilyMemberHistory)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement, @JsonKey(required: true, unknownEnumValue: FamilyMemberHistoryStatus.unknown)  FamilyMemberHistoryStatus status, @JsonKey(name: '_status')  Element? statusElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept relationship, @JsonKey(unknownEnumValue: FamilyMemberHistoryGender.unknown)  FamilyMemberHistoryGender? gender,  Period? bornPeriod,  FhirDate? bornDate, @JsonKey(name: '_bornDate')  Element? bornDateElement,  String? bornString, @JsonKey(name: '_bornString')  Element? bornStringElement,  Quantity? ageQuantity,  Range? ageRange,  String? ageString, @JsonKey(name: '_ageString')  Element? ageStringElement,  FhirBoolean? deceasedBoolean, @JsonKey(name: '_deceasedBoolean')  Element? deceasedBooleanElement,  Quantity? deceasedQuantity,  Range? deceasedRange,  FhirDate? deceasedDate, @JsonKey(name: '_deceasedDate')  Element? deceasedDateElement,  String? deceasedString, @JsonKey(name: '_deceasedString')  Element? deceasedStringElement,  Annotation? note,  List<FamilyMemberHistoryCondition>? condition)?  $default,) {final _that = this;
switch (_that) {
case _FamilyMemberHistory() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.date,_that.dateElement,_that.status,_that.statusElement,_that.name,_that.nameElement,_that.relationship,_that.gender,_that.bornPeriod,_that.bornDate,_that.bornDateElement,_that.bornString,_that.bornStringElement,_that.ageQuantity,_that.ageRange,_that.ageString,_that.ageStringElement,_that.deceasedBoolean,_that.deceasedBooleanElement,_that.deceasedQuantity,_that.deceasedRange,_that.deceasedDate,_that.deceasedDateElement,_that.deceasedString,_that.deceasedStringElement,_that.note,_that.condition);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FamilyMemberHistory extends FamilyMemberHistory {
  const _FamilyMemberHistory({@JsonKey(unknownEnumValue: Dstu2ResourceType.FamilyMemberHistory) this.resourceType = Dstu2ResourceType.FamilyMemberHistory, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.patient, this.date, @JsonKey(name: '_date') this.dateElement, @JsonKey(required: true, unknownEnumValue: FamilyMemberHistoryStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.name, @JsonKey(name: '_name') this.nameElement, required this.relationship, @JsonKey(unknownEnumValue: FamilyMemberHistoryGender.unknown) this.gender, this.bornPeriod, this.bornDate, @JsonKey(name: '_bornDate') this.bornDateElement, this.bornString, @JsonKey(name: '_bornString') this.bornStringElement, this.ageQuantity, this.ageRange, this.ageString, @JsonKey(name: '_ageString') this.ageStringElement, this.deceasedBoolean, @JsonKey(name: '_deceasedBoolean') this.deceasedBooleanElement, this.deceasedQuantity, this.deceasedRange, this.deceasedDate, @JsonKey(name: '_deceasedDate') this.deceasedDateElement, this.deceasedString, @JsonKey(name: '_deceasedString') this.deceasedStringElement, this.note, final  List<FamilyMemberHistoryCondition>? condition}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_condition = condition,super._();
  factory _FamilyMemberHistory.fromJson(Map<String, dynamic> json) => _$FamilyMemberHistoryFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.FamilyMemberHistory) final  Dstu2ResourceType resourceType;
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

@override final  Reference patient;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override@JsonKey(required: true, unknownEnumValue: FamilyMemberHistoryStatus.unknown) final  FamilyMemberHistoryStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  CodeableConcept relationship;
@override@JsonKey(unknownEnumValue: FamilyMemberHistoryGender.unknown) final  FamilyMemberHistoryGender? gender;
@override final  Period? bornPeriod;
@override final  FhirDate? bornDate;
@override@JsonKey(name: '_bornDate') final  Element? bornDateElement;
@override final  String? bornString;
@override@JsonKey(name: '_bornString') final  Element? bornStringElement;
@override final  Quantity? ageQuantity;
@override final  Range? ageRange;
@override final  String? ageString;
@override@JsonKey(name: '_ageString') final  Element? ageStringElement;
@override final  FhirBoolean? deceasedBoolean;
@override@JsonKey(name: '_deceasedBoolean') final  Element? deceasedBooleanElement;
@override final  Quantity? deceasedQuantity;
@override final  Range? deceasedRange;
@override final  FhirDate? deceasedDate;
@override@JsonKey(name: '_deceasedDate') final  Element? deceasedDateElement;
@override final  String? deceasedString;
@override@JsonKey(name: '_deceasedString') final  Element? deceasedStringElement;
@override final  Annotation? note;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FamilyMemberHistory&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.bornPeriod, bornPeriod) || other.bornPeriod == bornPeriod)&&(identical(other.bornDate, bornDate) || other.bornDate == bornDate)&&(identical(other.bornDateElement, bornDateElement) || other.bornDateElement == bornDateElement)&&(identical(other.bornString, bornString) || other.bornString == bornString)&&(identical(other.bornStringElement, bornStringElement) || other.bornStringElement == bornStringElement)&&(identical(other.ageQuantity, ageQuantity) || other.ageQuantity == ageQuantity)&&(identical(other.ageRange, ageRange) || other.ageRange == ageRange)&&(identical(other.ageString, ageString) || other.ageString == ageString)&&(identical(other.ageStringElement, ageStringElement) || other.ageStringElement == ageStringElement)&&(identical(other.deceasedBoolean, deceasedBoolean) || other.deceasedBoolean == deceasedBoolean)&&(identical(other.deceasedBooleanElement, deceasedBooleanElement) || other.deceasedBooleanElement == deceasedBooleanElement)&&(identical(other.deceasedQuantity, deceasedQuantity) || other.deceasedQuantity == deceasedQuantity)&&(identical(other.deceasedRange, deceasedRange) || other.deceasedRange == deceasedRange)&&(identical(other.deceasedDate, deceasedDate) || other.deceasedDate == deceasedDate)&&(identical(other.deceasedDateElement, deceasedDateElement) || other.deceasedDateElement == deceasedDateElement)&&(identical(other.deceasedString, deceasedString) || other.deceasedString == deceasedString)&&(identical(other.deceasedStringElement, deceasedStringElement) || other.deceasedStringElement == deceasedStringElement)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other._condition, _condition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),patient,date,dateElement,status,statusElement,name,nameElement,relationship,gender,bornPeriod,bornDate,bornDateElement,bornString,bornStringElement,ageQuantity,ageRange,ageString,ageStringElement,deceasedBoolean,deceasedBooleanElement,deceasedQuantity,deceasedRange,deceasedDate,deceasedDateElement,deceasedString,deceasedStringElement,note,const DeepCollectionEquality().hash(_condition)]);

@override
String toString() {
  return 'FamilyMemberHistory(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, date: $date, dateElement: $dateElement, status: $status, statusElement: $statusElement, name: $name, nameElement: $nameElement, relationship: $relationship, gender: $gender, bornPeriod: $bornPeriod, bornDate: $bornDate, bornDateElement: $bornDateElement, bornString: $bornString, bornStringElement: $bornStringElement, ageQuantity: $ageQuantity, ageRange: $ageRange, ageString: $ageString, ageStringElement: $ageStringElement, deceasedBoolean: $deceasedBoolean, deceasedBooleanElement: $deceasedBooleanElement, deceasedQuantity: $deceasedQuantity, deceasedRange: $deceasedRange, deceasedDate: $deceasedDate, deceasedDateElement: $deceasedDateElement, deceasedString: $deceasedString, deceasedStringElement: $deceasedStringElement, note: $note, condition: $condition)';
}


}

/// @nodoc
abstract mixin class _$FamilyMemberHistoryCopyWith<$Res> implements $FamilyMemberHistoryCopyWith<$Res> {
  factory _$FamilyMemberHistoryCopyWith(_FamilyMemberHistory value, $Res Function(_FamilyMemberHistory) _then) = __$FamilyMemberHistoryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.FamilyMemberHistory) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement,@JsonKey(required: true, unknownEnumValue: FamilyMemberHistoryStatus.unknown) FamilyMemberHistoryStatus status,@JsonKey(name: '_status') Element? statusElement, String? name,@JsonKey(name: '_name') Element? nameElement, CodeableConcept relationship,@JsonKey(unknownEnumValue: FamilyMemberHistoryGender.unknown) FamilyMemberHistoryGender? gender, Period? bornPeriod, FhirDate? bornDate,@JsonKey(name: '_bornDate') Element? bornDateElement, String? bornString,@JsonKey(name: '_bornString') Element? bornStringElement, Quantity? ageQuantity, Range? ageRange, String? ageString,@JsonKey(name: '_ageString') Element? ageStringElement, FhirBoolean? deceasedBoolean,@JsonKey(name: '_deceasedBoolean') Element? deceasedBooleanElement, Quantity? deceasedQuantity, Range? deceasedRange, FhirDate? deceasedDate,@JsonKey(name: '_deceasedDate') Element? deceasedDateElement, String? deceasedString,@JsonKey(name: '_deceasedString') Element? deceasedStringElement, Annotation? note, List<FamilyMemberHistoryCondition>? condition
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get patient;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get nameElement;@override $CodeableConceptCopyWith<$Res> get relationship;@override $PeriodCopyWith<$Res>? get bornPeriod;@override $ElementCopyWith<$Res>? get bornDateElement;@override $ElementCopyWith<$Res>? get bornStringElement;@override $QuantityCopyWith<$Res>? get ageQuantity;@override $RangeCopyWith<$Res>? get ageRange;@override $ElementCopyWith<$Res>? get ageStringElement;@override $ElementCopyWith<$Res>? get deceasedBooleanElement;@override $QuantityCopyWith<$Res>? get deceasedQuantity;@override $RangeCopyWith<$Res>? get deceasedRange;@override $ElementCopyWith<$Res>? get deceasedDateElement;@override $ElementCopyWith<$Res>? get deceasedStringElement;@override $AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class __$FamilyMemberHistoryCopyWithImpl<$Res>
    implements _$FamilyMemberHistoryCopyWith<$Res> {
  __$FamilyMemberHistoryCopyWithImpl(this._self, this._then);

  final _FamilyMemberHistory _self;
  final $Res Function(_FamilyMemberHistory) _then;

/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? date = freezed,Object? dateElement = freezed,Object? status = null,Object? statusElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? relationship = null,Object? gender = freezed,Object? bornPeriod = freezed,Object? bornDate = freezed,Object? bornDateElement = freezed,Object? bornString = freezed,Object? bornStringElement = freezed,Object? ageQuantity = freezed,Object? ageRange = freezed,Object? ageString = freezed,Object? ageStringElement = freezed,Object? deceasedBoolean = freezed,Object? deceasedBooleanElement = freezed,Object? deceasedQuantity = freezed,Object? deceasedRange = freezed,Object? deceasedDate = freezed,Object? deceasedDateElement = freezed,Object? deceasedString = freezed,Object? deceasedStringElement = freezed,Object? note = freezed,Object? condition = freezed,}) {
  return _then(_FamilyMemberHistory(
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
as List<Identifier>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FamilyMemberHistoryStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,relationship: null == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as FamilyMemberHistoryGender?,bornPeriod: freezed == bornPeriod ? _self.bornPeriod : bornPeriod // ignore: cast_nullable_to_non_nullable
as Period?,bornDate: freezed == bornDate ? _self.bornDate : bornDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,bornDateElement: freezed == bornDateElement ? _self.bornDateElement : bornDateElement // ignore: cast_nullable_to_non_nullable
as Element?,bornString: freezed == bornString ? _self.bornString : bornString // ignore: cast_nullable_to_non_nullable
as String?,bornStringElement: freezed == bornStringElement ? _self.bornStringElement : bornStringElement // ignore: cast_nullable_to_non_nullable
as Element?,ageQuantity: freezed == ageQuantity ? _self.ageQuantity : ageQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,ageRange: freezed == ageRange ? _self.ageRange : ageRange // ignore: cast_nullable_to_non_nullable
as Range?,ageString: freezed == ageString ? _self.ageString : ageString // ignore: cast_nullable_to_non_nullable
as String?,ageStringElement: freezed == ageStringElement ? _self.ageStringElement : ageStringElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedBoolean: freezed == deceasedBoolean ? _self.deceasedBoolean : deceasedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,deceasedBooleanElement: freezed == deceasedBooleanElement ? _self.deceasedBooleanElement : deceasedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedQuantity: freezed == deceasedQuantity ? _self.deceasedQuantity : deceasedQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,deceasedRange: freezed == deceasedRange ? _self.deceasedRange : deceasedRange // ignore: cast_nullable_to_non_nullable
as Range?,deceasedDate: freezed == deceasedDate ? _self.deceasedDate : deceasedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,deceasedDateElement: freezed == deceasedDateElement ? _self.deceasedDateElement : deceasedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedString: freezed == deceasedString ? _self.deceasedString : deceasedString // ignore: cast_nullable_to_non_nullable
as String?,deceasedStringElement: freezed == deceasedStringElement ? _self.deceasedStringElement : deceasedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,condition: freezed == condition ? _self._condition : condition // ignore: cast_nullable_to_non_nullable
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
$QuantityCopyWith<$Res>? get ageQuantity {
    if (_self.ageQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.ageQuantity!, (value) {
    return _then(_self.copyWith(ageQuantity: value));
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
$QuantityCopyWith<$Res>? get deceasedQuantity {
    if (_self.deceasedQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.deceasedQuantity!, (value) {
    return _then(_self.copyWith(deceasedQuantity: value));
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
}/// Create a copy of FamilyMemberHistory
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get note {
    if (_self.note == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.note!, (value) {
    return _then(_self.copyWith(note: value));
  });
}
}


/// @nodoc
mixin _$FamilyMemberHistoryCondition {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get code; CodeableConcept? get outcome; Quantity? get onsetQuantity; Range? get onsetRange; Period? get onsetPeriod; String? get onsetString;@JsonKey(name: '_onsetString') Element? get onsetStringElement; Annotation? get note;
/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FamilyMemberHistoryConditionCopyWith<FamilyMemberHistoryCondition> get copyWith => _$FamilyMemberHistoryConditionCopyWithImpl<FamilyMemberHistoryCondition>(this as FamilyMemberHistoryCondition, _$identity);

  /// Serializes this FamilyMemberHistoryCondition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FamilyMemberHistoryCondition&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.onsetQuantity, onsetQuantity) || other.onsetQuantity == onsetQuantity)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&(identical(other.note, note) || other.note == note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,outcome,onsetQuantity,onsetRange,onsetPeriod,onsetString,onsetStringElement,note);

@override
String toString() {
  return 'FamilyMemberHistoryCondition(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, outcome: $outcome, onsetQuantity: $onsetQuantity, onsetRange: $onsetRange, onsetPeriod: $onsetPeriod, onsetString: $onsetString, onsetStringElement: $onsetStringElement, note: $note)';
}


}

/// @nodoc
abstract mixin class $FamilyMemberHistoryConditionCopyWith<$Res>  {
  factory $FamilyMemberHistoryConditionCopyWith(FamilyMemberHistoryCondition value, $Res Function(FamilyMemberHistoryCondition) _then) = _$FamilyMemberHistoryConditionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept code, CodeableConcept? outcome, Quantity? onsetQuantity, Range? onsetRange, Period? onsetPeriod, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, Annotation? note
});


$CodeableConceptCopyWith<$Res> get code;$CodeableConceptCopyWith<$Res>? get outcome;$QuantityCopyWith<$Res>? get onsetQuantity;$RangeCopyWith<$Res>? get onsetRange;$PeriodCopyWith<$Res>? get onsetPeriod;$ElementCopyWith<$Res>? get onsetStringElement;$AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class _$FamilyMemberHistoryConditionCopyWithImpl<$Res>
    implements $FamilyMemberHistoryConditionCopyWith<$Res> {
  _$FamilyMemberHistoryConditionCopyWithImpl(this._self, this._then);

  final FamilyMemberHistoryCondition _self;
  final $Res Function(FamilyMemberHistoryCondition) _then;

/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? outcome = freezed,Object? onsetQuantity = freezed,Object? onsetRange = freezed,Object? onsetPeriod = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? note = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,onsetQuantity: freezed == onsetQuantity ? _self.onsetQuantity : onsetQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,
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
$QuantityCopyWith<$Res>? get onsetQuantity {
    if (_self.onsetQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.onsetQuantity!, (value) {
    return _then(_self.copyWith(onsetQuantity: value));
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
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get note {
    if (_self.note == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.note!, (value) {
    return _then(_self.copyWith(note: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  CodeableConcept? outcome,  Quantity? onsetQuantity,  Range? onsetRange,  Period? onsetPeriod,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  Annotation? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FamilyMemberHistoryCondition() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.outcome,_that.onsetQuantity,_that.onsetRange,_that.onsetPeriod,_that.onsetString,_that.onsetStringElement,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  CodeableConcept? outcome,  Quantity? onsetQuantity,  Range? onsetRange,  Period? onsetPeriod,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  Annotation? note)  $default,) {final _that = this;
switch (_that) {
case _FamilyMemberHistoryCondition():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.outcome,_that.onsetQuantity,_that.onsetRange,_that.onsetPeriod,_that.onsetString,_that.onsetStringElement,_that.note);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  CodeableConcept? outcome,  Quantity? onsetQuantity,  Range? onsetRange,  Period? onsetPeriod,  String? onsetString, @JsonKey(name: '_onsetString')  Element? onsetStringElement,  Annotation? note)?  $default,) {final _that = this;
switch (_that) {
case _FamilyMemberHistoryCondition() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.outcome,_that.onsetQuantity,_that.onsetRange,_that.onsetPeriod,_that.onsetString,_that.onsetStringElement,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FamilyMemberHistoryCondition extends FamilyMemberHistoryCondition {
  const _FamilyMemberHistoryCondition({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.code, this.outcome, this.onsetQuantity, this.onsetRange, this.onsetPeriod, this.onsetString, @JsonKey(name: '_onsetString') this.onsetStringElement, this.note}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _FamilyMemberHistoryCondition.fromJson(Map<String, dynamic> json) => _$FamilyMemberHistoryConditionFromJson(json);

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

@override final  CodeableConcept code;
@override final  CodeableConcept? outcome;
@override final  Quantity? onsetQuantity;
@override final  Range? onsetRange;
@override final  Period? onsetPeriod;
@override final  String? onsetString;
@override@JsonKey(name: '_onsetString') final  Element? onsetStringElement;
@override final  Annotation? note;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FamilyMemberHistoryCondition&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.onsetQuantity, onsetQuantity) || other.onsetQuantity == onsetQuantity)&&(identical(other.onsetRange, onsetRange) || other.onsetRange == onsetRange)&&(identical(other.onsetPeriod, onsetPeriod) || other.onsetPeriod == onsetPeriod)&&(identical(other.onsetString, onsetString) || other.onsetString == onsetString)&&(identical(other.onsetStringElement, onsetStringElement) || other.onsetStringElement == onsetStringElement)&&(identical(other.note, note) || other.note == note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,outcome,onsetQuantity,onsetRange,onsetPeriod,onsetString,onsetStringElement,note);

@override
String toString() {
  return 'FamilyMemberHistoryCondition(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, outcome: $outcome, onsetQuantity: $onsetQuantity, onsetRange: $onsetRange, onsetPeriod: $onsetPeriod, onsetString: $onsetString, onsetStringElement: $onsetStringElement, note: $note)';
}


}

/// @nodoc
abstract mixin class _$FamilyMemberHistoryConditionCopyWith<$Res> implements $FamilyMemberHistoryConditionCopyWith<$Res> {
  factory _$FamilyMemberHistoryConditionCopyWith(_FamilyMemberHistoryCondition value, $Res Function(_FamilyMemberHistoryCondition) _then) = __$FamilyMemberHistoryConditionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept code, CodeableConcept? outcome, Quantity? onsetQuantity, Range? onsetRange, Period? onsetPeriod, String? onsetString,@JsonKey(name: '_onsetString') Element? onsetStringElement, Annotation? note
});


@override $CodeableConceptCopyWith<$Res> get code;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $QuantityCopyWith<$Res>? get onsetQuantity;@override $RangeCopyWith<$Res>? get onsetRange;@override $PeriodCopyWith<$Res>? get onsetPeriod;@override $ElementCopyWith<$Res>? get onsetStringElement;@override $AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class __$FamilyMemberHistoryConditionCopyWithImpl<$Res>
    implements _$FamilyMemberHistoryConditionCopyWith<$Res> {
  __$FamilyMemberHistoryConditionCopyWithImpl(this._self, this._then);

  final _FamilyMemberHistoryCondition _self;
  final $Res Function(_FamilyMemberHistoryCondition) _then;

/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? outcome = freezed,Object? onsetQuantity = freezed,Object? onsetRange = freezed,Object? onsetPeriod = freezed,Object? onsetString = freezed,Object? onsetStringElement = freezed,Object? note = freezed,}) {
  return _then(_FamilyMemberHistoryCondition(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,onsetQuantity: freezed == onsetQuantity ? _self.onsetQuantity : onsetQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,onsetRange: freezed == onsetRange ? _self.onsetRange : onsetRange // ignore: cast_nullable_to_non_nullable
as Range?,onsetPeriod: freezed == onsetPeriod ? _self.onsetPeriod : onsetPeriod // ignore: cast_nullable_to_non_nullable
as Period?,onsetString: freezed == onsetString ? _self.onsetString : onsetString // ignore: cast_nullable_to_non_nullable
as String?,onsetStringElement: freezed == onsetStringElement ? _self.onsetStringElement : onsetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,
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
$QuantityCopyWith<$Res>? get onsetQuantity {
    if (_self.onsetQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.onsetQuantity!, (value) {
    return _then(_self.copyWith(onsetQuantity: value));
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
}/// Create a copy of FamilyMemberHistoryCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get note {
    if (_self.note == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.note!, (value) {
    return _then(_self.copyWith(note: value));
  });
}
}


/// @nodoc
mixin _$RiskAssessment {

@JsonKey(unknownEnumValue: Dstu2ResourceType.RiskAssessment) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference? get subject; FhirDateTime? get date; Reference? get condition; Reference? get encounter; Reference? get performer; Identifier? get identifier; CodeableConcept? get method; List<Reference>? get basis; List<RiskAssessmentPrediction>? get prediction; String? get mitigation;@JsonKey(name: '_mitigation') Element? get mitigationElement;
/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RiskAssessmentCopyWith<RiskAssessment> get copyWith => _$RiskAssessmentCopyWithImpl<RiskAssessment>(this as RiskAssessment, _$identity);

  /// Serializes this RiskAssessment to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RiskAssessment&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.date, date) || other.date == date)&&(identical(other.condition, condition) || other.condition == condition)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.method, method) || other.method == method)&&const DeepCollectionEquality().equals(other.basis, basis)&&const DeepCollectionEquality().equals(other.prediction, prediction)&&(identical(other.mitigation, mitigation) || other.mitigation == mitigation)&&(identical(other.mitigationElement, mitigationElement) || other.mitigationElement == mitigationElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),subject,date,condition,encounter,performer,identifier,method,const DeepCollectionEquality().hash(basis),const DeepCollectionEquality().hash(prediction),mitigation,mitigationElement]);

@override
String toString() {
  return 'RiskAssessment(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, subject: $subject, date: $date, condition: $condition, encounter: $encounter, performer: $performer, identifier: $identifier, method: $method, basis: $basis, prediction: $prediction, mitigation: $mitigation, mitigationElement: $mitigationElement)';
}


}

/// @nodoc
abstract mixin class $RiskAssessmentCopyWith<$Res>  {
  factory $RiskAssessmentCopyWith(RiskAssessment value, $Res Function(RiskAssessment) _then) = _$RiskAssessmentCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.RiskAssessment) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference? subject, FhirDateTime? date, Reference? condition, Reference? encounter, Reference? performer, Identifier? identifier, CodeableConcept? method, List<Reference>? basis, List<RiskAssessmentPrediction>? prediction, String? mitigation,@JsonKey(name: '_mitigation') Element? mitigationElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get condition;$ReferenceCopyWith<$Res>? get encounter;$ReferenceCopyWith<$Res>? get performer;$IdentifierCopyWith<$Res>? get identifier;$CodeableConceptCopyWith<$Res>? get method;$ElementCopyWith<$Res>? get mitigationElement;

}
/// @nodoc
class _$RiskAssessmentCopyWithImpl<$Res>
    implements $RiskAssessmentCopyWith<$Res> {
  _$RiskAssessmentCopyWithImpl(this._self, this._then);

  final RiskAssessment _self;
  final $Res Function(RiskAssessment) _then;

/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? subject = freezed,Object? date = freezed,Object? condition = freezed,Object? encounter = freezed,Object? performer = freezed,Object? identifier = freezed,Object? method = freezed,Object? basis = freezed,Object? prediction = freezed,Object? mitigation = freezed,Object? mitigationElement = freezed,}) {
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
as List<FhirExtension>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,basis: freezed == basis ? _self.basis : basis // ignore: cast_nullable_to_non_nullable
as List<Reference>?,prediction: freezed == prediction ? _self.prediction : prediction // ignore: cast_nullable_to_non_nullable
as List<RiskAssessmentPrediction>?,mitigation: freezed == mitigation ? _self.mitigation : mitigation // ignore: cast_nullable_to_non_nullable
as String?,mitigationElement: freezed == mitigationElement ? _self.mitigationElement : mitigationElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get condition {
    if (_self.condition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.condition!, (value) {
    return _then(_self.copyWith(condition: value));
  });
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get method {
    if (_self.method == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.method!, (value) {
    return _then(_self.copyWith(method: value));
  });
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get mitigationElement {
    if (_self.mitigationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.mitigationElement!, (value) {
    return _then(_self.copyWith(mitigationElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [RiskAssessment].
extension RiskAssessmentPatterns on RiskAssessment {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RiskAssessment value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RiskAssessment() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RiskAssessment value)  $default,){
final _that = this;
switch (_that) {
case _RiskAssessment():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RiskAssessment value)?  $default,){
final _that = this;
switch (_that) {
case _RiskAssessment() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.RiskAssessment)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference? subject,  FhirDateTime? date,  Reference? condition,  Reference? encounter,  Reference? performer,  Identifier? identifier,  CodeableConcept? method,  List<Reference>? basis,  List<RiskAssessmentPrediction>? prediction,  String? mitigation, @JsonKey(name: '_mitigation')  Element? mitigationElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RiskAssessment() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.subject,_that.date,_that.condition,_that.encounter,_that.performer,_that.identifier,_that.method,_that.basis,_that.prediction,_that.mitigation,_that.mitigationElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.RiskAssessment)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference? subject,  FhirDateTime? date,  Reference? condition,  Reference? encounter,  Reference? performer,  Identifier? identifier,  CodeableConcept? method,  List<Reference>? basis,  List<RiskAssessmentPrediction>? prediction,  String? mitigation, @JsonKey(name: '_mitigation')  Element? mitigationElement)  $default,) {final _that = this;
switch (_that) {
case _RiskAssessment():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.subject,_that.date,_that.condition,_that.encounter,_that.performer,_that.identifier,_that.method,_that.basis,_that.prediction,_that.mitigation,_that.mitigationElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.RiskAssessment)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference? subject,  FhirDateTime? date,  Reference? condition,  Reference? encounter,  Reference? performer,  Identifier? identifier,  CodeableConcept? method,  List<Reference>? basis,  List<RiskAssessmentPrediction>? prediction,  String? mitigation, @JsonKey(name: '_mitigation')  Element? mitigationElement)?  $default,) {final _that = this;
switch (_that) {
case _RiskAssessment() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.subject,_that.date,_that.condition,_that.encounter,_that.performer,_that.identifier,_that.method,_that.basis,_that.prediction,_that.mitigation,_that.mitigationElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RiskAssessment extends RiskAssessment {
  const _RiskAssessment({@JsonKey(unknownEnumValue: Dstu2ResourceType.RiskAssessment) this.resourceType = Dstu2ResourceType.RiskAssessment, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.subject, this.date, this.condition, this.encounter, this.performer, this.identifier, this.method, final  List<Reference>? basis, final  List<RiskAssessmentPrediction>? prediction, this.mitigation, @JsonKey(name: '_mitigation') this.mitigationElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_basis = basis,_prediction = prediction,super._();
  factory _RiskAssessment.fromJson(Map<String, dynamic> json) => _$RiskAssessmentFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.RiskAssessment) final  Dstu2ResourceType resourceType;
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

@override final  Reference? subject;
@override final  FhirDateTime? date;
@override final  Reference? condition;
@override final  Reference? encounter;
@override final  Reference? performer;
@override final  Identifier? identifier;
@override final  CodeableConcept? method;
 final  List<Reference>? _basis;
@override List<Reference>? get basis {
  final value = _basis;
  if (value == null) return null;
  if (_basis is EqualUnmodifiableListView) return _basis;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<RiskAssessmentPrediction>? _prediction;
@override List<RiskAssessmentPrediction>? get prediction {
  final value = _prediction;
  if (value == null) return null;
  if (_prediction is EqualUnmodifiableListView) return _prediction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? mitigation;
@override@JsonKey(name: '_mitigation') final  Element? mitigationElement;

/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RiskAssessmentCopyWith<_RiskAssessment> get copyWith => __$RiskAssessmentCopyWithImpl<_RiskAssessment>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RiskAssessmentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RiskAssessment&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.date, date) || other.date == date)&&(identical(other.condition, condition) || other.condition == condition)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.method, method) || other.method == method)&&const DeepCollectionEquality().equals(other._basis, _basis)&&const DeepCollectionEquality().equals(other._prediction, _prediction)&&(identical(other.mitigation, mitigation) || other.mitigation == mitigation)&&(identical(other.mitigationElement, mitigationElement) || other.mitigationElement == mitigationElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),subject,date,condition,encounter,performer,identifier,method,const DeepCollectionEquality().hash(_basis),const DeepCollectionEquality().hash(_prediction),mitigation,mitigationElement]);

@override
String toString() {
  return 'RiskAssessment(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, subject: $subject, date: $date, condition: $condition, encounter: $encounter, performer: $performer, identifier: $identifier, method: $method, basis: $basis, prediction: $prediction, mitigation: $mitigation, mitigationElement: $mitigationElement)';
}


}

/// @nodoc
abstract mixin class _$RiskAssessmentCopyWith<$Res> implements $RiskAssessmentCopyWith<$Res> {
  factory _$RiskAssessmentCopyWith(_RiskAssessment value, $Res Function(_RiskAssessment) _then) = __$RiskAssessmentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.RiskAssessment) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference? subject, FhirDateTime? date, Reference? condition, Reference? encounter, Reference? performer, Identifier? identifier, CodeableConcept? method, List<Reference>? basis, List<RiskAssessmentPrediction>? prediction, String? mitigation,@JsonKey(name: '_mitigation') Element? mitigationElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get condition;@override $ReferenceCopyWith<$Res>? get encounter;@override $ReferenceCopyWith<$Res>? get performer;@override $IdentifierCopyWith<$Res>? get identifier;@override $CodeableConceptCopyWith<$Res>? get method;@override $ElementCopyWith<$Res>? get mitigationElement;

}
/// @nodoc
class __$RiskAssessmentCopyWithImpl<$Res>
    implements _$RiskAssessmentCopyWith<$Res> {
  __$RiskAssessmentCopyWithImpl(this._self, this._then);

  final _RiskAssessment _self;
  final $Res Function(_RiskAssessment) _then;

/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? subject = freezed,Object? date = freezed,Object? condition = freezed,Object? encounter = freezed,Object? performer = freezed,Object? identifier = freezed,Object? method = freezed,Object? basis = freezed,Object? prediction = freezed,Object? mitigation = freezed,Object? mitigationElement = freezed,}) {
  return _then(_RiskAssessment(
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
as List<FhirExtension>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,basis: freezed == basis ? _self._basis : basis // ignore: cast_nullable_to_non_nullable
as List<Reference>?,prediction: freezed == prediction ? _self._prediction : prediction // ignore: cast_nullable_to_non_nullable
as List<RiskAssessmentPrediction>?,mitigation: freezed == mitigation ? _self.mitigation : mitigation // ignore: cast_nullable_to_non_nullable
as String?,mitigationElement: freezed == mitigationElement ? _self.mitigationElement : mitigationElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get condition {
    if (_self.condition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.condition!, (value) {
    return _then(_self.copyWith(condition: value));
  });
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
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
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get method {
    if (_self.method == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.method!, (value) {
    return _then(_self.copyWith(method: value));
  });
}/// Create a copy of RiskAssessment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get mitigationElement {
    if (_self.mitigationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.mitigationElement!, (value) {
    return _then(_self.copyWith(mitigationElement: value));
  });
}
}


/// @nodoc
mixin _$RiskAssessmentPrediction {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get outcome; FhirDecimal? get probabilityDecimal;@JsonKey(name: '_probabilityDecimal') Element? get probabilityDecimalElement; Range? get probabilityRange; CodeableConcept? get probabilityCodeableConcept; FhirDecimal? get relativeRisk;@JsonKey(name: '_relativeRisk') Element? get relativeRiskElement; Period? get whenPeriod; Range? get whenRange; String? get rationale;@JsonKey(name: '_rationale') Element? get rationaleElement;
/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RiskAssessmentPredictionCopyWith<RiskAssessmentPrediction> get copyWith => _$RiskAssessmentPredictionCopyWithImpl<RiskAssessmentPrediction>(this as RiskAssessmentPrediction, _$identity);

  /// Serializes this RiskAssessmentPrediction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RiskAssessmentPrediction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.probabilityDecimal, probabilityDecimal) || other.probabilityDecimal == probabilityDecimal)&&(identical(other.probabilityDecimalElement, probabilityDecimalElement) || other.probabilityDecimalElement == probabilityDecimalElement)&&(identical(other.probabilityRange, probabilityRange) || other.probabilityRange == probabilityRange)&&(identical(other.probabilityCodeableConcept, probabilityCodeableConcept) || other.probabilityCodeableConcept == probabilityCodeableConcept)&&(identical(other.relativeRisk, relativeRisk) || other.relativeRisk == relativeRisk)&&(identical(other.relativeRiskElement, relativeRiskElement) || other.relativeRiskElement == relativeRiskElement)&&(identical(other.whenPeriod, whenPeriod) || other.whenPeriod == whenPeriod)&&(identical(other.whenRange, whenRange) || other.whenRange == whenRange)&&(identical(other.rationale, rationale) || other.rationale == rationale)&&(identical(other.rationaleElement, rationaleElement) || other.rationaleElement == rationaleElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),outcome,probabilityDecimal,probabilityDecimalElement,probabilityRange,probabilityCodeableConcept,relativeRisk,relativeRiskElement,whenPeriod,whenRange,rationale,rationaleElement);

@override
String toString() {
  return 'RiskAssessmentPrediction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, outcome: $outcome, probabilityDecimal: $probabilityDecimal, probabilityDecimalElement: $probabilityDecimalElement, probabilityRange: $probabilityRange, probabilityCodeableConcept: $probabilityCodeableConcept, relativeRisk: $relativeRisk, relativeRiskElement: $relativeRiskElement, whenPeriod: $whenPeriod, whenRange: $whenRange, rationale: $rationale, rationaleElement: $rationaleElement)';
}


}

/// @nodoc
abstract mixin class $RiskAssessmentPredictionCopyWith<$Res>  {
  factory $RiskAssessmentPredictionCopyWith(RiskAssessmentPrediction value, $Res Function(RiskAssessmentPrediction) _then) = _$RiskAssessmentPredictionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept outcome, FhirDecimal? probabilityDecimal,@JsonKey(name: '_probabilityDecimal') Element? probabilityDecimalElement, Range? probabilityRange, CodeableConcept? probabilityCodeableConcept, FhirDecimal? relativeRisk,@JsonKey(name: '_relativeRisk') Element? relativeRiskElement, Period? whenPeriod, Range? whenRange, String? rationale,@JsonKey(name: '_rationale') Element? rationaleElement
});


$CodeableConceptCopyWith<$Res> get outcome;$ElementCopyWith<$Res>? get probabilityDecimalElement;$RangeCopyWith<$Res>? get probabilityRange;$CodeableConceptCopyWith<$Res>? get probabilityCodeableConcept;$ElementCopyWith<$Res>? get relativeRiskElement;$PeriodCopyWith<$Res>? get whenPeriod;$RangeCopyWith<$Res>? get whenRange;$ElementCopyWith<$Res>? get rationaleElement;

}
/// @nodoc
class _$RiskAssessmentPredictionCopyWithImpl<$Res>
    implements $RiskAssessmentPredictionCopyWith<$Res> {
  _$RiskAssessmentPredictionCopyWithImpl(this._self, this._then);

  final RiskAssessmentPrediction _self;
  final $Res Function(RiskAssessmentPrediction) _then;

/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? outcome = null,Object? probabilityDecimal = freezed,Object? probabilityDecimalElement = freezed,Object? probabilityRange = freezed,Object? probabilityCodeableConcept = freezed,Object? relativeRisk = freezed,Object? relativeRiskElement = freezed,Object? whenPeriod = freezed,Object? whenRange = freezed,Object? rationale = freezed,Object? rationaleElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,outcome: null == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept,probabilityDecimal: freezed == probabilityDecimal ? _self.probabilityDecimal : probabilityDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,probabilityDecimalElement: freezed == probabilityDecimalElement ? _self.probabilityDecimalElement : probabilityDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,probabilityRange: freezed == probabilityRange ? _self.probabilityRange : probabilityRange // ignore: cast_nullable_to_non_nullable
as Range?,probabilityCodeableConcept: freezed == probabilityCodeableConcept ? _self.probabilityCodeableConcept : probabilityCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,relativeRisk: freezed == relativeRisk ? _self.relativeRisk : relativeRisk // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,relativeRiskElement: freezed == relativeRiskElement ? _self.relativeRiskElement : relativeRiskElement // ignore: cast_nullable_to_non_nullable
as Element?,whenPeriod: freezed == whenPeriod ? _self.whenPeriod : whenPeriod // ignore: cast_nullable_to_non_nullable
as Period?,whenRange: freezed == whenRange ? _self.whenRange : whenRange // ignore: cast_nullable_to_non_nullable
as Range?,rationale: freezed == rationale ? _self.rationale : rationale // ignore: cast_nullable_to_non_nullable
as String?,rationaleElement: freezed == rationaleElement ? _self.rationaleElement : rationaleElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get outcome {
  
  return $CodeableConceptCopyWith<$Res>(_self.outcome, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get probabilityDecimalElement {
    if (_self.probabilityDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.probabilityDecimalElement!, (value) {
    return _then(_self.copyWith(probabilityDecimalElement: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get probabilityRange {
    if (_self.probabilityRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.probabilityRange!, (value) {
    return _then(_self.copyWith(probabilityRange: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get probabilityCodeableConcept {
    if (_self.probabilityCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.probabilityCodeableConcept!, (value) {
    return _then(_self.copyWith(probabilityCodeableConcept: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get relativeRiskElement {
    if (_self.relativeRiskElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.relativeRiskElement!, (value) {
    return _then(_self.copyWith(relativeRiskElement: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get whenPeriod {
    if (_self.whenPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.whenPeriod!, (value) {
    return _then(_self.copyWith(whenPeriod: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get whenRange {
    if (_self.whenRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.whenRange!, (value) {
    return _then(_self.copyWith(whenRange: value));
  });
}/// Create a copy of RiskAssessmentPrediction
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
}
}


/// Adds pattern-matching-related methods to [RiskAssessmentPrediction].
extension RiskAssessmentPredictionPatterns on RiskAssessmentPrediction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RiskAssessmentPrediction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RiskAssessmentPrediction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RiskAssessmentPrediction value)  $default,){
final _that = this;
switch (_that) {
case _RiskAssessmentPrediction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RiskAssessmentPrediction value)?  $default,){
final _that = this;
switch (_that) {
case _RiskAssessmentPrediction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept outcome,  FhirDecimal? probabilityDecimal, @JsonKey(name: '_probabilityDecimal')  Element? probabilityDecimalElement,  Range? probabilityRange,  CodeableConcept? probabilityCodeableConcept,  FhirDecimal? relativeRisk, @JsonKey(name: '_relativeRisk')  Element? relativeRiskElement,  Period? whenPeriod,  Range? whenRange,  String? rationale, @JsonKey(name: '_rationale')  Element? rationaleElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RiskAssessmentPrediction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.outcome,_that.probabilityDecimal,_that.probabilityDecimalElement,_that.probabilityRange,_that.probabilityCodeableConcept,_that.relativeRisk,_that.relativeRiskElement,_that.whenPeriod,_that.whenRange,_that.rationale,_that.rationaleElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept outcome,  FhirDecimal? probabilityDecimal, @JsonKey(name: '_probabilityDecimal')  Element? probabilityDecimalElement,  Range? probabilityRange,  CodeableConcept? probabilityCodeableConcept,  FhirDecimal? relativeRisk, @JsonKey(name: '_relativeRisk')  Element? relativeRiskElement,  Period? whenPeriod,  Range? whenRange,  String? rationale, @JsonKey(name: '_rationale')  Element? rationaleElement)  $default,) {final _that = this;
switch (_that) {
case _RiskAssessmentPrediction():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.outcome,_that.probabilityDecimal,_that.probabilityDecimalElement,_that.probabilityRange,_that.probabilityCodeableConcept,_that.relativeRisk,_that.relativeRiskElement,_that.whenPeriod,_that.whenRange,_that.rationale,_that.rationaleElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept outcome,  FhirDecimal? probabilityDecimal, @JsonKey(name: '_probabilityDecimal')  Element? probabilityDecimalElement,  Range? probabilityRange,  CodeableConcept? probabilityCodeableConcept,  FhirDecimal? relativeRisk, @JsonKey(name: '_relativeRisk')  Element? relativeRiskElement,  Period? whenPeriod,  Range? whenRange,  String? rationale, @JsonKey(name: '_rationale')  Element? rationaleElement)?  $default,) {final _that = this;
switch (_that) {
case _RiskAssessmentPrediction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.outcome,_that.probabilityDecimal,_that.probabilityDecimalElement,_that.probabilityRange,_that.probabilityCodeableConcept,_that.relativeRisk,_that.relativeRiskElement,_that.whenPeriod,_that.whenRange,_that.rationale,_that.rationaleElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RiskAssessmentPrediction extends RiskAssessmentPrediction {
  const _RiskAssessmentPrediction({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.outcome, this.probabilityDecimal, @JsonKey(name: '_probabilityDecimal') this.probabilityDecimalElement, this.probabilityRange, this.probabilityCodeableConcept, this.relativeRisk, @JsonKey(name: '_relativeRisk') this.relativeRiskElement, this.whenPeriod, this.whenRange, this.rationale, @JsonKey(name: '_rationale') this.rationaleElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _RiskAssessmentPrediction.fromJson(Map<String, dynamic> json) => _$RiskAssessmentPredictionFromJson(json);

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

@override final  CodeableConcept outcome;
@override final  FhirDecimal? probabilityDecimal;
@override@JsonKey(name: '_probabilityDecimal') final  Element? probabilityDecimalElement;
@override final  Range? probabilityRange;
@override final  CodeableConcept? probabilityCodeableConcept;
@override final  FhirDecimal? relativeRisk;
@override@JsonKey(name: '_relativeRisk') final  Element? relativeRiskElement;
@override final  Period? whenPeriod;
@override final  Range? whenRange;
@override final  String? rationale;
@override@JsonKey(name: '_rationale') final  Element? rationaleElement;

/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RiskAssessmentPredictionCopyWith<_RiskAssessmentPrediction> get copyWith => __$RiskAssessmentPredictionCopyWithImpl<_RiskAssessmentPrediction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RiskAssessmentPredictionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RiskAssessmentPrediction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.probabilityDecimal, probabilityDecimal) || other.probabilityDecimal == probabilityDecimal)&&(identical(other.probabilityDecimalElement, probabilityDecimalElement) || other.probabilityDecimalElement == probabilityDecimalElement)&&(identical(other.probabilityRange, probabilityRange) || other.probabilityRange == probabilityRange)&&(identical(other.probabilityCodeableConcept, probabilityCodeableConcept) || other.probabilityCodeableConcept == probabilityCodeableConcept)&&(identical(other.relativeRisk, relativeRisk) || other.relativeRisk == relativeRisk)&&(identical(other.relativeRiskElement, relativeRiskElement) || other.relativeRiskElement == relativeRiskElement)&&(identical(other.whenPeriod, whenPeriod) || other.whenPeriod == whenPeriod)&&(identical(other.whenRange, whenRange) || other.whenRange == whenRange)&&(identical(other.rationale, rationale) || other.rationale == rationale)&&(identical(other.rationaleElement, rationaleElement) || other.rationaleElement == rationaleElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),outcome,probabilityDecimal,probabilityDecimalElement,probabilityRange,probabilityCodeableConcept,relativeRisk,relativeRiskElement,whenPeriod,whenRange,rationale,rationaleElement);

@override
String toString() {
  return 'RiskAssessmentPrediction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, outcome: $outcome, probabilityDecimal: $probabilityDecimal, probabilityDecimalElement: $probabilityDecimalElement, probabilityRange: $probabilityRange, probabilityCodeableConcept: $probabilityCodeableConcept, relativeRisk: $relativeRisk, relativeRiskElement: $relativeRiskElement, whenPeriod: $whenPeriod, whenRange: $whenRange, rationale: $rationale, rationaleElement: $rationaleElement)';
}


}

/// @nodoc
abstract mixin class _$RiskAssessmentPredictionCopyWith<$Res> implements $RiskAssessmentPredictionCopyWith<$Res> {
  factory _$RiskAssessmentPredictionCopyWith(_RiskAssessmentPrediction value, $Res Function(_RiskAssessmentPrediction) _then) = __$RiskAssessmentPredictionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept outcome, FhirDecimal? probabilityDecimal,@JsonKey(name: '_probabilityDecimal') Element? probabilityDecimalElement, Range? probabilityRange, CodeableConcept? probabilityCodeableConcept, FhirDecimal? relativeRisk,@JsonKey(name: '_relativeRisk') Element? relativeRiskElement, Period? whenPeriod, Range? whenRange, String? rationale,@JsonKey(name: '_rationale') Element? rationaleElement
});


@override $CodeableConceptCopyWith<$Res> get outcome;@override $ElementCopyWith<$Res>? get probabilityDecimalElement;@override $RangeCopyWith<$Res>? get probabilityRange;@override $CodeableConceptCopyWith<$Res>? get probabilityCodeableConcept;@override $ElementCopyWith<$Res>? get relativeRiskElement;@override $PeriodCopyWith<$Res>? get whenPeriod;@override $RangeCopyWith<$Res>? get whenRange;@override $ElementCopyWith<$Res>? get rationaleElement;

}
/// @nodoc
class __$RiskAssessmentPredictionCopyWithImpl<$Res>
    implements _$RiskAssessmentPredictionCopyWith<$Res> {
  __$RiskAssessmentPredictionCopyWithImpl(this._self, this._then);

  final _RiskAssessmentPrediction _self;
  final $Res Function(_RiskAssessmentPrediction) _then;

/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? outcome = null,Object? probabilityDecimal = freezed,Object? probabilityDecimalElement = freezed,Object? probabilityRange = freezed,Object? probabilityCodeableConcept = freezed,Object? relativeRisk = freezed,Object? relativeRiskElement = freezed,Object? whenPeriod = freezed,Object? whenRange = freezed,Object? rationale = freezed,Object? rationaleElement = freezed,}) {
  return _then(_RiskAssessmentPrediction(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,outcome: null == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept,probabilityDecimal: freezed == probabilityDecimal ? _self.probabilityDecimal : probabilityDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,probabilityDecimalElement: freezed == probabilityDecimalElement ? _self.probabilityDecimalElement : probabilityDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,probabilityRange: freezed == probabilityRange ? _self.probabilityRange : probabilityRange // ignore: cast_nullable_to_non_nullable
as Range?,probabilityCodeableConcept: freezed == probabilityCodeableConcept ? _self.probabilityCodeableConcept : probabilityCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,relativeRisk: freezed == relativeRisk ? _self.relativeRisk : relativeRisk // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,relativeRiskElement: freezed == relativeRiskElement ? _self.relativeRiskElement : relativeRiskElement // ignore: cast_nullable_to_non_nullable
as Element?,whenPeriod: freezed == whenPeriod ? _self.whenPeriod : whenPeriod // ignore: cast_nullable_to_non_nullable
as Period?,whenRange: freezed == whenRange ? _self.whenRange : whenRange // ignore: cast_nullable_to_non_nullable
as Range?,rationale: freezed == rationale ? _self.rationale : rationale // ignore: cast_nullable_to_non_nullable
as String?,rationaleElement: freezed == rationaleElement ? _self.rationaleElement : rationaleElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get outcome {
  
  return $CodeableConceptCopyWith<$Res>(_self.outcome, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get probabilityDecimalElement {
    if (_self.probabilityDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.probabilityDecimalElement!, (value) {
    return _then(_self.copyWith(probabilityDecimalElement: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get probabilityRange {
    if (_self.probabilityRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.probabilityRange!, (value) {
    return _then(_self.copyWith(probabilityRange: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get probabilityCodeableConcept {
    if (_self.probabilityCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.probabilityCodeableConcept!, (value) {
    return _then(_self.copyWith(probabilityCodeableConcept: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get relativeRiskElement {
    if (_self.relativeRiskElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.relativeRiskElement!, (value) {
    return _then(_self.copyWith(relativeRiskElement: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get whenPeriod {
    if (_self.whenPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.whenPeriod!, (value) {
    return _then(_self.copyWith(whenPeriod: value));
  });
}/// Create a copy of RiskAssessmentPrediction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get whenRange {
    if (_self.whenRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.whenRange!, (value) {
    return _then(_self.copyWith(whenRange: value));
  });
}/// Create a copy of RiskAssessmentPrediction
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
}
}


/// @nodoc
mixin _$DetectedIssue {

@JsonKey(unknownEnumValue: Dstu2ResourceType.DetectedIssue) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference? get patient; CodeableConcept? get category;@JsonKey(unknownEnumValue: DetectedIssueSeverity.unknown) DetectedIssueSeverity? get severity;@JsonKey(name: '_severity') Element? get severityElement; List<Reference>? get implicated; String? get detail;@JsonKey(name: '_detail') Element? get detailElement; FhirDateTime? get date; Reference? get author; Identifier? get identifier; FhirUri? get reference;@JsonKey(name: '_reference') Element? get referenceElement; List<DetectedIssueMitigation>? get mitigation;
/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetectedIssueCopyWith<DetectedIssue> get copyWith => _$DetectedIssueCopyWithImpl<DetectedIssue>(this as DetectedIssue, _$identity);

  /// Serializes this DetectedIssue to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DetectedIssue&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.category, category) || other.category == category)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&const DeepCollectionEquality().equals(other.implicated, implicated)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.detailElement, detailElement) || other.detailElement == detailElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.author, author) || other.author == author)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&const DeepCollectionEquality().equals(other.mitigation, mitigation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),patient,category,severity,severityElement,const DeepCollectionEquality().hash(implicated),detail,detailElement,date,author,identifier,reference,referenceElement,const DeepCollectionEquality().hash(mitigation)]);

@override
String toString() {
  return 'DetectedIssue(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, patient: $patient, category: $category, severity: $severity, severityElement: $severityElement, implicated: $implicated, detail: $detail, detailElement: $detailElement, date: $date, author: $author, identifier: $identifier, reference: $reference, referenceElement: $referenceElement, mitigation: $mitigation)';
}


}

/// @nodoc
abstract mixin class $DetectedIssueCopyWith<$Res>  {
  factory $DetectedIssueCopyWith(DetectedIssue value, $Res Function(DetectedIssue) _then) = _$DetectedIssueCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DetectedIssue) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference? patient, CodeableConcept? category,@JsonKey(unknownEnumValue: DetectedIssueSeverity.unknown) DetectedIssueSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, List<Reference>? implicated, String? detail,@JsonKey(name: '_detail') Element? detailElement, FhirDateTime? date, Reference? author, Identifier? identifier, FhirUri? reference,@JsonKey(name: '_reference') Element? referenceElement, List<DetectedIssueMitigation>? mitigation
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res>? get patient;$CodeableConceptCopyWith<$Res>? get category;$ElementCopyWith<$Res>? get severityElement;$ElementCopyWith<$Res>? get detailElement;$ReferenceCopyWith<$Res>? get author;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get referenceElement;

}
/// @nodoc
class _$DetectedIssueCopyWithImpl<$Res>
    implements $DetectedIssueCopyWith<$Res> {
  _$DetectedIssueCopyWithImpl(this._self, this._then);

  final DetectedIssue _self;
  final $Res Function(DetectedIssue) _then;

/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? patient = freezed,Object? category = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? implicated = freezed,Object? detail = freezed,Object? detailElement = freezed,Object? date = freezed,Object? author = freezed,Object? identifier = freezed,Object? reference = freezed,Object? referenceElement = freezed,Object? mitigation = freezed,}) {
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
as List<FhirExtension>?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as DetectedIssueSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,implicated: freezed == implicated ? _self.implicated : implicated // ignore: cast_nullable_to_non_nullable
as List<Reference>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as String?,detailElement: freezed == detailElement ? _self.detailElement : detailElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as FhirUri?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DetectedIssue)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference? patient,  CodeableConcept? category, @JsonKey(unknownEnumValue: DetectedIssueSeverity.unknown)  DetectedIssueSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  List<Reference>? implicated,  String? detail, @JsonKey(name: '_detail')  Element? detailElement,  FhirDateTime? date,  Reference? author,  Identifier? identifier,  FhirUri? reference, @JsonKey(name: '_reference')  Element? referenceElement,  List<DetectedIssueMitigation>? mitigation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DetectedIssue() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.category,_that.severity,_that.severityElement,_that.implicated,_that.detail,_that.detailElement,_that.date,_that.author,_that.identifier,_that.reference,_that.referenceElement,_that.mitigation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DetectedIssue)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference? patient,  CodeableConcept? category, @JsonKey(unknownEnumValue: DetectedIssueSeverity.unknown)  DetectedIssueSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  List<Reference>? implicated,  String? detail, @JsonKey(name: '_detail')  Element? detailElement,  FhirDateTime? date,  Reference? author,  Identifier? identifier,  FhirUri? reference, @JsonKey(name: '_reference')  Element? referenceElement,  List<DetectedIssueMitigation>? mitigation)  $default,) {final _that = this;
switch (_that) {
case _DetectedIssue():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.category,_that.severity,_that.severityElement,_that.implicated,_that.detail,_that.detailElement,_that.date,_that.author,_that.identifier,_that.reference,_that.referenceElement,_that.mitigation);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DetectedIssue)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference? patient,  CodeableConcept? category, @JsonKey(unknownEnumValue: DetectedIssueSeverity.unknown)  DetectedIssueSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  List<Reference>? implicated,  String? detail, @JsonKey(name: '_detail')  Element? detailElement,  FhirDateTime? date,  Reference? author,  Identifier? identifier,  FhirUri? reference, @JsonKey(name: '_reference')  Element? referenceElement,  List<DetectedIssueMitigation>? mitigation)?  $default,) {final _that = this;
switch (_that) {
case _DetectedIssue() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.category,_that.severity,_that.severityElement,_that.implicated,_that.detail,_that.detailElement,_that.date,_that.author,_that.identifier,_that.reference,_that.referenceElement,_that.mitigation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DetectedIssue extends DetectedIssue {
  const _DetectedIssue({@JsonKey(unknownEnumValue: Dstu2ResourceType.DetectedIssue) this.resourceType = Dstu2ResourceType.DetectedIssue, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.patient, this.category, @JsonKey(unknownEnumValue: DetectedIssueSeverity.unknown) this.severity, @JsonKey(name: '_severity') this.severityElement, final  List<Reference>? implicated, this.detail, @JsonKey(name: '_detail') this.detailElement, this.date, this.author, this.identifier, this.reference, @JsonKey(name: '_reference') this.referenceElement, final  List<DetectedIssueMitigation>? mitigation}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_implicated = implicated,_mitigation = mitigation,super._();
  factory _DetectedIssue.fromJson(Map<String, dynamic> json) => _$DetectedIssueFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.DetectedIssue) final  Dstu2ResourceType resourceType;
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

@override final  Reference? patient;
@override final  CodeableConcept? category;
@override@JsonKey(unknownEnumValue: DetectedIssueSeverity.unknown) final  DetectedIssueSeverity? severity;
@override@JsonKey(name: '_severity') final  Element? severityElement;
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
@override final  FhirDateTime? date;
@override final  Reference? author;
@override final  Identifier? identifier;
@override final  FhirUri? reference;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DetectedIssue&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.category, category) || other.category == category)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&const DeepCollectionEquality().equals(other._implicated, _implicated)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.detailElement, detailElement) || other.detailElement == detailElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.author, author) || other.author == author)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&const DeepCollectionEquality().equals(other._mitigation, _mitigation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),patient,category,severity,severityElement,const DeepCollectionEquality().hash(_implicated),detail,detailElement,date,author,identifier,reference,referenceElement,const DeepCollectionEquality().hash(_mitigation)]);

@override
String toString() {
  return 'DetectedIssue(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, patient: $patient, category: $category, severity: $severity, severityElement: $severityElement, implicated: $implicated, detail: $detail, detailElement: $detailElement, date: $date, author: $author, identifier: $identifier, reference: $reference, referenceElement: $referenceElement, mitigation: $mitigation)';
}


}

/// @nodoc
abstract mixin class _$DetectedIssueCopyWith<$Res> implements $DetectedIssueCopyWith<$Res> {
  factory _$DetectedIssueCopyWith(_DetectedIssue value, $Res Function(_DetectedIssue) _then) = __$DetectedIssueCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DetectedIssue) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference? patient, CodeableConcept? category,@JsonKey(unknownEnumValue: DetectedIssueSeverity.unknown) DetectedIssueSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, List<Reference>? implicated, String? detail,@JsonKey(name: '_detail') Element? detailElement, FhirDateTime? date, Reference? author, Identifier? identifier, FhirUri? reference,@JsonKey(name: '_reference') Element? referenceElement, List<DetectedIssueMitigation>? mitigation
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res>? get patient;@override $CodeableConceptCopyWith<$Res>? get category;@override $ElementCopyWith<$Res>? get severityElement;@override $ElementCopyWith<$Res>? get detailElement;@override $ReferenceCopyWith<$Res>? get author;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get referenceElement;

}
/// @nodoc
class __$DetectedIssueCopyWithImpl<$Res>
    implements _$DetectedIssueCopyWith<$Res> {
  __$DetectedIssueCopyWithImpl(this._self, this._then);

  final _DetectedIssue _self;
  final $Res Function(_DetectedIssue) _then;

/// Create a copy of DetectedIssue
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? patient = freezed,Object? category = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? implicated = freezed,Object? detail = freezed,Object? detailElement = freezed,Object? date = freezed,Object? author = freezed,Object? identifier = freezed,Object? reference = freezed,Object? referenceElement = freezed,Object? mitigation = freezed,}) {
  return _then(_DetectedIssue(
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
as List<FhirExtension>?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as DetectedIssueSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,implicated: freezed == implicated ? _self._implicated : implicated // ignore: cast_nullable_to_non_nullable
as List<Reference>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as String?,detailElement: freezed == detailElement ? _self.detailElement : detailElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as FhirUri?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get action; FhirDateTime? get date; Reference? get author;
/// Create a copy of DetectedIssueMitigation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DetectedIssueMitigationCopyWith<DetectedIssueMitigation> get copyWith => _$DetectedIssueMitigationCopyWithImpl<DetectedIssueMitigation>(this as DetectedIssueMitigation, _$identity);

  /// Serializes this DetectedIssueMitigation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DetectedIssueMitigation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.action, action) || other.action == action)&&(identical(other.date, date) || other.date == date)&&(identical(other.author, author) || other.author == author));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),action,date,author);

@override
String toString() {
  return 'DetectedIssueMitigation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, action: $action, date: $date, author: $author)';
}


}

/// @nodoc
abstract mixin class $DetectedIssueMitigationCopyWith<$Res>  {
  factory $DetectedIssueMitigationCopyWith(DetectedIssueMitigation value, $Res Function(DetectedIssueMitigation) _then) = _$DetectedIssueMitigationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept action, FhirDateTime? date, Reference? author
});


$CodeableConceptCopyWith<$Res> get action;$ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class _$DetectedIssueMitigationCopyWithImpl<$Res>
    implements $DetectedIssueMitigationCopyWith<$Res> {
  _$DetectedIssueMitigationCopyWithImpl(this._self, this._then);

  final DetectedIssueMitigation _self;
  final $Res Function(DetectedIssueMitigation) _then;

/// Create a copy of DetectedIssueMitigation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? action = null,Object? date = freezed,Object? author = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as CodeableConcept,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept action,  FhirDateTime? date,  Reference? author)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DetectedIssueMitigation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.action,_that.date,_that.author);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept action,  FhirDateTime? date,  Reference? author)  $default,) {final _that = this;
switch (_that) {
case _DetectedIssueMitigation():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.action,_that.date,_that.author);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept action,  FhirDateTime? date,  Reference? author)?  $default,) {final _that = this;
switch (_that) {
case _DetectedIssueMitigation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.action,_that.date,_that.author);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DetectedIssueMitigation extends DetectedIssueMitigation {
  const _DetectedIssueMitigation({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.action, this.date, this.author}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _DetectedIssueMitigation.fromJson(Map<String, dynamic> json) => _$DetectedIssueMitigationFromJson(json);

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

@override final  CodeableConcept action;
@override final  FhirDateTime? date;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DetectedIssueMitigation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.action, action) || other.action == action)&&(identical(other.date, date) || other.date == date)&&(identical(other.author, author) || other.author == author));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),action,date,author);

@override
String toString() {
  return 'DetectedIssueMitigation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, action: $action, date: $date, author: $author)';
}


}

/// @nodoc
abstract mixin class _$DetectedIssueMitigationCopyWith<$Res> implements $DetectedIssueMitigationCopyWith<$Res> {
  factory _$DetectedIssueMitigationCopyWith(_DetectedIssueMitigation value, $Res Function(_DetectedIssueMitigation) _then) = __$DetectedIssueMitigationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept action, FhirDateTime? date, Reference? author
});


@override $CodeableConceptCopyWith<$Res> get action;@override $ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class __$DetectedIssueMitigationCopyWithImpl<$Res>
    implements _$DetectedIssueMitigationCopyWith<$Res> {
  __$DetectedIssueMitigationCopyWithImpl(this._self, this._then);

  final _DetectedIssueMitigation _self;
  final $Res Function(_DetectedIssueMitigation) _then;

/// Create a copy of DetectedIssueMitigation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? action = null,Object? date = freezed,Object? author = freezed,}) {
  return _then(_DetectedIssueMitigation(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as CodeableConcept,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res>? get author {
    if (_self.author == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.author!, (value) {
    return _then(_self.copyWith(author: value));
  });
}
}

// dart format on
