// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'public_health_and_research.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ResearchStudy {

@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchStudy) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get title;@JsonKey(name: '_title') Element? get titleElement; List<Reference>? get protocol; List<Reference>? get partOf; ResearchStudyStatus? get status;@JsonKey(name: '_status') Element? get statusElement; List<CodeableConcept>? get category; List<CodeableConcept>? get focus; List<ContactDetail>? get contact; List<RelatedArtifact>? get relatedArtifact; List<CodeableConcept>? get keyword; List<CodeableConcept>? get jurisdiction; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<Reference>? get enrollment; Period? get period; Reference? get sponsor; Reference? get principalInvestigator; List<Reference>? get site; CodeableConcept? get reasonStopped; List<Annotation>? get note; List<ResearchStudyArm>? get arm;
/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ResearchStudyCopyWith<ResearchStudy> get copyWith => _$ResearchStudyCopyWithImpl<ResearchStudy>(this as ResearchStudy, _$identity);

  /// Serializes this ResearchStudy to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ResearchStudy&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&const DeepCollectionEquality().equals(other.protocol, protocol)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.category, category)&&const DeepCollectionEquality().equals(other.focus, focus)&&const DeepCollectionEquality().equals(other.contact, contact)&&const DeepCollectionEquality().equals(other.relatedArtifact, relatedArtifact)&&const DeepCollectionEquality().equals(other.keyword, keyword)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.enrollment, enrollment)&&(identical(other.period, period) || other.period == period)&&(identical(other.sponsor, sponsor) || other.sponsor == sponsor)&&(identical(other.principalInvestigator, principalInvestigator) || other.principalInvestigator == principalInvestigator)&&const DeepCollectionEquality().equals(other.site, site)&&(identical(other.reasonStopped, reasonStopped) || other.reasonStopped == reasonStopped)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.arm, arm));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),title,titleElement,const DeepCollectionEquality().hash(protocol),const DeepCollectionEquality().hash(partOf),status,statusElement,const DeepCollectionEquality().hash(category),const DeepCollectionEquality().hash(focus),const DeepCollectionEquality().hash(contact),const DeepCollectionEquality().hash(relatedArtifact),const DeepCollectionEquality().hash(keyword),const DeepCollectionEquality().hash(jurisdiction),description,descriptionElement,const DeepCollectionEquality().hash(enrollment),period,sponsor,principalInvestigator,const DeepCollectionEquality().hash(site),reasonStopped,const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(arm)]);

@override
String toString() {
  return 'ResearchStudy(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, title: $title, titleElement: $titleElement, protocol: $protocol, partOf: $partOf, status: $status, statusElement: $statusElement, category: $category, focus: $focus, contact: $contact, relatedArtifact: $relatedArtifact, keyword: $keyword, jurisdiction: $jurisdiction, description: $description, descriptionElement: $descriptionElement, enrollment: $enrollment, period: $period, sponsor: $sponsor, principalInvestigator: $principalInvestigator, site: $site, reasonStopped: $reasonStopped, note: $note, arm: $arm)';
}


}

/// @nodoc
abstract mixin class $ResearchStudyCopyWith<$Res>  {
  factory $ResearchStudyCopyWith(ResearchStudy value, $Res Function(ResearchStudy) _then) = _$ResearchStudyCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchStudy) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? title,@JsonKey(name: '_title') Element? titleElement, List<Reference>? protocol, List<Reference>? partOf, ResearchStudyStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, List<CodeableConcept>? focus, List<ContactDetail>? contact, List<RelatedArtifact>? relatedArtifact, List<CodeableConcept>? keyword, List<CodeableConcept>? jurisdiction, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Reference>? enrollment, Period? period, Reference? sponsor, Reference? principalInvestigator, List<Reference>? site, CodeableConcept? reasonStopped, List<Annotation>? note, List<ResearchStudyArm>? arm
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get descriptionElement;$PeriodCopyWith<$Res>? get period;$ReferenceCopyWith<$Res>? get sponsor;$ReferenceCopyWith<$Res>? get principalInvestigator;$CodeableConceptCopyWith<$Res>? get reasonStopped;

}
/// @nodoc
class _$ResearchStudyCopyWithImpl<$Res>
    implements $ResearchStudyCopyWith<$Res> {
  _$ResearchStudyCopyWithImpl(this._self, this._then);

  final ResearchStudy _self;
  final $Res Function(ResearchStudy) _then;

/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? title = freezed,Object? titleElement = freezed,Object? protocol = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? focus = freezed,Object? contact = freezed,Object? relatedArtifact = freezed,Object? keyword = freezed,Object? jurisdiction = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? enrollment = freezed,Object? period = freezed,Object? sponsor = freezed,Object? principalInvestigator = freezed,Object? site = freezed,Object? reasonStopped = freezed,Object? note = freezed,Object? arm = freezed,}) {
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
as List<Identifier>?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,protocol: freezed == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ResearchStudyStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,focus: freezed == focus ? _self.focus : focus // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,relatedArtifact: freezed == relatedArtifact ? _self.relatedArtifact : relatedArtifact // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,keyword: freezed == keyword ? _self.keyword : keyword // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,enrollment: freezed == enrollment ? _self.enrollment : enrollment // ignore: cast_nullable_to_non_nullable
as List<Reference>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,sponsor: freezed == sponsor ? _self.sponsor : sponsor // ignore: cast_nullable_to_non_nullable
as Reference?,principalInvestigator: freezed == principalInvestigator ? _self.principalInvestigator : principalInvestigator // ignore: cast_nullable_to_non_nullable
as Reference?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as List<Reference>?,reasonStopped: freezed == reasonStopped ? _self.reasonStopped : reasonStopped // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,arm: freezed == arm ? _self.arm : arm // ignore: cast_nullable_to_non_nullable
as List<ResearchStudyArm>?,
  ));
}
/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sponsor {
    if (_self.sponsor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sponsor!, (value) {
    return _then(_self.copyWith(sponsor: value));
  });
}/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get principalInvestigator {
    if (_self.principalInvestigator == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.principalInvestigator!, (value) {
    return _then(_self.copyWith(principalInvestigator: value));
  });
}/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonStopped {
    if (_self.reasonStopped == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonStopped!, (value) {
    return _then(_self.copyWith(reasonStopped: value));
  });
}
}


/// Adds pattern-matching-related methods to [ResearchStudy].
extension ResearchStudyPatterns on ResearchStudy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ResearchStudy value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ResearchStudy() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ResearchStudy value)  $default,){
final _that = this;
switch (_that) {
case _ResearchStudy():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ResearchStudy value)?  $default,){
final _that = this;
switch (_that) {
case _ResearchStudy() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchStudy)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? title, @JsonKey(name: '_title')  Element? titleElement,  List<Reference>? protocol,  List<Reference>? partOf,  ResearchStudyStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  List<CodeableConcept>? focus,  List<ContactDetail>? contact,  List<RelatedArtifact>? relatedArtifact,  List<CodeableConcept>? keyword,  List<CodeableConcept>? jurisdiction,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? enrollment,  Period? period,  Reference? sponsor,  Reference? principalInvestigator,  List<Reference>? site,  CodeableConcept? reasonStopped,  List<Annotation>? note,  List<ResearchStudyArm>? arm)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ResearchStudy() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.title,_that.titleElement,_that.protocol,_that.partOf,_that.status,_that.statusElement,_that.category,_that.focus,_that.contact,_that.relatedArtifact,_that.keyword,_that.jurisdiction,_that.description,_that.descriptionElement,_that.enrollment,_that.period,_that.sponsor,_that.principalInvestigator,_that.site,_that.reasonStopped,_that.note,_that.arm);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchStudy)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? title, @JsonKey(name: '_title')  Element? titleElement,  List<Reference>? protocol,  List<Reference>? partOf,  ResearchStudyStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  List<CodeableConcept>? focus,  List<ContactDetail>? contact,  List<RelatedArtifact>? relatedArtifact,  List<CodeableConcept>? keyword,  List<CodeableConcept>? jurisdiction,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? enrollment,  Period? period,  Reference? sponsor,  Reference? principalInvestigator,  List<Reference>? site,  CodeableConcept? reasonStopped,  List<Annotation>? note,  List<ResearchStudyArm>? arm)  $default,) {final _that = this;
switch (_that) {
case _ResearchStudy():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.title,_that.titleElement,_that.protocol,_that.partOf,_that.status,_that.statusElement,_that.category,_that.focus,_that.contact,_that.relatedArtifact,_that.keyword,_that.jurisdiction,_that.description,_that.descriptionElement,_that.enrollment,_that.period,_that.sponsor,_that.principalInvestigator,_that.site,_that.reasonStopped,_that.note,_that.arm);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchStudy)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? title, @JsonKey(name: '_title')  Element? titleElement,  List<Reference>? protocol,  List<Reference>? partOf,  ResearchStudyStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  List<CodeableConcept>? focus,  List<ContactDetail>? contact,  List<RelatedArtifact>? relatedArtifact,  List<CodeableConcept>? keyword,  List<CodeableConcept>? jurisdiction,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Reference>? enrollment,  Period? period,  Reference? sponsor,  Reference? principalInvestigator,  List<Reference>? site,  CodeableConcept? reasonStopped,  List<Annotation>? note,  List<ResearchStudyArm>? arm)?  $default,) {final _that = this;
switch (_that) {
case _ResearchStudy() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.title,_that.titleElement,_that.protocol,_that.partOf,_that.status,_that.statusElement,_that.category,_that.focus,_that.contact,_that.relatedArtifact,_that.keyword,_that.jurisdiction,_that.description,_that.descriptionElement,_that.enrollment,_that.period,_that.sponsor,_that.principalInvestigator,_that.site,_that.reasonStopped,_that.note,_that.arm);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ResearchStudy extends ResearchStudy {
  const _ResearchStudy({@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchStudy) this.resourceType = Stu3ResourceType.ResearchStudy, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.title, @JsonKey(name: '_title') this.titleElement, final  List<Reference>? protocol, final  List<Reference>? partOf, this.status, @JsonKey(name: '_status') this.statusElement, final  List<CodeableConcept>? category, final  List<CodeableConcept>? focus, final  List<ContactDetail>? contact, final  List<RelatedArtifact>? relatedArtifact, final  List<CodeableConcept>? keyword, final  List<CodeableConcept>? jurisdiction, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<Reference>? enrollment, this.period, this.sponsor, this.principalInvestigator, final  List<Reference>? site, this.reasonStopped, final  List<Annotation>? note, final  List<ResearchStudyArm>? arm}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_protocol = protocol,_partOf = partOf,_category = category,_focus = focus,_contact = contact,_relatedArtifact = relatedArtifact,_keyword = keyword,_jurisdiction = jurisdiction,_enrollment = enrollment,_site = site,_note = note,_arm = arm,super._();
  factory _ResearchStudy.fromJson(Map<String, dynamic> json) => _$ResearchStudyFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchStudy) final  Stu3ResourceType resourceType;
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

@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
 final  List<Reference>? _protocol;
@override List<Reference>? get protocol {
  final value = _protocol;
  if (value == null) return null;
  if (_protocol is EqualUnmodifiableListView) return _protocol;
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

@override final  ResearchStudyStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _focus;
@override List<CodeableConcept>? get focus {
  final value = _focus;
  if (value == null) return null;
  if (_focus is EqualUnmodifiableListView) return _focus;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<RelatedArtifact>? _relatedArtifact;
@override List<RelatedArtifact>? get relatedArtifact {
  final value = _relatedArtifact;
  if (value == null) return null;
  if (_relatedArtifact is EqualUnmodifiableListView) return _relatedArtifact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _keyword;
@override List<CodeableConcept>? get keyword {
  final value = _keyword;
  if (value == null) return null;
  if (_keyword is EqualUnmodifiableListView) return _keyword;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _jurisdiction;
@override List<CodeableConcept>? get jurisdiction {
  final value = _jurisdiction;
  if (value == null) return null;
  if (_jurisdiction is EqualUnmodifiableListView) return _jurisdiction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<Reference>? _enrollment;
@override List<Reference>? get enrollment {
  final value = _enrollment;
  if (value == null) return null;
  if (_enrollment is EqualUnmodifiableListView) return _enrollment;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;
@override final  Reference? sponsor;
@override final  Reference? principalInvestigator;
 final  List<Reference>? _site;
@override List<Reference>? get site {
  final value = _site;
  if (value == null) return null;
  if (_site is EqualUnmodifiableListView) return _site;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? reasonStopped;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ResearchStudyArm>? _arm;
@override List<ResearchStudyArm>? get arm {
  final value = _arm;
  if (value == null) return null;
  if (_arm is EqualUnmodifiableListView) return _arm;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ResearchStudyCopyWith<_ResearchStudy> get copyWith => __$ResearchStudyCopyWithImpl<_ResearchStudy>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ResearchStudyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ResearchStudy&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&const DeepCollectionEquality().equals(other._protocol, _protocol)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._category, _category)&&const DeepCollectionEquality().equals(other._focus, _focus)&&const DeepCollectionEquality().equals(other._contact, _contact)&&const DeepCollectionEquality().equals(other._relatedArtifact, _relatedArtifact)&&const DeepCollectionEquality().equals(other._keyword, _keyword)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._enrollment, _enrollment)&&(identical(other.period, period) || other.period == period)&&(identical(other.sponsor, sponsor) || other.sponsor == sponsor)&&(identical(other.principalInvestigator, principalInvestigator) || other.principalInvestigator == principalInvestigator)&&const DeepCollectionEquality().equals(other._site, _site)&&(identical(other.reasonStopped, reasonStopped) || other.reasonStopped == reasonStopped)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._arm, _arm));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),title,titleElement,const DeepCollectionEquality().hash(_protocol),const DeepCollectionEquality().hash(_partOf),status,statusElement,const DeepCollectionEquality().hash(_category),const DeepCollectionEquality().hash(_focus),const DeepCollectionEquality().hash(_contact),const DeepCollectionEquality().hash(_relatedArtifact),const DeepCollectionEquality().hash(_keyword),const DeepCollectionEquality().hash(_jurisdiction),description,descriptionElement,const DeepCollectionEquality().hash(_enrollment),period,sponsor,principalInvestigator,const DeepCollectionEquality().hash(_site),reasonStopped,const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_arm)]);

@override
String toString() {
  return 'ResearchStudy(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, title: $title, titleElement: $titleElement, protocol: $protocol, partOf: $partOf, status: $status, statusElement: $statusElement, category: $category, focus: $focus, contact: $contact, relatedArtifact: $relatedArtifact, keyword: $keyword, jurisdiction: $jurisdiction, description: $description, descriptionElement: $descriptionElement, enrollment: $enrollment, period: $period, sponsor: $sponsor, principalInvestigator: $principalInvestigator, site: $site, reasonStopped: $reasonStopped, note: $note, arm: $arm)';
}


}

/// @nodoc
abstract mixin class _$ResearchStudyCopyWith<$Res> implements $ResearchStudyCopyWith<$Res> {
  factory _$ResearchStudyCopyWith(_ResearchStudy value, $Res Function(_ResearchStudy) _then) = __$ResearchStudyCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchStudy) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? title,@JsonKey(name: '_title') Element? titleElement, List<Reference>? protocol, List<Reference>? partOf, ResearchStudyStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, List<CodeableConcept>? focus, List<ContactDetail>? contact, List<RelatedArtifact>? relatedArtifact, List<CodeableConcept>? keyword, List<CodeableConcept>? jurisdiction, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Reference>? enrollment, Period? period, Reference? sponsor, Reference? principalInvestigator, List<Reference>? site, CodeableConcept? reasonStopped, List<Annotation>? note, List<ResearchStudyArm>? arm
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $PeriodCopyWith<$Res>? get period;@override $ReferenceCopyWith<$Res>? get sponsor;@override $ReferenceCopyWith<$Res>? get principalInvestigator;@override $CodeableConceptCopyWith<$Res>? get reasonStopped;

}
/// @nodoc
class __$ResearchStudyCopyWithImpl<$Res>
    implements _$ResearchStudyCopyWith<$Res> {
  __$ResearchStudyCopyWithImpl(this._self, this._then);

  final _ResearchStudy _self;
  final $Res Function(_ResearchStudy) _then;

/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? title = freezed,Object? titleElement = freezed,Object? protocol = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? focus = freezed,Object? contact = freezed,Object? relatedArtifact = freezed,Object? keyword = freezed,Object? jurisdiction = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? enrollment = freezed,Object? period = freezed,Object? sponsor = freezed,Object? principalInvestigator = freezed,Object? site = freezed,Object? reasonStopped = freezed,Object? note = freezed,Object? arm = freezed,}) {
  return _then(_ResearchStudy(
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
as List<Identifier>?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,protocol: freezed == protocol ? _self._protocol : protocol // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ResearchStudyStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,focus: freezed == focus ? _self._focus : focus // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,relatedArtifact: freezed == relatedArtifact ? _self._relatedArtifact : relatedArtifact // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,keyword: freezed == keyword ? _self._keyword : keyword // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,enrollment: freezed == enrollment ? _self._enrollment : enrollment // ignore: cast_nullable_to_non_nullable
as List<Reference>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,sponsor: freezed == sponsor ? _self.sponsor : sponsor // ignore: cast_nullable_to_non_nullable
as Reference?,principalInvestigator: freezed == principalInvestigator ? _self.principalInvestigator : principalInvestigator // ignore: cast_nullable_to_non_nullable
as Reference?,site: freezed == site ? _self._site : site // ignore: cast_nullable_to_non_nullable
as List<Reference>?,reasonStopped: freezed == reasonStopped ? _self.reasonStopped : reasonStopped // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,arm: freezed == arm ? _self._arm : arm // ignore: cast_nullable_to_non_nullable
as List<ResearchStudyArm>?,
  ));
}

/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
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
}/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sponsor {
    if (_self.sponsor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sponsor!, (value) {
    return _then(_self.copyWith(sponsor: value));
  });
}/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get principalInvestigator {
    if (_self.principalInvestigator == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.principalInvestigator!, (value) {
    return _then(_self.copyWith(principalInvestigator: value));
  });
}/// Create a copy of ResearchStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonStopped {
    if (_self.reasonStopped == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonStopped!, (value) {
    return _then(_self.copyWith(reasonStopped: value));
  });
}
}


/// @nodoc
mixin _$ResearchStudyArm {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; CodeableConcept? get code; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;
/// Create a copy of ResearchStudyArm
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ResearchStudyArmCopyWith<ResearchStudyArm> get copyWith => _$ResearchStudyArmCopyWithImpl<ResearchStudyArm>(this as ResearchStudyArm, _$identity);

  /// Serializes this ResearchStudyArm to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ResearchStudyArm&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,code,description,descriptionElement);

@override
String toString() {
  return 'ResearchStudyArm(name: $name, nameElement: $nameElement, code: $code, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class $ResearchStudyArmCopyWith<$Res>  {
  factory $ResearchStudyArmCopyWith(ResearchStudyArm value, $Res Function(ResearchStudyArm) _then) = _$ResearchStudyArmCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, CodeableConcept? code, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


$ElementCopyWith<$Res>? get nameElement;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$ResearchStudyArmCopyWithImpl<$Res>
    implements $ResearchStudyArmCopyWith<$Res> {
  _$ResearchStudyArmCopyWithImpl(this._self, this._then);

  final ResearchStudyArm _self;
  final $Res Function(ResearchStudyArm) _then;

/// Create a copy of ResearchStudyArm
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? code = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ResearchStudyArm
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
}/// Create a copy of ResearchStudyArm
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
}/// Create a copy of ResearchStudyArm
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


/// Adds pattern-matching-related methods to [ResearchStudyArm].
extension ResearchStudyArmPatterns on ResearchStudyArm {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ResearchStudyArm value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ResearchStudyArm() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ResearchStudyArm value)  $default,){
final _that = this;
switch (_that) {
case _ResearchStudyArm():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ResearchStudyArm value)?  $default,){
final _that = this;
switch (_that) {
case _ResearchStudyArm() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept? code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ResearchStudyArm() when $default != null:
return $default(_that.name,_that.nameElement,_that.code,_that.description,_that.descriptionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept? code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)  $default,) {final _that = this;
switch (_that) {
case _ResearchStudyArm():
return $default(_that.name,_that.nameElement,_that.code,_that.description,_that.descriptionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept? code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,) {final _that = this;
switch (_that) {
case _ResearchStudyArm() when $default != null:
return $default(_that.name,_that.nameElement,_that.code,_that.description,_that.descriptionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ResearchStudyArm extends ResearchStudyArm {
  const _ResearchStudyArm({this.name, @JsonKey(name: '_name') this.nameElement, this.code, this.description, @JsonKey(name: '_description') this.descriptionElement}): super._();
  factory _ResearchStudyArm.fromJson(Map<String, dynamic> json) => _$ResearchStudyArmFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  CodeableConcept? code;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;

/// Create a copy of ResearchStudyArm
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ResearchStudyArmCopyWith<_ResearchStudyArm> get copyWith => __$ResearchStudyArmCopyWithImpl<_ResearchStudyArm>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ResearchStudyArmToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ResearchStudyArm&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,code,description,descriptionElement);

@override
String toString() {
  return 'ResearchStudyArm(name: $name, nameElement: $nameElement, code: $code, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class _$ResearchStudyArmCopyWith<$Res> implements $ResearchStudyArmCopyWith<$Res> {
  factory _$ResearchStudyArmCopyWith(_ResearchStudyArm value, $Res Function(_ResearchStudyArm) _then) = __$ResearchStudyArmCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, CodeableConcept? code, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$ResearchStudyArmCopyWithImpl<$Res>
    implements _$ResearchStudyArmCopyWith<$Res> {
  __$ResearchStudyArmCopyWithImpl(this._self, this._then);

  final _ResearchStudyArm _self;
  final $Res Function(_ResearchStudyArm) _then;

/// Create a copy of ResearchStudyArm
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? code = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_ResearchStudyArm(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ResearchStudyArm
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
}/// Create a copy of ResearchStudyArm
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
}/// Create a copy of ResearchStudyArm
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
mixin _$ResearchSubject {

@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchSubject) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; ResearchSubjectStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Period? get period; Reference get study; Reference get individual; String? get assignedArm;@JsonKey(name: '_assignedArm') Element? get assignedArmElement; String? get actualArm;@JsonKey(name: '_actualArm') Element? get actualArmElement; Reference? get consent;
/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ResearchSubjectCopyWith<ResearchSubject> get copyWith => _$ResearchSubjectCopyWithImpl<ResearchSubject>(this as ResearchSubject, _$identity);

  /// Serializes this ResearchSubject to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ResearchSubject&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.study, study) || other.study == study)&&(identical(other.individual, individual) || other.individual == individual)&&(identical(other.assignedArm, assignedArm) || other.assignedArm == assignedArm)&&(identical(other.assignedArmElement, assignedArmElement) || other.assignedArmElement == assignedArmElement)&&(identical(other.actualArm, actualArm) || other.actualArm == actualArm)&&(identical(other.actualArmElement, actualArmElement) || other.actualArmElement == actualArmElement)&&(identical(other.consent, consent) || other.consent == consent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,status,statusElement,period,study,individual,assignedArm,assignedArmElement,actualArm,actualArmElement,consent]);

@override
String toString() {
  return 'ResearchSubject(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, period: $period, study: $study, individual: $individual, assignedArm: $assignedArm, assignedArmElement: $assignedArmElement, actualArm: $actualArm, actualArmElement: $actualArmElement, consent: $consent)';
}


}

/// @nodoc
abstract mixin class $ResearchSubjectCopyWith<$Res>  {
  factory $ResearchSubjectCopyWith(ResearchSubject value, $Res Function(ResearchSubject) _then) = _$ResearchSubjectCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchSubject) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, ResearchSubjectStatus? status,@JsonKey(name: '_status') Element? statusElement, Period? period, Reference study, Reference individual, String? assignedArm,@JsonKey(name: '_assignedArm') Element? assignedArmElement, String? actualArm,@JsonKey(name: '_actualArm') Element? actualArmElement, Reference? consent
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$PeriodCopyWith<$Res>? get period;$ReferenceCopyWith<$Res> get study;$ReferenceCopyWith<$Res> get individual;$ElementCopyWith<$Res>? get assignedArmElement;$ElementCopyWith<$Res>? get actualArmElement;$ReferenceCopyWith<$Res>? get consent;

}
/// @nodoc
class _$ResearchSubjectCopyWithImpl<$Res>
    implements $ResearchSubjectCopyWith<$Res> {
  _$ResearchSubjectCopyWithImpl(this._self, this._then);

  final ResearchSubject _self;
  final $Res Function(ResearchSubject) _then;

/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? period = freezed,Object? study = null,Object? individual = null,Object? assignedArm = freezed,Object? assignedArmElement = freezed,Object? actualArm = freezed,Object? actualArmElement = freezed,Object? consent = freezed,}) {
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
as ResearchSubjectStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,study: null == study ? _self.study : study // ignore: cast_nullable_to_non_nullable
as Reference,individual: null == individual ? _self.individual : individual // ignore: cast_nullable_to_non_nullable
as Reference,assignedArm: freezed == assignedArm ? _self.assignedArm : assignedArm // ignore: cast_nullable_to_non_nullable
as String?,assignedArmElement: freezed == assignedArmElement ? _self.assignedArmElement : assignedArmElement // ignore: cast_nullable_to_non_nullable
as Element?,actualArm: freezed == actualArm ? _self.actualArm : actualArm // ignore: cast_nullable_to_non_nullable
as String?,actualArmElement: freezed == actualArmElement ? _self.actualArmElement : actualArmElement // ignore: cast_nullable_to_non_nullable
as Element?,consent: freezed == consent ? _self.consent : consent // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get study {
  
  return $ReferenceCopyWith<$Res>(_self.study, (value) {
    return _then(_self.copyWith(study: value));
  });
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get individual {
  
  return $ReferenceCopyWith<$Res>(_self.individual, (value) {
    return _then(_self.copyWith(individual: value));
  });
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get assignedArmElement {
    if (_self.assignedArmElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.assignedArmElement!, (value) {
    return _then(_self.copyWith(assignedArmElement: value));
  });
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actualArmElement {
    if (_self.actualArmElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actualArmElement!, (value) {
    return _then(_self.copyWith(actualArmElement: value));
  });
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get consent {
    if (_self.consent == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.consent!, (value) {
    return _then(_self.copyWith(consent: value));
  });
}
}


/// Adds pattern-matching-related methods to [ResearchSubject].
extension ResearchSubjectPatterns on ResearchSubject {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ResearchSubject value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ResearchSubject() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ResearchSubject value)  $default,){
final _that = this;
switch (_that) {
case _ResearchSubject():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ResearchSubject value)?  $default,){
final _that = this;
switch (_that) {
case _ResearchSubject() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchSubject)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  ResearchSubjectStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Period? period,  Reference study,  Reference individual,  String? assignedArm, @JsonKey(name: '_assignedArm')  Element? assignedArmElement,  String? actualArm, @JsonKey(name: '_actualArm')  Element? actualArmElement,  Reference? consent)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ResearchSubject() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.period,_that.study,_that.individual,_that.assignedArm,_that.assignedArmElement,_that.actualArm,_that.actualArmElement,_that.consent);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchSubject)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  ResearchSubjectStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Period? period,  Reference study,  Reference individual,  String? assignedArm, @JsonKey(name: '_assignedArm')  Element? assignedArmElement,  String? actualArm, @JsonKey(name: '_actualArm')  Element? actualArmElement,  Reference? consent)  $default,) {final _that = this;
switch (_that) {
case _ResearchSubject():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.period,_that.study,_that.individual,_that.assignedArm,_that.assignedArmElement,_that.actualArm,_that.actualArmElement,_that.consent);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchSubject)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  ResearchSubjectStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Period? period,  Reference study,  Reference individual,  String? assignedArm, @JsonKey(name: '_assignedArm')  Element? assignedArmElement,  String? actualArm, @JsonKey(name: '_actualArm')  Element? actualArmElement,  Reference? consent)?  $default,) {final _that = this;
switch (_that) {
case _ResearchSubject() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.period,_that.study,_that.individual,_that.assignedArm,_that.assignedArmElement,_that.actualArm,_that.actualArmElement,_that.consent);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ResearchSubject extends ResearchSubject {
  const _ResearchSubject({@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchSubject) this.resourceType = Stu3ResourceType.ResearchSubject, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.period, required this.study, required this.individual, this.assignedArm, @JsonKey(name: '_assignedArm') this.assignedArmElement, this.actualArm, @JsonKey(name: '_actualArm') this.actualArmElement, this.consent}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ResearchSubject.fromJson(Map<String, dynamic> json) => _$ResearchSubjectFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchSubject) final  Stu3ResourceType resourceType;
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
@override final  ResearchSubjectStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Period? period;
@override final  Reference study;
@override final  Reference individual;
@override final  String? assignedArm;
@override@JsonKey(name: '_assignedArm') final  Element? assignedArmElement;
@override final  String? actualArm;
@override@JsonKey(name: '_actualArm') final  Element? actualArmElement;
@override final  Reference? consent;

/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ResearchSubjectCopyWith<_ResearchSubject> get copyWith => __$ResearchSubjectCopyWithImpl<_ResearchSubject>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ResearchSubjectToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ResearchSubject&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.study, study) || other.study == study)&&(identical(other.individual, individual) || other.individual == individual)&&(identical(other.assignedArm, assignedArm) || other.assignedArm == assignedArm)&&(identical(other.assignedArmElement, assignedArmElement) || other.assignedArmElement == assignedArmElement)&&(identical(other.actualArm, actualArm) || other.actualArm == actualArm)&&(identical(other.actualArmElement, actualArmElement) || other.actualArmElement == actualArmElement)&&(identical(other.consent, consent) || other.consent == consent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,status,statusElement,period,study,individual,assignedArm,assignedArmElement,actualArm,actualArmElement,consent]);

@override
String toString() {
  return 'ResearchSubject(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, period: $period, study: $study, individual: $individual, assignedArm: $assignedArm, assignedArmElement: $assignedArmElement, actualArm: $actualArm, actualArmElement: $actualArmElement, consent: $consent)';
}


}

/// @nodoc
abstract mixin class _$ResearchSubjectCopyWith<$Res> implements $ResearchSubjectCopyWith<$Res> {
  factory _$ResearchSubjectCopyWith(_ResearchSubject value, $Res Function(_ResearchSubject) _then) = __$ResearchSubjectCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ResearchSubject) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, ResearchSubjectStatus? status,@JsonKey(name: '_status') Element? statusElement, Period? period, Reference study, Reference individual, String? assignedArm,@JsonKey(name: '_assignedArm') Element? assignedArmElement, String? actualArm,@JsonKey(name: '_actualArm') Element? actualArmElement, Reference? consent
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $PeriodCopyWith<$Res>? get period;@override $ReferenceCopyWith<$Res> get study;@override $ReferenceCopyWith<$Res> get individual;@override $ElementCopyWith<$Res>? get assignedArmElement;@override $ElementCopyWith<$Res>? get actualArmElement;@override $ReferenceCopyWith<$Res>? get consent;

}
/// @nodoc
class __$ResearchSubjectCopyWithImpl<$Res>
    implements _$ResearchSubjectCopyWith<$Res> {
  __$ResearchSubjectCopyWithImpl(this._self, this._then);

  final _ResearchSubject _self;
  final $Res Function(_ResearchSubject) _then;

/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? period = freezed,Object? study = null,Object? individual = null,Object? assignedArm = freezed,Object? assignedArmElement = freezed,Object? actualArm = freezed,Object? actualArmElement = freezed,Object? consent = freezed,}) {
  return _then(_ResearchSubject(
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
as ResearchSubjectStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,study: null == study ? _self.study : study // ignore: cast_nullable_to_non_nullable
as Reference,individual: null == individual ? _self.individual : individual // ignore: cast_nullable_to_non_nullable
as Reference,assignedArm: freezed == assignedArm ? _self.assignedArm : assignedArm // ignore: cast_nullable_to_non_nullable
as String?,assignedArmElement: freezed == assignedArmElement ? _self.assignedArmElement : assignedArmElement // ignore: cast_nullable_to_non_nullable
as Element?,actualArm: freezed == actualArm ? _self.actualArm : actualArm // ignore: cast_nullable_to_non_nullable
as String?,actualArmElement: freezed == actualArmElement ? _self.actualArmElement : actualArmElement // ignore: cast_nullable_to_non_nullable
as Element?,consent: freezed == consent ? _self.consent : consent // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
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
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get study {
  
  return $ReferenceCopyWith<$Res>(_self.study, (value) {
    return _then(_self.copyWith(study: value));
  });
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get individual {
  
  return $ReferenceCopyWith<$Res>(_self.individual, (value) {
    return _then(_self.copyWith(individual: value));
  });
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get assignedArmElement {
    if (_self.assignedArmElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.assignedArmElement!, (value) {
    return _then(_self.copyWith(assignedArmElement: value));
  });
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actualArmElement {
    if (_self.actualArmElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actualArmElement!, (value) {
    return _then(_self.copyWith(actualArmElement: value));
  });
}/// Create a copy of ResearchSubject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get consent {
    if (_self.consent == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.consent!, (value) {
    return _then(_self.copyWith(consent: value));
  });
}
}

// dart format on
