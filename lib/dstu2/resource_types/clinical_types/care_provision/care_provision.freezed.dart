// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'care_provision.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CarePlan {

@JsonKey(unknownEnumValue: Dstu2ResourceType.CarePlan) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference? get subject;@JsonKey(unknownEnumValue: CarePlanStatus.unknown) CarePlanStatus get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get context; Period? get period; List<Reference>? get author; FhirDateTime? get modified; List<CodeableConcept>? get category; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<Reference>? get addresses; List<Reference>? get support; List<CarePlanRelatedPlan>? get relatedPlan; List<CarePlanParticipant>? get participant; List<Reference>? get goal; List<CarePlanActivity>? get activity; Annotation? get note;
/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CarePlanCopyWith<CarePlan> get copyWith => _$CarePlanCopyWithImpl<CarePlan>(this as CarePlan, _$identity);

  /// Serializes this CarePlan to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CarePlan&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.context, context) || other.context == context)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.author, author)&&(identical(other.modified, modified) || other.modified == modified)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.addresses, addresses)&&const DeepCollectionEquality().equals(other.support, support)&&const DeepCollectionEquality().equals(other.relatedPlan, relatedPlan)&&const DeepCollectionEquality().equals(other.participant, participant)&&const DeepCollectionEquality().equals(other.goal, goal)&&const DeepCollectionEquality().equals(other.activity, activity)&&(identical(other.note, note) || other.note == note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),subject,status,statusElement,context,period,const DeepCollectionEquality().hash(author),modified,const DeepCollectionEquality().hash(category),description,descriptionElement,const DeepCollectionEquality().hash(addresses),const DeepCollectionEquality().hash(support),const DeepCollectionEquality().hash(relatedPlan),const DeepCollectionEquality().hash(participant),const DeepCollectionEquality().hash(goal),const DeepCollectionEquality().hash(activity),note]);

@override
String toString() {
  return 'CarePlan(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, subject: $subject, status: $status, statusElement: $statusElement, context: $context, period: $period, author: $author, modified: $modified, category: $category, description: $description, descriptionElement: $descriptionElement, addresses: $addresses, support: $support, relatedPlan: $relatedPlan, participant: $participant, goal: $goal, activity: $activity, note: $note)';
}


}

/// @nodoc
abstract mixin class $CarePlanCopyWith<$Res>  {
  factory $CarePlanCopyWith(CarePlan value, $Res Function(CarePlan) _then) = _$CarePlanCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.CarePlan) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? subject,@JsonKey(unknownEnumValue: CarePlanStatus.unknown) CarePlanStatus status,@JsonKey(name: '_status') Element? statusElement, Reference? context, Period? period, List<Reference>? author, FhirDateTime? modified, List<CodeableConcept>? category, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Reference>? addresses, List<Reference>? support, List<CarePlanRelatedPlan>? relatedPlan, List<CarePlanParticipant>? participant, List<Reference>? goal, List<CarePlanActivity>? activity, Annotation? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res>? get subject;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get context;$PeriodCopyWith<$Res>? get period;$ElementCopyWith<$Res>? get descriptionElement;$AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class _$CarePlanCopyWithImpl<$Res>
    implements $CarePlanCopyWith<$Res> {
  _$CarePlanCopyWithImpl(this._self, this._then);

  final CarePlan _self;
  final $Res Function(CarePlan) _then;

/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? subject = freezed,Object? status = null,Object? statusElement = freezed,Object? context = freezed,Object? period = freezed,Object? author = freezed,Object? modified = freezed,Object? category = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? addresses = freezed,Object? support = freezed,Object? relatedPlan = freezed,Object? participant = freezed,Object? goal = freezed,Object? activity = freezed,Object? note = freezed,}) {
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
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CarePlanStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,modified: freezed == modified ? _self.modified : modified // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,addresses: freezed == addresses ? _self.addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<Reference>?,support: freezed == support ? _self.support : support // ignore: cast_nullable_to_non_nullable
as List<Reference>?,relatedPlan: freezed == relatedPlan ? _self.relatedPlan : relatedPlan // ignore: cast_nullable_to_non_nullable
as List<CarePlanRelatedPlan>?,participant: freezed == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<CarePlanParticipant>?,goal: freezed == goal ? _self.goal : goal // ignore: cast_nullable_to_non_nullable
as List<Reference>?,activity: freezed == activity ? _self.activity : activity // ignore: cast_nullable_to_non_nullable
as List<CarePlanActivity>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,
  ));
}
/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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


/// Adds pattern-matching-related methods to [CarePlan].
extension CarePlanPatterns on CarePlan {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CarePlan value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CarePlan() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CarePlan value)  $default,){
final _that = this;
switch (_that) {
case _CarePlan():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CarePlan value)?  $default,){
final _that = this;
switch (_that) {
case _CarePlan() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.CarePlan)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? subject, @JsonKey(unknownEnumValue: CarePlanStatus.unknown)  CarePlanStatus status, @JsonKey(name: '_status')  Element? statusElement,  Reference? context,  Period? period,  List<Reference>? author,  FhirDateTime? modified,  List<CodeableConcept>? category,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? addresses,  List<Reference>? support,  List<CarePlanRelatedPlan>? relatedPlan,  List<CarePlanParticipant>? participant,  List<Reference>? goal,  List<CarePlanActivity>? activity,  Annotation? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CarePlan() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.status,_that.statusElement,_that.context,_that.period,_that.author,_that.modified,_that.category,_that.description,_that.descriptionElement,_that.addresses,_that.support,_that.relatedPlan,_that.participant,_that.goal,_that.activity,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.CarePlan)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? subject, @JsonKey(unknownEnumValue: CarePlanStatus.unknown)  CarePlanStatus status, @JsonKey(name: '_status')  Element? statusElement,  Reference? context,  Period? period,  List<Reference>? author,  FhirDateTime? modified,  List<CodeableConcept>? category,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? addresses,  List<Reference>? support,  List<CarePlanRelatedPlan>? relatedPlan,  List<CarePlanParticipant>? participant,  List<Reference>? goal,  List<CarePlanActivity>? activity,  Annotation? note)  $default,) {final _that = this;
switch (_that) {
case _CarePlan():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.status,_that.statusElement,_that.context,_that.period,_that.author,_that.modified,_that.category,_that.description,_that.descriptionElement,_that.addresses,_that.support,_that.relatedPlan,_that.participant,_that.goal,_that.activity,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.CarePlan)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? subject, @JsonKey(unknownEnumValue: CarePlanStatus.unknown)  CarePlanStatus status, @JsonKey(name: '_status')  Element? statusElement,  Reference? context,  Period? period,  List<Reference>? author,  FhirDateTime? modified,  List<CodeableConcept>? category,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? addresses,  List<Reference>? support,  List<CarePlanRelatedPlan>? relatedPlan,  List<CarePlanParticipant>? participant,  List<Reference>? goal,  List<CarePlanActivity>? activity,  Annotation? note)?  $default,) {final _that = this;
switch (_that) {
case _CarePlan() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.status,_that.statusElement,_that.context,_that.period,_that.author,_that.modified,_that.category,_that.description,_that.descriptionElement,_that.addresses,_that.support,_that.relatedPlan,_that.participant,_that.goal,_that.activity,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CarePlan extends CarePlan {
  const _CarePlan({@JsonKey(unknownEnumValue: Dstu2ResourceType.CarePlan) this.resourceType = Dstu2ResourceType.CarePlan, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.subject, @JsonKey(unknownEnumValue: CarePlanStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.context, this.period, final  List<Reference>? author, this.modified, final  List<CodeableConcept>? category, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<Reference>? addresses, final  List<Reference>? support, final  List<CarePlanRelatedPlan>? relatedPlan, final  List<CarePlanParticipant>? participant, final  List<Reference>? goal, final  List<CarePlanActivity>? activity, this.note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_author = author,_category = category,_addresses = addresses,_support = support,_relatedPlan = relatedPlan,_participant = participant,_goal = goal,_activity = activity,super._();
  factory _CarePlan.fromJson(Map<String, dynamic> json) => _$CarePlanFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.CarePlan) final  Dstu2ResourceType resourceType;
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

@override final  Reference? subject;
@override@JsonKey(unknownEnumValue: CarePlanStatus.unknown) final  CarePlanStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference? context;
@override final  Period? period;
 final  List<Reference>? _author;
@override List<Reference>? get author {
  final value = _author;
  if (value == null) return null;
  if (_author is EqualUnmodifiableListView) return _author;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? modified;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<Reference>? _addresses;
@override List<Reference>? get addresses {
  final value = _addresses;
  if (value == null) return null;
  if (_addresses is EqualUnmodifiableListView) return _addresses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _support;
@override List<Reference>? get support {
  final value = _support;
  if (value == null) return null;
  if (_support is EqualUnmodifiableListView) return _support;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CarePlanRelatedPlan>? _relatedPlan;
@override List<CarePlanRelatedPlan>? get relatedPlan {
  final value = _relatedPlan;
  if (value == null) return null;
  if (_relatedPlan is EqualUnmodifiableListView) return _relatedPlan;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CarePlanParticipant>? _participant;
@override List<CarePlanParticipant>? get participant {
  final value = _participant;
  if (value == null) return null;
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _goal;
@override List<Reference>? get goal {
  final value = _goal;
  if (value == null) return null;
  if (_goal is EqualUnmodifiableListView) return _goal;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CarePlanActivity>? _activity;
@override List<CarePlanActivity>? get activity {
  final value = _activity;
  if (value == null) return null;
  if (_activity is EqualUnmodifiableListView) return _activity;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Annotation? note;

/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CarePlanCopyWith<_CarePlan> get copyWith => __$CarePlanCopyWithImpl<_CarePlan>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CarePlanToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CarePlan&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.context, context) || other.context == context)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._author, _author)&&(identical(other.modified, modified) || other.modified == modified)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._addresses, _addresses)&&const DeepCollectionEquality().equals(other._support, _support)&&const DeepCollectionEquality().equals(other._relatedPlan, _relatedPlan)&&const DeepCollectionEquality().equals(other._participant, _participant)&&const DeepCollectionEquality().equals(other._goal, _goal)&&const DeepCollectionEquality().equals(other._activity, _activity)&&(identical(other.note, note) || other.note == note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),subject,status,statusElement,context,period,const DeepCollectionEquality().hash(_author),modified,const DeepCollectionEquality().hash(_category),description,descriptionElement,const DeepCollectionEquality().hash(_addresses),const DeepCollectionEquality().hash(_support),const DeepCollectionEquality().hash(_relatedPlan),const DeepCollectionEquality().hash(_participant),const DeepCollectionEquality().hash(_goal),const DeepCollectionEquality().hash(_activity),note]);

@override
String toString() {
  return 'CarePlan(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, subject: $subject, status: $status, statusElement: $statusElement, context: $context, period: $period, author: $author, modified: $modified, category: $category, description: $description, descriptionElement: $descriptionElement, addresses: $addresses, support: $support, relatedPlan: $relatedPlan, participant: $participant, goal: $goal, activity: $activity, note: $note)';
}


}

/// @nodoc
abstract mixin class _$CarePlanCopyWith<$Res> implements $CarePlanCopyWith<$Res> {
  factory _$CarePlanCopyWith(_CarePlan value, $Res Function(_CarePlan) _then) = __$CarePlanCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.CarePlan) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? subject,@JsonKey(unknownEnumValue: CarePlanStatus.unknown) CarePlanStatus status,@JsonKey(name: '_status') Element? statusElement, Reference? context, Period? period, List<Reference>? author, FhirDateTime? modified, List<CodeableConcept>? category, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Reference>? addresses, List<Reference>? support, List<CarePlanRelatedPlan>? relatedPlan, List<CarePlanParticipant>? participant, List<Reference>? goal, List<CarePlanActivity>? activity, Annotation? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res>? get subject;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get context;@override $PeriodCopyWith<$Res>? get period;@override $ElementCopyWith<$Res>? get descriptionElement;@override $AnnotationCopyWith<$Res>? get note;

}
/// @nodoc
class __$CarePlanCopyWithImpl<$Res>
    implements _$CarePlanCopyWith<$Res> {
  __$CarePlanCopyWithImpl(this._self, this._then);

  final _CarePlan _self;
  final $Res Function(_CarePlan) _then;

/// Create a copy of CarePlan
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? subject = freezed,Object? status = null,Object? statusElement = freezed,Object? context = freezed,Object? period = freezed,Object? author = freezed,Object? modified = freezed,Object? category = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? addresses = freezed,Object? support = freezed,Object? relatedPlan = freezed,Object? participant = freezed,Object? goal = freezed,Object? activity = freezed,Object? note = freezed,}) {
  return _then(_CarePlan(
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
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CarePlanStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,author: freezed == author ? _self._author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,modified: freezed == modified ? _self.modified : modified // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,addresses: freezed == addresses ? _self._addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<Reference>?,support: freezed == support ? _self._support : support // ignore: cast_nullable_to_non_nullable
as List<Reference>?,relatedPlan: freezed == relatedPlan ? _self._relatedPlan : relatedPlan // ignore: cast_nullable_to_non_nullable
as List<CarePlanRelatedPlan>?,participant: freezed == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<CarePlanParticipant>?,goal: freezed == goal ? _self._goal : goal // ignore: cast_nullable_to_non_nullable
as List<Reference>?,activity: freezed == activity ? _self._activity : activity // ignore: cast_nullable_to_non_nullable
as List<CarePlanActivity>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as Annotation?,
  ));
}

/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
}/// Create a copy of CarePlan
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
mixin _$CarePlanRelatedPlan {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: RelatedPlanCode.unknown) RelatedPlanCode? get code; Reference get plan;
/// Create a copy of CarePlanRelatedPlan
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CarePlanRelatedPlanCopyWith<CarePlanRelatedPlan> get copyWith => _$CarePlanRelatedPlanCopyWithImpl<CarePlanRelatedPlan>(this as CarePlanRelatedPlan, _$identity);

  /// Serializes this CarePlanRelatedPlan to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CarePlanRelatedPlan&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.plan, plan) || other.plan == plan));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,plan);

@override
String toString() {
  return 'CarePlanRelatedPlan(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, plan: $plan)';
}


}

/// @nodoc
abstract mixin class $CarePlanRelatedPlanCopyWith<$Res>  {
  factory $CarePlanRelatedPlanCopyWith(CarePlanRelatedPlan value, $Res Function(CarePlanRelatedPlan) _then) = _$CarePlanRelatedPlanCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: RelatedPlanCode.unknown) RelatedPlanCode? code, Reference plan
});


$ReferenceCopyWith<$Res> get plan;

}
/// @nodoc
class _$CarePlanRelatedPlanCopyWithImpl<$Res>
    implements $CarePlanRelatedPlanCopyWith<$Res> {
  _$CarePlanRelatedPlanCopyWithImpl(this._self, this._then);

  final CarePlanRelatedPlan _self;
  final $Res Function(CarePlanRelatedPlan) _then;

/// Create a copy of CarePlanRelatedPlan
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = freezed,Object? plan = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RelatedPlanCode?,plan: null == plan ? _self.plan : plan // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of CarePlanRelatedPlan
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get plan {
  
  return $ReferenceCopyWith<$Res>(_self.plan, (value) {
    return _then(_self.copyWith(plan: value));
  });
}
}


/// Adds pattern-matching-related methods to [CarePlanRelatedPlan].
extension CarePlanRelatedPlanPatterns on CarePlanRelatedPlan {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CarePlanRelatedPlan value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CarePlanRelatedPlan() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CarePlanRelatedPlan value)  $default,){
final _that = this;
switch (_that) {
case _CarePlanRelatedPlan():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CarePlanRelatedPlan value)?  $default,){
final _that = this;
switch (_that) {
case _CarePlanRelatedPlan() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RelatedPlanCode.unknown)  RelatedPlanCode? code,  Reference plan)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CarePlanRelatedPlan() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.plan);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RelatedPlanCode.unknown)  RelatedPlanCode? code,  Reference plan)  $default,) {final _that = this;
switch (_that) {
case _CarePlanRelatedPlan():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.plan);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RelatedPlanCode.unknown)  RelatedPlanCode? code,  Reference plan)?  $default,) {final _that = this;
switch (_that) {
case _CarePlanRelatedPlan() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.plan);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CarePlanRelatedPlan extends CarePlanRelatedPlan {
  const _CarePlanRelatedPlan({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RelatedPlanCode.unknown) this.code, required this.plan}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _CarePlanRelatedPlan.fromJson(Map<String, dynamic> json) => _$CarePlanRelatedPlanFromJson(json);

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

@override@JsonKey(unknownEnumValue: RelatedPlanCode.unknown) final  RelatedPlanCode? code;
@override final  Reference plan;

/// Create a copy of CarePlanRelatedPlan
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CarePlanRelatedPlanCopyWith<_CarePlanRelatedPlan> get copyWith => __$CarePlanRelatedPlanCopyWithImpl<_CarePlanRelatedPlan>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CarePlanRelatedPlanToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CarePlanRelatedPlan&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.plan, plan) || other.plan == plan));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,plan);

@override
String toString() {
  return 'CarePlanRelatedPlan(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, plan: $plan)';
}


}

/// @nodoc
abstract mixin class _$CarePlanRelatedPlanCopyWith<$Res> implements $CarePlanRelatedPlanCopyWith<$Res> {
  factory _$CarePlanRelatedPlanCopyWith(_CarePlanRelatedPlan value, $Res Function(_CarePlanRelatedPlan) _then) = __$CarePlanRelatedPlanCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: RelatedPlanCode.unknown) RelatedPlanCode? code, Reference plan
});


@override $ReferenceCopyWith<$Res> get plan;

}
/// @nodoc
class __$CarePlanRelatedPlanCopyWithImpl<$Res>
    implements _$CarePlanRelatedPlanCopyWith<$Res> {
  __$CarePlanRelatedPlanCopyWithImpl(this._self, this._then);

  final _CarePlanRelatedPlan _self;
  final $Res Function(_CarePlanRelatedPlan) _then;

/// Create a copy of CarePlanRelatedPlan
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = freezed,Object? plan = null,}) {
  return _then(_CarePlanRelatedPlan(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RelatedPlanCode?,plan: null == plan ? _self.plan : plan // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of CarePlanRelatedPlan
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get plan {
  
  return $ReferenceCopyWith<$Res>(_self.plan, (value) {
    return _then(_self.copyWith(plan: value));
  });
}
}


/// @nodoc
mixin _$CarePlanParticipant {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept? get role; Reference? get member;
/// Create a copy of CarePlanParticipant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CarePlanParticipantCopyWith<CarePlanParticipant> get copyWith => _$CarePlanParticipantCopyWithImpl<CarePlanParticipant>(this as CarePlanParticipant, _$identity);

  /// Serializes this CarePlanParticipant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CarePlanParticipant&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.role, role) || other.role == role)&&(identical(other.member, member) || other.member == member));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),role,member);

@override
String toString() {
  return 'CarePlanParticipant(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, role: $role, member: $member)';
}


}

/// @nodoc
abstract mixin class $CarePlanParticipantCopyWith<$Res>  {
  factory $CarePlanParticipantCopyWith(CarePlanParticipant value, $Res Function(CarePlanParticipant) _then) = _$CarePlanParticipantCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? role, Reference? member
});


$CodeableConceptCopyWith<$Res>? get role;$ReferenceCopyWith<$Res>? get member;

}
/// @nodoc
class _$CarePlanParticipantCopyWithImpl<$Res>
    implements $CarePlanParticipantCopyWith<$Res> {
  _$CarePlanParticipantCopyWithImpl(this._self, this._then);

  final CarePlanParticipant _self;
  final $Res Function(CarePlanParticipant) _then;

/// Create a copy of CarePlanParticipant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? role = freezed,Object? member = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,member: freezed == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of CarePlanParticipant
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
}/// Create a copy of CarePlanParticipant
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


/// Adds pattern-matching-related methods to [CarePlanParticipant].
extension CarePlanParticipantPatterns on CarePlanParticipant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CarePlanParticipant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CarePlanParticipant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CarePlanParticipant value)  $default,){
final _that = this;
switch (_that) {
case _CarePlanParticipant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CarePlanParticipant value)?  $default,){
final _that = this;
switch (_that) {
case _CarePlanParticipant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? role,  Reference? member)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CarePlanParticipant() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.role,_that.member);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? role,  Reference? member)  $default,) {final _that = this;
switch (_that) {
case _CarePlanParticipant():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.role,_that.member);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? role,  Reference? member)?  $default,) {final _that = this;
switch (_that) {
case _CarePlanParticipant() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.role,_that.member);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CarePlanParticipant extends CarePlanParticipant {
  const _CarePlanParticipant({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.role, this.member}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _CarePlanParticipant.fromJson(Map<String, dynamic> json) => _$CarePlanParticipantFromJson(json);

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

@override final  CodeableConcept? role;
@override final  Reference? member;

/// Create a copy of CarePlanParticipant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CarePlanParticipantCopyWith<_CarePlanParticipant> get copyWith => __$CarePlanParticipantCopyWithImpl<_CarePlanParticipant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CarePlanParticipantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CarePlanParticipant&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.role, role) || other.role == role)&&(identical(other.member, member) || other.member == member));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),role,member);

@override
String toString() {
  return 'CarePlanParticipant(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, role: $role, member: $member)';
}


}

/// @nodoc
abstract mixin class _$CarePlanParticipantCopyWith<$Res> implements $CarePlanParticipantCopyWith<$Res> {
  factory _$CarePlanParticipantCopyWith(_CarePlanParticipant value, $Res Function(_CarePlanParticipant) _then) = __$CarePlanParticipantCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? role, Reference? member
});


@override $CodeableConceptCopyWith<$Res>? get role;@override $ReferenceCopyWith<$Res>? get member;

}
/// @nodoc
class __$CarePlanParticipantCopyWithImpl<$Res>
    implements _$CarePlanParticipantCopyWith<$Res> {
  __$CarePlanParticipantCopyWithImpl(this._self, this._then);

  final _CarePlanParticipant _self;
  final $Res Function(_CarePlanParticipant) _then;

/// Create a copy of CarePlanParticipant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? role = freezed,Object? member = freezed,}) {
  return _then(_CarePlanParticipant(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,member: freezed == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of CarePlanParticipant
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
}/// Create a copy of CarePlanParticipant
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
mixin _$CarePlanActivity {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; List<Reference>? get actionResulting; List<Annotation>? get progress; Reference? get reference; CarePlanActivityDetail? get detail;
/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CarePlanActivityCopyWith<CarePlanActivity> get copyWith => _$CarePlanActivityCopyWithImpl<CarePlanActivity>(this as CarePlanActivity, _$identity);

  /// Serializes this CarePlanActivity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CarePlanActivity&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&const DeepCollectionEquality().equals(other.actionResulting, actionResulting)&&const DeepCollectionEquality().equals(other.progress, progress)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.detail, detail) || other.detail == detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),const DeepCollectionEquality().hash(actionResulting),const DeepCollectionEquality().hash(progress),reference,detail);

@override
String toString() {
  return 'CarePlanActivity(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, actionResulting: $actionResulting, progress: $progress, reference: $reference, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $CarePlanActivityCopyWith<$Res>  {
  factory $CarePlanActivityCopyWith(CarePlanActivity value, $Res Function(CarePlanActivity) _then) = _$CarePlanActivityCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<Reference>? actionResulting, List<Annotation>? progress, Reference? reference, CarePlanActivityDetail? detail
});


$ReferenceCopyWith<$Res>? get reference;$CarePlanActivityDetailCopyWith<$Res>? get detail;

}
/// @nodoc
class _$CarePlanActivityCopyWithImpl<$Res>
    implements $CarePlanActivityCopyWith<$Res> {
  _$CarePlanActivityCopyWithImpl(this._self, this._then);

  final CarePlanActivity _self;
  final $Res Function(CarePlanActivity) _then;

/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? actionResulting = freezed,Object? progress = freezed,Object? reference = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,actionResulting: freezed == actionResulting ? _self.actionResulting : actionResulting // ignore: cast_nullable_to_non_nullable
as List<Reference>?,progress: freezed == progress ? _self.progress : progress // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as CarePlanActivityDetail?,
  ));
}
/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CarePlanActivityDetailCopyWith<$Res>? get detail {
    if (_self.detail == null) {
    return null;
  }

  return $CarePlanActivityDetailCopyWith<$Res>(_self.detail!, (value) {
    return _then(_self.copyWith(detail: value));
  });
}
}


/// Adds pattern-matching-related methods to [CarePlanActivity].
extension CarePlanActivityPatterns on CarePlanActivity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CarePlanActivity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CarePlanActivity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CarePlanActivity value)  $default,){
final _that = this;
switch (_that) {
case _CarePlanActivity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CarePlanActivity value)?  $default,){
final _that = this;
switch (_that) {
case _CarePlanActivity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<Reference>? actionResulting,  List<Annotation>? progress,  Reference? reference,  CarePlanActivityDetail? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CarePlanActivity() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.actionResulting,_that.progress,_that.reference,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<Reference>? actionResulting,  List<Annotation>? progress,  Reference? reference,  CarePlanActivityDetail? detail)  $default,) {final _that = this;
switch (_that) {
case _CarePlanActivity():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.actionResulting,_that.progress,_that.reference,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<Reference>? actionResulting,  List<Annotation>? progress,  Reference? reference,  CarePlanActivityDetail? detail)?  $default,) {final _that = this;
switch (_that) {
case _CarePlanActivity() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.actionResulting,_that.progress,_that.reference,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CarePlanActivity extends CarePlanActivity {
  const _CarePlanActivity({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, final  List<Reference>? actionResulting, final  List<Annotation>? progress, this.reference, this.detail}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_actionResulting = actionResulting,_progress = progress,super._();
  factory _CarePlanActivity.fromJson(Map<String, dynamic> json) => _$CarePlanActivityFromJson(json);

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

 final  List<Reference>? _actionResulting;
@override List<Reference>? get actionResulting {
  final value = _actionResulting;
  if (value == null) return null;
  if (_actionResulting is EqualUnmodifiableListView) return _actionResulting;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Annotation>? _progress;
@override List<Annotation>? get progress {
  final value = _progress;
  if (value == null) return null;
  if (_progress is EqualUnmodifiableListView) return _progress;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? reference;
@override final  CarePlanActivityDetail? detail;

/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CarePlanActivityCopyWith<_CarePlanActivity> get copyWith => __$CarePlanActivityCopyWithImpl<_CarePlanActivity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CarePlanActivityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CarePlanActivity&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&const DeepCollectionEquality().equals(other._actionResulting, _actionResulting)&&const DeepCollectionEquality().equals(other._progress, _progress)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.detail, detail) || other.detail == detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),const DeepCollectionEquality().hash(_actionResulting),const DeepCollectionEquality().hash(_progress),reference,detail);

@override
String toString() {
  return 'CarePlanActivity(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, actionResulting: $actionResulting, progress: $progress, reference: $reference, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$CarePlanActivityCopyWith<$Res> implements $CarePlanActivityCopyWith<$Res> {
  factory _$CarePlanActivityCopyWith(_CarePlanActivity value, $Res Function(_CarePlanActivity) _then) = __$CarePlanActivityCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<Reference>? actionResulting, List<Annotation>? progress, Reference? reference, CarePlanActivityDetail? detail
});


@override $ReferenceCopyWith<$Res>? get reference;@override $CarePlanActivityDetailCopyWith<$Res>? get detail;

}
/// @nodoc
class __$CarePlanActivityCopyWithImpl<$Res>
    implements _$CarePlanActivityCopyWith<$Res> {
  __$CarePlanActivityCopyWithImpl(this._self, this._then);

  final _CarePlanActivity _self;
  final $Res Function(_CarePlanActivity) _then;

/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? actionResulting = freezed,Object? progress = freezed,Object? reference = freezed,Object? detail = freezed,}) {
  return _then(_CarePlanActivity(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,actionResulting: freezed == actionResulting ? _self._actionResulting : actionResulting // ignore: cast_nullable_to_non_nullable
as List<Reference>?,progress: freezed == progress ? _self._progress : progress // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as CarePlanActivityDetail?,
  ));
}

/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}/// Create a copy of CarePlanActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CarePlanActivityDetailCopyWith<$Res>? get detail {
    if (_self.detail == null) {
    return null;
  }

  return $CarePlanActivityDetailCopyWith<$Res>(_self.detail!, (value) {
    return _then(_self.copyWith(detail: value));
  });
}
}


/// @nodoc
mixin _$CarePlanActivityDetail {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get category; CodeableConcept? get code; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<Reference>? get goal;@JsonKey(unknownEnumValue: DetailStatus.unknown) DetailStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get statusReason; FhirBoolean get prohibited; Timing? get scheduledTiming; Period? get scheduledPeriod; String? get scheduledString;@JsonKey(name: '_scheduledString') Element? get scheduledStringElement; Reference? get location; List<Reference>? get performer; CodeableConcept? get productCodeableConcept; Reference? get productReference; Quantity? get dailyAmount; Quantity? get quantity; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;
/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CarePlanActivityDetailCopyWith<CarePlanActivityDetail> get copyWith => _$CarePlanActivityDetailCopyWithImpl<CarePlanActivityDetail>(this as CarePlanActivityDetail, _$identity);

  /// Serializes this CarePlanActivityDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CarePlanActivityDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.goal, goal)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.prohibited, prohibited) || other.prohibited == prohibited)&&(identical(other.scheduledTiming, scheduledTiming) || other.scheduledTiming == scheduledTiming)&&(identical(other.scheduledPeriod, scheduledPeriod) || other.scheduledPeriod == scheduledPeriod)&&(identical(other.scheduledString, scheduledString) || other.scheduledString == scheduledString)&&(identical(other.scheduledStringElement, scheduledStringElement) || other.scheduledStringElement == scheduledStringElement)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other.performer, performer)&&(identical(other.productCodeableConcept, productCodeableConcept) || other.productCodeableConcept == productCodeableConcept)&&(identical(other.productReference, productReference) || other.productReference == productReference)&&(identical(other.dailyAmount, dailyAmount) || other.dailyAmount == dailyAmount)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),category,code,const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(goal),status,statusElement,statusReason,prohibited,scheduledTiming,scheduledPeriod,scheduledString,scheduledStringElement,location,const DeepCollectionEquality().hash(performer),productCodeableConcept,productReference,dailyAmount,quantity,description,descriptionElement]);

@override
String toString() {
  return 'CarePlanActivityDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, category: $category, code: $code, reasonCode: $reasonCode, reasonReference: $reasonReference, goal: $goal, status: $status, statusElement: $statusElement, statusReason: $statusReason, prohibited: $prohibited, scheduledTiming: $scheduledTiming, scheduledPeriod: $scheduledPeriod, scheduledString: $scheduledString, scheduledStringElement: $scheduledStringElement, location: $location, performer: $performer, productCodeableConcept: $productCodeableConcept, productReference: $productReference, dailyAmount: $dailyAmount, quantity: $quantity, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class $CarePlanActivityDetailCopyWith<$Res>  {
  factory $CarePlanActivityDetailCopyWith(CarePlanActivityDetail value, $Res Function(CarePlanActivityDetail) _then) = _$CarePlanActivityDetailCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? category, CodeableConcept? code, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? goal,@JsonKey(unknownEnumValue: DetailStatus.unknown) DetailStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? statusReason, FhirBoolean prohibited, Timing? scheduledTiming, Period? scheduledPeriod, String? scheduledString,@JsonKey(name: '_scheduledString') Element? scheduledStringElement, Reference? location, List<Reference>? performer, CodeableConcept? productCodeableConcept, Reference? productReference, Quantity? dailyAmount, Quantity? quantity, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get statusReason;$TimingCopyWith<$Res>? get scheduledTiming;$PeriodCopyWith<$Res>? get scheduledPeriod;$ElementCopyWith<$Res>? get scheduledStringElement;$ReferenceCopyWith<$Res>? get location;$CodeableConceptCopyWith<$Res>? get productCodeableConcept;$ReferenceCopyWith<$Res>? get productReference;$QuantityCopyWith<$Res>? get dailyAmount;$QuantityCopyWith<$Res>? get quantity;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$CarePlanActivityDetailCopyWithImpl<$Res>
    implements $CarePlanActivityDetailCopyWith<$Res> {
  _$CarePlanActivityDetailCopyWithImpl(this._self, this._then);

  final CarePlanActivityDetail _self;
  final $Res Function(CarePlanActivityDetail) _then;

/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? category = freezed,Object? code = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? goal = freezed,Object? status = freezed,Object? statusElement = freezed,Object? statusReason = freezed,Object? prohibited = null,Object? scheduledTiming = freezed,Object? scheduledPeriod = freezed,Object? scheduledString = freezed,Object? scheduledStringElement = freezed,Object? location = freezed,Object? performer = freezed,Object? productCodeableConcept = freezed,Object? productReference = freezed,Object? dailyAmount = freezed,Object? quantity = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,goal: freezed == goal ? _self.goal : goal // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DetailStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,prohibited: null == prohibited ? _self.prohibited : prohibited // ignore: cast_nullable_to_non_nullable
as FhirBoolean,scheduledTiming: freezed == scheduledTiming ? _self.scheduledTiming : scheduledTiming // ignore: cast_nullable_to_non_nullable
as Timing?,scheduledPeriod: freezed == scheduledPeriod ? _self.scheduledPeriod : scheduledPeriod // ignore: cast_nullable_to_non_nullable
as Period?,scheduledString: freezed == scheduledString ? _self.scheduledString : scheduledString // ignore: cast_nullable_to_non_nullable
as String?,scheduledStringElement: freezed == scheduledStringElement ? _self.scheduledStringElement : scheduledStringElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,productCodeableConcept: freezed == productCodeableConcept ? _self.productCodeableConcept : productCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,productReference: freezed == productReference ? _self.productReference : productReference // ignore: cast_nullable_to_non_nullable
as Reference?,dailyAmount: freezed == dailyAmount ? _self.dailyAmount : dailyAmount // ignore: cast_nullable_to_non_nullable
as Quantity?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get scheduledTiming {
    if (_self.scheduledTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.scheduledTiming!, (value) {
    return _then(_self.copyWith(scheduledTiming: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get scheduledPeriod {
    if (_self.scheduledPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.scheduledPeriod!, (value) {
    return _then(_self.copyWith(scheduledPeriod: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get scheduledStringElement {
    if (_self.scheduledStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.scheduledStringElement!, (value) {
    return _then(_self.copyWith(scheduledStringElement: value));
  });
}/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get productCodeableConcept {
    if (_self.productCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.productCodeableConcept!, (value) {
    return _then(_self.copyWith(productCodeableConcept: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get productReference {
    if (_self.productReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.productReference!, (value) {
    return _then(_self.copyWith(productReference: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get dailyAmount {
    if (_self.dailyAmount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.dailyAmount!, (value) {
    return _then(_self.copyWith(dailyAmount: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of CarePlanActivityDetail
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


/// Adds pattern-matching-related methods to [CarePlanActivityDetail].
extension CarePlanActivityDetailPatterns on CarePlanActivityDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CarePlanActivityDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CarePlanActivityDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CarePlanActivityDetail value)  $default,){
final _that = this;
switch (_that) {
case _CarePlanActivityDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CarePlanActivityDetail value)?  $default,){
final _that = this;
switch (_that) {
case _CarePlanActivityDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? category,  CodeableConcept? code,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? goal, @JsonKey(unknownEnumValue: DetailStatus.unknown)  DetailStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? statusReason,  FhirBoolean prohibited,  Timing? scheduledTiming,  Period? scheduledPeriod,  String? scheduledString, @JsonKey(name: '_scheduledString')  Element? scheduledStringElement,  Reference? location,  List<Reference>? performer,  CodeableConcept? productCodeableConcept,  Reference? productReference,  Quantity? dailyAmount,  Quantity? quantity,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CarePlanActivityDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.category,_that.code,_that.reasonCode,_that.reasonReference,_that.goal,_that.status,_that.statusElement,_that.statusReason,_that.prohibited,_that.scheduledTiming,_that.scheduledPeriod,_that.scheduledString,_that.scheduledStringElement,_that.location,_that.performer,_that.productCodeableConcept,_that.productReference,_that.dailyAmount,_that.quantity,_that.description,_that.descriptionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? category,  CodeableConcept? code,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? goal, @JsonKey(unknownEnumValue: DetailStatus.unknown)  DetailStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? statusReason,  FhirBoolean prohibited,  Timing? scheduledTiming,  Period? scheduledPeriod,  String? scheduledString, @JsonKey(name: '_scheduledString')  Element? scheduledStringElement,  Reference? location,  List<Reference>? performer,  CodeableConcept? productCodeableConcept,  Reference? productReference,  Quantity? dailyAmount,  Quantity? quantity,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)  $default,) {final _that = this;
switch (_that) {
case _CarePlanActivityDetail():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.category,_that.code,_that.reasonCode,_that.reasonReference,_that.goal,_that.status,_that.statusElement,_that.statusReason,_that.prohibited,_that.scheduledTiming,_that.scheduledPeriod,_that.scheduledString,_that.scheduledStringElement,_that.location,_that.performer,_that.productCodeableConcept,_that.productReference,_that.dailyAmount,_that.quantity,_that.description,_that.descriptionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? category,  CodeableConcept? code,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Reference>? goal, @JsonKey(unknownEnumValue: DetailStatus.unknown)  DetailStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? statusReason,  FhirBoolean prohibited,  Timing? scheduledTiming,  Period? scheduledPeriod,  String? scheduledString, @JsonKey(name: '_scheduledString')  Element? scheduledStringElement,  Reference? location,  List<Reference>? performer,  CodeableConcept? productCodeableConcept,  Reference? productReference,  Quantity? dailyAmount,  Quantity? quantity,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,) {final _that = this;
switch (_that) {
case _CarePlanActivityDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.category,_that.code,_that.reasonCode,_that.reasonReference,_that.goal,_that.status,_that.statusElement,_that.statusReason,_that.prohibited,_that.scheduledTiming,_that.scheduledPeriod,_that.scheduledString,_that.scheduledStringElement,_that.location,_that.performer,_that.productCodeableConcept,_that.productReference,_that.dailyAmount,_that.quantity,_that.description,_that.descriptionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CarePlanActivityDetail extends CarePlanActivityDetail {
  const _CarePlanActivityDetail({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.category, this.code, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<Reference>? goal, @JsonKey(unknownEnumValue: DetailStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, this.statusReason, required this.prohibited, this.scheduledTiming, this.scheduledPeriod, this.scheduledString, @JsonKey(name: '_scheduledString') this.scheduledStringElement, this.location, final  List<Reference>? performer, this.productCodeableConcept, this.productReference, this.dailyAmount, this.quantity, this.description, @JsonKey(name: '_description') this.descriptionElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_reasonCode = reasonCode,_reasonReference = reasonReference,_goal = goal,_performer = performer,super._();
  factory _CarePlanActivityDetail.fromJson(Map<String, dynamic> json) => _$CarePlanActivityDetailFromJson(json);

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

@override final  CodeableConcept? category;
@override final  CodeableConcept? code;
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

 final  List<Reference>? _goal;
@override List<Reference>? get goal {
  final value = _goal;
  if (value == null) return null;
  if (_goal is EqualUnmodifiableListView) return _goal;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: DetailStatus.unknown) final  DetailStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? statusReason;
@override final  FhirBoolean prohibited;
@override final  Timing? scheduledTiming;
@override final  Period? scheduledPeriod;
@override final  String? scheduledString;
@override@JsonKey(name: '_scheduledString') final  Element? scheduledStringElement;
@override final  Reference? location;
 final  List<Reference>? _performer;
@override List<Reference>? get performer {
  final value = _performer;
  if (value == null) return null;
  if (_performer is EqualUnmodifiableListView) return _performer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? productCodeableConcept;
@override final  Reference? productReference;
@override final  Quantity? dailyAmount;
@override final  Quantity? quantity;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;

/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CarePlanActivityDetailCopyWith<_CarePlanActivityDetail> get copyWith => __$CarePlanActivityDetailCopyWithImpl<_CarePlanActivityDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CarePlanActivityDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CarePlanActivityDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._goal, _goal)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.prohibited, prohibited) || other.prohibited == prohibited)&&(identical(other.scheduledTiming, scheduledTiming) || other.scheduledTiming == scheduledTiming)&&(identical(other.scheduledPeriod, scheduledPeriod) || other.scheduledPeriod == scheduledPeriod)&&(identical(other.scheduledString, scheduledString) || other.scheduledString == scheduledString)&&(identical(other.scheduledStringElement, scheduledStringElement) || other.scheduledStringElement == scheduledStringElement)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other._performer, _performer)&&(identical(other.productCodeableConcept, productCodeableConcept) || other.productCodeableConcept == productCodeableConcept)&&(identical(other.productReference, productReference) || other.productReference == productReference)&&(identical(other.dailyAmount, dailyAmount) || other.dailyAmount == dailyAmount)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),category,code,const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_goal),status,statusElement,statusReason,prohibited,scheduledTiming,scheduledPeriod,scheduledString,scheduledStringElement,location,const DeepCollectionEquality().hash(_performer),productCodeableConcept,productReference,dailyAmount,quantity,description,descriptionElement]);

@override
String toString() {
  return 'CarePlanActivityDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, category: $category, code: $code, reasonCode: $reasonCode, reasonReference: $reasonReference, goal: $goal, status: $status, statusElement: $statusElement, statusReason: $statusReason, prohibited: $prohibited, scheduledTiming: $scheduledTiming, scheduledPeriod: $scheduledPeriod, scheduledString: $scheduledString, scheduledStringElement: $scheduledStringElement, location: $location, performer: $performer, productCodeableConcept: $productCodeableConcept, productReference: $productReference, dailyAmount: $dailyAmount, quantity: $quantity, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class _$CarePlanActivityDetailCopyWith<$Res> implements $CarePlanActivityDetailCopyWith<$Res> {
  factory _$CarePlanActivityDetailCopyWith(_CarePlanActivityDetail value, $Res Function(_CarePlanActivityDetail) _then) = __$CarePlanActivityDetailCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? category, CodeableConcept? code, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Reference>? goal,@JsonKey(unknownEnumValue: DetailStatus.unknown) DetailStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? statusReason, FhirBoolean prohibited, Timing? scheduledTiming, Period? scheduledPeriod, String? scheduledString,@JsonKey(name: '_scheduledString') Element? scheduledStringElement, Reference? location, List<Reference>? performer, CodeableConcept? productCodeableConcept, Reference? productReference, Quantity? dailyAmount, Quantity? quantity, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get statusReason;@override $TimingCopyWith<$Res>? get scheduledTiming;@override $PeriodCopyWith<$Res>? get scheduledPeriod;@override $ElementCopyWith<$Res>? get scheduledStringElement;@override $ReferenceCopyWith<$Res>? get location;@override $CodeableConceptCopyWith<$Res>? get productCodeableConcept;@override $ReferenceCopyWith<$Res>? get productReference;@override $QuantityCopyWith<$Res>? get dailyAmount;@override $QuantityCopyWith<$Res>? get quantity;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$CarePlanActivityDetailCopyWithImpl<$Res>
    implements _$CarePlanActivityDetailCopyWith<$Res> {
  __$CarePlanActivityDetailCopyWithImpl(this._self, this._then);

  final _CarePlanActivityDetail _self;
  final $Res Function(_CarePlanActivityDetail) _then;

/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? category = freezed,Object? code = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? goal = freezed,Object? status = freezed,Object? statusElement = freezed,Object? statusReason = freezed,Object? prohibited = null,Object? scheduledTiming = freezed,Object? scheduledPeriod = freezed,Object? scheduledString = freezed,Object? scheduledStringElement = freezed,Object? location = freezed,Object? performer = freezed,Object? productCodeableConcept = freezed,Object? productReference = freezed,Object? dailyAmount = freezed,Object? quantity = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_CarePlanActivityDetail(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,goal: freezed == goal ? _self._goal : goal // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DetailStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,prohibited: null == prohibited ? _self.prohibited : prohibited // ignore: cast_nullable_to_non_nullable
as FhirBoolean,scheduledTiming: freezed == scheduledTiming ? _self.scheduledTiming : scheduledTiming // ignore: cast_nullable_to_non_nullable
as Timing?,scheduledPeriod: freezed == scheduledPeriod ? _self.scheduledPeriod : scheduledPeriod // ignore: cast_nullable_to_non_nullable
as Period?,scheduledString: freezed == scheduledString ? _self.scheduledString : scheduledString // ignore: cast_nullable_to_non_nullable
as String?,scheduledStringElement: freezed == scheduledStringElement ? _self.scheduledStringElement : scheduledStringElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self._performer : performer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,productCodeableConcept: freezed == productCodeableConcept ? _self.productCodeableConcept : productCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,productReference: freezed == productReference ? _self.productReference : productReference // ignore: cast_nullable_to_non_nullable
as Reference?,dailyAmount: freezed == dailyAmount ? _self.dailyAmount : dailyAmount // ignore: cast_nullable_to_non_nullable
as Quantity?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get scheduledTiming {
    if (_self.scheduledTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.scheduledTiming!, (value) {
    return _then(_self.copyWith(scheduledTiming: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get scheduledPeriod {
    if (_self.scheduledPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.scheduledPeriod!, (value) {
    return _then(_self.copyWith(scheduledPeriod: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get scheduledStringElement {
    if (_self.scheduledStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.scheduledStringElement!, (value) {
    return _then(_self.copyWith(scheduledStringElement: value));
  });
}/// Create a copy of CarePlanActivityDetail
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
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get productCodeableConcept {
    if (_self.productCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.productCodeableConcept!, (value) {
    return _then(_self.copyWith(productCodeableConcept: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get productReference {
    if (_self.productReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.productReference!, (value) {
    return _then(_self.copyWith(productReference: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get dailyAmount {
    if (_self.dailyAmount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.dailyAmount!, (value) {
    return _then(_self.copyWith(dailyAmount: value));
  });
}/// Create a copy of CarePlanActivityDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of CarePlanActivityDetail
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
mixin _$Goal {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Goal) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference? get subject; FhirDate? get startDate;@JsonKey(name: '_startDate') Element? get startDateElement; CodeableConcept? get startCodeableConcept; FhirDate? get targetDate; Quantity? get targetQuantity; List<CodeableConcept>? get category; String get description;@JsonKey(unknownEnumValue: GoalStatus.unknown) GoalStatus get status; FhirDate? get statusDate;@JsonKey(name: '_statusDate') Element? get statusDateElement; CodeableConcept? get statusReason;@JsonKey(name: '_statusReason') Element? get statusReasonElement; Reference? get author; CodeableConcept? get priority; List<Reference>? get addresses; List<Annotation>? get note; List<GoalOutcome>? get outcome;
/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GoalCopyWith<Goal> get copyWith => _$GoalCopyWithImpl<Goal>(this as Goal, _$identity);

  /// Serializes this Goal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Goal&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.startDateElement, startDateElement) || other.startDateElement == startDateElement)&&(identical(other.startCodeableConcept, startCodeableConcept) || other.startCodeableConcept == startCodeableConcept)&&(identical(other.targetDate, targetDate) || other.targetDate == targetDate)&&(identical(other.targetQuantity, targetQuantity) || other.targetQuantity == targetQuantity)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.description, description) || other.description == description)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusDate, statusDate) || other.statusDate == statusDate)&&(identical(other.statusDateElement, statusDateElement) || other.statusDateElement == statusDateElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.statusReasonElement, statusReasonElement) || other.statusReasonElement == statusReasonElement)&&(identical(other.author, author) || other.author == author)&&(identical(other.priority, priority) || other.priority == priority)&&const DeepCollectionEquality().equals(other.addresses, addresses)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.outcome, outcome));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),subject,startDate,startDateElement,startCodeableConcept,targetDate,targetQuantity,const DeepCollectionEquality().hash(category),description,status,statusDate,statusDateElement,statusReason,statusReasonElement,author,priority,const DeepCollectionEquality().hash(addresses),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(outcome)]);

@override
String toString() {
  return 'Goal(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, subject: $subject, startDate: $startDate, startDateElement: $startDateElement, startCodeableConcept: $startCodeableConcept, targetDate: $targetDate, targetQuantity: $targetQuantity, category: $category, description: $description, status: $status, statusDate: $statusDate, statusDateElement: $statusDateElement, statusReason: $statusReason, statusReasonElement: $statusReasonElement, author: $author, priority: $priority, addresses: $addresses, note: $note, outcome: $outcome)';
}


}

/// @nodoc
abstract mixin class $GoalCopyWith<$Res>  {
  factory $GoalCopyWith(Goal value, $Res Function(Goal) _then) = _$GoalCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Goal) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? subject, FhirDate? startDate,@JsonKey(name: '_startDate') Element? startDateElement, CodeableConcept? startCodeableConcept, FhirDate? targetDate, Quantity? targetQuantity, List<CodeableConcept>? category, String description,@JsonKey(unknownEnumValue: GoalStatus.unknown) GoalStatus status, FhirDate? statusDate,@JsonKey(name: '_statusDate') Element? statusDateElement, CodeableConcept? statusReason,@JsonKey(name: '_statusReason') Element? statusReasonElement, Reference? author, CodeableConcept? priority, List<Reference>? addresses, List<Annotation>? note, List<GoalOutcome>? outcome
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res>? get subject;$ElementCopyWith<$Res>? get startDateElement;$CodeableConceptCopyWith<$Res>? get startCodeableConcept;$QuantityCopyWith<$Res>? get targetQuantity;$ElementCopyWith<$Res>? get statusDateElement;$CodeableConceptCopyWith<$Res>? get statusReason;$ElementCopyWith<$Res>? get statusReasonElement;$ReferenceCopyWith<$Res>? get author;$CodeableConceptCopyWith<$Res>? get priority;

}
/// @nodoc
class _$GoalCopyWithImpl<$Res>
    implements $GoalCopyWith<$Res> {
  _$GoalCopyWithImpl(this._self, this._then);

  final Goal _self;
  final $Res Function(Goal) _then;

/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? subject = freezed,Object? startDate = freezed,Object? startDateElement = freezed,Object? startCodeableConcept = freezed,Object? targetDate = freezed,Object? targetQuantity = freezed,Object? category = freezed,Object? description = null,Object? status = null,Object? statusDate = freezed,Object? statusDateElement = freezed,Object? statusReason = freezed,Object? statusReasonElement = freezed,Object? author = freezed,Object? priority = freezed,Object? addresses = freezed,Object? note = freezed,Object? outcome = freezed,}) {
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
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,startDateElement: freezed == startDateElement ? _self.startDateElement : startDateElement // ignore: cast_nullable_to_non_nullable
as Element?,startCodeableConcept: freezed == startCodeableConcept ? _self.startCodeableConcept : startCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,targetDate: freezed == targetDate ? _self.targetDate : targetDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,targetQuantity: freezed == targetQuantity ? _self.targetQuantity : targetQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as GoalStatus,statusDate: freezed == statusDate ? _self.statusDate : statusDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,statusDateElement: freezed == statusDateElement ? _self.statusDateElement : statusDateElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,statusReasonElement: freezed == statusReasonElement ? _self.statusReasonElement : statusReasonElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,addresses: freezed == addresses ? _self.addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as List<GoalOutcome>?,
  ));
}
/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startDateElement {
    if (_self.startDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startDateElement!, (value) {
    return _then(_self.copyWith(startDateElement: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get startCodeableConcept {
    if (_self.startCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.startCodeableConcept!, (value) {
    return _then(_self.copyWith(startCodeableConcept: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get targetQuantity {
    if (_self.targetQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.targetQuantity!, (value) {
    return _then(_self.copyWith(targetQuantity: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusDateElement {
    if (_self.statusDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusDateElement!, (value) {
    return _then(_self.copyWith(statusDateElement: value));
  });
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusReasonElement {
    if (_self.statusReasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusReasonElement!, (value) {
    return _then(_self.copyWith(statusReasonElement: value));
  });
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}
}


/// Adds pattern-matching-related methods to [Goal].
extension GoalPatterns on Goal {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Goal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Goal() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Goal value)  $default,){
final _that = this;
switch (_that) {
case _Goal():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Goal value)?  $default,){
final _that = this;
switch (_that) {
case _Goal() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Goal)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? subject,  FhirDate? startDate, @JsonKey(name: '_startDate')  Element? startDateElement,  CodeableConcept? startCodeableConcept,  FhirDate? targetDate,  Quantity? targetQuantity,  List<CodeableConcept>? category,  String description, @JsonKey(unknownEnumValue: GoalStatus.unknown)  GoalStatus status,  FhirDate? statusDate, @JsonKey(name: '_statusDate')  Element? statusDateElement,  CodeableConcept? statusReason, @JsonKey(name: '_statusReason')  Element? statusReasonElement,  Reference? author,  CodeableConcept? priority,  List<Reference>? addresses,  List<Annotation>? note,  List<GoalOutcome>? outcome)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Goal() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.startDate,_that.startDateElement,_that.startCodeableConcept,_that.targetDate,_that.targetQuantity,_that.category,_that.description,_that.status,_that.statusDate,_that.statusDateElement,_that.statusReason,_that.statusReasonElement,_that.author,_that.priority,_that.addresses,_that.note,_that.outcome);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Goal)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? subject,  FhirDate? startDate, @JsonKey(name: '_startDate')  Element? startDateElement,  CodeableConcept? startCodeableConcept,  FhirDate? targetDate,  Quantity? targetQuantity,  List<CodeableConcept>? category,  String description, @JsonKey(unknownEnumValue: GoalStatus.unknown)  GoalStatus status,  FhirDate? statusDate, @JsonKey(name: '_statusDate')  Element? statusDateElement,  CodeableConcept? statusReason, @JsonKey(name: '_statusReason')  Element? statusReasonElement,  Reference? author,  CodeableConcept? priority,  List<Reference>? addresses,  List<Annotation>? note,  List<GoalOutcome>? outcome)  $default,) {final _that = this;
switch (_that) {
case _Goal():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.startDate,_that.startDateElement,_that.startCodeableConcept,_that.targetDate,_that.targetQuantity,_that.category,_that.description,_that.status,_that.statusDate,_that.statusDateElement,_that.statusReason,_that.statusReasonElement,_that.author,_that.priority,_that.addresses,_that.note,_that.outcome);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Goal)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? subject,  FhirDate? startDate, @JsonKey(name: '_startDate')  Element? startDateElement,  CodeableConcept? startCodeableConcept,  FhirDate? targetDate,  Quantity? targetQuantity,  List<CodeableConcept>? category,  String description, @JsonKey(unknownEnumValue: GoalStatus.unknown)  GoalStatus status,  FhirDate? statusDate, @JsonKey(name: '_statusDate')  Element? statusDateElement,  CodeableConcept? statusReason, @JsonKey(name: '_statusReason')  Element? statusReasonElement,  Reference? author,  CodeableConcept? priority,  List<Reference>? addresses,  List<Annotation>? note,  List<GoalOutcome>? outcome)?  $default,) {final _that = this;
switch (_that) {
case _Goal() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.startDate,_that.startDateElement,_that.startCodeableConcept,_that.targetDate,_that.targetQuantity,_that.category,_that.description,_that.status,_that.statusDate,_that.statusDateElement,_that.statusReason,_that.statusReasonElement,_that.author,_that.priority,_that.addresses,_that.note,_that.outcome);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Goal extends Goal {
  const _Goal({@JsonKey(unknownEnumValue: Dstu2ResourceType.Goal) this.resourceType = Dstu2ResourceType.Goal, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.subject, this.startDate, @JsonKey(name: '_startDate') this.startDateElement, this.startCodeableConcept, this.targetDate, this.targetQuantity, final  List<CodeableConcept>? category, required this.description, @JsonKey(unknownEnumValue: GoalStatus.unknown) required this.status, this.statusDate, @JsonKey(name: '_statusDate') this.statusDateElement, this.statusReason, @JsonKey(name: '_statusReason') this.statusReasonElement, this.author, this.priority, final  List<Reference>? addresses, final  List<Annotation>? note, final  List<GoalOutcome>? outcome}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_category = category,_addresses = addresses,_note = note,_outcome = outcome,super._();
  factory _Goal.fromJson(Map<String, dynamic> json) => _$GoalFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Goal) final  Dstu2ResourceType resourceType;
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

@override final  Reference? subject;
@override final  FhirDate? startDate;
@override@JsonKey(name: '_startDate') final  Element? startDateElement;
@override final  CodeableConcept? startCodeableConcept;
@override final  FhirDate? targetDate;
@override final  Quantity? targetQuantity;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String description;
@override@JsonKey(unknownEnumValue: GoalStatus.unknown) final  GoalStatus status;
@override final  FhirDate? statusDate;
@override@JsonKey(name: '_statusDate') final  Element? statusDateElement;
@override final  CodeableConcept? statusReason;
@override@JsonKey(name: '_statusReason') final  Element? statusReasonElement;
@override final  Reference? author;
@override final  CodeableConcept? priority;
 final  List<Reference>? _addresses;
@override List<Reference>? get addresses {
  final value = _addresses;
  if (value == null) return null;
  if (_addresses is EqualUnmodifiableListView) return _addresses;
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

 final  List<GoalOutcome>? _outcome;
@override List<GoalOutcome>? get outcome {
  final value = _outcome;
  if (value == null) return null;
  if (_outcome is EqualUnmodifiableListView) return _outcome;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GoalCopyWith<_Goal> get copyWith => __$GoalCopyWithImpl<_Goal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GoalToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Goal&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.startDate, startDate) || other.startDate == startDate)&&(identical(other.startDateElement, startDateElement) || other.startDateElement == startDateElement)&&(identical(other.startCodeableConcept, startCodeableConcept) || other.startCodeableConcept == startCodeableConcept)&&(identical(other.targetDate, targetDate) || other.targetDate == targetDate)&&(identical(other.targetQuantity, targetQuantity) || other.targetQuantity == targetQuantity)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.description, description) || other.description == description)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusDate, statusDate) || other.statusDate == statusDate)&&(identical(other.statusDateElement, statusDateElement) || other.statusDateElement == statusDateElement)&&(identical(other.statusReason, statusReason) || other.statusReason == statusReason)&&(identical(other.statusReasonElement, statusReasonElement) || other.statusReasonElement == statusReasonElement)&&(identical(other.author, author) || other.author == author)&&(identical(other.priority, priority) || other.priority == priority)&&const DeepCollectionEquality().equals(other._addresses, _addresses)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._outcome, _outcome));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),subject,startDate,startDateElement,startCodeableConcept,targetDate,targetQuantity,const DeepCollectionEquality().hash(_category),description,status,statusDate,statusDateElement,statusReason,statusReasonElement,author,priority,const DeepCollectionEquality().hash(_addresses),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_outcome)]);

@override
String toString() {
  return 'Goal(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, subject: $subject, startDate: $startDate, startDateElement: $startDateElement, startCodeableConcept: $startCodeableConcept, targetDate: $targetDate, targetQuantity: $targetQuantity, category: $category, description: $description, status: $status, statusDate: $statusDate, statusDateElement: $statusDateElement, statusReason: $statusReason, statusReasonElement: $statusReasonElement, author: $author, priority: $priority, addresses: $addresses, note: $note, outcome: $outcome)';
}


}

/// @nodoc
abstract mixin class _$GoalCopyWith<$Res> implements $GoalCopyWith<$Res> {
  factory _$GoalCopyWith(_Goal value, $Res Function(_Goal) _then) = __$GoalCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Goal) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? subject, FhirDate? startDate,@JsonKey(name: '_startDate') Element? startDateElement, CodeableConcept? startCodeableConcept, FhirDate? targetDate, Quantity? targetQuantity, List<CodeableConcept>? category, String description,@JsonKey(unknownEnumValue: GoalStatus.unknown) GoalStatus status, FhirDate? statusDate,@JsonKey(name: '_statusDate') Element? statusDateElement, CodeableConcept? statusReason,@JsonKey(name: '_statusReason') Element? statusReasonElement, Reference? author, CodeableConcept? priority, List<Reference>? addresses, List<Annotation>? note, List<GoalOutcome>? outcome
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res>? get subject;@override $ElementCopyWith<$Res>? get startDateElement;@override $CodeableConceptCopyWith<$Res>? get startCodeableConcept;@override $QuantityCopyWith<$Res>? get targetQuantity;@override $ElementCopyWith<$Res>? get statusDateElement;@override $CodeableConceptCopyWith<$Res>? get statusReason;@override $ElementCopyWith<$Res>? get statusReasonElement;@override $ReferenceCopyWith<$Res>? get author;@override $CodeableConceptCopyWith<$Res>? get priority;

}
/// @nodoc
class __$GoalCopyWithImpl<$Res>
    implements _$GoalCopyWith<$Res> {
  __$GoalCopyWithImpl(this._self, this._then);

  final _Goal _self;
  final $Res Function(_Goal) _then;

/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? subject = freezed,Object? startDate = freezed,Object? startDateElement = freezed,Object? startCodeableConcept = freezed,Object? targetDate = freezed,Object? targetQuantity = freezed,Object? category = freezed,Object? description = null,Object? status = null,Object? statusDate = freezed,Object? statusDateElement = freezed,Object? statusReason = freezed,Object? statusReasonElement = freezed,Object? author = freezed,Object? priority = freezed,Object? addresses = freezed,Object? note = freezed,Object? outcome = freezed,}) {
  return _then(_Goal(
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
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,startDate: freezed == startDate ? _self.startDate : startDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,startDateElement: freezed == startDateElement ? _self.startDateElement : startDateElement // ignore: cast_nullable_to_non_nullable
as Element?,startCodeableConcept: freezed == startCodeableConcept ? _self.startCodeableConcept : startCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,targetDate: freezed == targetDate ? _self.targetDate : targetDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,targetQuantity: freezed == targetQuantity ? _self.targetQuantity : targetQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as GoalStatus,statusDate: freezed == statusDate ? _self.statusDate : statusDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,statusDateElement: freezed == statusDateElement ? _self.statusDateElement : statusDateElement // ignore: cast_nullable_to_non_nullable
as Element?,statusReason: freezed == statusReason ? _self.statusReason : statusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,statusReasonElement: freezed == statusReasonElement ? _self.statusReasonElement : statusReasonElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,addresses: freezed == addresses ? _self._addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,outcome: freezed == outcome ? _self._outcome : outcome // ignore: cast_nullable_to_non_nullable
as List<GoalOutcome>?,
  ));
}

/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startDateElement {
    if (_self.startDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startDateElement!, (value) {
    return _then(_self.copyWith(startDateElement: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get startCodeableConcept {
    if (_self.startCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.startCodeableConcept!, (value) {
    return _then(_self.copyWith(startCodeableConcept: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get targetQuantity {
    if (_self.targetQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.targetQuantity!, (value) {
    return _then(_self.copyWith(targetQuantity: value));
  });
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusDateElement {
    if (_self.statusDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusDateElement!, (value) {
    return _then(_self.copyWith(statusDateElement: value));
  });
}/// Create a copy of Goal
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
}/// Create a copy of Goal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusReasonElement {
    if (_self.statusReasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusReasonElement!, (value) {
    return _then(_self.copyWith(statusReasonElement: value));
  });
}/// Create a copy of Goal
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
}/// Create a copy of Goal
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
}
}


/// @nodoc
mixin _$GoalOutcome {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept? get resultCodeableConcept; Reference? get resultReference;
/// Create a copy of GoalOutcome
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GoalOutcomeCopyWith<GoalOutcome> get copyWith => _$GoalOutcomeCopyWithImpl<GoalOutcome>(this as GoalOutcome, _$identity);

  /// Serializes this GoalOutcome to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GoalOutcome&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.resultCodeableConcept, resultCodeableConcept) || other.resultCodeableConcept == resultCodeableConcept)&&(identical(other.resultReference, resultReference) || other.resultReference == resultReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),resultCodeableConcept,resultReference);

@override
String toString() {
  return 'GoalOutcome(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, resultCodeableConcept: $resultCodeableConcept, resultReference: $resultReference)';
}


}

/// @nodoc
abstract mixin class $GoalOutcomeCopyWith<$Res>  {
  factory $GoalOutcomeCopyWith(GoalOutcome value, $Res Function(GoalOutcome) _then) = _$GoalOutcomeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? resultCodeableConcept, Reference? resultReference
});


$CodeableConceptCopyWith<$Res>? get resultCodeableConcept;$ReferenceCopyWith<$Res>? get resultReference;

}
/// @nodoc
class _$GoalOutcomeCopyWithImpl<$Res>
    implements $GoalOutcomeCopyWith<$Res> {
  _$GoalOutcomeCopyWithImpl(this._self, this._then);

  final GoalOutcome _self;
  final $Res Function(GoalOutcome) _then;

/// Create a copy of GoalOutcome
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? resultCodeableConcept = freezed,Object? resultReference = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,resultCodeableConcept: freezed == resultCodeableConcept ? _self.resultCodeableConcept : resultCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,resultReference: freezed == resultReference ? _self.resultReference : resultReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of GoalOutcome
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get resultCodeableConcept {
    if (_self.resultCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.resultCodeableConcept!, (value) {
    return _then(_self.copyWith(resultCodeableConcept: value));
  });
}/// Create a copy of GoalOutcome
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get resultReference {
    if (_self.resultReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.resultReference!, (value) {
    return _then(_self.copyWith(resultReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [GoalOutcome].
extension GoalOutcomePatterns on GoalOutcome {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GoalOutcome value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GoalOutcome() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GoalOutcome value)  $default,){
final _that = this;
switch (_that) {
case _GoalOutcome():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GoalOutcome value)?  $default,){
final _that = this;
switch (_that) {
case _GoalOutcome() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? resultCodeableConcept,  Reference? resultReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GoalOutcome() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.resultCodeableConcept,_that.resultReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? resultCodeableConcept,  Reference? resultReference)  $default,) {final _that = this;
switch (_that) {
case _GoalOutcome():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.resultCodeableConcept,_that.resultReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? resultCodeableConcept,  Reference? resultReference)?  $default,) {final _that = this;
switch (_that) {
case _GoalOutcome() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.resultCodeableConcept,_that.resultReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GoalOutcome extends GoalOutcome {
  const _GoalOutcome({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.resultCodeableConcept, this.resultReference}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _GoalOutcome.fromJson(Map<String, dynamic> json) => _$GoalOutcomeFromJson(json);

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

@override final  CodeableConcept? resultCodeableConcept;
@override final  Reference? resultReference;

/// Create a copy of GoalOutcome
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GoalOutcomeCopyWith<_GoalOutcome> get copyWith => __$GoalOutcomeCopyWithImpl<_GoalOutcome>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GoalOutcomeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GoalOutcome&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.resultCodeableConcept, resultCodeableConcept) || other.resultCodeableConcept == resultCodeableConcept)&&(identical(other.resultReference, resultReference) || other.resultReference == resultReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),resultCodeableConcept,resultReference);

@override
String toString() {
  return 'GoalOutcome(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, resultCodeableConcept: $resultCodeableConcept, resultReference: $resultReference)';
}


}

/// @nodoc
abstract mixin class _$GoalOutcomeCopyWith<$Res> implements $GoalOutcomeCopyWith<$Res> {
  factory _$GoalOutcomeCopyWith(_GoalOutcome value, $Res Function(_GoalOutcome) _then) = __$GoalOutcomeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? resultCodeableConcept, Reference? resultReference
});


@override $CodeableConceptCopyWith<$Res>? get resultCodeableConcept;@override $ReferenceCopyWith<$Res>? get resultReference;

}
/// @nodoc
class __$GoalOutcomeCopyWithImpl<$Res>
    implements _$GoalOutcomeCopyWith<$Res> {
  __$GoalOutcomeCopyWithImpl(this._self, this._then);

  final _GoalOutcome _self;
  final $Res Function(_GoalOutcome) _then;

/// Create a copy of GoalOutcome
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? resultCodeableConcept = freezed,Object? resultReference = freezed,}) {
  return _then(_GoalOutcome(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,resultCodeableConcept: freezed == resultCodeableConcept ? _self.resultCodeableConcept : resultCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,resultReference: freezed == resultReference ? _self.resultReference : resultReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of GoalOutcome
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get resultCodeableConcept {
    if (_self.resultCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.resultCodeableConcept!, (value) {
    return _then(_self.copyWith(resultCodeableConcept: value));
  });
}/// Create a copy of GoalOutcome
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get resultReference {
    if (_self.resultReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.resultReference!, (value) {
    return _then(_self.copyWith(resultReference: value));
  });
}
}


/// @nodoc
mixin _$ReferralRequest {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ReferralRequest) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: ReferralRequestStatus.unknown) ReferralRequestStatus get status; List<Identifier>? get identifier; FhirDateTime? get date; CodeableConcept? get type; CodeableConcept? get specialty; CodeableConcept? get priority; Reference? get patient; Reference? get requester; List<Reference>? get recipient; Reference? get encounter; FhirDateTime? get dateSent; CodeableConcept? get reason; String? get description; List<CodeableConcept>? get serviceRequested; List<Reference>? get supportingInformation; Period? get fulfillmentTime;
/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReferralRequestCopyWith<ReferralRequest> get copyWith => _$ReferralRequestCopyWithImpl<ReferralRequest>(this as ReferralRequest, _$identity);

  /// Serializes this ReferralRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReferralRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.status, status) || other.status == status)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.date, date) || other.date == date)&&(identical(other.type, type) || other.type == type)&&(identical(other.specialty, specialty) || other.specialty == specialty)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.requester, requester) || other.requester == requester)&&const DeepCollectionEquality().equals(other.recipient, recipient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.dateSent, dateSent) || other.dateSent == dateSent)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other.serviceRequested, serviceRequested)&&const DeepCollectionEquality().equals(other.supportingInformation, supportingInformation)&&(identical(other.fulfillmentTime, fulfillmentTime) || other.fulfillmentTime == fulfillmentTime));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),status,const DeepCollectionEquality().hash(identifier),date,type,specialty,priority,patient,requester,const DeepCollectionEquality().hash(recipient),encounter,dateSent,reason,description,const DeepCollectionEquality().hash(serviceRequested),const DeepCollectionEquality().hash(supportingInformation),fulfillmentTime]);

@override
String toString() {
  return 'ReferralRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, identifier: $identifier, date: $date, type: $type, specialty: $specialty, priority: $priority, patient: $patient, requester: $requester, recipient: $recipient, encounter: $encounter, dateSent: $dateSent, reason: $reason, description: $description, serviceRequested: $serviceRequested, supportingInformation: $supportingInformation, fulfillmentTime: $fulfillmentTime)';
}


}

/// @nodoc
abstract mixin class $ReferralRequestCopyWith<$Res>  {
  factory $ReferralRequestCopyWith(ReferralRequest value, $Res Function(ReferralRequest) _then) = _$ReferralRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ReferralRequest) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ReferralRequestStatus.unknown) ReferralRequestStatus status, List<Identifier>? identifier, FhirDateTime? date, CodeableConcept? type, CodeableConcept? specialty, CodeableConcept? priority, Reference? patient, Reference? requester, List<Reference>? recipient, Reference? encounter, FhirDateTime? dateSent, CodeableConcept? reason, String? description, List<CodeableConcept>? serviceRequested, List<Reference>? supportingInformation, Period? fulfillmentTime
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res>? get type;$CodeableConceptCopyWith<$Res>? get specialty;$CodeableConceptCopyWith<$Res>? get priority;$ReferenceCopyWith<$Res>? get patient;$ReferenceCopyWith<$Res>? get requester;$ReferenceCopyWith<$Res>? get encounter;$CodeableConceptCopyWith<$Res>? get reason;$PeriodCopyWith<$Res>? get fulfillmentTime;

}
/// @nodoc
class _$ReferralRequestCopyWithImpl<$Res>
    implements $ReferralRequestCopyWith<$Res> {
  _$ReferralRequestCopyWithImpl(this._self, this._then);

  final ReferralRequest _self;
  final $Res Function(ReferralRequest) _then;

/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = null,Object? identifier = freezed,Object? date = freezed,Object? type = freezed,Object? specialty = freezed,Object? priority = freezed,Object? patient = freezed,Object? requester = freezed,Object? recipient = freezed,Object? encounter = freezed,Object? dateSent = freezed,Object? reason = freezed,Object? description = freezed,Object? serviceRequested = freezed,Object? supportingInformation = freezed,Object? fulfillmentTime = freezed,}) {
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
as List<FhirExtension>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ReferralRequestStatus,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self.recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,dateSent: freezed == dateSent ? _self.dateSent : dateSent // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,serviceRequested: freezed == serviceRequested ? _self.serviceRequested : serviceRequested // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,supportingInformation: freezed == supportingInformation ? _self.supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,fulfillmentTime: freezed == fulfillmentTime ? _self.fulfillmentTime : fulfillmentTime // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get specialty {
    if (_self.specialty == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.specialty!, (value) {
    return _then(_self.copyWith(specialty: value));
  });
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get fulfillmentTime {
    if (_self.fulfillmentTime == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.fulfillmentTime!, (value) {
    return _then(_self.copyWith(fulfillmentTime: value));
  });
}
}


/// Adds pattern-matching-related methods to [ReferralRequest].
extension ReferralRequestPatterns on ReferralRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReferralRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReferralRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReferralRequest value)  $default,){
final _that = this;
switch (_that) {
case _ReferralRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReferralRequest value)?  $default,){
final _that = this;
switch (_that) {
case _ReferralRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ReferralRequest)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ReferralRequestStatus.unknown)  ReferralRequestStatus status,  List<Identifier>? identifier,  FhirDateTime? date,  CodeableConcept? type,  CodeableConcept? specialty,  CodeableConcept? priority,  Reference? patient,  Reference? requester,  List<Reference>? recipient,  Reference? encounter,  FhirDateTime? dateSent,  CodeableConcept? reason,  String? description,  List<CodeableConcept>? serviceRequested,  List<Reference>? supportingInformation,  Period? fulfillmentTime)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReferralRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.status,_that.identifier,_that.date,_that.type,_that.specialty,_that.priority,_that.patient,_that.requester,_that.recipient,_that.encounter,_that.dateSent,_that.reason,_that.description,_that.serviceRequested,_that.supportingInformation,_that.fulfillmentTime);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ReferralRequest)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ReferralRequestStatus.unknown)  ReferralRequestStatus status,  List<Identifier>? identifier,  FhirDateTime? date,  CodeableConcept? type,  CodeableConcept? specialty,  CodeableConcept? priority,  Reference? patient,  Reference? requester,  List<Reference>? recipient,  Reference? encounter,  FhirDateTime? dateSent,  CodeableConcept? reason,  String? description,  List<CodeableConcept>? serviceRequested,  List<Reference>? supportingInformation,  Period? fulfillmentTime)  $default,) {final _that = this;
switch (_that) {
case _ReferralRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.status,_that.identifier,_that.date,_that.type,_that.specialty,_that.priority,_that.patient,_that.requester,_that.recipient,_that.encounter,_that.dateSent,_that.reason,_that.description,_that.serviceRequested,_that.supportingInformation,_that.fulfillmentTime);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ReferralRequest)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ReferralRequestStatus.unknown)  ReferralRequestStatus status,  List<Identifier>? identifier,  FhirDateTime? date,  CodeableConcept? type,  CodeableConcept? specialty,  CodeableConcept? priority,  Reference? patient,  Reference? requester,  List<Reference>? recipient,  Reference? encounter,  FhirDateTime? dateSent,  CodeableConcept? reason,  String? description,  List<CodeableConcept>? serviceRequested,  List<Reference>? supportingInformation,  Period? fulfillmentTime)?  $default,) {final _that = this;
switch (_that) {
case _ReferralRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.status,_that.identifier,_that.date,_that.type,_that.specialty,_that.priority,_that.patient,_that.requester,_that.recipient,_that.encounter,_that.dateSent,_that.reason,_that.description,_that.serviceRequested,_that.supportingInformation,_that.fulfillmentTime);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ReferralRequest extends ReferralRequest {
  const _ReferralRequest({@JsonKey(unknownEnumValue: Dstu2ResourceType.ReferralRequest) this.resourceType = Dstu2ResourceType.ReferralRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ReferralRequestStatus.unknown) required this.status, final  List<Identifier>? identifier, this.date, this.type, this.specialty, this.priority, this.patient, this.requester, final  List<Reference>? recipient, this.encounter, this.dateSent, this.reason, this.description, final  List<CodeableConcept>? serviceRequested, final  List<Reference>? supportingInformation, this.fulfillmentTime}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_recipient = recipient,_serviceRequested = serviceRequested,_supportingInformation = supportingInformation,super._();
  factory _ReferralRequest.fromJson(Map<String, dynamic> json) => _$ReferralRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ReferralRequest) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: ReferralRequestStatus.unknown) final  ReferralRequestStatus status;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? date;
@override final  CodeableConcept? type;
@override final  CodeableConcept? specialty;
@override final  CodeableConcept? priority;
@override final  Reference? patient;
@override final  Reference? requester;
 final  List<Reference>? _recipient;
@override List<Reference>? get recipient {
  final value = _recipient;
  if (value == null) return null;
  if (_recipient is EqualUnmodifiableListView) return _recipient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? encounter;
@override final  FhirDateTime? dateSent;
@override final  CodeableConcept? reason;
@override final  String? description;
 final  List<CodeableConcept>? _serviceRequested;
@override List<CodeableConcept>? get serviceRequested {
  final value = _serviceRequested;
  if (value == null) return null;
  if (_serviceRequested is EqualUnmodifiableListView) return _serviceRequested;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _supportingInformation;
@override List<Reference>? get supportingInformation {
  final value = _supportingInformation;
  if (value == null) return null;
  if (_supportingInformation is EqualUnmodifiableListView) return _supportingInformation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? fulfillmentTime;

/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReferralRequestCopyWith<_ReferralRequest> get copyWith => __$ReferralRequestCopyWithImpl<_ReferralRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReferralRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReferralRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.status, status) || other.status == status)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.date, date) || other.date == date)&&(identical(other.type, type) || other.type == type)&&(identical(other.specialty, specialty) || other.specialty == specialty)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.requester, requester) || other.requester == requester)&&const DeepCollectionEquality().equals(other._recipient, _recipient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.dateSent, dateSent) || other.dateSent == dateSent)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other._serviceRequested, _serviceRequested)&&const DeepCollectionEquality().equals(other._supportingInformation, _supportingInformation)&&(identical(other.fulfillmentTime, fulfillmentTime) || other.fulfillmentTime == fulfillmentTime));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),status,const DeepCollectionEquality().hash(_identifier),date,type,specialty,priority,patient,requester,const DeepCollectionEquality().hash(_recipient),encounter,dateSent,reason,description,const DeepCollectionEquality().hash(_serviceRequested),const DeepCollectionEquality().hash(_supportingInformation),fulfillmentTime]);

@override
String toString() {
  return 'ReferralRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, identifier: $identifier, date: $date, type: $type, specialty: $specialty, priority: $priority, patient: $patient, requester: $requester, recipient: $recipient, encounter: $encounter, dateSent: $dateSent, reason: $reason, description: $description, serviceRequested: $serviceRequested, supportingInformation: $supportingInformation, fulfillmentTime: $fulfillmentTime)';
}


}

/// @nodoc
abstract mixin class _$ReferralRequestCopyWith<$Res> implements $ReferralRequestCopyWith<$Res> {
  factory _$ReferralRequestCopyWith(_ReferralRequest value, $Res Function(_ReferralRequest) _then) = __$ReferralRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ReferralRequest) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ReferralRequestStatus.unknown) ReferralRequestStatus status, List<Identifier>? identifier, FhirDateTime? date, CodeableConcept? type, CodeableConcept? specialty, CodeableConcept? priority, Reference? patient, Reference? requester, List<Reference>? recipient, Reference? encounter, FhirDateTime? dateSent, CodeableConcept? reason, String? description, List<CodeableConcept>? serviceRequested, List<Reference>? supportingInformation, Period? fulfillmentTime
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res>? get type;@override $CodeableConceptCopyWith<$Res>? get specialty;@override $CodeableConceptCopyWith<$Res>? get priority;@override $ReferenceCopyWith<$Res>? get patient;@override $ReferenceCopyWith<$Res>? get requester;@override $ReferenceCopyWith<$Res>? get encounter;@override $CodeableConceptCopyWith<$Res>? get reason;@override $PeriodCopyWith<$Res>? get fulfillmentTime;

}
/// @nodoc
class __$ReferralRequestCopyWithImpl<$Res>
    implements _$ReferralRequestCopyWith<$Res> {
  __$ReferralRequestCopyWithImpl(this._self, this._then);

  final _ReferralRequest _self;
  final $Res Function(_ReferralRequest) _then;

/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = null,Object? identifier = freezed,Object? date = freezed,Object? type = freezed,Object? specialty = freezed,Object? priority = freezed,Object? patient = freezed,Object? requester = freezed,Object? recipient = freezed,Object? encounter = freezed,Object? dateSent = freezed,Object? reason = freezed,Object? description = freezed,Object? serviceRequested = freezed,Object? supportingInformation = freezed,Object? fulfillmentTime = freezed,}) {
  return _then(_ReferralRequest(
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
as List<FhirExtension>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ReferralRequestStatus,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self._recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,dateSent: freezed == dateSent ? _self.dateSent : dateSent // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,serviceRequested: freezed == serviceRequested ? _self._serviceRequested : serviceRequested // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,supportingInformation: freezed == supportingInformation ? _self._supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,fulfillmentTime: freezed == fulfillmentTime ? _self.fulfillmentTime : fulfillmentTime // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get specialty {
    if (_self.specialty == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.specialty!, (value) {
    return _then(_self.copyWith(specialty: value));
  });
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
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
}/// Create a copy of ReferralRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get fulfillmentTime {
    if (_self.fulfillmentTime == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.fulfillmentTime!, (value) {
    return _then(_self.copyWith(fulfillmentTime: value));
  });
}
}


/// @nodoc
mixin _$ProcedureRequest {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ProcedureRequest) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference get subject; CodeableConcept get code; List<CodeableConcept>? get bodySite; CodeableConcept? get reasonCodeableConcept; Reference? get reasonReference; FhirDateTime? get scheduledDateTime; Period? get scheduledPeriod; Timing? get scheduledTiming; Reference? get encounter; Reference? get performer;@JsonKey(unknownEnumValue: ProcedureRequestStatus.unknown) ProcedureRequestStatus? get status; List<Annotation>? get notes; FhirBoolean? get asNeededBoolean; CodeableConcept? get asNeededCodeableConcept; FhirDateTime? get orderedOn; Reference? get orderer;@JsonKey(unknownEnumValue: ProcedureRequestPriority.unknown) ProcedureRequestPriority? get priority;
/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProcedureRequestCopyWith<ProcedureRequest> get copyWith => _$ProcedureRequestCopyWithImpl<ProcedureRequest>(this as ProcedureRequest, _$identity);

  /// Serializes this ProcedureRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProcedureRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.bodySite, bodySite)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&(identical(other.scheduledDateTime, scheduledDateTime) || other.scheduledDateTime == scheduledDateTime)&&(identical(other.scheduledPeriod, scheduledPeriod) || other.scheduledPeriod == scheduledPeriod)&&(identical(other.scheduledTiming, scheduledTiming) || other.scheduledTiming == scheduledTiming)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.status, status) || other.status == status)&&const DeepCollectionEquality().equals(other.notes, notes)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.orderedOn, orderedOn) || other.orderedOn == orderedOn)&&(identical(other.orderer, orderer) || other.orderer == orderer)&&(identical(other.priority, priority) || other.priority == priority));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),subject,code,const DeepCollectionEquality().hash(bodySite),reasonCodeableConcept,reasonReference,scheduledDateTime,scheduledPeriod,scheduledTiming,encounter,performer,status,const DeepCollectionEquality().hash(notes),asNeededBoolean,asNeededCodeableConcept,orderedOn,orderer,priority]);

@override
String toString() {
  return 'ProcedureRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, subject: $subject, code: $code, bodySite: $bodySite, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, scheduledDateTime: $scheduledDateTime, scheduledPeriod: $scheduledPeriod, scheduledTiming: $scheduledTiming, encounter: $encounter, performer: $performer, status: $status, notes: $notes, asNeededBoolean: $asNeededBoolean, asNeededCodeableConcept: $asNeededCodeableConcept, orderedOn: $orderedOn, orderer: $orderer, priority: $priority)';
}


}

/// @nodoc
abstract mixin class $ProcedureRequestCopyWith<$Res>  {
  factory $ProcedureRequestCopyWith(ProcedureRequest value, $Res Function(ProcedureRequest) _then) = _$ProcedureRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ProcedureRequest) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference subject, CodeableConcept code, List<CodeableConcept>? bodySite, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, FhirDateTime? scheduledDateTime, Period? scheduledPeriod, Timing? scheduledTiming, Reference? encounter, Reference? performer,@JsonKey(unknownEnumValue: ProcedureRequestStatus.unknown) ProcedureRequestStatus? status, List<Annotation>? notes, FhirBoolean? asNeededBoolean, CodeableConcept? asNeededCodeableConcept, FhirDateTime? orderedOn, Reference? orderer,@JsonKey(unknownEnumValue: ProcedureRequestPriority.unknown) ProcedureRequestPriority? priority
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get subject;$CodeableConceptCopyWith<$Res> get code;$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;$ReferenceCopyWith<$Res>? get reasonReference;$PeriodCopyWith<$Res>? get scheduledPeriod;$TimingCopyWith<$Res>? get scheduledTiming;$ReferenceCopyWith<$Res>? get encounter;$ReferenceCopyWith<$Res>? get performer;$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;$ReferenceCopyWith<$Res>? get orderer;

}
/// @nodoc
class _$ProcedureRequestCopyWithImpl<$Res>
    implements $ProcedureRequestCopyWith<$Res> {
  _$ProcedureRequestCopyWithImpl(this._self, this._then);

  final ProcedureRequest _self;
  final $Res Function(ProcedureRequest) _then;

/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? subject = null,Object? code = null,Object? bodySite = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? scheduledDateTime = freezed,Object? scheduledPeriod = freezed,Object? scheduledTiming = freezed,Object? encounter = freezed,Object? performer = freezed,Object? status = freezed,Object? notes = freezed,Object? asNeededBoolean = freezed,Object? asNeededCodeableConcept = freezed,Object? orderedOn = freezed,Object? orderer = freezed,Object? priority = freezed,}) {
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
as Reference,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,scheduledDateTime: freezed == scheduledDateTime ? _self.scheduledDateTime : scheduledDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,scheduledPeriod: freezed == scheduledPeriod ? _self.scheduledPeriod : scheduledPeriod // ignore: cast_nullable_to_non_nullable
as Period?,scheduledTiming: freezed == scheduledTiming ? _self.scheduledTiming : scheduledTiming // ignore: cast_nullable_to_non_nullable
as Timing?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ProcedureRequestStatus?,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,orderedOn: freezed == orderedOn ? _self.orderedOn : orderedOn // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,orderer: freezed == orderer ? _self.orderer : orderer // ignore: cast_nullable_to_non_nullable
as Reference?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as ProcedureRequestPriority?,
  ));
}
/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get scheduledPeriod {
    if (_self.scheduledPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.scheduledPeriod!, (value) {
    return _then(_self.copyWith(scheduledPeriod: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get scheduledTiming {
    if (_self.scheduledTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.scheduledTiming!, (value) {
    return _then(_self.copyWith(scheduledTiming: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept {
    if (_self.asNeededCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.asNeededCodeableConcept!, (value) {
    return _then(_self.copyWith(asNeededCodeableConcept: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get orderer {
    if (_self.orderer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.orderer!, (value) {
    return _then(_self.copyWith(orderer: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProcedureRequest].
extension ProcedureRequestPatterns on ProcedureRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProcedureRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProcedureRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProcedureRequest value)  $default,){
final _that = this;
switch (_that) {
case _ProcedureRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProcedureRequest value)?  $default,){
final _that = this;
switch (_that) {
case _ProcedureRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ProcedureRequest)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference subject,  CodeableConcept code,  List<CodeableConcept>? bodySite,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  FhirDateTime? scheduledDateTime,  Period? scheduledPeriod,  Timing? scheduledTiming,  Reference? encounter,  Reference? performer, @JsonKey(unknownEnumValue: ProcedureRequestStatus.unknown)  ProcedureRequestStatus? status,  List<Annotation>? notes,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  FhirDateTime? orderedOn,  Reference? orderer, @JsonKey(unknownEnumValue: ProcedureRequestPriority.unknown)  ProcedureRequestPriority? priority)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProcedureRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.code,_that.bodySite,_that.reasonCodeableConcept,_that.reasonReference,_that.scheduledDateTime,_that.scheduledPeriod,_that.scheduledTiming,_that.encounter,_that.performer,_that.status,_that.notes,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.orderedOn,_that.orderer,_that.priority);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ProcedureRequest)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference subject,  CodeableConcept code,  List<CodeableConcept>? bodySite,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  FhirDateTime? scheduledDateTime,  Period? scheduledPeriod,  Timing? scheduledTiming,  Reference? encounter,  Reference? performer, @JsonKey(unknownEnumValue: ProcedureRequestStatus.unknown)  ProcedureRequestStatus? status,  List<Annotation>? notes,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  FhirDateTime? orderedOn,  Reference? orderer, @JsonKey(unknownEnumValue: ProcedureRequestPriority.unknown)  ProcedureRequestPriority? priority)  $default,) {final _that = this;
switch (_that) {
case _ProcedureRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.code,_that.bodySite,_that.reasonCodeableConcept,_that.reasonReference,_that.scheduledDateTime,_that.scheduledPeriod,_that.scheduledTiming,_that.encounter,_that.performer,_that.status,_that.notes,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.orderedOn,_that.orderer,_that.priority);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ProcedureRequest)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference subject,  CodeableConcept code,  List<CodeableConcept>? bodySite,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  FhirDateTime? scheduledDateTime,  Period? scheduledPeriod,  Timing? scheduledTiming,  Reference? encounter,  Reference? performer, @JsonKey(unknownEnumValue: ProcedureRequestStatus.unknown)  ProcedureRequestStatus? status,  List<Annotation>? notes,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  FhirDateTime? orderedOn,  Reference? orderer, @JsonKey(unknownEnumValue: ProcedureRequestPriority.unknown)  ProcedureRequestPriority? priority)?  $default,) {final _that = this;
switch (_that) {
case _ProcedureRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.subject,_that.code,_that.bodySite,_that.reasonCodeableConcept,_that.reasonReference,_that.scheduledDateTime,_that.scheduledPeriod,_that.scheduledTiming,_that.encounter,_that.performer,_that.status,_that.notes,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.orderedOn,_that.orderer,_that.priority);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProcedureRequest extends ProcedureRequest {
  const _ProcedureRequest({@JsonKey(unknownEnumValue: Dstu2ResourceType.ProcedureRequest) this.resourceType = Dstu2ResourceType.ProcedureRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.subject, required this.code, final  List<CodeableConcept>? bodySite, this.reasonCodeableConcept, this.reasonReference, this.scheduledDateTime, this.scheduledPeriod, this.scheduledTiming, this.encounter, this.performer, @JsonKey(unknownEnumValue: ProcedureRequestStatus.unknown) this.status, final  List<Annotation>? notes, this.asNeededBoolean, this.asNeededCodeableConcept, this.orderedOn, this.orderer, @JsonKey(unknownEnumValue: ProcedureRequestPriority.unknown) this.priority}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_bodySite = bodySite,_notes = notes,super._();
  factory _ProcedureRequest.fromJson(Map<String, dynamic> json) => _$ProcedureRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ProcedureRequest) final  Dstu2ResourceType resourceType;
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
@override final  CodeableConcept code;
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
@override final  FhirDateTime? scheduledDateTime;
@override final  Period? scheduledPeriod;
@override final  Timing? scheduledTiming;
@override final  Reference? encounter;
@override final  Reference? performer;
@override@JsonKey(unknownEnumValue: ProcedureRequestStatus.unknown) final  ProcedureRequestStatus? status;
 final  List<Annotation>? _notes;
@override List<Annotation>? get notes {
  final value = _notes;
  if (value == null) return null;
  if (_notes is EqualUnmodifiableListView) return _notes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirBoolean? asNeededBoolean;
@override final  CodeableConcept? asNeededCodeableConcept;
@override final  FhirDateTime? orderedOn;
@override final  Reference? orderer;
@override@JsonKey(unknownEnumValue: ProcedureRequestPriority.unknown) final  ProcedureRequestPriority? priority;

/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProcedureRequestCopyWith<_ProcedureRequest> get copyWith => __$ProcedureRequestCopyWithImpl<_ProcedureRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProcedureRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProcedureRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._bodySite, _bodySite)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&(identical(other.scheduledDateTime, scheduledDateTime) || other.scheduledDateTime == scheduledDateTime)&&(identical(other.scheduledPeriod, scheduledPeriod) || other.scheduledPeriod == scheduledPeriod)&&(identical(other.scheduledTiming, scheduledTiming) || other.scheduledTiming == scheduledTiming)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.status, status) || other.status == status)&&const DeepCollectionEquality().equals(other._notes, _notes)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.orderedOn, orderedOn) || other.orderedOn == orderedOn)&&(identical(other.orderer, orderer) || other.orderer == orderer)&&(identical(other.priority, priority) || other.priority == priority));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),subject,code,const DeepCollectionEquality().hash(_bodySite),reasonCodeableConcept,reasonReference,scheduledDateTime,scheduledPeriod,scheduledTiming,encounter,performer,status,const DeepCollectionEquality().hash(_notes),asNeededBoolean,asNeededCodeableConcept,orderedOn,orderer,priority]);

@override
String toString() {
  return 'ProcedureRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, subject: $subject, code: $code, bodySite: $bodySite, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, scheduledDateTime: $scheduledDateTime, scheduledPeriod: $scheduledPeriod, scheduledTiming: $scheduledTiming, encounter: $encounter, performer: $performer, status: $status, notes: $notes, asNeededBoolean: $asNeededBoolean, asNeededCodeableConcept: $asNeededCodeableConcept, orderedOn: $orderedOn, orderer: $orderer, priority: $priority)';
}


}

/// @nodoc
abstract mixin class _$ProcedureRequestCopyWith<$Res> implements $ProcedureRequestCopyWith<$Res> {
  factory _$ProcedureRequestCopyWith(_ProcedureRequest value, $Res Function(_ProcedureRequest) _then) = __$ProcedureRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ProcedureRequest) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference subject, CodeableConcept code, List<CodeableConcept>? bodySite, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, FhirDateTime? scheduledDateTime, Period? scheduledPeriod, Timing? scheduledTiming, Reference? encounter, Reference? performer,@JsonKey(unknownEnumValue: ProcedureRequestStatus.unknown) ProcedureRequestStatus? status, List<Annotation>? notes, FhirBoolean? asNeededBoolean, CodeableConcept? asNeededCodeableConcept, FhirDateTime? orderedOn, Reference? orderer,@JsonKey(unknownEnumValue: ProcedureRequestPriority.unknown) ProcedureRequestPriority? priority
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get subject;@override $CodeableConceptCopyWith<$Res> get code;@override $CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonReference;@override $PeriodCopyWith<$Res>? get scheduledPeriod;@override $TimingCopyWith<$Res>? get scheduledTiming;@override $ReferenceCopyWith<$Res>? get encounter;@override $ReferenceCopyWith<$Res>? get performer;@override $CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;@override $ReferenceCopyWith<$Res>? get orderer;

}
/// @nodoc
class __$ProcedureRequestCopyWithImpl<$Res>
    implements _$ProcedureRequestCopyWith<$Res> {
  __$ProcedureRequestCopyWithImpl(this._self, this._then);

  final _ProcedureRequest _self;
  final $Res Function(_ProcedureRequest) _then;

/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? subject = null,Object? code = null,Object? bodySite = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? scheduledDateTime = freezed,Object? scheduledPeriod = freezed,Object? scheduledTiming = freezed,Object? encounter = freezed,Object? performer = freezed,Object? status = freezed,Object? notes = freezed,Object? asNeededBoolean = freezed,Object? asNeededCodeableConcept = freezed,Object? orderedOn = freezed,Object? orderer = freezed,Object? priority = freezed,}) {
  return _then(_ProcedureRequest(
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
as Reference,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,bodySite: freezed == bodySite ? _self._bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,scheduledDateTime: freezed == scheduledDateTime ? _self.scheduledDateTime : scheduledDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,scheduledPeriod: freezed == scheduledPeriod ? _self.scheduledPeriod : scheduledPeriod // ignore: cast_nullable_to_non_nullable
as Period?,scheduledTiming: freezed == scheduledTiming ? _self.scheduledTiming : scheduledTiming // ignore: cast_nullable_to_non_nullable
as Timing?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ProcedureRequestStatus?,notes: freezed == notes ? _self._notes : notes // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,orderedOn: freezed == orderedOn ? _self.orderedOn : orderedOn // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,orderer: freezed == orderer ? _self.orderer : orderer // ignore: cast_nullable_to_non_nullable
as Reference?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as ProcedureRequestPriority?,
  ));
}

/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get scheduledPeriod {
    if (_self.scheduledPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.scheduledPeriod!, (value) {
    return _then(_self.copyWith(scheduledPeriod: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get scheduledTiming {
    if (_self.scheduledTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.scheduledTiming!, (value) {
    return _then(_self.copyWith(scheduledTiming: value));
  });
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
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
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept {
    if (_self.asNeededCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.asNeededCodeableConcept!, (value) {
    return _then(_self.copyWith(asNeededCodeableConcept: value));
  });
}/// Create a copy of ProcedureRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get orderer {
    if (_self.orderer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.orderer!, (value) {
    return _then(_self.copyWith(orderer: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrder {

@JsonKey(unknownEnumValue: Dstu2ResourceType.NutritionOrder) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get patient; Reference? get orderer; List<Identifier>? get identifier; Reference? get encounter; FhirDateTime get dateTime;@JsonKey(name: '_dateTime') Element? get dateTimeElement;@JsonKey(unknownEnumValue: NutritionOrderStatus.unknown) NutritionOrderStatus? get status;@JsonKey(name: '_status') Element? get statusElement; List<Reference>? get allergyIntolerance; List<CodeableConcept>? get foodPreferenceModifier; List<CodeableConcept>? get excludeFoodModifier; NutritionOrderOralDiet? get oralDiet; List<NutritionOrderSupplement>? get supplement; NutritionOrderEnteralFormula? get enteralFormula;
/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderCopyWith<NutritionOrder> get copyWith => _$NutritionOrderCopyWithImpl<NutritionOrder>(this as NutritionOrder, _$identity);

  /// Serializes this NutritionOrder to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrder&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.orderer, orderer) || other.orderer == orderer)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.dateTimeElement, dateTimeElement) || other.dateTimeElement == dateTimeElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.allergyIntolerance, allergyIntolerance)&&const DeepCollectionEquality().equals(other.foodPreferenceModifier, foodPreferenceModifier)&&const DeepCollectionEquality().equals(other.excludeFoodModifier, excludeFoodModifier)&&(identical(other.oralDiet, oralDiet) || other.oralDiet == oralDiet)&&const DeepCollectionEquality().equals(other.supplement, supplement)&&(identical(other.enteralFormula, enteralFormula) || other.enteralFormula == enteralFormula));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),patient,orderer,const DeepCollectionEquality().hash(identifier),encounter,dateTime,dateTimeElement,status,statusElement,const DeepCollectionEquality().hash(allergyIntolerance),const DeepCollectionEquality().hash(foodPreferenceModifier),const DeepCollectionEquality().hash(excludeFoodModifier),oralDiet,const DeepCollectionEquality().hash(supplement),enteralFormula]);

@override
String toString() {
  return 'NutritionOrder(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, patient: $patient, orderer: $orderer, identifier: $identifier, encounter: $encounter, dateTime: $dateTime, dateTimeElement: $dateTimeElement, status: $status, statusElement: $statusElement, allergyIntolerance: $allergyIntolerance, foodPreferenceModifier: $foodPreferenceModifier, excludeFoodModifier: $excludeFoodModifier, oralDiet: $oralDiet, supplement: $supplement, enteralFormula: $enteralFormula)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderCopyWith<$Res>  {
  factory $NutritionOrderCopyWith(NutritionOrder value, $Res Function(NutritionOrder) _then) = _$NutritionOrderCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.NutritionOrder) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference patient, Reference? orderer, List<Identifier>? identifier, Reference? encounter, FhirDateTime dateTime,@JsonKey(name: '_dateTime') Element? dateTimeElement,@JsonKey(unknownEnumValue: NutritionOrderStatus.unknown) NutritionOrderStatus? status,@JsonKey(name: '_status') Element? statusElement, List<Reference>? allergyIntolerance, List<CodeableConcept>? foodPreferenceModifier, List<CodeableConcept>? excludeFoodModifier, NutritionOrderOralDiet? oralDiet, List<NutritionOrderSupplement>? supplement, NutritionOrderEnteralFormula? enteralFormula
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get orderer;$ReferenceCopyWith<$Res>? get encounter;$ElementCopyWith<$Res>? get dateTimeElement;$ElementCopyWith<$Res>? get statusElement;$NutritionOrderOralDietCopyWith<$Res>? get oralDiet;$NutritionOrderEnteralFormulaCopyWith<$Res>? get enteralFormula;

}
/// @nodoc
class _$NutritionOrderCopyWithImpl<$Res>
    implements $NutritionOrderCopyWith<$Res> {
  _$NutritionOrderCopyWithImpl(this._self, this._then);

  final NutritionOrder _self;
  final $Res Function(NutritionOrder) _then;

/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? patient = null,Object? orderer = freezed,Object? identifier = freezed,Object? encounter = freezed,Object? dateTime = null,Object? dateTimeElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? allergyIntolerance = freezed,Object? foodPreferenceModifier = freezed,Object? excludeFoodModifier = freezed,Object? oralDiet = freezed,Object? supplement = freezed,Object? enteralFormula = freezed,}) {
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
as Reference,orderer: freezed == orderer ? _self.orderer : orderer // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,dateTime: null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime,dateTimeElement: freezed == dateTimeElement ? _self.dateTimeElement : dateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NutritionOrderStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,allergyIntolerance: freezed == allergyIntolerance ? _self.allergyIntolerance : allergyIntolerance // ignore: cast_nullable_to_non_nullable
as List<Reference>?,foodPreferenceModifier: freezed == foodPreferenceModifier ? _self.foodPreferenceModifier : foodPreferenceModifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,excludeFoodModifier: freezed == excludeFoodModifier ? _self.excludeFoodModifier : excludeFoodModifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,oralDiet: freezed == oralDiet ? _self.oralDiet : oralDiet // ignore: cast_nullable_to_non_nullable
as NutritionOrderOralDiet?,supplement: freezed == supplement ? _self.supplement : supplement // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderSupplement>?,enteralFormula: freezed == enteralFormula ? _self.enteralFormula : enteralFormula // ignore: cast_nullable_to_non_nullable
as NutritionOrderEnteralFormula?,
  ));
}
/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get orderer {
    if (_self.orderer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.orderer!, (value) {
    return _then(_self.copyWith(orderer: value));
  });
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateTimeElement {
    if (_self.dateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateTimeElement!, (value) {
    return _then(_self.copyWith(dateTimeElement: value));
  });
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NutritionOrderOralDietCopyWith<$Res>? get oralDiet {
    if (_self.oralDiet == null) {
    return null;
  }

  return $NutritionOrderOralDietCopyWith<$Res>(_self.oralDiet!, (value) {
    return _then(_self.copyWith(oralDiet: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NutritionOrderEnteralFormulaCopyWith<$Res>? get enteralFormula {
    if (_self.enteralFormula == null) {
    return null;
  }

  return $NutritionOrderEnteralFormulaCopyWith<$Res>(_self.enteralFormula!, (value) {
    return _then(_self.copyWith(enteralFormula: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrder].
extension NutritionOrderPatterns on NutritionOrder {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrder value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrder() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrder value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrder():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrder value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrder() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.NutritionOrder)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference patient,  Reference? orderer,  List<Identifier>? identifier,  Reference? encounter,  FhirDateTime dateTime, @JsonKey(name: '_dateTime')  Element? dateTimeElement, @JsonKey(unknownEnumValue: NutritionOrderStatus.unknown)  NutritionOrderStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<Reference>? allergyIntolerance,  List<CodeableConcept>? foodPreferenceModifier,  List<CodeableConcept>? excludeFoodModifier,  NutritionOrderOralDiet? oralDiet,  List<NutritionOrderSupplement>? supplement,  NutritionOrderEnteralFormula? enteralFormula)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrder() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.orderer,_that.identifier,_that.encounter,_that.dateTime,_that.dateTimeElement,_that.status,_that.statusElement,_that.allergyIntolerance,_that.foodPreferenceModifier,_that.excludeFoodModifier,_that.oralDiet,_that.supplement,_that.enteralFormula);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.NutritionOrder)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference patient,  Reference? orderer,  List<Identifier>? identifier,  Reference? encounter,  FhirDateTime dateTime, @JsonKey(name: '_dateTime')  Element? dateTimeElement, @JsonKey(unknownEnumValue: NutritionOrderStatus.unknown)  NutritionOrderStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<Reference>? allergyIntolerance,  List<CodeableConcept>? foodPreferenceModifier,  List<CodeableConcept>? excludeFoodModifier,  NutritionOrderOralDiet? oralDiet,  List<NutritionOrderSupplement>? supplement,  NutritionOrderEnteralFormula? enteralFormula)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrder():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.orderer,_that.identifier,_that.encounter,_that.dateTime,_that.dateTimeElement,_that.status,_that.statusElement,_that.allergyIntolerance,_that.foodPreferenceModifier,_that.excludeFoodModifier,_that.oralDiet,_that.supplement,_that.enteralFormula);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.NutritionOrder)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference patient,  Reference? orderer,  List<Identifier>? identifier,  Reference? encounter,  FhirDateTime dateTime, @JsonKey(name: '_dateTime')  Element? dateTimeElement, @JsonKey(unknownEnumValue: NutritionOrderStatus.unknown)  NutritionOrderStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<Reference>? allergyIntolerance,  List<CodeableConcept>? foodPreferenceModifier,  List<CodeableConcept>? excludeFoodModifier,  NutritionOrderOralDiet? oralDiet,  List<NutritionOrderSupplement>? supplement,  NutritionOrderEnteralFormula? enteralFormula)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrder() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.orderer,_that.identifier,_that.encounter,_that.dateTime,_that.dateTimeElement,_that.status,_that.statusElement,_that.allergyIntolerance,_that.foodPreferenceModifier,_that.excludeFoodModifier,_that.oralDiet,_that.supplement,_that.enteralFormula);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrder extends NutritionOrder {
  const _NutritionOrder({@JsonKey(unknownEnumValue: Dstu2ResourceType.NutritionOrder) this.resourceType = Dstu2ResourceType.NutritionOrder, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.patient, this.orderer, final  List<Identifier>? identifier, this.encounter, required this.dateTime, @JsonKey(name: '_dateTime') this.dateTimeElement, @JsonKey(unknownEnumValue: NutritionOrderStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, final  List<Reference>? allergyIntolerance, final  List<CodeableConcept>? foodPreferenceModifier, final  List<CodeableConcept>? excludeFoodModifier, this.oralDiet, final  List<NutritionOrderSupplement>? supplement, this.enteralFormula}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_allergyIntolerance = allergyIntolerance,_foodPreferenceModifier = foodPreferenceModifier,_excludeFoodModifier = excludeFoodModifier,_supplement = supplement,super._();
  factory _NutritionOrder.fromJson(Map<String, dynamic> json) => _$NutritionOrderFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.NutritionOrder) final  Dstu2ResourceType resourceType;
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
@override final  Reference? orderer;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? encounter;
@override final  FhirDateTime dateTime;
@override@JsonKey(name: '_dateTime') final  Element? dateTimeElement;
@override@JsonKey(unknownEnumValue: NutritionOrderStatus.unknown) final  NutritionOrderStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<Reference>? _allergyIntolerance;
@override List<Reference>? get allergyIntolerance {
  final value = _allergyIntolerance;
  if (value == null) return null;
  if (_allergyIntolerance is EqualUnmodifiableListView) return _allergyIntolerance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _foodPreferenceModifier;
@override List<CodeableConcept>? get foodPreferenceModifier {
  final value = _foodPreferenceModifier;
  if (value == null) return null;
  if (_foodPreferenceModifier is EqualUnmodifiableListView) return _foodPreferenceModifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _excludeFoodModifier;
@override List<CodeableConcept>? get excludeFoodModifier {
  final value = _excludeFoodModifier;
  if (value == null) return null;
  if (_excludeFoodModifier is EqualUnmodifiableListView) return _excludeFoodModifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  NutritionOrderOralDiet? oralDiet;
 final  List<NutritionOrderSupplement>? _supplement;
@override List<NutritionOrderSupplement>? get supplement {
  final value = _supplement;
  if (value == null) return null;
  if (_supplement is EqualUnmodifiableListView) return _supplement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  NutritionOrderEnteralFormula? enteralFormula;

/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderCopyWith<_NutritionOrder> get copyWith => __$NutritionOrderCopyWithImpl<_NutritionOrder>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrder&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.orderer, orderer) || other.orderer == orderer)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.dateTimeElement, dateTimeElement) || other.dateTimeElement == dateTimeElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._allergyIntolerance, _allergyIntolerance)&&const DeepCollectionEquality().equals(other._foodPreferenceModifier, _foodPreferenceModifier)&&const DeepCollectionEquality().equals(other._excludeFoodModifier, _excludeFoodModifier)&&(identical(other.oralDiet, oralDiet) || other.oralDiet == oralDiet)&&const DeepCollectionEquality().equals(other._supplement, _supplement)&&(identical(other.enteralFormula, enteralFormula) || other.enteralFormula == enteralFormula));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),patient,orderer,const DeepCollectionEquality().hash(_identifier),encounter,dateTime,dateTimeElement,status,statusElement,const DeepCollectionEquality().hash(_allergyIntolerance),const DeepCollectionEquality().hash(_foodPreferenceModifier),const DeepCollectionEquality().hash(_excludeFoodModifier),oralDiet,const DeepCollectionEquality().hash(_supplement),enteralFormula]);

@override
String toString() {
  return 'NutritionOrder(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, patient: $patient, orderer: $orderer, identifier: $identifier, encounter: $encounter, dateTime: $dateTime, dateTimeElement: $dateTimeElement, status: $status, statusElement: $statusElement, allergyIntolerance: $allergyIntolerance, foodPreferenceModifier: $foodPreferenceModifier, excludeFoodModifier: $excludeFoodModifier, oralDiet: $oralDiet, supplement: $supplement, enteralFormula: $enteralFormula)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderCopyWith<$Res> implements $NutritionOrderCopyWith<$Res> {
  factory _$NutritionOrderCopyWith(_NutritionOrder value, $Res Function(_NutritionOrder) _then) = __$NutritionOrderCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.NutritionOrder) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference patient, Reference? orderer, List<Identifier>? identifier, Reference? encounter, FhirDateTime dateTime,@JsonKey(name: '_dateTime') Element? dateTimeElement,@JsonKey(unknownEnumValue: NutritionOrderStatus.unknown) NutritionOrderStatus? status,@JsonKey(name: '_status') Element? statusElement, List<Reference>? allergyIntolerance, List<CodeableConcept>? foodPreferenceModifier, List<CodeableConcept>? excludeFoodModifier, NutritionOrderOralDiet? oralDiet, List<NutritionOrderSupplement>? supplement, NutritionOrderEnteralFormula? enteralFormula
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get orderer;@override $ReferenceCopyWith<$Res>? get encounter;@override $ElementCopyWith<$Res>? get dateTimeElement;@override $ElementCopyWith<$Res>? get statusElement;@override $NutritionOrderOralDietCopyWith<$Res>? get oralDiet;@override $NutritionOrderEnteralFormulaCopyWith<$Res>? get enteralFormula;

}
/// @nodoc
class __$NutritionOrderCopyWithImpl<$Res>
    implements _$NutritionOrderCopyWith<$Res> {
  __$NutritionOrderCopyWithImpl(this._self, this._then);

  final _NutritionOrder _self;
  final $Res Function(_NutritionOrder) _then;

/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? patient = null,Object? orderer = freezed,Object? identifier = freezed,Object? encounter = freezed,Object? dateTime = null,Object? dateTimeElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? allergyIntolerance = freezed,Object? foodPreferenceModifier = freezed,Object? excludeFoodModifier = freezed,Object? oralDiet = freezed,Object? supplement = freezed,Object? enteralFormula = freezed,}) {
  return _then(_NutritionOrder(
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
as Reference,orderer: freezed == orderer ? _self.orderer : orderer // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,dateTime: null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime,dateTimeElement: freezed == dateTimeElement ? _self.dateTimeElement : dateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NutritionOrderStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,allergyIntolerance: freezed == allergyIntolerance ? _self._allergyIntolerance : allergyIntolerance // ignore: cast_nullable_to_non_nullable
as List<Reference>?,foodPreferenceModifier: freezed == foodPreferenceModifier ? _self._foodPreferenceModifier : foodPreferenceModifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,excludeFoodModifier: freezed == excludeFoodModifier ? _self._excludeFoodModifier : excludeFoodModifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,oralDiet: freezed == oralDiet ? _self.oralDiet : oralDiet // ignore: cast_nullable_to_non_nullable
as NutritionOrderOralDiet?,supplement: freezed == supplement ? _self._supplement : supplement // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderSupplement>?,enteralFormula: freezed == enteralFormula ? _self.enteralFormula : enteralFormula // ignore: cast_nullable_to_non_nullable
as NutritionOrderEnteralFormula?,
  ));
}

/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get orderer {
    if (_self.orderer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.orderer!, (value) {
    return _then(_self.copyWith(orderer: value));
  });
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateTimeElement {
    if (_self.dateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateTimeElement!, (value) {
    return _then(_self.copyWith(dateTimeElement: value));
  });
}/// Create a copy of NutritionOrder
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
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NutritionOrderOralDietCopyWith<$Res>? get oralDiet {
    if (_self.oralDiet == null) {
    return null;
  }

  return $NutritionOrderOralDietCopyWith<$Res>(_self.oralDiet!, (value) {
    return _then(_self.copyWith(oralDiet: value));
  });
}/// Create a copy of NutritionOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NutritionOrderEnteralFormulaCopyWith<$Res>? get enteralFormula {
    if (_self.enteralFormula == null) {
    return null;
  }

  return $NutritionOrderEnteralFormulaCopyWith<$Res>(_self.enteralFormula!, (value) {
    return _then(_self.copyWith(enteralFormula: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderOralDiet {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; List<CodeableConcept>? get type; List<Timing>? get schedule; List<NutritionOrderOralDietNutrient>? get nutrient; List<NutritionOrderOralDietTexture>? get texture; List<CodeableConcept>? get fluidConsistencyType; String? get instruction;@JsonKey(name: '_instruction') Element? get instructionElement;
/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderOralDietCopyWith<NutritionOrderOralDiet> get copyWith => _$NutritionOrderOralDietCopyWithImpl<NutritionOrderOralDiet>(this as NutritionOrderOralDiet, _$identity);

  /// Serializes this NutritionOrderOralDiet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderOralDiet&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&const DeepCollectionEquality().equals(other.type, type)&&const DeepCollectionEquality().equals(other.schedule, schedule)&&const DeepCollectionEquality().equals(other.nutrient, nutrient)&&const DeepCollectionEquality().equals(other.texture, texture)&&const DeepCollectionEquality().equals(other.fluidConsistencyType, fluidConsistencyType)&&(identical(other.instruction, instruction) || other.instruction == instruction)&&(identical(other.instructionElement, instructionElement) || other.instructionElement == instructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),const DeepCollectionEquality().hash(type),const DeepCollectionEquality().hash(schedule),const DeepCollectionEquality().hash(nutrient),const DeepCollectionEquality().hash(texture),const DeepCollectionEquality().hash(fluidConsistencyType),instruction,instructionElement);

@override
String toString() {
  return 'NutritionOrderOralDiet(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, schedule: $schedule, nutrient: $nutrient, texture: $texture, fluidConsistencyType: $fluidConsistencyType, instruction: $instruction, instructionElement: $instructionElement)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderOralDietCopyWith<$Res>  {
  factory $NutritionOrderOralDietCopyWith(NutritionOrderOralDiet value, $Res Function(NutritionOrderOralDiet) _then) = _$NutritionOrderOralDietCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<CodeableConcept>? type, List<Timing>? schedule, List<NutritionOrderOralDietNutrient>? nutrient, List<NutritionOrderOralDietTexture>? texture, List<CodeableConcept>? fluidConsistencyType, String? instruction,@JsonKey(name: '_instruction') Element? instructionElement
});


$ElementCopyWith<$Res>? get instructionElement;

}
/// @nodoc
class _$NutritionOrderOralDietCopyWithImpl<$Res>
    implements $NutritionOrderOralDietCopyWith<$Res> {
  _$NutritionOrderOralDietCopyWithImpl(this._self, this._then);

  final NutritionOrderOralDiet _self;
  final $Res Function(NutritionOrderOralDiet) _then;

/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = freezed,Object? schedule = freezed,Object? nutrient = freezed,Object? texture = freezed,Object? fluidConsistencyType = freezed,Object? instruction = freezed,Object? instructionElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,schedule: freezed == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as List<Timing>?,nutrient: freezed == nutrient ? _self.nutrient : nutrient // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderOralDietNutrient>?,texture: freezed == texture ? _self.texture : texture // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderOralDietTexture>?,fluidConsistencyType: freezed == fluidConsistencyType ? _self.fluidConsistencyType : fluidConsistencyType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,instruction: freezed == instruction ? _self.instruction : instruction // ignore: cast_nullable_to_non_nullable
as String?,instructionElement: freezed == instructionElement ? _self.instructionElement : instructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get instructionElement {
    if (_self.instructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.instructionElement!, (value) {
    return _then(_self.copyWith(instructionElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderOralDiet].
extension NutritionOrderOralDietPatterns on NutritionOrderOralDiet {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderOralDiet value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderOralDiet() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderOralDiet value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderOralDiet():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderOralDiet value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderOralDiet() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<CodeableConcept>? type,  List<Timing>? schedule,  List<NutritionOrderOralDietNutrient>? nutrient,  List<NutritionOrderOralDietTexture>? texture,  List<CodeableConcept>? fluidConsistencyType,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderOralDiet() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.schedule,_that.nutrient,_that.texture,_that.fluidConsistencyType,_that.instruction,_that.instructionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<CodeableConcept>? type,  List<Timing>? schedule,  List<NutritionOrderOralDietNutrient>? nutrient,  List<NutritionOrderOralDietTexture>? texture,  List<CodeableConcept>? fluidConsistencyType,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderOralDiet():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.schedule,_that.nutrient,_that.texture,_that.fluidConsistencyType,_that.instruction,_that.instructionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<CodeableConcept>? type,  List<Timing>? schedule,  List<NutritionOrderOralDietNutrient>? nutrient,  List<NutritionOrderOralDietTexture>? texture,  List<CodeableConcept>? fluidConsistencyType,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderOralDiet() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.schedule,_that.nutrient,_that.texture,_that.fluidConsistencyType,_that.instruction,_that.instructionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderOralDiet extends NutritionOrderOralDiet {
  const _NutritionOrderOralDiet({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, final  List<CodeableConcept>? type, final  List<Timing>? schedule, final  List<NutritionOrderOralDietNutrient>? nutrient, final  List<NutritionOrderOralDietTexture>? texture, final  List<CodeableConcept>? fluidConsistencyType, this.instruction, @JsonKey(name: '_instruction') this.instructionElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_type = type,_schedule = schedule,_nutrient = nutrient,_texture = texture,_fluidConsistencyType = fluidConsistencyType,super._();
  factory _NutritionOrderOralDiet.fromJson(Map<String, dynamic> json) => _$NutritionOrderOralDietFromJson(json);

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

 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Timing>? _schedule;
@override List<Timing>? get schedule {
  final value = _schedule;
  if (value == null) return null;
  if (_schedule is EqualUnmodifiableListView) return _schedule;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<NutritionOrderOralDietNutrient>? _nutrient;
@override List<NutritionOrderOralDietNutrient>? get nutrient {
  final value = _nutrient;
  if (value == null) return null;
  if (_nutrient is EqualUnmodifiableListView) return _nutrient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<NutritionOrderOralDietTexture>? _texture;
@override List<NutritionOrderOralDietTexture>? get texture {
  final value = _texture;
  if (value == null) return null;
  if (_texture is EqualUnmodifiableListView) return _texture;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _fluidConsistencyType;
@override List<CodeableConcept>? get fluidConsistencyType {
  final value = _fluidConsistencyType;
  if (value == null) return null;
  if (_fluidConsistencyType is EqualUnmodifiableListView) return _fluidConsistencyType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? instruction;
@override@JsonKey(name: '_instruction') final  Element? instructionElement;

/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderOralDietCopyWith<_NutritionOrderOralDiet> get copyWith => __$NutritionOrderOralDietCopyWithImpl<_NutritionOrderOralDiet>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderOralDietToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderOralDiet&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&const DeepCollectionEquality().equals(other._type, _type)&&const DeepCollectionEquality().equals(other._schedule, _schedule)&&const DeepCollectionEquality().equals(other._nutrient, _nutrient)&&const DeepCollectionEquality().equals(other._texture, _texture)&&const DeepCollectionEquality().equals(other._fluidConsistencyType, _fluidConsistencyType)&&(identical(other.instruction, instruction) || other.instruction == instruction)&&(identical(other.instructionElement, instructionElement) || other.instructionElement == instructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),const DeepCollectionEquality().hash(_type),const DeepCollectionEquality().hash(_schedule),const DeepCollectionEquality().hash(_nutrient),const DeepCollectionEquality().hash(_texture),const DeepCollectionEquality().hash(_fluidConsistencyType),instruction,instructionElement);

@override
String toString() {
  return 'NutritionOrderOralDiet(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, schedule: $schedule, nutrient: $nutrient, texture: $texture, fluidConsistencyType: $fluidConsistencyType, instruction: $instruction, instructionElement: $instructionElement)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderOralDietCopyWith<$Res> implements $NutritionOrderOralDietCopyWith<$Res> {
  factory _$NutritionOrderOralDietCopyWith(_NutritionOrderOralDiet value, $Res Function(_NutritionOrderOralDiet) _then) = __$NutritionOrderOralDietCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<CodeableConcept>? type, List<Timing>? schedule, List<NutritionOrderOralDietNutrient>? nutrient, List<NutritionOrderOralDietTexture>? texture, List<CodeableConcept>? fluidConsistencyType, String? instruction,@JsonKey(name: '_instruction') Element? instructionElement
});


@override $ElementCopyWith<$Res>? get instructionElement;

}
/// @nodoc
class __$NutritionOrderOralDietCopyWithImpl<$Res>
    implements _$NutritionOrderOralDietCopyWith<$Res> {
  __$NutritionOrderOralDietCopyWithImpl(this._self, this._then);

  final _NutritionOrderOralDiet _self;
  final $Res Function(_NutritionOrderOralDiet) _then;

/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = freezed,Object? schedule = freezed,Object? nutrient = freezed,Object? texture = freezed,Object? fluidConsistencyType = freezed,Object? instruction = freezed,Object? instructionElement = freezed,}) {
  return _then(_NutritionOrderOralDiet(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,schedule: freezed == schedule ? _self._schedule : schedule // ignore: cast_nullable_to_non_nullable
as List<Timing>?,nutrient: freezed == nutrient ? _self._nutrient : nutrient // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderOralDietNutrient>?,texture: freezed == texture ? _self._texture : texture // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderOralDietTexture>?,fluidConsistencyType: freezed == fluidConsistencyType ? _self._fluidConsistencyType : fluidConsistencyType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,instruction: freezed == instruction ? _self.instruction : instruction // ignore: cast_nullable_to_non_nullable
as String?,instructionElement: freezed == instructionElement ? _self.instructionElement : instructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of NutritionOrderOralDiet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get instructionElement {
    if (_self.instructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.instructionElement!, (value) {
    return _then(_self.copyWith(instructionElement: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderSupplement {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get type; String? get productName;@JsonKey(name: '_productName') Element? get productNameElement; List<Timing>? get schedule; Quantity? get quantity; String? get instruction;@JsonKey(name: '_instruction') Element? get instructionElement;
/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderSupplementCopyWith<NutritionOrderSupplement> get copyWith => _$NutritionOrderSupplementCopyWithImpl<NutritionOrderSupplement>(this as NutritionOrderSupplement, _$identity);

  /// Serializes this NutritionOrderSupplement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderSupplement&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.type, type) || other.type == type)&&(identical(other.productName, productName) || other.productName == productName)&&(identical(other.productNameElement, productNameElement) || other.productNameElement == productNameElement)&&const DeepCollectionEquality().equals(other.schedule, schedule)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.instruction, instruction) || other.instruction == instruction)&&(identical(other.instructionElement, instructionElement) || other.instructionElement == instructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),type,productName,productNameElement,const DeepCollectionEquality().hash(schedule),quantity,instruction,instructionElement);

@override
String toString() {
  return 'NutritionOrderSupplement(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, productName: $productName, productNameElement: $productNameElement, schedule: $schedule, quantity: $quantity, instruction: $instruction, instructionElement: $instructionElement)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderSupplementCopyWith<$Res>  {
  factory $NutritionOrderSupplementCopyWith(NutritionOrderSupplement value, $Res Function(NutritionOrderSupplement) _then) = _$NutritionOrderSupplementCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? type, String? productName,@JsonKey(name: '_productName') Element? productNameElement, List<Timing>? schedule, Quantity? quantity, String? instruction,@JsonKey(name: '_instruction') Element? instructionElement
});


$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get productNameElement;$QuantityCopyWith<$Res>? get quantity;$ElementCopyWith<$Res>? get instructionElement;

}
/// @nodoc
class _$NutritionOrderSupplementCopyWithImpl<$Res>
    implements $NutritionOrderSupplementCopyWith<$Res> {
  _$NutritionOrderSupplementCopyWithImpl(this._self, this._then);

  final NutritionOrderSupplement _self;
  final $Res Function(NutritionOrderSupplement) _then;

/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = freezed,Object? productName = freezed,Object? productNameElement = freezed,Object? schedule = freezed,Object? quantity = freezed,Object? instruction = freezed,Object? instructionElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,productName: freezed == productName ? _self.productName : productName // ignore: cast_nullable_to_non_nullable
as String?,productNameElement: freezed == productNameElement ? _self.productNameElement : productNameElement // ignore: cast_nullable_to_non_nullable
as Element?,schedule: freezed == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as List<Timing>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,instruction: freezed == instruction ? _self.instruction : instruction // ignore: cast_nullable_to_non_nullable
as String?,instructionElement: freezed == instructionElement ? _self.instructionElement : instructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of NutritionOrderSupplement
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
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get productNameElement {
    if (_self.productNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.productNameElement!, (value) {
    return _then(_self.copyWith(productNameElement: value));
  });
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get instructionElement {
    if (_self.instructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.instructionElement!, (value) {
    return _then(_self.copyWith(instructionElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderSupplement].
extension NutritionOrderSupplementPatterns on NutritionOrderSupplement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderSupplement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderSupplement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderSupplement value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderSupplement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderSupplement value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderSupplement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? type,  String? productName, @JsonKey(name: '_productName')  Element? productNameElement,  List<Timing>? schedule,  Quantity? quantity,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderSupplement() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.productName,_that.productNameElement,_that.schedule,_that.quantity,_that.instruction,_that.instructionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? type,  String? productName, @JsonKey(name: '_productName')  Element? productNameElement,  List<Timing>? schedule,  Quantity? quantity,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderSupplement():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.productName,_that.productNameElement,_that.schedule,_that.quantity,_that.instruction,_that.instructionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? type,  String? productName, @JsonKey(name: '_productName')  Element? productNameElement,  List<Timing>? schedule,  Quantity? quantity,  String? instruction, @JsonKey(name: '_instruction')  Element? instructionElement)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderSupplement() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.productName,_that.productNameElement,_that.schedule,_that.quantity,_that.instruction,_that.instructionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderSupplement extends NutritionOrderSupplement {
  const _NutritionOrderSupplement({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.type, this.productName, @JsonKey(name: '_productName') this.productNameElement, final  List<Timing>? schedule, this.quantity, this.instruction, @JsonKey(name: '_instruction') this.instructionElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_schedule = schedule,super._();
  factory _NutritionOrderSupplement.fromJson(Map<String, dynamic> json) => _$NutritionOrderSupplementFromJson(json);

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

@override final  CodeableConcept? type;
@override final  String? productName;
@override@JsonKey(name: '_productName') final  Element? productNameElement;
 final  List<Timing>? _schedule;
@override List<Timing>? get schedule {
  final value = _schedule;
  if (value == null) return null;
  if (_schedule is EqualUnmodifiableListView) return _schedule;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? quantity;
@override final  String? instruction;
@override@JsonKey(name: '_instruction') final  Element? instructionElement;

/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderSupplementCopyWith<_NutritionOrderSupplement> get copyWith => __$NutritionOrderSupplementCopyWithImpl<_NutritionOrderSupplement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderSupplementToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderSupplement&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.type, type) || other.type == type)&&(identical(other.productName, productName) || other.productName == productName)&&(identical(other.productNameElement, productNameElement) || other.productNameElement == productNameElement)&&const DeepCollectionEquality().equals(other._schedule, _schedule)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.instruction, instruction) || other.instruction == instruction)&&(identical(other.instructionElement, instructionElement) || other.instructionElement == instructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),type,productName,productNameElement,const DeepCollectionEquality().hash(_schedule),quantity,instruction,instructionElement);

@override
String toString() {
  return 'NutritionOrderSupplement(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, productName: $productName, productNameElement: $productNameElement, schedule: $schedule, quantity: $quantity, instruction: $instruction, instructionElement: $instructionElement)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderSupplementCopyWith<$Res> implements $NutritionOrderSupplementCopyWith<$Res> {
  factory _$NutritionOrderSupplementCopyWith(_NutritionOrderSupplement value, $Res Function(_NutritionOrderSupplement) _then) = __$NutritionOrderSupplementCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? type, String? productName,@JsonKey(name: '_productName') Element? productNameElement, List<Timing>? schedule, Quantity? quantity, String? instruction,@JsonKey(name: '_instruction') Element? instructionElement
});


@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get productNameElement;@override $QuantityCopyWith<$Res>? get quantity;@override $ElementCopyWith<$Res>? get instructionElement;

}
/// @nodoc
class __$NutritionOrderSupplementCopyWithImpl<$Res>
    implements _$NutritionOrderSupplementCopyWith<$Res> {
  __$NutritionOrderSupplementCopyWithImpl(this._self, this._then);

  final _NutritionOrderSupplement _self;
  final $Res Function(_NutritionOrderSupplement) _then;

/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = freezed,Object? productName = freezed,Object? productNameElement = freezed,Object? schedule = freezed,Object? quantity = freezed,Object? instruction = freezed,Object? instructionElement = freezed,}) {
  return _then(_NutritionOrderSupplement(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,productName: freezed == productName ? _self.productName : productName // ignore: cast_nullable_to_non_nullable
as String?,productNameElement: freezed == productNameElement ? _self.productNameElement : productNameElement // ignore: cast_nullable_to_non_nullable
as Element?,schedule: freezed == schedule ? _self._schedule : schedule // ignore: cast_nullable_to_non_nullable
as List<Timing>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,instruction: freezed == instruction ? _self.instruction : instruction // ignore: cast_nullable_to_non_nullable
as String?,instructionElement: freezed == instructionElement ? _self.instructionElement : instructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of NutritionOrderSupplement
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
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get productNameElement {
    if (_self.productNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.productNameElement!, (value) {
    return _then(_self.copyWith(productNameElement: value));
  });
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of NutritionOrderSupplement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get instructionElement {
    if (_self.instructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.instructionElement!, (value) {
    return _then(_self.copyWith(instructionElement: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderEnteralFormula {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get baseFormulaType; String? get baseFormulaProductName;@JsonKey(name: '_baseFormulaProductName') Element? get baseFormulaProductNameElement; CodeableConcept? get additiveType;@JsonKey(name: '_additiveProductName') Element? get additiveProductNameElement; String? get additiveProductName; Quantity? get caloricDensity; CodeableConcept? get routeofAdministration; List<NutritionOrderEnteralFormulaAdministration>? get administration; Quantity? get maxVolumeToDeliver; String? get administrationInstruction;@JsonKey(name: '_administrationInstruction') Element? get administrationInstructionElement;
/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderEnteralFormulaCopyWith<NutritionOrderEnteralFormula> get copyWith => _$NutritionOrderEnteralFormulaCopyWithImpl<NutritionOrderEnteralFormula>(this as NutritionOrderEnteralFormula, _$identity);

  /// Serializes this NutritionOrderEnteralFormula to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderEnteralFormula&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.baseFormulaType, baseFormulaType) || other.baseFormulaType == baseFormulaType)&&(identical(other.baseFormulaProductName, baseFormulaProductName) || other.baseFormulaProductName == baseFormulaProductName)&&(identical(other.baseFormulaProductNameElement, baseFormulaProductNameElement) || other.baseFormulaProductNameElement == baseFormulaProductNameElement)&&(identical(other.additiveType, additiveType) || other.additiveType == additiveType)&&(identical(other.additiveProductNameElement, additiveProductNameElement) || other.additiveProductNameElement == additiveProductNameElement)&&(identical(other.additiveProductName, additiveProductName) || other.additiveProductName == additiveProductName)&&(identical(other.caloricDensity, caloricDensity) || other.caloricDensity == caloricDensity)&&(identical(other.routeofAdministration, routeofAdministration) || other.routeofAdministration == routeofAdministration)&&const DeepCollectionEquality().equals(other.administration, administration)&&(identical(other.maxVolumeToDeliver, maxVolumeToDeliver) || other.maxVolumeToDeliver == maxVolumeToDeliver)&&(identical(other.administrationInstruction, administrationInstruction) || other.administrationInstruction == administrationInstruction)&&(identical(other.administrationInstructionElement, administrationInstructionElement) || other.administrationInstructionElement == administrationInstructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),baseFormulaType,baseFormulaProductName,baseFormulaProductNameElement,additiveType,additiveProductNameElement,additiveProductName,caloricDensity,routeofAdministration,const DeepCollectionEquality().hash(administration),maxVolumeToDeliver,administrationInstruction,administrationInstructionElement);

@override
String toString() {
  return 'NutritionOrderEnteralFormula(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, baseFormulaType: $baseFormulaType, baseFormulaProductName: $baseFormulaProductName, baseFormulaProductNameElement: $baseFormulaProductNameElement, additiveType: $additiveType, additiveProductNameElement: $additiveProductNameElement, additiveProductName: $additiveProductName, caloricDensity: $caloricDensity, routeofAdministration: $routeofAdministration, administration: $administration, maxVolumeToDeliver: $maxVolumeToDeliver, administrationInstruction: $administrationInstruction, administrationInstructionElement: $administrationInstructionElement)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderEnteralFormulaCopyWith<$Res>  {
  factory $NutritionOrderEnteralFormulaCopyWith(NutritionOrderEnteralFormula value, $Res Function(NutritionOrderEnteralFormula) _then) = _$NutritionOrderEnteralFormulaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? baseFormulaType, String? baseFormulaProductName,@JsonKey(name: '_baseFormulaProductName') Element? baseFormulaProductNameElement, CodeableConcept? additiveType,@JsonKey(name: '_additiveProductName') Element? additiveProductNameElement, String? additiveProductName, Quantity? caloricDensity, CodeableConcept? routeofAdministration, List<NutritionOrderEnteralFormulaAdministration>? administration, Quantity? maxVolumeToDeliver, String? administrationInstruction,@JsonKey(name: '_administrationInstruction') Element? administrationInstructionElement
});


$CodeableConceptCopyWith<$Res>? get baseFormulaType;$ElementCopyWith<$Res>? get baseFormulaProductNameElement;$CodeableConceptCopyWith<$Res>? get additiveType;$ElementCopyWith<$Res>? get additiveProductNameElement;$QuantityCopyWith<$Res>? get caloricDensity;$CodeableConceptCopyWith<$Res>? get routeofAdministration;$QuantityCopyWith<$Res>? get maxVolumeToDeliver;$ElementCopyWith<$Res>? get administrationInstructionElement;

}
/// @nodoc
class _$NutritionOrderEnteralFormulaCopyWithImpl<$Res>
    implements $NutritionOrderEnteralFormulaCopyWith<$Res> {
  _$NutritionOrderEnteralFormulaCopyWithImpl(this._self, this._then);

  final NutritionOrderEnteralFormula _self;
  final $Res Function(NutritionOrderEnteralFormula) _then;

/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? baseFormulaType = freezed,Object? baseFormulaProductName = freezed,Object? baseFormulaProductNameElement = freezed,Object? additiveType = freezed,Object? additiveProductNameElement = freezed,Object? additiveProductName = freezed,Object? caloricDensity = freezed,Object? routeofAdministration = freezed,Object? administration = freezed,Object? maxVolumeToDeliver = freezed,Object? administrationInstruction = freezed,Object? administrationInstructionElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,baseFormulaType: freezed == baseFormulaType ? _self.baseFormulaType : baseFormulaType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,baseFormulaProductName: freezed == baseFormulaProductName ? _self.baseFormulaProductName : baseFormulaProductName // ignore: cast_nullable_to_non_nullable
as String?,baseFormulaProductNameElement: freezed == baseFormulaProductNameElement ? _self.baseFormulaProductNameElement : baseFormulaProductNameElement // ignore: cast_nullable_to_non_nullable
as Element?,additiveType: freezed == additiveType ? _self.additiveType : additiveType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additiveProductNameElement: freezed == additiveProductNameElement ? _self.additiveProductNameElement : additiveProductNameElement // ignore: cast_nullable_to_non_nullable
as Element?,additiveProductName: freezed == additiveProductName ? _self.additiveProductName : additiveProductName // ignore: cast_nullable_to_non_nullable
as String?,caloricDensity: freezed == caloricDensity ? _self.caloricDensity : caloricDensity // ignore: cast_nullable_to_non_nullable
as Quantity?,routeofAdministration: freezed == routeofAdministration ? _self.routeofAdministration : routeofAdministration // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,administration: freezed == administration ? _self.administration : administration // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderEnteralFormulaAdministration>?,maxVolumeToDeliver: freezed == maxVolumeToDeliver ? _self.maxVolumeToDeliver : maxVolumeToDeliver // ignore: cast_nullable_to_non_nullable
as Quantity?,administrationInstruction: freezed == administrationInstruction ? _self.administrationInstruction : administrationInstruction // ignore: cast_nullable_to_non_nullable
as String?,administrationInstructionElement: freezed == administrationInstructionElement ? _self.administrationInstructionElement : administrationInstructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get baseFormulaType {
    if (_self.baseFormulaType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.baseFormulaType!, (value) {
    return _then(_self.copyWith(baseFormulaType: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get baseFormulaProductNameElement {
    if (_self.baseFormulaProductNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.baseFormulaProductNameElement!, (value) {
    return _then(_self.copyWith(baseFormulaProductNameElement: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additiveType {
    if (_self.additiveType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additiveType!, (value) {
    return _then(_self.copyWith(additiveType: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get additiveProductNameElement {
    if (_self.additiveProductNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.additiveProductNameElement!, (value) {
    return _then(_self.copyWith(additiveProductNameElement: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get caloricDensity {
    if (_self.caloricDensity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.caloricDensity!, (value) {
    return _then(_self.copyWith(caloricDensity: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get routeofAdministration {
    if (_self.routeofAdministration == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.routeofAdministration!, (value) {
    return _then(_self.copyWith(routeofAdministration: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxVolumeToDeliver {
    if (_self.maxVolumeToDeliver == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxVolumeToDeliver!, (value) {
    return _then(_self.copyWith(maxVolumeToDeliver: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get administrationInstructionElement {
    if (_self.administrationInstructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.administrationInstructionElement!, (value) {
    return _then(_self.copyWith(administrationInstructionElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderEnteralFormula].
extension NutritionOrderEnteralFormulaPatterns on NutritionOrderEnteralFormula {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderEnteralFormula value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderEnteralFormula value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderEnteralFormula value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? baseFormulaType,  String? baseFormulaProductName, @JsonKey(name: '_baseFormulaProductName')  Element? baseFormulaProductNameElement,  CodeableConcept? additiveType, @JsonKey(name: '_additiveProductName')  Element? additiveProductNameElement,  String? additiveProductName,  Quantity? caloricDensity,  CodeableConcept? routeofAdministration,  List<NutritionOrderEnteralFormulaAdministration>? administration,  Quantity? maxVolumeToDeliver,  String? administrationInstruction, @JsonKey(name: '_administrationInstruction')  Element? administrationInstructionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.baseFormulaType,_that.baseFormulaProductName,_that.baseFormulaProductNameElement,_that.additiveType,_that.additiveProductNameElement,_that.additiveProductName,_that.caloricDensity,_that.routeofAdministration,_that.administration,_that.maxVolumeToDeliver,_that.administrationInstruction,_that.administrationInstructionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? baseFormulaType,  String? baseFormulaProductName, @JsonKey(name: '_baseFormulaProductName')  Element? baseFormulaProductNameElement,  CodeableConcept? additiveType, @JsonKey(name: '_additiveProductName')  Element? additiveProductNameElement,  String? additiveProductName,  Quantity? caloricDensity,  CodeableConcept? routeofAdministration,  List<NutritionOrderEnteralFormulaAdministration>? administration,  Quantity? maxVolumeToDeliver,  String? administrationInstruction, @JsonKey(name: '_administrationInstruction')  Element? administrationInstructionElement)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.baseFormulaType,_that.baseFormulaProductName,_that.baseFormulaProductNameElement,_that.additiveType,_that.additiveProductNameElement,_that.additiveProductName,_that.caloricDensity,_that.routeofAdministration,_that.administration,_that.maxVolumeToDeliver,_that.administrationInstruction,_that.administrationInstructionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? baseFormulaType,  String? baseFormulaProductName, @JsonKey(name: '_baseFormulaProductName')  Element? baseFormulaProductNameElement,  CodeableConcept? additiveType, @JsonKey(name: '_additiveProductName')  Element? additiveProductNameElement,  String? additiveProductName,  Quantity? caloricDensity,  CodeableConcept? routeofAdministration,  List<NutritionOrderEnteralFormulaAdministration>? administration,  Quantity? maxVolumeToDeliver,  String? administrationInstruction, @JsonKey(name: '_administrationInstruction')  Element? administrationInstructionElement)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormula() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.baseFormulaType,_that.baseFormulaProductName,_that.baseFormulaProductNameElement,_that.additiveType,_that.additiveProductNameElement,_that.additiveProductName,_that.caloricDensity,_that.routeofAdministration,_that.administration,_that.maxVolumeToDeliver,_that.administrationInstruction,_that.administrationInstructionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderEnteralFormula extends NutritionOrderEnteralFormula {
  const _NutritionOrderEnteralFormula({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.baseFormulaType, this.baseFormulaProductName, @JsonKey(name: '_baseFormulaProductName') this.baseFormulaProductNameElement, this.additiveType, @JsonKey(name: '_additiveProductName') this.additiveProductNameElement, this.additiveProductName, this.caloricDensity, this.routeofAdministration, final  List<NutritionOrderEnteralFormulaAdministration>? administration, this.maxVolumeToDeliver, this.administrationInstruction, @JsonKey(name: '_administrationInstruction') this.administrationInstructionElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_administration = administration,super._();
  factory _NutritionOrderEnteralFormula.fromJson(Map<String, dynamic> json) => _$NutritionOrderEnteralFormulaFromJson(json);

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

@override final  CodeableConcept? baseFormulaType;
@override final  String? baseFormulaProductName;
@override@JsonKey(name: '_baseFormulaProductName') final  Element? baseFormulaProductNameElement;
@override final  CodeableConcept? additiveType;
@override@JsonKey(name: '_additiveProductName') final  Element? additiveProductNameElement;
@override final  String? additiveProductName;
@override final  Quantity? caloricDensity;
@override final  CodeableConcept? routeofAdministration;
 final  List<NutritionOrderEnteralFormulaAdministration>? _administration;
@override List<NutritionOrderEnteralFormulaAdministration>? get administration {
  final value = _administration;
  if (value == null) return null;
  if (_administration is EqualUnmodifiableListView) return _administration;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? maxVolumeToDeliver;
@override final  String? administrationInstruction;
@override@JsonKey(name: '_administrationInstruction') final  Element? administrationInstructionElement;

/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderEnteralFormulaCopyWith<_NutritionOrderEnteralFormula> get copyWith => __$NutritionOrderEnteralFormulaCopyWithImpl<_NutritionOrderEnteralFormula>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderEnteralFormulaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderEnteralFormula&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.baseFormulaType, baseFormulaType) || other.baseFormulaType == baseFormulaType)&&(identical(other.baseFormulaProductName, baseFormulaProductName) || other.baseFormulaProductName == baseFormulaProductName)&&(identical(other.baseFormulaProductNameElement, baseFormulaProductNameElement) || other.baseFormulaProductNameElement == baseFormulaProductNameElement)&&(identical(other.additiveType, additiveType) || other.additiveType == additiveType)&&(identical(other.additiveProductNameElement, additiveProductNameElement) || other.additiveProductNameElement == additiveProductNameElement)&&(identical(other.additiveProductName, additiveProductName) || other.additiveProductName == additiveProductName)&&(identical(other.caloricDensity, caloricDensity) || other.caloricDensity == caloricDensity)&&(identical(other.routeofAdministration, routeofAdministration) || other.routeofAdministration == routeofAdministration)&&const DeepCollectionEquality().equals(other._administration, _administration)&&(identical(other.maxVolumeToDeliver, maxVolumeToDeliver) || other.maxVolumeToDeliver == maxVolumeToDeliver)&&(identical(other.administrationInstruction, administrationInstruction) || other.administrationInstruction == administrationInstruction)&&(identical(other.administrationInstructionElement, administrationInstructionElement) || other.administrationInstructionElement == administrationInstructionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),baseFormulaType,baseFormulaProductName,baseFormulaProductNameElement,additiveType,additiveProductNameElement,additiveProductName,caloricDensity,routeofAdministration,const DeepCollectionEquality().hash(_administration),maxVolumeToDeliver,administrationInstruction,administrationInstructionElement);

@override
String toString() {
  return 'NutritionOrderEnteralFormula(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, baseFormulaType: $baseFormulaType, baseFormulaProductName: $baseFormulaProductName, baseFormulaProductNameElement: $baseFormulaProductNameElement, additiveType: $additiveType, additiveProductNameElement: $additiveProductNameElement, additiveProductName: $additiveProductName, caloricDensity: $caloricDensity, routeofAdministration: $routeofAdministration, administration: $administration, maxVolumeToDeliver: $maxVolumeToDeliver, administrationInstruction: $administrationInstruction, administrationInstructionElement: $administrationInstructionElement)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderEnteralFormulaCopyWith<$Res> implements $NutritionOrderEnteralFormulaCopyWith<$Res> {
  factory _$NutritionOrderEnteralFormulaCopyWith(_NutritionOrderEnteralFormula value, $Res Function(_NutritionOrderEnteralFormula) _then) = __$NutritionOrderEnteralFormulaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? baseFormulaType, String? baseFormulaProductName,@JsonKey(name: '_baseFormulaProductName') Element? baseFormulaProductNameElement, CodeableConcept? additiveType,@JsonKey(name: '_additiveProductName') Element? additiveProductNameElement, String? additiveProductName, Quantity? caloricDensity, CodeableConcept? routeofAdministration, List<NutritionOrderEnteralFormulaAdministration>? administration, Quantity? maxVolumeToDeliver, String? administrationInstruction,@JsonKey(name: '_administrationInstruction') Element? administrationInstructionElement
});


@override $CodeableConceptCopyWith<$Res>? get baseFormulaType;@override $ElementCopyWith<$Res>? get baseFormulaProductNameElement;@override $CodeableConceptCopyWith<$Res>? get additiveType;@override $ElementCopyWith<$Res>? get additiveProductNameElement;@override $QuantityCopyWith<$Res>? get caloricDensity;@override $CodeableConceptCopyWith<$Res>? get routeofAdministration;@override $QuantityCopyWith<$Res>? get maxVolumeToDeliver;@override $ElementCopyWith<$Res>? get administrationInstructionElement;

}
/// @nodoc
class __$NutritionOrderEnteralFormulaCopyWithImpl<$Res>
    implements _$NutritionOrderEnteralFormulaCopyWith<$Res> {
  __$NutritionOrderEnteralFormulaCopyWithImpl(this._self, this._then);

  final _NutritionOrderEnteralFormula _self;
  final $Res Function(_NutritionOrderEnteralFormula) _then;

/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? baseFormulaType = freezed,Object? baseFormulaProductName = freezed,Object? baseFormulaProductNameElement = freezed,Object? additiveType = freezed,Object? additiveProductNameElement = freezed,Object? additiveProductName = freezed,Object? caloricDensity = freezed,Object? routeofAdministration = freezed,Object? administration = freezed,Object? maxVolumeToDeliver = freezed,Object? administrationInstruction = freezed,Object? administrationInstructionElement = freezed,}) {
  return _then(_NutritionOrderEnteralFormula(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,baseFormulaType: freezed == baseFormulaType ? _self.baseFormulaType : baseFormulaType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,baseFormulaProductName: freezed == baseFormulaProductName ? _self.baseFormulaProductName : baseFormulaProductName // ignore: cast_nullable_to_non_nullable
as String?,baseFormulaProductNameElement: freezed == baseFormulaProductNameElement ? _self.baseFormulaProductNameElement : baseFormulaProductNameElement // ignore: cast_nullable_to_non_nullable
as Element?,additiveType: freezed == additiveType ? _self.additiveType : additiveType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additiveProductNameElement: freezed == additiveProductNameElement ? _self.additiveProductNameElement : additiveProductNameElement // ignore: cast_nullable_to_non_nullable
as Element?,additiveProductName: freezed == additiveProductName ? _self.additiveProductName : additiveProductName // ignore: cast_nullable_to_non_nullable
as String?,caloricDensity: freezed == caloricDensity ? _self.caloricDensity : caloricDensity // ignore: cast_nullable_to_non_nullable
as Quantity?,routeofAdministration: freezed == routeofAdministration ? _self.routeofAdministration : routeofAdministration // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,administration: freezed == administration ? _self._administration : administration // ignore: cast_nullable_to_non_nullable
as List<NutritionOrderEnteralFormulaAdministration>?,maxVolumeToDeliver: freezed == maxVolumeToDeliver ? _self.maxVolumeToDeliver : maxVolumeToDeliver // ignore: cast_nullable_to_non_nullable
as Quantity?,administrationInstruction: freezed == administrationInstruction ? _self.administrationInstruction : administrationInstruction // ignore: cast_nullable_to_non_nullable
as String?,administrationInstructionElement: freezed == administrationInstructionElement ? _self.administrationInstructionElement : administrationInstructionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get baseFormulaType {
    if (_self.baseFormulaType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.baseFormulaType!, (value) {
    return _then(_self.copyWith(baseFormulaType: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get baseFormulaProductNameElement {
    if (_self.baseFormulaProductNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.baseFormulaProductNameElement!, (value) {
    return _then(_self.copyWith(baseFormulaProductNameElement: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additiveType {
    if (_self.additiveType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additiveType!, (value) {
    return _then(_self.copyWith(additiveType: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get additiveProductNameElement {
    if (_self.additiveProductNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.additiveProductNameElement!, (value) {
    return _then(_self.copyWith(additiveProductNameElement: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get caloricDensity {
    if (_self.caloricDensity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.caloricDensity!, (value) {
    return _then(_self.copyWith(caloricDensity: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get routeofAdministration {
    if (_self.routeofAdministration == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.routeofAdministration!, (value) {
    return _then(_self.copyWith(routeofAdministration: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxVolumeToDeliver {
    if (_self.maxVolumeToDeliver == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxVolumeToDeliver!, (value) {
    return _then(_self.copyWith(maxVolumeToDeliver: value));
  });
}/// Create a copy of NutritionOrderEnteralFormula
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get administrationInstructionElement {
    if (_self.administrationInstructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.administrationInstructionElement!, (value) {
    return _then(_self.copyWith(administrationInstructionElement: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderOralDietNutrient {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get modifier; Quantity? get amount;
/// Create a copy of NutritionOrderOralDietNutrient
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderOralDietNutrientCopyWith<NutritionOrderOralDietNutrient> get copyWith => _$NutritionOrderOralDietNutrientCopyWithImpl<NutritionOrderOralDietNutrient>(this as NutritionOrderOralDietNutrient, _$identity);

  /// Serializes this NutritionOrderOralDietNutrient to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderOralDietNutrient&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),modifier,amount);

@override
String toString() {
  return 'NutritionOrderOralDietNutrient(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, modifier: $modifier, amount: $amount)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderOralDietNutrientCopyWith<$Res>  {
  factory $NutritionOrderOralDietNutrientCopyWith(NutritionOrderOralDietNutrient value, $Res Function(NutritionOrderOralDietNutrient) _then) = _$NutritionOrderOralDietNutrientCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? modifier, Quantity? amount
});


$CodeableConceptCopyWith<$Res>? get modifier;$QuantityCopyWith<$Res>? get amount;

}
/// @nodoc
class _$NutritionOrderOralDietNutrientCopyWithImpl<$Res>
    implements $NutritionOrderOralDietNutrientCopyWith<$Res> {
  _$NutritionOrderOralDietNutrientCopyWithImpl(this._self, this._then);

  final NutritionOrderOralDietNutrient _self;
  final $Res Function(NutritionOrderOralDietNutrient) _then;

/// Create a copy of NutritionOrderOralDietNutrient
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? modifier = freezed,Object? amount = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}
/// Create a copy of NutritionOrderOralDietNutrient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of NutritionOrderOralDietNutrient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderOralDietNutrient].
extension NutritionOrderOralDietNutrientPatterns on NutritionOrderOralDietNutrient {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderOralDietNutrient value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderOralDietNutrient() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderOralDietNutrient value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderOralDietNutrient():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderOralDietNutrient value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderOralDietNutrient() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? modifier,  Quantity? amount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderOralDietNutrient() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.modifier,_that.amount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? modifier,  Quantity? amount)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderOralDietNutrient():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.modifier,_that.amount);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? modifier,  Quantity? amount)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderOralDietNutrient() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.modifier,_that.amount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderOralDietNutrient extends NutritionOrderOralDietNutrient {
  const _NutritionOrderOralDietNutrient({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.modifier, this.amount}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _NutritionOrderOralDietNutrient.fromJson(Map<String, dynamic> json) => _$NutritionOrderOralDietNutrientFromJson(json);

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

@override final  CodeableConcept? modifier;
@override final  Quantity? amount;

/// Create a copy of NutritionOrderOralDietNutrient
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderOralDietNutrientCopyWith<_NutritionOrderOralDietNutrient> get copyWith => __$NutritionOrderOralDietNutrientCopyWithImpl<_NutritionOrderOralDietNutrient>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderOralDietNutrientToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderOralDietNutrient&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),modifier,amount);

@override
String toString() {
  return 'NutritionOrderOralDietNutrient(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, modifier: $modifier, amount: $amount)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderOralDietNutrientCopyWith<$Res> implements $NutritionOrderOralDietNutrientCopyWith<$Res> {
  factory _$NutritionOrderOralDietNutrientCopyWith(_NutritionOrderOralDietNutrient value, $Res Function(_NutritionOrderOralDietNutrient) _then) = __$NutritionOrderOralDietNutrientCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? modifier, Quantity? amount
});


@override $CodeableConceptCopyWith<$Res>? get modifier;@override $QuantityCopyWith<$Res>? get amount;

}
/// @nodoc
class __$NutritionOrderOralDietNutrientCopyWithImpl<$Res>
    implements _$NutritionOrderOralDietNutrientCopyWith<$Res> {
  __$NutritionOrderOralDietNutrientCopyWithImpl(this._self, this._then);

  final _NutritionOrderOralDietNutrient _self;
  final $Res Function(_NutritionOrderOralDietNutrient) _then;

/// Create a copy of NutritionOrderOralDietNutrient
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? modifier = freezed,Object? amount = freezed,}) {
  return _then(_NutritionOrderOralDietNutrient(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}

/// Create a copy of NutritionOrderOralDietNutrient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of NutritionOrderOralDietNutrient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderOralDietTexture {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get modifier; CodeableConcept? get foodType;
/// Create a copy of NutritionOrderOralDietTexture
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderOralDietTextureCopyWith<NutritionOrderOralDietTexture> get copyWith => _$NutritionOrderOralDietTextureCopyWithImpl<NutritionOrderOralDietTexture>(this as NutritionOrderOralDietTexture, _$identity);

  /// Serializes this NutritionOrderOralDietTexture to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderOralDietTexture&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.foodType, foodType) || other.foodType == foodType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),modifier,foodType);

@override
String toString() {
  return 'NutritionOrderOralDietTexture(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, modifier: $modifier, foodType: $foodType)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderOralDietTextureCopyWith<$Res>  {
  factory $NutritionOrderOralDietTextureCopyWith(NutritionOrderOralDietTexture value, $Res Function(NutritionOrderOralDietTexture) _then) = _$NutritionOrderOralDietTextureCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? modifier, CodeableConcept? foodType
});


$CodeableConceptCopyWith<$Res>? get modifier;$CodeableConceptCopyWith<$Res>? get foodType;

}
/// @nodoc
class _$NutritionOrderOralDietTextureCopyWithImpl<$Res>
    implements $NutritionOrderOralDietTextureCopyWith<$Res> {
  _$NutritionOrderOralDietTextureCopyWithImpl(this._self, this._then);

  final NutritionOrderOralDietTexture _self;
  final $Res Function(NutritionOrderOralDietTexture) _then;

/// Create a copy of NutritionOrderOralDietTexture
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? modifier = freezed,Object? foodType = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,foodType: freezed == foodType ? _self.foodType : foodType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of NutritionOrderOralDietTexture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of NutritionOrderOralDietTexture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get foodType {
    if (_self.foodType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.foodType!, (value) {
    return _then(_self.copyWith(foodType: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderOralDietTexture].
extension NutritionOrderOralDietTexturePatterns on NutritionOrderOralDietTexture {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderOralDietTexture value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderOralDietTexture() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderOralDietTexture value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderOralDietTexture():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderOralDietTexture value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderOralDietTexture() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? modifier,  CodeableConcept? foodType)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderOralDietTexture() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.modifier,_that.foodType);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? modifier,  CodeableConcept? foodType)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderOralDietTexture():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.modifier,_that.foodType);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? modifier,  CodeableConcept? foodType)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderOralDietTexture() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.modifier,_that.foodType);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderOralDietTexture extends NutritionOrderOralDietTexture {
  const _NutritionOrderOralDietTexture({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.modifier, this.foodType}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _NutritionOrderOralDietTexture.fromJson(Map<String, dynamic> json) => _$NutritionOrderOralDietTextureFromJson(json);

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

@override final  CodeableConcept? modifier;
@override final  CodeableConcept? foodType;

/// Create a copy of NutritionOrderOralDietTexture
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderOralDietTextureCopyWith<_NutritionOrderOralDietTexture> get copyWith => __$NutritionOrderOralDietTextureCopyWithImpl<_NutritionOrderOralDietTexture>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderOralDietTextureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderOralDietTexture&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.foodType, foodType) || other.foodType == foodType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),modifier,foodType);

@override
String toString() {
  return 'NutritionOrderOralDietTexture(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, modifier: $modifier, foodType: $foodType)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderOralDietTextureCopyWith<$Res> implements $NutritionOrderOralDietTextureCopyWith<$Res> {
  factory _$NutritionOrderOralDietTextureCopyWith(_NutritionOrderOralDietTexture value, $Res Function(_NutritionOrderOralDietTexture) _then) = __$NutritionOrderOralDietTextureCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? modifier, CodeableConcept? foodType
});


@override $CodeableConceptCopyWith<$Res>? get modifier;@override $CodeableConceptCopyWith<$Res>? get foodType;

}
/// @nodoc
class __$NutritionOrderOralDietTextureCopyWithImpl<$Res>
    implements _$NutritionOrderOralDietTextureCopyWith<$Res> {
  __$NutritionOrderOralDietTextureCopyWithImpl(this._self, this._then);

  final _NutritionOrderOralDietTexture _self;
  final $Res Function(_NutritionOrderOralDietTexture) _then;

/// Create a copy of NutritionOrderOralDietTexture
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? modifier = freezed,Object? foodType = freezed,}) {
  return _then(_NutritionOrderOralDietTexture(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,foodType: freezed == foodType ? _self.foodType : foodType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of NutritionOrderOralDietTexture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of NutritionOrderOralDietTexture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get foodType {
    if (_self.foodType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.foodType!, (value) {
    return _then(_self.copyWith(foodType: value));
  });
}
}


/// @nodoc
mixin _$NutritionOrderEnteralFormulaAdministration {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Timing? get schedule; Quantity? get quantity; Quantity? get rateQuantity; Ratio? get rateRatio;
/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NutritionOrderEnteralFormulaAdministrationCopyWith<NutritionOrderEnteralFormulaAdministration> get copyWith => _$NutritionOrderEnteralFormulaAdministrationCopyWithImpl<NutritionOrderEnteralFormulaAdministration>(this as NutritionOrderEnteralFormulaAdministration, _$identity);

  /// Serializes this NutritionOrderEnteralFormulaAdministration to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NutritionOrderEnteralFormulaAdministration&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.schedule, schedule) || other.schedule == schedule)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.rateQuantity, rateQuantity) || other.rateQuantity == rateQuantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),schedule,quantity,rateQuantity,rateRatio);

@override
String toString() {
  return 'NutritionOrderEnteralFormulaAdministration(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, schedule: $schedule, quantity: $quantity, rateQuantity: $rateQuantity, rateRatio: $rateRatio)';
}


}

/// @nodoc
abstract mixin class $NutritionOrderEnteralFormulaAdministrationCopyWith<$Res>  {
  factory $NutritionOrderEnteralFormulaAdministrationCopyWith(NutritionOrderEnteralFormulaAdministration value, $Res Function(NutritionOrderEnteralFormulaAdministration) _then) = _$NutritionOrderEnteralFormulaAdministrationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Timing? schedule, Quantity? quantity, Quantity? rateQuantity, Ratio? rateRatio
});


$TimingCopyWith<$Res>? get schedule;$QuantityCopyWith<$Res>? get quantity;$QuantityCopyWith<$Res>? get rateQuantity;$RatioCopyWith<$Res>? get rateRatio;

}
/// @nodoc
class _$NutritionOrderEnteralFormulaAdministrationCopyWithImpl<$Res>
    implements $NutritionOrderEnteralFormulaAdministrationCopyWith<$Res> {
  _$NutritionOrderEnteralFormulaAdministrationCopyWithImpl(this._self, this._then);

  final NutritionOrderEnteralFormulaAdministration _self;
  final $Res Function(NutritionOrderEnteralFormulaAdministration) _then;

/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? schedule = freezed,Object? quantity = freezed,Object? rateQuantity = freezed,Object? rateRatio = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,schedule: freezed == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as Timing?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateQuantity: freezed == rateQuantity ? _self.rateQuantity : rateQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}
/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get schedule {
    if (_self.schedule == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.schedule!, (value) {
    return _then(_self.copyWith(schedule: value));
  });
}/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get rateQuantity {
    if (_self.rateQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.rateQuantity!, (value) {
    return _then(_self.copyWith(rateQuantity: value));
  });
}/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get rateRatio {
    if (_self.rateRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.rateRatio!, (value) {
    return _then(_self.copyWith(rateRatio: value));
  });
}
}


/// Adds pattern-matching-related methods to [NutritionOrderEnteralFormulaAdministration].
extension NutritionOrderEnteralFormulaAdministrationPatterns on NutritionOrderEnteralFormulaAdministration {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NutritionOrderEnteralFormulaAdministration value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormulaAdministration() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NutritionOrderEnteralFormulaAdministration value)  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormulaAdministration():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NutritionOrderEnteralFormulaAdministration value)?  $default,){
final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormulaAdministration() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Timing? schedule,  Quantity? quantity,  Quantity? rateQuantity,  Ratio? rateRatio)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormulaAdministration() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.schedule,_that.quantity,_that.rateQuantity,_that.rateRatio);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Timing? schedule,  Quantity? quantity,  Quantity? rateQuantity,  Ratio? rateRatio)  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormulaAdministration():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.schedule,_that.quantity,_that.rateQuantity,_that.rateRatio);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Timing? schedule,  Quantity? quantity,  Quantity? rateQuantity,  Ratio? rateRatio)?  $default,) {final _that = this;
switch (_that) {
case _NutritionOrderEnteralFormulaAdministration() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.schedule,_that.quantity,_that.rateQuantity,_that.rateRatio);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NutritionOrderEnteralFormulaAdministration extends NutritionOrderEnteralFormulaAdministration {
  const _NutritionOrderEnteralFormulaAdministration({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.schedule, this.quantity, this.rateQuantity, this.rateRatio}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _NutritionOrderEnteralFormulaAdministration.fromJson(Map<String, dynamic> json) => _$NutritionOrderEnteralFormulaAdministrationFromJson(json);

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

@override final  Timing? schedule;
@override final  Quantity? quantity;
@override final  Quantity? rateQuantity;
@override final  Ratio? rateRatio;

/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NutritionOrderEnteralFormulaAdministrationCopyWith<_NutritionOrderEnteralFormulaAdministration> get copyWith => __$NutritionOrderEnteralFormulaAdministrationCopyWithImpl<_NutritionOrderEnteralFormulaAdministration>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NutritionOrderEnteralFormulaAdministrationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NutritionOrderEnteralFormulaAdministration&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.schedule, schedule) || other.schedule == schedule)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.rateQuantity, rateQuantity) || other.rateQuantity == rateQuantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),schedule,quantity,rateQuantity,rateRatio);

@override
String toString() {
  return 'NutritionOrderEnteralFormulaAdministration(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, schedule: $schedule, quantity: $quantity, rateQuantity: $rateQuantity, rateRatio: $rateRatio)';
}


}

/// @nodoc
abstract mixin class _$NutritionOrderEnteralFormulaAdministrationCopyWith<$Res> implements $NutritionOrderEnteralFormulaAdministrationCopyWith<$Res> {
  factory _$NutritionOrderEnteralFormulaAdministrationCopyWith(_NutritionOrderEnteralFormulaAdministration value, $Res Function(_NutritionOrderEnteralFormulaAdministration) _then) = __$NutritionOrderEnteralFormulaAdministrationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Timing? schedule, Quantity? quantity, Quantity? rateQuantity, Ratio? rateRatio
});


@override $TimingCopyWith<$Res>? get schedule;@override $QuantityCopyWith<$Res>? get quantity;@override $QuantityCopyWith<$Res>? get rateQuantity;@override $RatioCopyWith<$Res>? get rateRatio;

}
/// @nodoc
class __$NutritionOrderEnteralFormulaAdministrationCopyWithImpl<$Res>
    implements _$NutritionOrderEnteralFormulaAdministrationCopyWith<$Res> {
  __$NutritionOrderEnteralFormulaAdministrationCopyWithImpl(this._self, this._then);

  final _NutritionOrderEnteralFormulaAdministration _self;
  final $Res Function(_NutritionOrderEnteralFormulaAdministration) _then;

/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? schedule = freezed,Object? quantity = freezed,Object? rateQuantity = freezed,Object? rateRatio = freezed,}) {
  return _then(_NutritionOrderEnteralFormulaAdministration(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,schedule: freezed == schedule ? _self.schedule : schedule // ignore: cast_nullable_to_non_nullable
as Timing?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateQuantity: freezed == rateQuantity ? _self.rateQuantity : rateQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}

/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get schedule {
    if (_self.schedule == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.schedule!, (value) {
    return _then(_self.copyWith(schedule: value));
  });
}/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get rateQuantity {
    if (_self.rateQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.rateQuantity!, (value) {
    return _then(_self.copyWith(rateQuantity: value));
  });
}/// Create a copy of NutritionOrderEnteralFormulaAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get rateRatio {
    if (_self.rateRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.rateRatio!, (value) {
    return _then(_self.copyWith(rateRatio: value));
  });
}
}


/// @nodoc
mixin _$VisionPrescriptionDispense {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get product;@JsonKey(unknownEnumValue: DispenseEye.unknown) DispenseEye? get eye; FhirDecimal? get sphere; FhirDecimal? get cylinder; FhirInteger? get axis; FhirDecimal? get prism;@JsonKey(unknownEnumValue: DispenseBase.unknown) DispenseBase? get base; FhirDecimal? get add; FhirDecimal? get power; FhirDecimal? get backCurve; FhirDecimal? get diameter; Quantity? get duration; String? get color; String? get brand; String? get notes;
/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VisionPrescriptionDispenseCopyWith<VisionPrescriptionDispense> get copyWith => _$VisionPrescriptionDispenseCopyWithImpl<VisionPrescriptionDispense>(this as VisionPrescriptionDispense, _$identity);

  /// Serializes this VisionPrescriptionDispense to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is VisionPrescriptionDispense&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.product, product) || other.product == product)&&(identical(other.eye, eye) || other.eye == eye)&&(identical(other.sphere, sphere) || other.sphere == sphere)&&(identical(other.cylinder, cylinder) || other.cylinder == cylinder)&&(identical(other.axis, axis) || other.axis == axis)&&(identical(other.prism, prism) || other.prism == prism)&&(identical(other.base, base) || other.base == base)&&(identical(other.add, add) || other.add == add)&&(identical(other.power, power) || other.power == power)&&(identical(other.backCurve, backCurve) || other.backCurve == backCurve)&&(identical(other.diameter, diameter) || other.diameter == diameter)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.color, color) || other.color == color)&&(identical(other.brand, brand) || other.brand == brand)&&(identical(other.notes, notes) || other.notes == notes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),product,eye,sphere,cylinder,axis,prism,base,add,power,backCurve,diameter,duration,color,brand,notes);

@override
String toString() {
  return 'VisionPrescriptionDispense(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, product: $product, eye: $eye, sphere: $sphere, cylinder: $cylinder, axis: $axis, prism: $prism, base: $base, add: $add, power: $power, backCurve: $backCurve, diameter: $diameter, duration: $duration, color: $color, brand: $brand, notes: $notes)';
}


}

/// @nodoc
abstract mixin class $VisionPrescriptionDispenseCopyWith<$Res>  {
  factory $VisionPrescriptionDispenseCopyWith(VisionPrescriptionDispense value, $Res Function(VisionPrescriptionDispense) _then) = _$VisionPrescriptionDispenseCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding product,@JsonKey(unknownEnumValue: DispenseEye.unknown) DispenseEye? eye, FhirDecimal? sphere, FhirDecimal? cylinder, FhirInteger? axis, FhirDecimal? prism,@JsonKey(unknownEnumValue: DispenseBase.unknown) DispenseBase? base, FhirDecimal? add, FhirDecimal? power, FhirDecimal? backCurve, FhirDecimal? diameter, Quantity? duration, String? color, String? brand, String? notes
});


$CodingCopyWith<$Res> get product;$QuantityCopyWith<$Res>? get duration;

}
/// @nodoc
class _$VisionPrescriptionDispenseCopyWithImpl<$Res>
    implements $VisionPrescriptionDispenseCopyWith<$Res> {
  _$VisionPrescriptionDispenseCopyWithImpl(this._self, this._then);

  final VisionPrescriptionDispense _self;
  final $Res Function(VisionPrescriptionDispense) _then;

/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? product = null,Object? eye = freezed,Object? sphere = freezed,Object? cylinder = freezed,Object? axis = freezed,Object? prism = freezed,Object? base = freezed,Object? add = freezed,Object? power = freezed,Object? backCurve = freezed,Object? diameter = freezed,Object? duration = freezed,Object? color = freezed,Object? brand = freezed,Object? notes = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,product: null == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as Coding,eye: freezed == eye ? _self.eye : eye // ignore: cast_nullable_to_non_nullable
as DispenseEye?,sphere: freezed == sphere ? _self.sphere : sphere // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,cylinder: freezed == cylinder ? _self.cylinder : cylinder // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,axis: freezed == axis ? _self.axis : axis // ignore: cast_nullable_to_non_nullable
as FhirInteger?,prism: freezed == prism ? _self.prism : prism // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as DispenseBase?,add: freezed == add ? _self.add : add // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,power: freezed == power ? _self.power : power // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,backCurve: freezed == backCurve ? _self.backCurve : backCurve // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,diameter: freezed == diameter ? _self.diameter : diameter // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as Quantity?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get product {
  
  return $CodingCopyWith<$Res>(_self.product, (value) {
    return _then(_self.copyWith(product: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get duration {
    if (_self.duration == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.duration!, (value) {
    return _then(_self.copyWith(duration: value));
  });
}
}


/// Adds pattern-matching-related methods to [VisionPrescriptionDispense].
extension VisionPrescriptionDispensePatterns on VisionPrescriptionDispense {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _VisionPrescriptionDispense value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _VisionPrescriptionDispense() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _VisionPrescriptionDispense value)  $default,){
final _that = this;
switch (_that) {
case _VisionPrescriptionDispense():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _VisionPrescriptionDispense value)?  $default,){
final _that = this;
switch (_that) {
case _VisionPrescriptionDispense() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding product, @JsonKey(unknownEnumValue: DispenseEye.unknown)  DispenseEye? eye,  FhirDecimal? sphere,  FhirDecimal? cylinder,  FhirInteger? axis,  FhirDecimal? prism, @JsonKey(unknownEnumValue: DispenseBase.unknown)  DispenseBase? base,  FhirDecimal? add,  FhirDecimal? power,  FhirDecimal? backCurve,  FhirDecimal? diameter,  Quantity? duration,  String? color,  String? brand,  String? notes)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _VisionPrescriptionDispense() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.product,_that.eye,_that.sphere,_that.cylinder,_that.axis,_that.prism,_that.base,_that.add,_that.power,_that.backCurve,_that.diameter,_that.duration,_that.color,_that.brand,_that.notes);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding product, @JsonKey(unknownEnumValue: DispenseEye.unknown)  DispenseEye? eye,  FhirDecimal? sphere,  FhirDecimal? cylinder,  FhirInteger? axis,  FhirDecimal? prism, @JsonKey(unknownEnumValue: DispenseBase.unknown)  DispenseBase? base,  FhirDecimal? add,  FhirDecimal? power,  FhirDecimal? backCurve,  FhirDecimal? diameter,  Quantity? duration,  String? color,  String? brand,  String? notes)  $default,) {final _that = this;
switch (_that) {
case _VisionPrescriptionDispense():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.product,_that.eye,_that.sphere,_that.cylinder,_that.axis,_that.prism,_that.base,_that.add,_that.power,_that.backCurve,_that.diameter,_that.duration,_that.color,_that.brand,_that.notes);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding product, @JsonKey(unknownEnumValue: DispenseEye.unknown)  DispenseEye? eye,  FhirDecimal? sphere,  FhirDecimal? cylinder,  FhirInteger? axis,  FhirDecimal? prism, @JsonKey(unknownEnumValue: DispenseBase.unknown)  DispenseBase? base,  FhirDecimal? add,  FhirDecimal? power,  FhirDecimal? backCurve,  FhirDecimal? diameter,  Quantity? duration,  String? color,  String? brand,  String? notes)?  $default,) {final _that = this;
switch (_that) {
case _VisionPrescriptionDispense() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.product,_that.eye,_that.sphere,_that.cylinder,_that.axis,_that.prism,_that.base,_that.add,_that.power,_that.backCurve,_that.diameter,_that.duration,_that.color,_that.brand,_that.notes);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _VisionPrescriptionDispense extends VisionPrescriptionDispense {
  const _VisionPrescriptionDispense({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.product, @JsonKey(unknownEnumValue: DispenseEye.unknown) this.eye, this.sphere, this.cylinder, this.axis, this.prism, @JsonKey(unknownEnumValue: DispenseBase.unknown) this.base, this.add, this.power, this.backCurve, this.diameter, this.duration, this.color, this.brand, this.notes}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _VisionPrescriptionDispense.fromJson(Map<String, dynamic> json) => _$VisionPrescriptionDispenseFromJson(json);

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

@override final  Coding product;
@override@JsonKey(unknownEnumValue: DispenseEye.unknown) final  DispenseEye? eye;
@override final  FhirDecimal? sphere;
@override final  FhirDecimal? cylinder;
@override final  FhirInteger? axis;
@override final  FhirDecimal? prism;
@override@JsonKey(unknownEnumValue: DispenseBase.unknown) final  DispenseBase? base;
@override final  FhirDecimal? add;
@override final  FhirDecimal? power;
@override final  FhirDecimal? backCurve;
@override final  FhirDecimal? diameter;
@override final  Quantity? duration;
@override final  String? color;
@override final  String? brand;
@override final  String? notes;

/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VisionPrescriptionDispenseCopyWith<_VisionPrescriptionDispense> get copyWith => __$VisionPrescriptionDispenseCopyWithImpl<_VisionPrescriptionDispense>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$VisionPrescriptionDispenseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _VisionPrescriptionDispense&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.product, product) || other.product == product)&&(identical(other.eye, eye) || other.eye == eye)&&(identical(other.sphere, sphere) || other.sphere == sphere)&&(identical(other.cylinder, cylinder) || other.cylinder == cylinder)&&(identical(other.axis, axis) || other.axis == axis)&&(identical(other.prism, prism) || other.prism == prism)&&(identical(other.base, base) || other.base == base)&&(identical(other.add, add) || other.add == add)&&(identical(other.power, power) || other.power == power)&&(identical(other.backCurve, backCurve) || other.backCurve == backCurve)&&(identical(other.diameter, diameter) || other.diameter == diameter)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.color, color) || other.color == color)&&(identical(other.brand, brand) || other.brand == brand)&&(identical(other.notes, notes) || other.notes == notes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),product,eye,sphere,cylinder,axis,prism,base,add,power,backCurve,diameter,duration,color,brand,notes);

@override
String toString() {
  return 'VisionPrescriptionDispense(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, product: $product, eye: $eye, sphere: $sphere, cylinder: $cylinder, axis: $axis, prism: $prism, base: $base, add: $add, power: $power, backCurve: $backCurve, diameter: $diameter, duration: $duration, color: $color, brand: $brand, notes: $notes)';
}


}

/// @nodoc
abstract mixin class _$VisionPrescriptionDispenseCopyWith<$Res> implements $VisionPrescriptionDispenseCopyWith<$Res> {
  factory _$VisionPrescriptionDispenseCopyWith(_VisionPrescriptionDispense value, $Res Function(_VisionPrescriptionDispense) _then) = __$VisionPrescriptionDispenseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding product,@JsonKey(unknownEnumValue: DispenseEye.unknown) DispenseEye? eye, FhirDecimal? sphere, FhirDecimal? cylinder, FhirInteger? axis, FhirDecimal? prism,@JsonKey(unknownEnumValue: DispenseBase.unknown) DispenseBase? base, FhirDecimal? add, FhirDecimal? power, FhirDecimal? backCurve, FhirDecimal? diameter, Quantity? duration, String? color, String? brand, String? notes
});


@override $CodingCopyWith<$Res> get product;@override $QuantityCopyWith<$Res>? get duration;

}
/// @nodoc
class __$VisionPrescriptionDispenseCopyWithImpl<$Res>
    implements _$VisionPrescriptionDispenseCopyWith<$Res> {
  __$VisionPrescriptionDispenseCopyWithImpl(this._self, this._then);

  final _VisionPrescriptionDispense _self;
  final $Res Function(_VisionPrescriptionDispense) _then;

/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? product = null,Object? eye = freezed,Object? sphere = freezed,Object? cylinder = freezed,Object? axis = freezed,Object? prism = freezed,Object? base = freezed,Object? add = freezed,Object? power = freezed,Object? backCurve = freezed,Object? diameter = freezed,Object? duration = freezed,Object? color = freezed,Object? brand = freezed,Object? notes = freezed,}) {
  return _then(_VisionPrescriptionDispense(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,product: null == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as Coding,eye: freezed == eye ? _self.eye : eye // ignore: cast_nullable_to_non_nullable
as DispenseEye?,sphere: freezed == sphere ? _self.sphere : sphere // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,cylinder: freezed == cylinder ? _self.cylinder : cylinder // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,axis: freezed == axis ? _self.axis : axis // ignore: cast_nullable_to_non_nullable
as FhirInteger?,prism: freezed == prism ? _self.prism : prism // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as DispenseBase?,add: freezed == add ? _self.add : add // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,power: freezed == power ? _self.power : power // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,backCurve: freezed == backCurve ? _self.backCurve : backCurve // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,diameter: freezed == diameter ? _self.diameter : diameter // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as Quantity?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get product {
  
  return $CodingCopyWith<$Res>(_self.product, (value) {
    return _then(_self.copyWith(product: value));
  });
}/// Create a copy of VisionPrescriptionDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get duration {
    if (_self.duration == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.duration!, (value) {
    return _then(_self.copyWith(duration: value));
  });
}
}


/// @nodoc
mixin _$VisionPrescription {

@JsonKey(unknownEnumValue: Dstu2ResourceType.VisionPrescription) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirDateTime? get dateWritten;@JsonKey(name: '_dateWritten') Element? get dateWrittenElement; Reference? get patient; Reference? get prescriber; Reference? get encounter; CodeableConcept? get reasonCodeableConcept; Reference? get reasonReference; List<VisionPrescriptionDispense>? get dispense;
/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VisionPrescriptionCopyWith<VisionPrescription> get copyWith => _$VisionPrescriptionCopyWithImpl<VisionPrescription>(this as VisionPrescription, _$identity);

  /// Serializes this VisionPrescription to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is VisionPrescription&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.dateWritten, dateWritten) || other.dateWritten == dateWritten)&&(identical(other.dateWrittenElement, dateWrittenElement) || other.dateWrittenElement == dateWrittenElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.prescriber, prescriber) || other.prescriber == prescriber)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other.dispense, dispense));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),dateWritten,dateWrittenElement,patient,prescriber,encounter,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(dispense)]);

@override
String toString() {
  return 'VisionPrescription(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, dateWritten: $dateWritten, dateWrittenElement: $dateWrittenElement, patient: $patient, prescriber: $prescriber, encounter: $encounter, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, dispense: $dispense)';
}


}

/// @nodoc
abstract mixin class $VisionPrescriptionCopyWith<$Res>  {
  factory $VisionPrescriptionCopyWith(VisionPrescription value, $Res Function(VisionPrescription) _then) = _$VisionPrescriptionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.VisionPrescription) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirDateTime? dateWritten,@JsonKey(name: '_dateWritten') Element? dateWrittenElement, Reference? patient, Reference? prescriber, Reference? encounter, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<VisionPrescriptionDispense>? dispense
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get dateWrittenElement;$ReferenceCopyWith<$Res>? get patient;$ReferenceCopyWith<$Res>? get prescriber;$ReferenceCopyWith<$Res>? get encounter;$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;$ReferenceCopyWith<$Res>? get reasonReference;

}
/// @nodoc
class _$VisionPrescriptionCopyWithImpl<$Res>
    implements $VisionPrescriptionCopyWith<$Res> {
  _$VisionPrescriptionCopyWithImpl(this._self, this._then);

  final VisionPrescription _self;
  final $Res Function(VisionPrescription) _then;

/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? dateWritten = freezed,Object? dateWrittenElement = freezed,Object? patient = freezed,Object? prescriber = freezed,Object? encounter = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? dispense = freezed,}) {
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
as List<Identifier>?,dateWritten: freezed == dateWritten ? _self.dateWritten : dateWritten // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateWrittenElement: freezed == dateWrittenElement ? _self.dateWrittenElement : dateWrittenElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,prescriber: freezed == prescriber ? _self.prescriber : prescriber // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,dispense: freezed == dispense ? _self.dispense : dispense // ignore: cast_nullable_to_non_nullable
as List<VisionPrescriptionDispense>?,
  ));
}
/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateWrittenElement {
    if (_self.dateWrittenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateWrittenElement!, (value) {
    return _then(_self.copyWith(dateWrittenElement: value));
  });
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescriber {
    if (_self.prescriber == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescriber!, (value) {
    return _then(_self.copyWith(prescriber: value));
  });
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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


/// Adds pattern-matching-related methods to [VisionPrescription].
extension VisionPrescriptionPatterns on VisionPrescription {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _VisionPrescription value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _VisionPrescription() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _VisionPrescription value)  $default,){
final _that = this;
switch (_that) {
case _VisionPrescription():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _VisionPrescription value)?  $default,){
final _that = this;
switch (_that) {
case _VisionPrescription() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.VisionPrescription)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirDateTime? dateWritten, @JsonKey(name: '_dateWritten')  Element? dateWrittenElement,  Reference? patient,  Reference? prescriber,  Reference? encounter,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<VisionPrescriptionDispense>? dispense)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _VisionPrescription() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.dateWritten,_that.dateWrittenElement,_that.patient,_that.prescriber,_that.encounter,_that.reasonCodeableConcept,_that.reasonReference,_that.dispense);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.VisionPrescription)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirDateTime? dateWritten, @JsonKey(name: '_dateWritten')  Element? dateWrittenElement,  Reference? patient,  Reference? prescriber,  Reference? encounter,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<VisionPrescriptionDispense>? dispense)  $default,) {final _that = this;
switch (_that) {
case _VisionPrescription():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.dateWritten,_that.dateWrittenElement,_that.patient,_that.prescriber,_that.encounter,_that.reasonCodeableConcept,_that.reasonReference,_that.dispense);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.VisionPrescription)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirDateTime? dateWritten, @JsonKey(name: '_dateWritten')  Element? dateWrittenElement,  Reference? patient,  Reference? prescriber,  Reference? encounter,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<VisionPrescriptionDispense>? dispense)?  $default,) {final _that = this;
switch (_that) {
case _VisionPrescription() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.dateWritten,_that.dateWrittenElement,_that.patient,_that.prescriber,_that.encounter,_that.reasonCodeableConcept,_that.reasonReference,_that.dispense);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _VisionPrescription extends VisionPrescription {
  const _VisionPrescription({@JsonKey(unknownEnumValue: Dstu2ResourceType.VisionPrescription) this.resourceType = Dstu2ResourceType.VisionPrescription, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.dateWritten, @JsonKey(name: '_dateWritten') this.dateWrittenElement, this.patient, this.prescriber, this.encounter, this.reasonCodeableConcept, this.reasonReference, final  List<VisionPrescriptionDispense>? dispense}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_dispense = dispense,super._();
  factory _VisionPrescription.fromJson(Map<String, dynamic> json) => _$VisionPrescriptionFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.VisionPrescription) final  Dstu2ResourceType resourceType;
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

@override final  FhirDateTime? dateWritten;
@override@JsonKey(name: '_dateWritten') final  Element? dateWrittenElement;
@override final  Reference? patient;
@override final  Reference? prescriber;
@override final  Reference? encounter;
@override final  CodeableConcept? reasonCodeableConcept;
@override final  Reference? reasonReference;
 final  List<VisionPrescriptionDispense>? _dispense;
@override List<VisionPrescriptionDispense>? get dispense {
  final value = _dispense;
  if (value == null) return null;
  if (_dispense is EqualUnmodifiableListView) return _dispense;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VisionPrescriptionCopyWith<_VisionPrescription> get copyWith => __$VisionPrescriptionCopyWithImpl<_VisionPrescription>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$VisionPrescriptionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _VisionPrescription&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.dateWritten, dateWritten) || other.dateWritten == dateWritten)&&(identical(other.dateWrittenElement, dateWrittenElement) || other.dateWrittenElement == dateWrittenElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.prescriber, prescriber) || other.prescriber == prescriber)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other._dispense, _dispense));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),dateWritten,dateWrittenElement,patient,prescriber,encounter,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(_dispense)]);

@override
String toString() {
  return 'VisionPrescription(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, dateWritten: $dateWritten, dateWrittenElement: $dateWrittenElement, patient: $patient, prescriber: $prescriber, encounter: $encounter, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, dispense: $dispense)';
}


}

/// @nodoc
abstract mixin class _$VisionPrescriptionCopyWith<$Res> implements $VisionPrescriptionCopyWith<$Res> {
  factory _$VisionPrescriptionCopyWith(_VisionPrescription value, $Res Function(_VisionPrescription) _then) = __$VisionPrescriptionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.VisionPrescription) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirDateTime? dateWritten,@JsonKey(name: '_dateWritten') Element? dateWrittenElement, Reference? patient, Reference? prescriber, Reference? encounter, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<VisionPrescriptionDispense>? dispense
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get dateWrittenElement;@override $ReferenceCopyWith<$Res>? get patient;@override $ReferenceCopyWith<$Res>? get prescriber;@override $ReferenceCopyWith<$Res>? get encounter;@override $CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonReference;

}
/// @nodoc
class __$VisionPrescriptionCopyWithImpl<$Res>
    implements _$VisionPrescriptionCopyWith<$Res> {
  __$VisionPrescriptionCopyWithImpl(this._self, this._then);

  final _VisionPrescription _self;
  final $Res Function(_VisionPrescription) _then;

/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? dateWritten = freezed,Object? dateWrittenElement = freezed,Object? patient = freezed,Object? prescriber = freezed,Object? encounter = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? dispense = freezed,}) {
  return _then(_VisionPrescription(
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
as List<Identifier>?,dateWritten: freezed == dateWritten ? _self.dateWritten : dateWritten // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateWrittenElement: freezed == dateWrittenElement ? _self.dateWrittenElement : dateWrittenElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,prescriber: freezed == prescriber ? _self.prescriber : prescriber // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,dispense: freezed == dispense ? _self._dispense : dispense // ignore: cast_nullable_to_non_nullable
as List<VisionPrescriptionDispense>?,
  ));
}

/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateWrittenElement {
    if (_self.dateWrittenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateWrittenElement!, (value) {
    return _then(_self.copyWith(dateWrittenElement: value));
  });
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescriber {
    if (_self.prescriber == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescriber!, (value) {
    return _then(_self.copyWith(prescriber: value));
  });
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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
}/// Create a copy of VisionPrescription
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

// dart format on
