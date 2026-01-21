// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'documents.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Composition {

@JsonKey(unknownEnumValue: Stu3ResourceType.Composition) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; CompositionStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept get type;@JsonKey(name: 'class') CodeableConcept? get class_; Reference get subject; Reference? get encounter; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; List<Reference> get author; String? get title;@JsonKey(name: '_title') Element? get titleElement; FhirId? get confidentiality;@JsonKey(name: '_confidentiality') Element? get confidentialityElement; List<CompositionAttester>? get attester; Reference? get custodian; List<CompositionRelatesTo>? get relatesTo; List<CompositionEvent>? get event; List<CompositionSection>? get section;
/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompositionCopyWith<Composition> get copyWith => _$CompositionCopyWithImpl<Composition>(this as Composition, _$identity);

  /// Serializes this Composition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Composition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&const DeepCollectionEquality().equals(other.author, author)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.confidentiality, confidentiality) || other.confidentiality == confidentiality)&&(identical(other.confidentialityElement, confidentialityElement) || other.confidentialityElement == confidentialityElement)&&const DeepCollectionEquality().equals(other.attester, attester)&&(identical(other.custodian, custodian) || other.custodian == custodian)&&const DeepCollectionEquality().equals(other.relatesTo, relatesTo)&&const DeepCollectionEquality().equals(other.event, event)&&const DeepCollectionEquality().equals(other.section, section));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,status,statusElement,type,class_,subject,encounter,date,dateElement,const DeepCollectionEquality().hash(author),title,titleElement,confidentiality,confidentialityElement,const DeepCollectionEquality().hash(attester),custodian,const DeepCollectionEquality().hash(relatesTo),const DeepCollectionEquality().hash(event),const DeepCollectionEquality().hash(section)]);

@override
String toString() {
  return 'Composition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, class_: $class_, subject: $subject, encounter: $encounter, date: $date, dateElement: $dateElement, author: $author, title: $title, titleElement: $titleElement, confidentiality: $confidentiality, confidentialityElement: $confidentialityElement, attester: $attester, custodian: $custodian, relatesTo: $relatesTo, event: $event, section: $section)';
}


}

/// @nodoc
abstract mixin class $CompositionCopyWith<$Res>  {
  factory $CompositionCopyWith(Composition value, $Res Function(Composition) _then) = _$CompositionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Composition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, CompositionStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept type,@JsonKey(name: 'class') CodeableConcept? class_, Reference subject, Reference? encounter, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, List<Reference> author, String? title,@JsonKey(name: '_title') Element? titleElement, FhirId? confidentiality,@JsonKey(name: '_confidentiality') Element? confidentialityElement, List<CompositionAttester>? attester, Reference? custodian, List<CompositionRelatesTo>? relatesTo, List<CompositionEvent>? event, List<CompositionSection>? section
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res> get type;$CodeableConceptCopyWith<$Res>? get class_;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get encounter;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get confidentialityElement;$ReferenceCopyWith<$Res>? get custodian;

}
/// @nodoc
class _$CompositionCopyWithImpl<$Res>
    implements $CompositionCopyWith<$Res> {
  _$CompositionCopyWithImpl(this._self, this._then);

  final Composition _self;
  final $Res Function(Composition) _then;

/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = null,Object? class_ = freezed,Object? subject = null,Object? encounter = freezed,Object? date = freezed,Object? dateElement = freezed,Object? author = null,Object? title = freezed,Object? titleElement = freezed,Object? confidentiality = freezed,Object? confidentialityElement = freezed,Object? attester = freezed,Object? custodian = freezed,Object? relatesTo = freezed,Object? event = freezed,Object? section = freezed,}) {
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
as CompositionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,confidentiality: freezed == confidentiality ? _self.confidentiality : confidentiality // ignore: cast_nullable_to_non_nullable
as FhirId?,confidentialityElement: freezed == confidentialityElement ? _self.confidentialityElement : confidentialityElement // ignore: cast_nullable_to_non_nullable
as Element?,attester: freezed == attester ? _self.attester : attester // ignore: cast_nullable_to_non_nullable
as List<CompositionAttester>?,custodian: freezed == custodian ? _self.custodian : custodian // ignore: cast_nullable_to_non_nullable
as Reference?,relatesTo: freezed == relatesTo ? _self.relatesTo : relatesTo // ignore: cast_nullable_to_non_nullable
as List<CompositionRelatesTo>?,event: freezed == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as List<CompositionEvent>?,section: freezed == section ? _self.section : section // ignore: cast_nullable_to_non_nullable
as List<CompositionSection>?,
  ));
}
/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get class_ {
    if (_self.class_ == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.class_!, (value) {
    return _then(_self.copyWith(class_: value));
  });
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get confidentialityElement {
    if (_self.confidentialityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.confidentialityElement!, (value) {
    return _then(_self.copyWith(confidentialityElement: value));
  });
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get custodian {
    if (_self.custodian == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.custodian!, (value) {
    return _then(_self.copyWith(custodian: value));
  });
}
}


/// Adds pattern-matching-related methods to [Composition].
extension CompositionPatterns on Composition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Composition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Composition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Composition value)  $default,){
final _that = this;
switch (_that) {
case _Composition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Composition value)?  $default,){
final _that = this;
switch (_that) {
case _Composition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Composition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  CompositionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  Reference subject,  Reference? encounter,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  List<Reference> author,  String? title, @JsonKey(name: '_title')  Element? titleElement,  FhirId? confidentiality, @JsonKey(name: '_confidentiality')  Element? confidentialityElement,  List<CompositionAttester>? attester,  Reference? custodian,  List<CompositionRelatesTo>? relatesTo,  List<CompositionEvent>? event,  List<CompositionSection>? section)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Composition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.class_,_that.subject,_that.encounter,_that.date,_that.dateElement,_that.author,_that.title,_that.titleElement,_that.confidentiality,_that.confidentialityElement,_that.attester,_that.custodian,_that.relatesTo,_that.event,_that.section);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Composition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  CompositionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  Reference subject,  Reference? encounter,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  List<Reference> author,  String? title, @JsonKey(name: '_title')  Element? titleElement,  FhirId? confidentiality, @JsonKey(name: '_confidentiality')  Element? confidentialityElement,  List<CompositionAttester>? attester,  Reference? custodian,  List<CompositionRelatesTo>? relatesTo,  List<CompositionEvent>? event,  List<CompositionSection>? section)  $default,) {final _that = this;
switch (_that) {
case _Composition():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.class_,_that.subject,_that.encounter,_that.date,_that.dateElement,_that.author,_that.title,_that.titleElement,_that.confidentiality,_that.confidentialityElement,_that.attester,_that.custodian,_that.relatesTo,_that.event,_that.section);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Composition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  CompositionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  Reference subject,  Reference? encounter,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  List<Reference> author,  String? title, @JsonKey(name: '_title')  Element? titleElement,  FhirId? confidentiality, @JsonKey(name: '_confidentiality')  Element? confidentialityElement,  List<CompositionAttester>? attester,  Reference? custodian,  List<CompositionRelatesTo>? relatesTo,  List<CompositionEvent>? event,  List<CompositionSection>? section)?  $default,) {final _that = this;
switch (_that) {
case _Composition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.class_,_that.subject,_that.encounter,_that.date,_that.dateElement,_that.author,_that.title,_that.titleElement,_that.confidentiality,_that.confidentialityElement,_that.attester,_that.custodian,_that.relatesTo,_that.event,_that.section);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Composition extends Composition {
  const _Composition({@JsonKey(unknownEnumValue: Stu3ResourceType.Composition) this.resourceType = Stu3ResourceType.Composition, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.status, @JsonKey(name: '_status') this.statusElement, required this.type, @JsonKey(name: 'class') this.class_, required this.subject, this.encounter, this.date, @JsonKey(name: '_date') this.dateElement, required final  List<Reference> author, this.title, @JsonKey(name: '_title') this.titleElement, this.confidentiality, @JsonKey(name: '_confidentiality') this.confidentialityElement, final  List<CompositionAttester>? attester, this.custodian, final  List<CompositionRelatesTo>? relatesTo, final  List<CompositionEvent>? event, final  List<CompositionSection>? section}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_author = author,_attester = attester,_relatesTo = relatesTo,_event = event,_section = section,super._();
  factory _Composition.fromJson(Map<String, dynamic> json) => _$CompositionFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Composition) final  Stu3ResourceType resourceType;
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
@override final  CompositionStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept type;
@override@JsonKey(name: 'class') final  CodeableConcept? class_;
@override final  Reference subject;
@override final  Reference? encounter;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
 final  List<Reference> _author;
@override List<Reference> get author {
  if (_author is EqualUnmodifiableListView) return _author;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_author);
}

@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  FhirId? confidentiality;
@override@JsonKey(name: '_confidentiality') final  Element? confidentialityElement;
 final  List<CompositionAttester>? _attester;
@override List<CompositionAttester>? get attester {
  final value = _attester;
  if (value == null) return null;
  if (_attester is EqualUnmodifiableListView) return _attester;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? custodian;
 final  List<CompositionRelatesTo>? _relatesTo;
@override List<CompositionRelatesTo>? get relatesTo {
  final value = _relatesTo;
  if (value == null) return null;
  if (_relatesTo is EqualUnmodifiableListView) return _relatesTo;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CompositionEvent>? _event;
@override List<CompositionEvent>? get event {
  final value = _event;
  if (value == null) return null;
  if (_event is EqualUnmodifiableListView) return _event;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CompositionSection>? _section;
@override List<CompositionSection>? get section {
  final value = _section;
  if (value == null) return null;
  if (_section is EqualUnmodifiableListView) return _section;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompositionCopyWith<_Composition> get copyWith => __$CompositionCopyWithImpl<_Composition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompositionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Composition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&const DeepCollectionEquality().equals(other._author, _author)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.confidentiality, confidentiality) || other.confidentiality == confidentiality)&&(identical(other.confidentialityElement, confidentialityElement) || other.confidentialityElement == confidentialityElement)&&const DeepCollectionEquality().equals(other._attester, _attester)&&(identical(other.custodian, custodian) || other.custodian == custodian)&&const DeepCollectionEquality().equals(other._relatesTo, _relatesTo)&&const DeepCollectionEquality().equals(other._event, _event)&&const DeepCollectionEquality().equals(other._section, _section));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,status,statusElement,type,class_,subject,encounter,date,dateElement,const DeepCollectionEquality().hash(_author),title,titleElement,confidentiality,confidentialityElement,const DeepCollectionEquality().hash(_attester),custodian,const DeepCollectionEquality().hash(_relatesTo),const DeepCollectionEquality().hash(_event),const DeepCollectionEquality().hash(_section)]);

@override
String toString() {
  return 'Composition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, class_: $class_, subject: $subject, encounter: $encounter, date: $date, dateElement: $dateElement, author: $author, title: $title, titleElement: $titleElement, confidentiality: $confidentiality, confidentialityElement: $confidentialityElement, attester: $attester, custodian: $custodian, relatesTo: $relatesTo, event: $event, section: $section)';
}


}

/// @nodoc
abstract mixin class _$CompositionCopyWith<$Res> implements $CompositionCopyWith<$Res> {
  factory _$CompositionCopyWith(_Composition value, $Res Function(_Composition) _then) = __$CompositionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Composition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, CompositionStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept type,@JsonKey(name: 'class') CodeableConcept? class_, Reference subject, Reference? encounter, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, List<Reference> author, String? title,@JsonKey(name: '_title') Element? titleElement, FhirId? confidentiality,@JsonKey(name: '_confidentiality') Element? confidentialityElement, List<CompositionAttester>? attester, Reference? custodian, List<CompositionRelatesTo>? relatesTo, List<CompositionEvent>? event, List<CompositionSection>? section
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res> get type;@override $CodeableConceptCopyWith<$Res>? get class_;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get encounter;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get confidentialityElement;@override $ReferenceCopyWith<$Res>? get custodian;

}
/// @nodoc
class __$CompositionCopyWithImpl<$Res>
    implements _$CompositionCopyWith<$Res> {
  __$CompositionCopyWithImpl(this._self, this._then);

  final _Composition _self;
  final $Res Function(_Composition) _then;

/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = null,Object? class_ = freezed,Object? subject = null,Object? encounter = freezed,Object? date = freezed,Object? dateElement = freezed,Object? author = null,Object? title = freezed,Object? titleElement = freezed,Object? confidentiality = freezed,Object? confidentialityElement = freezed,Object? attester = freezed,Object? custodian = freezed,Object? relatesTo = freezed,Object? event = freezed,Object? section = freezed,}) {
  return _then(_Composition(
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
as CompositionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,author: null == author ? _self._author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,confidentiality: freezed == confidentiality ? _self.confidentiality : confidentiality // ignore: cast_nullable_to_non_nullable
as FhirId?,confidentialityElement: freezed == confidentialityElement ? _self.confidentialityElement : confidentialityElement // ignore: cast_nullable_to_non_nullable
as Element?,attester: freezed == attester ? _self._attester : attester // ignore: cast_nullable_to_non_nullable
as List<CompositionAttester>?,custodian: freezed == custodian ? _self.custodian : custodian // ignore: cast_nullable_to_non_nullable
as Reference?,relatesTo: freezed == relatesTo ? _self._relatesTo : relatesTo // ignore: cast_nullable_to_non_nullable
as List<CompositionRelatesTo>?,event: freezed == event ? _self._event : event // ignore: cast_nullable_to_non_nullable
as List<CompositionEvent>?,section: freezed == section ? _self._section : section // ignore: cast_nullable_to_non_nullable
as List<CompositionSection>?,
  ));
}

/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get class_ {
    if (_self.class_ == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.class_!, (value) {
    return _then(_self.copyWith(class_: value));
  });
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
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
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get confidentialityElement {
    if (_self.confidentialityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.confidentialityElement!, (value) {
    return _then(_self.copyWith(confidentialityElement: value));
  });
}/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get custodian {
    if (_self.custodian == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.custodian!, (value) {
    return _then(_self.copyWith(custodian: value));
  });
}
}


/// @nodoc
mixin _$CompositionAttester {

 List<CompositionAttesterMode>? get mode;@JsonKey(name: '_mode') List<Element?>? get modeElement; FhirTime? get time;@JsonKey(name: '_time') Element? get timeElement; Reference? get party;
/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompositionAttesterCopyWith<CompositionAttester> get copyWith => _$CompositionAttesterCopyWithImpl<CompositionAttester>(this as CompositionAttester, _$identity);

  /// Serializes this CompositionAttester to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompositionAttester&&const DeepCollectionEquality().equals(other.mode, mode)&&const DeepCollectionEquality().equals(other.modeElement, modeElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement)&&(identical(other.party, party) || other.party == party));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(mode),const DeepCollectionEquality().hash(modeElement),time,timeElement,party);

@override
String toString() {
  return 'CompositionAttester(mode: $mode, modeElement: $modeElement, time: $time, timeElement: $timeElement, party: $party)';
}


}

/// @nodoc
abstract mixin class $CompositionAttesterCopyWith<$Res>  {
  factory $CompositionAttesterCopyWith(CompositionAttester value, $Res Function(CompositionAttester) _then) = _$CompositionAttesterCopyWithImpl;
@useResult
$Res call({
 List<CompositionAttesterMode>? mode,@JsonKey(name: '_mode') List<Element?>? modeElement, FhirTime? time,@JsonKey(name: '_time') Element? timeElement, Reference? party
});


$ElementCopyWith<$Res>? get timeElement;$ReferenceCopyWith<$Res>? get party;

}
/// @nodoc
class _$CompositionAttesterCopyWithImpl<$Res>
    implements $CompositionAttesterCopyWith<$Res> {
  _$CompositionAttesterCopyWithImpl(this._self, this._then);

  final CompositionAttester _self;
  final $Res Function(CompositionAttester) _then;

/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? mode = freezed,Object? modeElement = freezed,Object? time = freezed,Object? timeElement = freezed,Object? party = freezed,}) {
  return _then(_self.copyWith(
mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as List<CompositionAttesterMode>?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as FhirTime?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
as Element?,party: freezed == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timeElement {
    if (_self.timeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timeElement!, (value) {
    return _then(_self.copyWith(timeElement: value));
  });
}/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get party {
    if (_self.party == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.party!, (value) {
    return _then(_self.copyWith(party: value));
  });
}
}


/// Adds pattern-matching-related methods to [CompositionAttester].
extension CompositionAttesterPatterns on CompositionAttester {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompositionAttester value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompositionAttester() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompositionAttester value)  $default,){
final _that = this;
switch (_that) {
case _CompositionAttester():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompositionAttester value)?  $default,){
final _that = this;
switch (_that) {
case _CompositionAttester() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CompositionAttesterMode>? mode, @JsonKey(name: '_mode')  List<Element?>? modeElement,  FhirTime? time, @JsonKey(name: '_time')  Element? timeElement,  Reference? party)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompositionAttester() when $default != null:
return $default(_that.mode,_that.modeElement,_that.time,_that.timeElement,_that.party);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CompositionAttesterMode>? mode, @JsonKey(name: '_mode')  List<Element?>? modeElement,  FhirTime? time, @JsonKey(name: '_time')  Element? timeElement,  Reference? party)  $default,) {final _that = this;
switch (_that) {
case _CompositionAttester():
return $default(_that.mode,_that.modeElement,_that.time,_that.timeElement,_that.party);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CompositionAttesterMode>? mode, @JsonKey(name: '_mode')  List<Element?>? modeElement,  FhirTime? time, @JsonKey(name: '_time')  Element? timeElement,  Reference? party)?  $default,) {final _that = this;
switch (_that) {
case _CompositionAttester() when $default != null:
return $default(_that.mode,_that.modeElement,_that.time,_that.timeElement,_that.party);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompositionAttester extends CompositionAttester {
  const _CompositionAttester({final  List<CompositionAttesterMode>? mode, @JsonKey(name: '_mode') final  List<Element?>? modeElement, this.time, @JsonKey(name: '_time') this.timeElement, this.party}): _mode = mode,_modeElement = modeElement,super._();
  factory _CompositionAttester.fromJson(Map<String, dynamic> json) => _$CompositionAttesterFromJson(json);

 final  List<CompositionAttesterMode>? _mode;
@override List<CompositionAttesterMode>? get mode {
  final value = _mode;
  if (value == null) return null;
  if (_mode is EqualUnmodifiableListView) return _mode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _modeElement;
@override@JsonKey(name: '_mode') List<Element?>? get modeElement {
  final value = _modeElement;
  if (value == null) return null;
  if (_modeElement is EqualUnmodifiableListView) return _modeElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirTime? time;
@override@JsonKey(name: '_time') final  Element? timeElement;
@override final  Reference? party;

/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompositionAttesterCopyWith<_CompositionAttester> get copyWith => __$CompositionAttesterCopyWithImpl<_CompositionAttester>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompositionAttesterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompositionAttester&&const DeepCollectionEquality().equals(other._mode, _mode)&&const DeepCollectionEquality().equals(other._modeElement, _modeElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement)&&(identical(other.party, party) || other.party == party));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_mode),const DeepCollectionEquality().hash(_modeElement),time,timeElement,party);

@override
String toString() {
  return 'CompositionAttester(mode: $mode, modeElement: $modeElement, time: $time, timeElement: $timeElement, party: $party)';
}


}

/// @nodoc
abstract mixin class _$CompositionAttesterCopyWith<$Res> implements $CompositionAttesterCopyWith<$Res> {
  factory _$CompositionAttesterCopyWith(_CompositionAttester value, $Res Function(_CompositionAttester) _then) = __$CompositionAttesterCopyWithImpl;
@override @useResult
$Res call({
 List<CompositionAttesterMode>? mode,@JsonKey(name: '_mode') List<Element?>? modeElement, FhirTime? time,@JsonKey(name: '_time') Element? timeElement, Reference? party
});


@override $ElementCopyWith<$Res>? get timeElement;@override $ReferenceCopyWith<$Res>? get party;

}
/// @nodoc
class __$CompositionAttesterCopyWithImpl<$Res>
    implements _$CompositionAttesterCopyWith<$Res> {
  __$CompositionAttesterCopyWithImpl(this._self, this._then);

  final _CompositionAttester _self;
  final $Res Function(_CompositionAttester) _then;

/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? mode = freezed,Object? modeElement = freezed,Object? time = freezed,Object? timeElement = freezed,Object? party = freezed,}) {
  return _then(_CompositionAttester(
mode: freezed == mode ? _self._mode : mode // ignore: cast_nullable_to_non_nullable
as List<CompositionAttesterMode>?,modeElement: freezed == modeElement ? _self._modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as FhirTime?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
as Element?,party: freezed == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timeElement {
    if (_self.timeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timeElement!, (value) {
    return _then(_self.copyWith(timeElement: value));
  });
}/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get party {
    if (_self.party == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.party!, (value) {
    return _then(_self.copyWith(party: value));
  });
}
}


/// @nodoc
mixin _$CompositionRelatesTo {

 FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; Identifier? get targetIdentifier; Reference? get targetReference;
/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompositionRelatesToCopyWith<CompositionRelatesTo> get copyWith => _$CompositionRelatesToCopyWithImpl<CompositionRelatesTo>(this as CompositionRelatesTo, _$identity);

  /// Serializes this CompositionRelatesTo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompositionRelatesTo&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.targetIdentifier, targetIdentifier) || other.targetIdentifier == targetIdentifier)&&(identical(other.targetReference, targetReference) || other.targetReference == targetReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,targetIdentifier,targetReference);

@override
String toString() {
  return 'CompositionRelatesTo(code: $code, codeElement: $codeElement, targetIdentifier: $targetIdentifier, targetReference: $targetReference)';
}


}

/// @nodoc
abstract mixin class $CompositionRelatesToCopyWith<$Res>  {
  factory $CompositionRelatesToCopyWith(CompositionRelatesTo value, $Res Function(CompositionRelatesTo) _then) = _$CompositionRelatesToCopyWithImpl;
@useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, Identifier? targetIdentifier, Reference? targetReference
});


$ElementCopyWith<$Res>? get codeElement;$IdentifierCopyWith<$Res>? get targetIdentifier;$ReferenceCopyWith<$Res>? get targetReference;

}
/// @nodoc
class _$CompositionRelatesToCopyWithImpl<$Res>
    implements $CompositionRelatesToCopyWith<$Res> {
  _$CompositionRelatesToCopyWithImpl(this._self, this._then);

  final CompositionRelatesTo _self;
  final $Res Function(CompositionRelatesTo) _then;

/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? codeElement = freezed,Object? targetIdentifier = freezed,Object? targetReference = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,targetIdentifier: freezed == targetIdentifier ? _self.targetIdentifier : targetIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,targetReference: freezed == targetReference ? _self.targetReference : targetReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get codeElement {
    if (_self.codeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.codeElement!, (value) {
    return _then(_self.copyWith(codeElement: value));
  });
}/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get targetIdentifier {
    if (_self.targetIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.targetIdentifier!, (value) {
    return _then(_self.copyWith(targetIdentifier: value));
  });
}/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get targetReference {
    if (_self.targetReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.targetReference!, (value) {
    return _then(_self.copyWith(targetReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [CompositionRelatesTo].
extension CompositionRelatesToPatterns on CompositionRelatesTo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompositionRelatesTo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompositionRelatesTo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompositionRelatesTo value)  $default,){
final _that = this;
switch (_that) {
case _CompositionRelatesTo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompositionRelatesTo value)?  $default,){
final _that = this;
switch (_that) {
case _CompositionRelatesTo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  Identifier? targetIdentifier,  Reference? targetReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompositionRelatesTo() when $default != null:
return $default(_that.code,_that.codeElement,_that.targetIdentifier,_that.targetReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  Identifier? targetIdentifier,  Reference? targetReference)  $default,) {final _that = this;
switch (_that) {
case _CompositionRelatesTo():
return $default(_that.code,_that.codeElement,_that.targetIdentifier,_that.targetReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  Identifier? targetIdentifier,  Reference? targetReference)?  $default,) {final _that = this;
switch (_that) {
case _CompositionRelatesTo() when $default != null:
return $default(_that.code,_that.codeElement,_that.targetIdentifier,_that.targetReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompositionRelatesTo extends CompositionRelatesTo {
  const _CompositionRelatesTo({this.code, @JsonKey(name: '_code') this.codeElement, this.targetIdentifier, this.targetReference}): super._();
  factory _CompositionRelatesTo.fromJson(Map<String, dynamic> json) => _$CompositionRelatesToFromJson(json);

@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  Identifier? targetIdentifier;
@override final  Reference? targetReference;

/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompositionRelatesToCopyWith<_CompositionRelatesTo> get copyWith => __$CompositionRelatesToCopyWithImpl<_CompositionRelatesTo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompositionRelatesToToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompositionRelatesTo&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.targetIdentifier, targetIdentifier) || other.targetIdentifier == targetIdentifier)&&(identical(other.targetReference, targetReference) || other.targetReference == targetReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,targetIdentifier,targetReference);

@override
String toString() {
  return 'CompositionRelatesTo(code: $code, codeElement: $codeElement, targetIdentifier: $targetIdentifier, targetReference: $targetReference)';
}


}

/// @nodoc
abstract mixin class _$CompositionRelatesToCopyWith<$Res> implements $CompositionRelatesToCopyWith<$Res> {
  factory _$CompositionRelatesToCopyWith(_CompositionRelatesTo value, $Res Function(_CompositionRelatesTo) _then) = __$CompositionRelatesToCopyWithImpl;
@override @useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, Identifier? targetIdentifier, Reference? targetReference
});


@override $ElementCopyWith<$Res>? get codeElement;@override $IdentifierCopyWith<$Res>? get targetIdentifier;@override $ReferenceCopyWith<$Res>? get targetReference;

}
/// @nodoc
class __$CompositionRelatesToCopyWithImpl<$Res>
    implements _$CompositionRelatesToCopyWith<$Res> {
  __$CompositionRelatesToCopyWithImpl(this._self, this._then);

  final _CompositionRelatesTo _self;
  final $Res Function(_CompositionRelatesTo) _then;

/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? codeElement = freezed,Object? targetIdentifier = freezed,Object? targetReference = freezed,}) {
  return _then(_CompositionRelatesTo(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,targetIdentifier: freezed == targetIdentifier ? _self.targetIdentifier : targetIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,targetReference: freezed == targetReference ? _self.targetReference : targetReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get codeElement {
    if (_self.codeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.codeElement!, (value) {
    return _then(_self.copyWith(codeElement: value));
  });
}/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get targetIdentifier {
    if (_self.targetIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.targetIdentifier!, (value) {
    return _then(_self.copyWith(targetIdentifier: value));
  });
}/// Create a copy of CompositionRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get targetReference {
    if (_self.targetReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.targetReference!, (value) {
    return _then(_self.copyWith(targetReference: value));
  });
}
}


/// @nodoc
mixin _$CompositionEvent {

 List<CodeableConcept>? get code; Period? get period; List<Reference>? get detail;
/// Create a copy of CompositionEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompositionEventCopyWith<CompositionEvent> get copyWith => _$CompositionEventCopyWithImpl<CompositionEvent>(this as CompositionEvent, _$identity);

  /// Serializes this CompositionEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompositionEvent&&const DeepCollectionEquality().equals(other.code, code)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(code),period,const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'CompositionEvent(code: $code, period: $period, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $CompositionEventCopyWith<$Res>  {
  factory $CompositionEventCopyWith(CompositionEvent value, $Res Function(CompositionEvent) _then) = _$CompositionEventCopyWithImpl;
@useResult
$Res call({
 List<CodeableConcept>? code, Period? period, List<Reference>? detail
});


$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$CompositionEventCopyWithImpl<$Res>
    implements $CompositionEventCopyWith<$Res> {
  _$CompositionEventCopyWithImpl(this._self, this._then);

  final CompositionEvent _self;
  final $Res Function(CompositionEvent) _then;

/// Create a copy of CompositionEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? period = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of CompositionEvent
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


/// Adds pattern-matching-related methods to [CompositionEvent].
extension CompositionEventPatterns on CompositionEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompositionEvent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompositionEvent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompositionEvent value)  $default,){
final _that = this;
switch (_that) {
case _CompositionEvent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompositionEvent value)?  $default,){
final _that = this;
switch (_that) {
case _CompositionEvent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CodeableConcept>? code,  Period? period,  List<Reference>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompositionEvent() when $default != null:
return $default(_that.code,_that.period,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CodeableConcept>? code,  Period? period,  List<Reference>? detail)  $default,) {final _that = this;
switch (_that) {
case _CompositionEvent():
return $default(_that.code,_that.period,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CodeableConcept>? code,  Period? period,  List<Reference>? detail)?  $default,) {final _that = this;
switch (_that) {
case _CompositionEvent() when $default != null:
return $default(_that.code,_that.period,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompositionEvent extends CompositionEvent {
  const _CompositionEvent({final  List<CodeableConcept>? code, this.period, final  List<Reference>? detail}): _code = code,_detail = detail,super._();
  factory _CompositionEvent.fromJson(Map<String, dynamic> json) => _$CompositionEventFromJson(json);

 final  List<CodeableConcept>? _code;
@override List<CodeableConcept>? get code {
  final value = _code;
  if (value == null) return null;
  if (_code is EqualUnmodifiableListView) return _code;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;
 final  List<Reference>? _detail;
@override List<Reference>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CompositionEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompositionEventCopyWith<_CompositionEvent> get copyWith => __$CompositionEventCopyWithImpl<_CompositionEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompositionEventToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompositionEvent&&const DeepCollectionEquality().equals(other._code, _code)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_code),period,const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'CompositionEvent(code: $code, period: $period, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$CompositionEventCopyWith<$Res> implements $CompositionEventCopyWith<$Res> {
  factory _$CompositionEventCopyWith(_CompositionEvent value, $Res Function(_CompositionEvent) _then) = __$CompositionEventCopyWithImpl;
@override @useResult
$Res call({
 List<CodeableConcept>? code, Period? period, List<Reference>? detail
});


@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$CompositionEventCopyWithImpl<$Res>
    implements _$CompositionEventCopyWith<$Res> {
  __$CompositionEventCopyWithImpl(this._self, this._then);

  final _CompositionEvent _self;
  final $Res Function(_CompositionEvent) _then;

/// Create a copy of CompositionEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? period = freezed,Object? detail = freezed,}) {
  return _then(_CompositionEvent(
code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of CompositionEvent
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
mixin _$CompositionSection {

 String? get title;@JsonKey(name: '_title') Element? get titleElement; CodeableConcept? get code; Narrative? get text; String? get mode;@JsonKey(name: '_mode') Element? get modeElement; CodeableConcept? get orderedBy; List<Reference>? get entry; CodeableConcept? get emptyReason; List<CompositionSection>? get section;
/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompositionSectionCopyWith<CompositionSection> get copyWith => _$CompositionSectionCopyWithImpl<CompositionSection>(this as CompositionSection, _$identity);

  /// Serializes this CompositionSection to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompositionSection&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.text, text) || other.text == text)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.orderedBy, orderedBy) || other.orderedBy == orderedBy)&&const DeepCollectionEquality().equals(other.entry, entry)&&(identical(other.emptyReason, emptyReason) || other.emptyReason == emptyReason)&&const DeepCollectionEquality().equals(other.section, section));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,titleElement,code,text,mode,modeElement,orderedBy,const DeepCollectionEquality().hash(entry),emptyReason,const DeepCollectionEquality().hash(section));

@override
String toString() {
  return 'CompositionSection(title: $title, titleElement: $titleElement, code: $code, text: $text, mode: $mode, modeElement: $modeElement, orderedBy: $orderedBy, entry: $entry, emptyReason: $emptyReason, section: $section)';
}


}

/// @nodoc
abstract mixin class $CompositionSectionCopyWith<$Res>  {
  factory $CompositionSectionCopyWith(CompositionSection value, $Res Function(CompositionSection) _then) = _$CompositionSectionCopyWithImpl;
@useResult
$Res call({
 String? title,@JsonKey(name: '_title') Element? titleElement, CodeableConcept? code, Narrative? text, String? mode,@JsonKey(name: '_mode') Element? modeElement, CodeableConcept? orderedBy, List<Reference>? entry, CodeableConcept? emptyReason, List<CompositionSection>? section
});


$ElementCopyWith<$Res>? get titleElement;$CodeableConceptCopyWith<$Res>? get code;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get modeElement;$CodeableConceptCopyWith<$Res>? get orderedBy;$CodeableConceptCopyWith<$Res>? get emptyReason;

}
/// @nodoc
class _$CompositionSectionCopyWithImpl<$Res>
    implements $CompositionSectionCopyWith<$Res> {
  _$CompositionSectionCopyWithImpl(this._self, this._then);

  final CompositionSection _self;
  final $Res Function(CompositionSection) _then;

/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? title = freezed,Object? titleElement = freezed,Object? code = freezed,Object? text = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? orderedBy = freezed,Object? entry = freezed,Object? emptyReason = freezed,Object? section = freezed,}) {
  return _then(_self.copyWith(
title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as String?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,orderedBy: freezed == orderedBy ? _self.orderedBy : orderedBy // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,entry: freezed == entry ? _self.entry : entry // ignore: cast_nullable_to_non_nullable
as List<Reference>?,emptyReason: freezed == emptyReason ? _self.emptyReason : emptyReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,section: freezed == section ? _self.section : section // ignore: cast_nullable_to_non_nullable
as List<CompositionSection>?,
  ));
}
/// Create a copy of CompositionSection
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
}/// Create a copy of CompositionSection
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
}/// Create a copy of CompositionSection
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
}/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get modeElement {
    if (_self.modeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.modeElement!, (value) {
    return _then(_self.copyWith(modeElement: value));
  });
}/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get orderedBy {
    if (_self.orderedBy == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.orderedBy!, (value) {
    return _then(_self.copyWith(orderedBy: value));
  });
}/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get emptyReason {
    if (_self.emptyReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.emptyReason!, (value) {
    return _then(_self.copyWith(emptyReason: value));
  });
}
}


/// Adds pattern-matching-related methods to [CompositionSection].
extension CompositionSectionPatterns on CompositionSection {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CompositionSection value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CompositionSection() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CompositionSection value)  $default,){
final _that = this;
switch (_that) {
case _CompositionSection():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CompositionSection value)?  $default,){
final _that = this;
switch (_that) {
case _CompositionSection() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? code,  Narrative? text,  String? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? orderedBy,  List<Reference>? entry,  CodeableConcept? emptyReason,  List<CompositionSection>? section)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompositionSection() when $default != null:
return $default(_that.title,_that.titleElement,_that.code,_that.text,_that.mode,_that.modeElement,_that.orderedBy,_that.entry,_that.emptyReason,_that.section);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? code,  Narrative? text,  String? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? orderedBy,  List<Reference>? entry,  CodeableConcept? emptyReason,  List<CompositionSection>? section)  $default,) {final _that = this;
switch (_that) {
case _CompositionSection():
return $default(_that.title,_that.titleElement,_that.code,_that.text,_that.mode,_that.modeElement,_that.orderedBy,_that.entry,_that.emptyReason,_that.section);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? code,  Narrative? text,  String? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? orderedBy,  List<Reference>? entry,  CodeableConcept? emptyReason,  List<CompositionSection>? section)?  $default,) {final _that = this;
switch (_that) {
case _CompositionSection() when $default != null:
return $default(_that.title,_that.titleElement,_that.code,_that.text,_that.mode,_that.modeElement,_that.orderedBy,_that.entry,_that.emptyReason,_that.section);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompositionSection extends CompositionSection {
  const _CompositionSection({this.title, @JsonKey(name: '_title') this.titleElement, this.code, this.text, this.mode, @JsonKey(name: '_mode') this.modeElement, this.orderedBy, final  List<Reference>? entry, this.emptyReason, final  List<CompositionSection>? section}): _entry = entry,_section = section,super._();
  factory _CompositionSection.fromJson(Map<String, dynamic> json) => _$CompositionSectionFromJson(json);

@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  CodeableConcept? code;
@override final  Narrative? text;
@override final  String? mode;
@override@JsonKey(name: '_mode') final  Element? modeElement;
@override final  CodeableConcept? orderedBy;
 final  List<Reference>? _entry;
@override List<Reference>? get entry {
  final value = _entry;
  if (value == null) return null;
  if (_entry is EqualUnmodifiableListView) return _entry;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? emptyReason;
 final  List<CompositionSection>? _section;
@override List<CompositionSection>? get section {
  final value = _section;
  if (value == null) return null;
  if (_section is EqualUnmodifiableListView) return _section;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CompositionSectionCopyWith<_CompositionSection> get copyWith => __$CompositionSectionCopyWithImpl<_CompositionSection>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CompositionSectionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompositionSection&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.text, text) || other.text == text)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.orderedBy, orderedBy) || other.orderedBy == orderedBy)&&const DeepCollectionEquality().equals(other._entry, _entry)&&(identical(other.emptyReason, emptyReason) || other.emptyReason == emptyReason)&&const DeepCollectionEquality().equals(other._section, _section));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,title,titleElement,code,text,mode,modeElement,orderedBy,const DeepCollectionEquality().hash(_entry),emptyReason,const DeepCollectionEquality().hash(_section));

@override
String toString() {
  return 'CompositionSection(title: $title, titleElement: $titleElement, code: $code, text: $text, mode: $mode, modeElement: $modeElement, orderedBy: $orderedBy, entry: $entry, emptyReason: $emptyReason, section: $section)';
}


}

/// @nodoc
abstract mixin class _$CompositionSectionCopyWith<$Res> implements $CompositionSectionCopyWith<$Res> {
  factory _$CompositionSectionCopyWith(_CompositionSection value, $Res Function(_CompositionSection) _then) = __$CompositionSectionCopyWithImpl;
@override @useResult
$Res call({
 String? title,@JsonKey(name: '_title') Element? titleElement, CodeableConcept? code, Narrative? text, String? mode,@JsonKey(name: '_mode') Element? modeElement, CodeableConcept? orderedBy, List<Reference>? entry, CodeableConcept? emptyReason, List<CompositionSection>? section
});


@override $ElementCopyWith<$Res>? get titleElement;@override $CodeableConceptCopyWith<$Res>? get code;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get modeElement;@override $CodeableConceptCopyWith<$Res>? get orderedBy;@override $CodeableConceptCopyWith<$Res>? get emptyReason;

}
/// @nodoc
class __$CompositionSectionCopyWithImpl<$Res>
    implements _$CompositionSectionCopyWith<$Res> {
  __$CompositionSectionCopyWithImpl(this._self, this._then);

  final _CompositionSection _self;
  final $Res Function(_CompositionSection) _then;

/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? title = freezed,Object? titleElement = freezed,Object? code = freezed,Object? text = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? orderedBy = freezed,Object? entry = freezed,Object? emptyReason = freezed,Object? section = freezed,}) {
  return _then(_CompositionSection(
title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as String?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,orderedBy: freezed == orderedBy ? _self.orderedBy : orderedBy // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,entry: freezed == entry ? _self._entry : entry // ignore: cast_nullable_to_non_nullable
as List<Reference>?,emptyReason: freezed == emptyReason ? _self.emptyReason : emptyReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,section: freezed == section ? _self._section : section // ignore: cast_nullable_to_non_nullable
as List<CompositionSection>?,
  ));
}

/// Create a copy of CompositionSection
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
}/// Create a copy of CompositionSection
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
}/// Create a copy of CompositionSection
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
}/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get modeElement {
    if (_self.modeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.modeElement!, (value) {
    return _then(_self.copyWith(modeElement: value));
  });
}/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get orderedBy {
    if (_self.orderedBy == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.orderedBy!, (value) {
    return _then(_self.copyWith(orderedBy: value));
  });
}/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get emptyReason {
    if (_self.emptyReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.emptyReason!, (value) {
    return _then(_self.copyWith(emptyReason: value));
  });
}
}


/// @nodoc
mixin _$DocumentManifest {

@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentManifest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get masterIdentifier; List<Identifier>? get identifier; DocumentManifestStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get type; Reference? get subject; String? get created;@JsonKey(name: '_created') Element? get createdElement; List<Reference>? get author; List<Reference>? get recipient; String? get source;@JsonKey(name: '_source') Element? get sourceElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<DocumentManifestContent> get content; List<DocumentManifestRelated>? get related;
/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentManifestCopyWith<DocumentManifest> get copyWith => _$DocumentManifestCopyWithImpl<DocumentManifest>(this as DocumentManifest, _$identity);

  /// Serializes this DocumentManifest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentManifest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.masterIdentifier, masterIdentifier) || other.masterIdentifier == masterIdentifier)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&const DeepCollectionEquality().equals(other.author, author)&&const DeepCollectionEquality().equals(other.recipient, recipient)&&(identical(other.source, source) || other.source == source)&&(identical(other.sourceElement, sourceElement) || other.sourceElement == sourceElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.content, content)&&const DeepCollectionEquality().equals(other.related, related));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),masterIdentifier,const DeepCollectionEquality().hash(identifier),status,statusElement,type,subject,created,createdElement,const DeepCollectionEquality().hash(author),const DeepCollectionEquality().hash(recipient),source,sourceElement,description,descriptionElement,const DeepCollectionEquality().hash(content),const DeepCollectionEquality().hash(related)]);

@override
String toString() {
  return 'DocumentManifest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, masterIdentifier: $masterIdentifier, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, subject: $subject, created: $created, createdElement: $createdElement, author: $author, recipient: $recipient, source: $source, sourceElement: $sourceElement, description: $description, descriptionElement: $descriptionElement, content: $content, related: $related)';
}


}

/// @nodoc
abstract mixin class $DocumentManifestCopyWith<$Res>  {
  factory $DocumentManifestCopyWith(DocumentManifest value, $Res Function(DocumentManifest) _then) = _$DocumentManifestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentManifest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? masterIdentifier, List<Identifier>? identifier, DocumentManifestStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, Reference? subject, String? created,@JsonKey(name: '_created') Element? createdElement, List<Reference>? author, List<Reference>? recipient, String? source,@JsonKey(name: '_source') Element? sourceElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<DocumentManifestContent> content, List<DocumentManifestRelated>? related
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get masterIdentifier;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get type;$ReferenceCopyWith<$Res>? get subject;$ElementCopyWith<$Res>? get createdElement;$ElementCopyWith<$Res>? get sourceElement;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$DocumentManifestCopyWithImpl<$Res>
    implements $DocumentManifestCopyWith<$Res> {
  _$DocumentManifestCopyWithImpl(this._self, this._then);

  final DocumentManifest _self;
  final $Res Function(DocumentManifest) _then;

/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? masterIdentifier = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? subject = freezed,Object? created = freezed,Object? createdElement = freezed,Object? author = freezed,Object? recipient = freezed,Object? source = freezed,Object? sourceElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? content = null,Object? related = freezed,}) {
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
as List<FhirExtension>?,masterIdentifier: freezed == masterIdentifier ? _self.masterIdentifier : masterIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DocumentManifestStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,recipient: freezed == recipient ? _self.recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,sourceElement: freezed == sourceElement ? _self.sourceElement : sourceElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as List<DocumentManifestContent>,related: freezed == related ? _self.related : related // ignore: cast_nullable_to_non_nullable
as List<DocumentManifestRelated>?,
  ));
}
/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get masterIdentifier {
    if (_self.masterIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.masterIdentifier!, (value) {
    return _then(_self.copyWith(masterIdentifier: value));
  });
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceElement {
    if (_self.sourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceElement!, (value) {
    return _then(_self.copyWith(sourceElement: value));
  });
}/// Create a copy of DocumentManifest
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


/// Adds pattern-matching-related methods to [DocumentManifest].
extension DocumentManifestPatterns on DocumentManifest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentManifest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentManifest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentManifest value)  $default,){
final _that = this;
switch (_that) {
case _DocumentManifest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentManifest value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentManifest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentManifest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  DocumentManifestStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  Reference? subject,  String? created, @JsonKey(name: '_created')  Element? createdElement,  List<Reference>? author,  List<Reference>? recipient,  String? source, @JsonKey(name: '_source')  Element? sourceElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<DocumentManifestContent> content,  List<DocumentManifestRelated>? related)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentManifest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.status,_that.statusElement,_that.type,_that.subject,_that.created,_that.createdElement,_that.author,_that.recipient,_that.source,_that.sourceElement,_that.description,_that.descriptionElement,_that.content,_that.related);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentManifest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  DocumentManifestStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  Reference? subject,  String? created, @JsonKey(name: '_created')  Element? createdElement,  List<Reference>? author,  List<Reference>? recipient,  String? source, @JsonKey(name: '_source')  Element? sourceElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<DocumentManifestContent> content,  List<DocumentManifestRelated>? related)  $default,) {final _that = this;
switch (_that) {
case _DocumentManifest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.status,_that.statusElement,_that.type,_that.subject,_that.created,_that.createdElement,_that.author,_that.recipient,_that.source,_that.sourceElement,_that.description,_that.descriptionElement,_that.content,_that.related);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentManifest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  DocumentManifestStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  Reference? subject,  String? created, @JsonKey(name: '_created')  Element? createdElement,  List<Reference>? author,  List<Reference>? recipient,  String? source, @JsonKey(name: '_source')  Element? sourceElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<DocumentManifestContent> content,  List<DocumentManifestRelated>? related)?  $default,) {final _that = this;
switch (_that) {
case _DocumentManifest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.status,_that.statusElement,_that.type,_that.subject,_that.created,_that.createdElement,_that.author,_that.recipient,_that.source,_that.sourceElement,_that.description,_that.descriptionElement,_that.content,_that.related);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentManifest extends DocumentManifest {
  const _DocumentManifest({@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentManifest) this.resourceType = Stu3ResourceType.DocumentManifest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.masterIdentifier, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.type, this.subject, this.created, @JsonKey(name: '_created') this.createdElement, final  List<Reference>? author, final  List<Reference>? recipient, this.source, @JsonKey(name: '_source') this.sourceElement, this.description, @JsonKey(name: '_description') this.descriptionElement, required final  List<DocumentManifestContent> content, final  List<DocumentManifestRelated>? related}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_author = author,_recipient = recipient,_content = content,_related = related,super._();
  factory _DocumentManifest.fromJson(Map<String, dynamic> json) => _$DocumentManifestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentManifest) final  Stu3ResourceType resourceType;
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

@override final  Identifier? masterIdentifier;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  DocumentManifestStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? type;
@override final  Reference? subject;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
 final  List<Reference>? _author;
@override List<Reference>? get author {
  final value = _author;
  if (value == null) return null;
  if (_author is EqualUnmodifiableListView) return _author;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _recipient;
@override List<Reference>? get recipient {
  final value = _recipient;
  if (value == null) return null;
  if (_recipient is EqualUnmodifiableListView) return _recipient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? source;
@override@JsonKey(name: '_source') final  Element? sourceElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<DocumentManifestContent> _content;
@override List<DocumentManifestContent> get content {
  if (_content is EqualUnmodifiableListView) return _content;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_content);
}

 final  List<DocumentManifestRelated>? _related;
@override List<DocumentManifestRelated>? get related {
  final value = _related;
  if (value == null) return null;
  if (_related is EqualUnmodifiableListView) return _related;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentManifestCopyWith<_DocumentManifest> get copyWith => __$DocumentManifestCopyWithImpl<_DocumentManifest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentManifestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentManifest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.masterIdentifier, masterIdentifier) || other.masterIdentifier == masterIdentifier)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&const DeepCollectionEquality().equals(other._author, _author)&&const DeepCollectionEquality().equals(other._recipient, _recipient)&&(identical(other.source, source) || other.source == source)&&(identical(other.sourceElement, sourceElement) || other.sourceElement == sourceElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._content, _content)&&const DeepCollectionEquality().equals(other._related, _related));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),masterIdentifier,const DeepCollectionEquality().hash(_identifier),status,statusElement,type,subject,created,createdElement,const DeepCollectionEquality().hash(_author),const DeepCollectionEquality().hash(_recipient),source,sourceElement,description,descriptionElement,const DeepCollectionEquality().hash(_content),const DeepCollectionEquality().hash(_related)]);

@override
String toString() {
  return 'DocumentManifest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, masterIdentifier: $masterIdentifier, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, subject: $subject, created: $created, createdElement: $createdElement, author: $author, recipient: $recipient, source: $source, sourceElement: $sourceElement, description: $description, descriptionElement: $descriptionElement, content: $content, related: $related)';
}


}

/// @nodoc
abstract mixin class _$DocumentManifestCopyWith<$Res> implements $DocumentManifestCopyWith<$Res> {
  factory _$DocumentManifestCopyWith(_DocumentManifest value, $Res Function(_DocumentManifest) _then) = __$DocumentManifestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentManifest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? masterIdentifier, List<Identifier>? identifier, DocumentManifestStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, Reference? subject, String? created,@JsonKey(name: '_created') Element? createdElement, List<Reference>? author, List<Reference>? recipient, String? source,@JsonKey(name: '_source') Element? sourceElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<DocumentManifestContent> content, List<DocumentManifestRelated>? related
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get masterIdentifier;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ReferenceCopyWith<$Res>? get subject;@override $ElementCopyWith<$Res>? get createdElement;@override $ElementCopyWith<$Res>? get sourceElement;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$DocumentManifestCopyWithImpl<$Res>
    implements _$DocumentManifestCopyWith<$Res> {
  __$DocumentManifestCopyWithImpl(this._self, this._then);

  final _DocumentManifest _self;
  final $Res Function(_DocumentManifest) _then;

/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? masterIdentifier = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? subject = freezed,Object? created = freezed,Object? createdElement = freezed,Object? author = freezed,Object? recipient = freezed,Object? source = freezed,Object? sourceElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? content = null,Object? related = freezed,}) {
  return _then(_DocumentManifest(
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
as List<FhirExtension>?,masterIdentifier: freezed == masterIdentifier ? _self.masterIdentifier : masterIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DocumentManifestStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self._author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,recipient: freezed == recipient ? _self._recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,sourceElement: freezed == sourceElement ? _self.sourceElement : sourceElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,content: null == content ? _self._content : content // ignore: cast_nullable_to_non_nullable
as List<DocumentManifestContent>,related: freezed == related ? _self._related : related // ignore: cast_nullable_to_non_nullable
as List<DocumentManifestRelated>?,
  ));
}

/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get masterIdentifier {
    if (_self.masterIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.masterIdentifier!, (value) {
    return _then(_self.copyWith(masterIdentifier: value));
  });
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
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
}/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceElement {
    if (_self.sourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceElement!, (value) {
    return _then(_self.copyWith(sourceElement: value));
  });
}/// Create a copy of DocumentManifest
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
mixin _$DocumentManifestContent {

 Attachment? get pAttachment; Reference? get pReference;
/// Create a copy of DocumentManifestContent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentManifestContentCopyWith<DocumentManifestContent> get copyWith => _$DocumentManifestContentCopyWithImpl<DocumentManifestContent>(this as DocumentManifestContent, _$identity);

  /// Serializes this DocumentManifestContent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentManifestContent&&(identical(other.pAttachment, pAttachment) || other.pAttachment == pAttachment)&&(identical(other.pReference, pReference) || other.pReference == pReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,pAttachment,pReference);

@override
String toString() {
  return 'DocumentManifestContent(pAttachment: $pAttachment, pReference: $pReference)';
}


}

/// @nodoc
abstract mixin class $DocumentManifestContentCopyWith<$Res>  {
  factory $DocumentManifestContentCopyWith(DocumentManifestContent value, $Res Function(DocumentManifestContent) _then) = _$DocumentManifestContentCopyWithImpl;
@useResult
$Res call({
 Attachment? pAttachment, Reference? pReference
});


$AttachmentCopyWith<$Res>? get pAttachment;$ReferenceCopyWith<$Res>? get pReference;

}
/// @nodoc
class _$DocumentManifestContentCopyWithImpl<$Res>
    implements $DocumentManifestContentCopyWith<$Res> {
  _$DocumentManifestContentCopyWithImpl(this._self, this._then);

  final DocumentManifestContent _self;
  final $Res Function(DocumentManifestContent) _then;

/// Create a copy of DocumentManifestContent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? pAttachment = freezed,Object? pReference = freezed,}) {
  return _then(_self.copyWith(
pAttachment: freezed == pAttachment ? _self.pAttachment : pAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,pReference: freezed == pReference ? _self.pReference : pReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of DocumentManifestContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get pAttachment {
    if (_self.pAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.pAttachment!, (value) {
    return _then(_self.copyWith(pAttachment: value));
  });
}/// Create a copy of DocumentManifestContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get pReference {
    if (_self.pReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.pReference!, (value) {
    return _then(_self.copyWith(pReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [DocumentManifestContent].
extension DocumentManifestContentPatterns on DocumentManifestContent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentManifestContent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentManifestContent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentManifestContent value)  $default,){
final _that = this;
switch (_that) {
case _DocumentManifestContent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentManifestContent value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentManifestContent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Attachment? pAttachment,  Reference? pReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentManifestContent() when $default != null:
return $default(_that.pAttachment,_that.pReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Attachment? pAttachment,  Reference? pReference)  $default,) {final _that = this;
switch (_that) {
case _DocumentManifestContent():
return $default(_that.pAttachment,_that.pReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Attachment? pAttachment,  Reference? pReference)?  $default,) {final _that = this;
switch (_that) {
case _DocumentManifestContent() when $default != null:
return $default(_that.pAttachment,_that.pReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentManifestContent extends DocumentManifestContent {
  const _DocumentManifestContent({this.pAttachment, this.pReference}): super._();
  factory _DocumentManifestContent.fromJson(Map<String, dynamic> json) => _$DocumentManifestContentFromJson(json);

@override final  Attachment? pAttachment;
@override final  Reference? pReference;

/// Create a copy of DocumentManifestContent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentManifestContentCopyWith<_DocumentManifestContent> get copyWith => __$DocumentManifestContentCopyWithImpl<_DocumentManifestContent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentManifestContentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentManifestContent&&(identical(other.pAttachment, pAttachment) || other.pAttachment == pAttachment)&&(identical(other.pReference, pReference) || other.pReference == pReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,pAttachment,pReference);

@override
String toString() {
  return 'DocumentManifestContent(pAttachment: $pAttachment, pReference: $pReference)';
}


}

/// @nodoc
abstract mixin class _$DocumentManifestContentCopyWith<$Res> implements $DocumentManifestContentCopyWith<$Res> {
  factory _$DocumentManifestContentCopyWith(_DocumentManifestContent value, $Res Function(_DocumentManifestContent) _then) = __$DocumentManifestContentCopyWithImpl;
@override @useResult
$Res call({
 Attachment? pAttachment, Reference? pReference
});


@override $AttachmentCopyWith<$Res>? get pAttachment;@override $ReferenceCopyWith<$Res>? get pReference;

}
/// @nodoc
class __$DocumentManifestContentCopyWithImpl<$Res>
    implements _$DocumentManifestContentCopyWith<$Res> {
  __$DocumentManifestContentCopyWithImpl(this._self, this._then);

  final _DocumentManifestContent _self;
  final $Res Function(_DocumentManifestContent) _then;

/// Create a copy of DocumentManifestContent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? pAttachment = freezed,Object? pReference = freezed,}) {
  return _then(_DocumentManifestContent(
pAttachment: freezed == pAttachment ? _self.pAttachment : pAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,pReference: freezed == pReference ? _self.pReference : pReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of DocumentManifestContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get pAttachment {
    if (_self.pAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.pAttachment!, (value) {
    return _then(_self.copyWith(pAttachment: value));
  });
}/// Create a copy of DocumentManifestContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get pReference {
    if (_self.pReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.pReference!, (value) {
    return _then(_self.copyWith(pReference: value));
  });
}
}


/// @nodoc
mixin _$DocumentManifestRelated {

 Identifier? get identifier; Reference? get ref;
/// Create a copy of DocumentManifestRelated
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentManifestRelatedCopyWith<DocumentManifestRelated> get copyWith => _$DocumentManifestRelatedCopyWithImpl<DocumentManifestRelated>(this as DocumentManifestRelated, _$identity);

  /// Serializes this DocumentManifestRelated to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentManifestRelated&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.ref, ref) || other.ref == ref));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,ref);

@override
String toString() {
  return 'DocumentManifestRelated(identifier: $identifier, ref: $ref)';
}


}

/// @nodoc
abstract mixin class $DocumentManifestRelatedCopyWith<$Res>  {
  factory $DocumentManifestRelatedCopyWith(DocumentManifestRelated value, $Res Function(DocumentManifestRelated) _then) = _$DocumentManifestRelatedCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, Reference? ref
});


$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res>? get ref;

}
/// @nodoc
class _$DocumentManifestRelatedCopyWithImpl<$Res>
    implements $DocumentManifestRelatedCopyWith<$Res> {
  _$DocumentManifestRelatedCopyWithImpl(this._self, this._then);

  final DocumentManifestRelated _self;
  final $Res Function(DocumentManifestRelated) _then;

/// Create a copy of DocumentManifestRelated
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? ref = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,ref: freezed == ref ? _self.ref : ref // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of DocumentManifestRelated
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
}/// Create a copy of DocumentManifestRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get ref {
    if (_self.ref == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.ref!, (value) {
    return _then(_self.copyWith(ref: value));
  });
}
}


/// Adds pattern-matching-related methods to [DocumentManifestRelated].
extension DocumentManifestRelatedPatterns on DocumentManifestRelated {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentManifestRelated value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentManifestRelated() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentManifestRelated value)  $default,){
final _that = this;
switch (_that) {
case _DocumentManifestRelated():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentManifestRelated value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentManifestRelated() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  Reference? ref)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentManifestRelated() when $default != null:
return $default(_that.identifier,_that.ref);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  Reference? ref)  $default,) {final _that = this;
switch (_that) {
case _DocumentManifestRelated():
return $default(_that.identifier,_that.ref);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  Reference? ref)?  $default,) {final _that = this;
switch (_that) {
case _DocumentManifestRelated() when $default != null:
return $default(_that.identifier,_that.ref);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentManifestRelated extends DocumentManifestRelated {
  const _DocumentManifestRelated({this.identifier, this.ref}): super._();
  factory _DocumentManifestRelated.fromJson(Map<String, dynamic> json) => _$DocumentManifestRelatedFromJson(json);

@override final  Identifier? identifier;
@override final  Reference? ref;

/// Create a copy of DocumentManifestRelated
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentManifestRelatedCopyWith<_DocumentManifestRelated> get copyWith => __$DocumentManifestRelatedCopyWithImpl<_DocumentManifestRelated>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentManifestRelatedToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentManifestRelated&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.ref, ref) || other.ref == ref));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,ref);

@override
String toString() {
  return 'DocumentManifestRelated(identifier: $identifier, ref: $ref)';
}


}

/// @nodoc
abstract mixin class _$DocumentManifestRelatedCopyWith<$Res> implements $DocumentManifestRelatedCopyWith<$Res> {
  factory _$DocumentManifestRelatedCopyWith(_DocumentManifestRelated value, $Res Function(_DocumentManifestRelated) _then) = __$DocumentManifestRelatedCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, Reference? ref
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res>? get ref;

}
/// @nodoc
class __$DocumentManifestRelatedCopyWithImpl<$Res>
    implements _$DocumentManifestRelatedCopyWith<$Res> {
  __$DocumentManifestRelatedCopyWithImpl(this._self, this._then);

  final _DocumentManifestRelated _self;
  final $Res Function(_DocumentManifestRelated) _then;

/// Create a copy of DocumentManifestRelated
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? ref = freezed,}) {
  return _then(_DocumentManifestRelated(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,ref: freezed == ref ? _self.ref : ref // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of DocumentManifestRelated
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
}/// Create a copy of DocumentManifestRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get ref {
    if (_self.ref == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.ref!, (value) {
    return _then(_self.copyWith(ref: value));
  });
}
}


/// @nodoc
mixin _$DocumentReference {

@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentReference) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get masterIdentifier; List<Identifier>? get identifier; DocumentReferenceStatus? get status;@JsonKey(name: '_status') Element? get statusElement; String? get docStatus;@JsonKey(name: '_docStatus') Element? get docStatusElement; CodeableConcept get type;@JsonKey(name: 'class') CodeableConcept? get class_; Reference? get subject; String? get created;@JsonKey(name: '_created') Element? get createdElement; String? get indexed;@JsonKey(name: '_indexed') Element? get indexedElement; List<Reference>? get author; Reference? get authenticator; Reference? get custodian; List<DocumentReferenceRelatesTo>? get relatesTo; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<CodeableConcept>? get securityLabel; List<DocumentReferenceContent> get content; DocumentReferenceContext? get context;
/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceCopyWith<DocumentReference> get copyWith => _$DocumentReferenceCopyWithImpl<DocumentReference>(this as DocumentReference, _$identity);

  /// Serializes this DocumentReference to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReference&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.masterIdentifier, masterIdentifier) || other.masterIdentifier == masterIdentifier)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.docStatus, docStatus) || other.docStatus == docStatus)&&(identical(other.docStatusElement, docStatusElement) || other.docStatusElement == docStatusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.indexed, indexed) || other.indexed == indexed)&&(identical(other.indexedElement, indexedElement) || other.indexedElement == indexedElement)&&const DeepCollectionEquality().equals(other.author, author)&&(identical(other.authenticator, authenticator) || other.authenticator == authenticator)&&(identical(other.custodian, custodian) || other.custodian == custodian)&&const DeepCollectionEquality().equals(other.relatesTo, relatesTo)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.securityLabel, securityLabel)&&const DeepCollectionEquality().equals(other.content, content)&&(identical(other.context, context) || other.context == context));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),masterIdentifier,const DeepCollectionEquality().hash(identifier),status,statusElement,docStatus,docStatusElement,type,class_,subject,created,createdElement,indexed,indexedElement,const DeepCollectionEquality().hash(author),authenticator,custodian,const DeepCollectionEquality().hash(relatesTo),description,descriptionElement,const DeepCollectionEquality().hash(securityLabel),const DeepCollectionEquality().hash(content),context]);

@override
String toString() {
  return 'DocumentReference(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, masterIdentifier: $masterIdentifier, identifier: $identifier, status: $status, statusElement: $statusElement, docStatus: $docStatus, docStatusElement: $docStatusElement, type: $type, class_: $class_, subject: $subject, created: $created, createdElement: $createdElement, indexed: $indexed, indexedElement: $indexedElement, author: $author, authenticator: $authenticator, custodian: $custodian, relatesTo: $relatesTo, description: $description, descriptionElement: $descriptionElement, securityLabel: $securityLabel, content: $content, context: $context)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceCopyWith<$Res>  {
  factory $DocumentReferenceCopyWith(DocumentReference value, $Res Function(DocumentReference) _then) = _$DocumentReferenceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentReference) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? masterIdentifier, List<Identifier>? identifier, DocumentReferenceStatus? status,@JsonKey(name: '_status') Element? statusElement, String? docStatus,@JsonKey(name: '_docStatus') Element? docStatusElement, CodeableConcept type,@JsonKey(name: 'class') CodeableConcept? class_, Reference? subject, String? created,@JsonKey(name: '_created') Element? createdElement, String? indexed,@JsonKey(name: '_indexed') Element? indexedElement, List<Reference>? author, Reference? authenticator, Reference? custodian, List<DocumentReferenceRelatesTo>? relatesTo, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? securityLabel, List<DocumentReferenceContent> content, DocumentReferenceContext? context
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get masterIdentifier;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get docStatusElement;$CodeableConceptCopyWith<$Res> get type;$CodeableConceptCopyWith<$Res>? get class_;$ReferenceCopyWith<$Res>? get subject;$ElementCopyWith<$Res>? get createdElement;$ElementCopyWith<$Res>? get indexedElement;$ReferenceCopyWith<$Res>? get authenticator;$ReferenceCopyWith<$Res>? get custodian;$ElementCopyWith<$Res>? get descriptionElement;$DocumentReferenceContextCopyWith<$Res>? get context;

}
/// @nodoc
class _$DocumentReferenceCopyWithImpl<$Res>
    implements $DocumentReferenceCopyWith<$Res> {
  _$DocumentReferenceCopyWithImpl(this._self, this._then);

  final DocumentReference _self;
  final $Res Function(DocumentReference) _then;

/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? masterIdentifier = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? docStatus = freezed,Object? docStatusElement = freezed,Object? type = null,Object? class_ = freezed,Object? subject = freezed,Object? created = freezed,Object? createdElement = freezed,Object? indexed = freezed,Object? indexedElement = freezed,Object? author = freezed,Object? authenticator = freezed,Object? custodian = freezed,Object? relatesTo = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? securityLabel = freezed,Object? content = null,Object? context = freezed,}) {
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
as List<FhirExtension>?,masterIdentifier: freezed == masterIdentifier ? _self.masterIdentifier : masterIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DocumentReferenceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,docStatus: freezed == docStatus ? _self.docStatus : docStatus // ignore: cast_nullable_to_non_nullable
as String?,docStatusElement: freezed == docStatusElement ? _self.docStatusElement : docStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,indexed: freezed == indexed ? _self.indexed : indexed // ignore: cast_nullable_to_non_nullable
as String?,indexedElement: freezed == indexedElement ? _self.indexedElement : indexedElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,authenticator: freezed == authenticator ? _self.authenticator : authenticator // ignore: cast_nullable_to_non_nullable
as Reference?,custodian: freezed == custodian ? _self.custodian : custodian // ignore: cast_nullable_to_non_nullable
as Reference?,relatesTo: freezed == relatesTo ? _self.relatesTo : relatesTo // ignore: cast_nullable_to_non_nullable
as List<DocumentReferenceRelatesTo>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,securityLabel: freezed == securityLabel ? _self.securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as List<DocumentReferenceContent>,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as DocumentReferenceContext?,
  ));
}
/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get masterIdentifier {
    if (_self.masterIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.masterIdentifier!, (value) {
    return _then(_self.copyWith(masterIdentifier: value));
  });
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get docStatusElement {
    if (_self.docStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.docStatusElement!, (value) {
    return _then(_self.copyWith(docStatusElement: value));
  });
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get class_ {
    if (_self.class_ == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.class_!, (value) {
    return _then(_self.copyWith(class_: value));
  });
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get indexedElement {
    if (_self.indexedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.indexedElement!, (value) {
    return _then(_self.copyWith(indexedElement: value));
  });
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get authenticator {
    if (_self.authenticator == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.authenticator!, (value) {
    return _then(_self.copyWith(authenticator: value));
  });
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get custodian {
    if (_self.custodian == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.custodian!, (value) {
    return _then(_self.copyWith(custodian: value));
  });
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DocumentReferenceContextCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $DocumentReferenceContextCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}
}


/// Adds pattern-matching-related methods to [DocumentReference].
extension DocumentReferencePatterns on DocumentReference {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentReference value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentReference() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentReference value)  $default,){
final _that = this;
switch (_that) {
case _DocumentReference():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentReference value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentReference() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentReference)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  DocumentReferenceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? docStatus, @JsonKey(name: '_docStatus')  Element? docStatusElement,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  Reference? subject,  String? created, @JsonKey(name: '_created')  Element? createdElement,  String? indexed, @JsonKey(name: '_indexed')  Element? indexedElement,  List<Reference>? author,  Reference? authenticator,  Reference? custodian,  List<DocumentReferenceRelatesTo>? relatesTo,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? securityLabel,  List<DocumentReferenceContent> content,  DocumentReferenceContext? context)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReference() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.status,_that.statusElement,_that.docStatus,_that.docStatusElement,_that.type,_that.class_,_that.subject,_that.created,_that.createdElement,_that.indexed,_that.indexedElement,_that.author,_that.authenticator,_that.custodian,_that.relatesTo,_that.description,_that.descriptionElement,_that.securityLabel,_that.content,_that.context);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentReference)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  DocumentReferenceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? docStatus, @JsonKey(name: '_docStatus')  Element? docStatusElement,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  Reference? subject,  String? created, @JsonKey(name: '_created')  Element? createdElement,  String? indexed, @JsonKey(name: '_indexed')  Element? indexedElement,  List<Reference>? author,  Reference? authenticator,  Reference? custodian,  List<DocumentReferenceRelatesTo>? relatesTo,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? securityLabel,  List<DocumentReferenceContent> content,  DocumentReferenceContext? context)  $default,) {final _that = this;
switch (_that) {
case _DocumentReference():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.status,_that.statusElement,_that.docStatus,_that.docStatusElement,_that.type,_that.class_,_that.subject,_that.created,_that.createdElement,_that.indexed,_that.indexedElement,_that.author,_that.authenticator,_that.custodian,_that.relatesTo,_that.description,_that.descriptionElement,_that.securityLabel,_that.content,_that.context);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentReference)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  DocumentReferenceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? docStatus, @JsonKey(name: '_docStatus')  Element? docStatusElement,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  Reference? subject,  String? created, @JsonKey(name: '_created')  Element? createdElement,  String? indexed, @JsonKey(name: '_indexed')  Element? indexedElement,  List<Reference>? author,  Reference? authenticator,  Reference? custodian,  List<DocumentReferenceRelatesTo>? relatesTo,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? securityLabel,  List<DocumentReferenceContent> content,  DocumentReferenceContext? context)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReference() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.status,_that.statusElement,_that.docStatus,_that.docStatusElement,_that.type,_that.class_,_that.subject,_that.created,_that.createdElement,_that.indexed,_that.indexedElement,_that.author,_that.authenticator,_that.custodian,_that.relatesTo,_that.description,_that.descriptionElement,_that.securityLabel,_that.content,_that.context);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReference extends DocumentReference {
  const _DocumentReference({@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentReference) this.resourceType = Stu3ResourceType.DocumentReference, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.masterIdentifier, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.docStatus, @JsonKey(name: '_docStatus') this.docStatusElement, required this.type, @JsonKey(name: 'class') this.class_, this.subject, this.created, @JsonKey(name: '_created') this.createdElement, this.indexed, @JsonKey(name: '_indexed') this.indexedElement, final  List<Reference>? author, this.authenticator, this.custodian, final  List<DocumentReferenceRelatesTo>? relatesTo, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<CodeableConcept>? securityLabel, required final  List<DocumentReferenceContent> content, this.context}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_author = author,_relatesTo = relatesTo,_securityLabel = securityLabel,_content = content,super._();
  factory _DocumentReference.fromJson(Map<String, dynamic> json) => _$DocumentReferenceFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentReference) final  Stu3ResourceType resourceType;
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

@override final  Identifier? masterIdentifier;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  DocumentReferenceStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? docStatus;
@override@JsonKey(name: '_docStatus') final  Element? docStatusElement;
@override final  CodeableConcept type;
@override@JsonKey(name: 'class') final  CodeableConcept? class_;
@override final  Reference? subject;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  String? indexed;
@override@JsonKey(name: '_indexed') final  Element? indexedElement;
 final  List<Reference>? _author;
@override List<Reference>? get author {
  final value = _author;
  if (value == null) return null;
  if (_author is EqualUnmodifiableListView) return _author;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? authenticator;
@override final  Reference? custodian;
 final  List<DocumentReferenceRelatesTo>? _relatesTo;
@override List<DocumentReferenceRelatesTo>? get relatesTo {
  final value = _relatesTo;
  if (value == null) return null;
  if (_relatesTo is EqualUnmodifiableListView) return _relatesTo;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<CodeableConcept>? _securityLabel;
@override List<CodeableConcept>? get securityLabel {
  final value = _securityLabel;
  if (value == null) return null;
  if (_securityLabel is EqualUnmodifiableListView) return _securityLabel;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DocumentReferenceContent> _content;
@override List<DocumentReferenceContent> get content {
  if (_content is EqualUnmodifiableListView) return _content;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_content);
}

@override final  DocumentReferenceContext? context;

/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentReferenceCopyWith<_DocumentReference> get copyWith => __$DocumentReferenceCopyWithImpl<_DocumentReference>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentReferenceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReference&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.masterIdentifier, masterIdentifier) || other.masterIdentifier == masterIdentifier)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.docStatus, docStatus) || other.docStatus == docStatus)&&(identical(other.docStatusElement, docStatusElement) || other.docStatusElement == docStatusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.indexed, indexed) || other.indexed == indexed)&&(identical(other.indexedElement, indexedElement) || other.indexedElement == indexedElement)&&const DeepCollectionEquality().equals(other._author, _author)&&(identical(other.authenticator, authenticator) || other.authenticator == authenticator)&&(identical(other.custodian, custodian) || other.custodian == custodian)&&const DeepCollectionEquality().equals(other._relatesTo, _relatesTo)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._securityLabel, _securityLabel)&&const DeepCollectionEquality().equals(other._content, _content)&&(identical(other.context, context) || other.context == context));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),masterIdentifier,const DeepCollectionEquality().hash(_identifier),status,statusElement,docStatus,docStatusElement,type,class_,subject,created,createdElement,indexed,indexedElement,const DeepCollectionEquality().hash(_author),authenticator,custodian,const DeepCollectionEquality().hash(_relatesTo),description,descriptionElement,const DeepCollectionEquality().hash(_securityLabel),const DeepCollectionEquality().hash(_content),context]);

@override
String toString() {
  return 'DocumentReference(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, masterIdentifier: $masterIdentifier, identifier: $identifier, status: $status, statusElement: $statusElement, docStatus: $docStatus, docStatusElement: $docStatusElement, type: $type, class_: $class_, subject: $subject, created: $created, createdElement: $createdElement, indexed: $indexed, indexedElement: $indexedElement, author: $author, authenticator: $authenticator, custodian: $custodian, relatesTo: $relatesTo, description: $description, descriptionElement: $descriptionElement, securityLabel: $securityLabel, content: $content, context: $context)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceCopyWith<$Res> implements $DocumentReferenceCopyWith<$Res> {
  factory _$DocumentReferenceCopyWith(_DocumentReference value, $Res Function(_DocumentReference) _then) = __$DocumentReferenceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DocumentReference) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? masterIdentifier, List<Identifier>? identifier, DocumentReferenceStatus? status,@JsonKey(name: '_status') Element? statusElement, String? docStatus,@JsonKey(name: '_docStatus') Element? docStatusElement, CodeableConcept type,@JsonKey(name: 'class') CodeableConcept? class_, Reference? subject, String? created,@JsonKey(name: '_created') Element? createdElement, String? indexed,@JsonKey(name: '_indexed') Element? indexedElement, List<Reference>? author, Reference? authenticator, Reference? custodian, List<DocumentReferenceRelatesTo>? relatesTo, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? securityLabel, List<DocumentReferenceContent> content, DocumentReferenceContext? context
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get masterIdentifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get docStatusElement;@override $CodeableConceptCopyWith<$Res> get type;@override $CodeableConceptCopyWith<$Res>? get class_;@override $ReferenceCopyWith<$Res>? get subject;@override $ElementCopyWith<$Res>? get createdElement;@override $ElementCopyWith<$Res>? get indexedElement;@override $ReferenceCopyWith<$Res>? get authenticator;@override $ReferenceCopyWith<$Res>? get custodian;@override $ElementCopyWith<$Res>? get descriptionElement;@override $DocumentReferenceContextCopyWith<$Res>? get context;

}
/// @nodoc
class __$DocumentReferenceCopyWithImpl<$Res>
    implements _$DocumentReferenceCopyWith<$Res> {
  __$DocumentReferenceCopyWithImpl(this._self, this._then);

  final _DocumentReference _self;
  final $Res Function(_DocumentReference) _then;

/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? masterIdentifier = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? docStatus = freezed,Object? docStatusElement = freezed,Object? type = null,Object? class_ = freezed,Object? subject = freezed,Object? created = freezed,Object? createdElement = freezed,Object? indexed = freezed,Object? indexedElement = freezed,Object? author = freezed,Object? authenticator = freezed,Object? custodian = freezed,Object? relatesTo = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? securityLabel = freezed,Object? content = null,Object? context = freezed,}) {
  return _then(_DocumentReference(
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
as List<FhirExtension>?,masterIdentifier: freezed == masterIdentifier ? _self.masterIdentifier : masterIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DocumentReferenceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,docStatus: freezed == docStatus ? _self.docStatus : docStatus // ignore: cast_nullable_to_non_nullable
as String?,docStatusElement: freezed == docStatusElement ? _self.docStatusElement : docStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,indexed: freezed == indexed ? _self.indexed : indexed // ignore: cast_nullable_to_non_nullable
as String?,indexedElement: freezed == indexedElement ? _self.indexedElement : indexedElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self._author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,authenticator: freezed == authenticator ? _self.authenticator : authenticator // ignore: cast_nullable_to_non_nullable
as Reference?,custodian: freezed == custodian ? _self.custodian : custodian // ignore: cast_nullable_to_non_nullable
as Reference?,relatesTo: freezed == relatesTo ? _self._relatesTo : relatesTo // ignore: cast_nullable_to_non_nullable
as List<DocumentReferenceRelatesTo>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,securityLabel: freezed == securityLabel ? _self._securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,content: null == content ? _self._content : content // ignore: cast_nullable_to_non_nullable
as List<DocumentReferenceContent>,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as DocumentReferenceContext?,
  ));
}

/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get masterIdentifier {
    if (_self.masterIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.masterIdentifier!, (value) {
    return _then(_self.copyWith(masterIdentifier: value));
  });
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get docStatusElement {
    if (_self.docStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.docStatusElement!, (value) {
    return _then(_self.copyWith(docStatusElement: value));
  });
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get class_ {
    if (_self.class_ == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.class_!, (value) {
    return _then(_self.copyWith(class_: value));
  });
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get indexedElement {
    if (_self.indexedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.indexedElement!, (value) {
    return _then(_self.copyWith(indexedElement: value));
  });
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get authenticator {
    if (_self.authenticator == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.authenticator!, (value) {
    return _then(_self.copyWith(authenticator: value));
  });
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get custodian {
    if (_self.custodian == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.custodian!, (value) {
    return _then(_self.copyWith(custodian: value));
  });
}/// Create a copy of DocumentReference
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
}/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DocumentReferenceContextCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $DocumentReferenceContextCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}
}


/// @nodoc
mixin _$DocumentReferenceRelatesTo {

 DocumentReferenceRelatesToCode? get code;@JsonKey(name: '_code') Element? get codeElement; Reference get target;
/// Create a copy of DocumentReferenceRelatesTo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceRelatesToCopyWith<DocumentReferenceRelatesTo> get copyWith => _$DocumentReferenceRelatesToCopyWithImpl<DocumentReferenceRelatesTo>(this as DocumentReferenceRelatesTo, _$identity);

  /// Serializes this DocumentReferenceRelatesTo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReferenceRelatesTo&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,target);

@override
String toString() {
  return 'DocumentReferenceRelatesTo(code: $code, codeElement: $codeElement, target: $target)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceRelatesToCopyWith<$Res>  {
  factory $DocumentReferenceRelatesToCopyWith(DocumentReferenceRelatesTo value, $Res Function(DocumentReferenceRelatesTo) _then) = _$DocumentReferenceRelatesToCopyWithImpl;
@useResult
$Res call({
 DocumentReferenceRelatesToCode? code,@JsonKey(name: '_code') Element? codeElement, Reference target
});


$ElementCopyWith<$Res>? get codeElement;$ReferenceCopyWith<$Res> get target;

}
/// @nodoc
class _$DocumentReferenceRelatesToCopyWithImpl<$Res>
    implements $DocumentReferenceRelatesToCopyWith<$Res> {
  _$DocumentReferenceRelatesToCopyWithImpl(this._self, this._then);

  final DocumentReferenceRelatesTo _self;
  final $Res Function(DocumentReferenceRelatesTo) _then;

/// Create a copy of DocumentReferenceRelatesTo
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? codeElement = freezed,Object? target = null,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as DocumentReferenceRelatesToCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of DocumentReferenceRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get codeElement {
    if (_self.codeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.codeElement!, (value) {
    return _then(_self.copyWith(codeElement: value));
  });
}/// Create a copy of DocumentReferenceRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get target {
  
  return $ReferenceCopyWith<$Res>(_self.target, (value) {
    return _then(_self.copyWith(target: value));
  });
}
}


/// Adds pattern-matching-related methods to [DocumentReferenceRelatesTo].
extension DocumentReferenceRelatesToPatterns on DocumentReferenceRelatesTo {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentReferenceRelatesTo value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentReferenceRelatesTo() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentReferenceRelatesTo value)  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceRelatesTo():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentReferenceRelatesTo value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceRelatesTo() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( DocumentReferenceRelatesToCode? code, @JsonKey(name: '_code')  Element? codeElement,  Reference target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReferenceRelatesTo() when $default != null:
return $default(_that.code,_that.codeElement,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( DocumentReferenceRelatesToCode? code, @JsonKey(name: '_code')  Element? codeElement,  Reference target)  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceRelatesTo():
return $default(_that.code,_that.codeElement,_that.target);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( DocumentReferenceRelatesToCode? code, @JsonKey(name: '_code')  Element? codeElement,  Reference target)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceRelatesTo() when $default != null:
return $default(_that.code,_that.codeElement,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReferenceRelatesTo extends DocumentReferenceRelatesTo {
  const _DocumentReferenceRelatesTo({this.code, @JsonKey(name: '_code') this.codeElement, required this.target}): super._();
  factory _DocumentReferenceRelatesTo.fromJson(Map<String, dynamic> json) => _$DocumentReferenceRelatesToFromJson(json);

@override final  DocumentReferenceRelatesToCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  Reference target;

/// Create a copy of DocumentReferenceRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentReferenceRelatesToCopyWith<_DocumentReferenceRelatesTo> get copyWith => __$DocumentReferenceRelatesToCopyWithImpl<_DocumentReferenceRelatesTo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentReferenceRelatesToToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReferenceRelatesTo&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,target);

@override
String toString() {
  return 'DocumentReferenceRelatesTo(code: $code, codeElement: $codeElement, target: $target)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceRelatesToCopyWith<$Res> implements $DocumentReferenceRelatesToCopyWith<$Res> {
  factory _$DocumentReferenceRelatesToCopyWith(_DocumentReferenceRelatesTo value, $Res Function(_DocumentReferenceRelatesTo) _then) = __$DocumentReferenceRelatesToCopyWithImpl;
@override @useResult
$Res call({
 DocumentReferenceRelatesToCode? code,@JsonKey(name: '_code') Element? codeElement, Reference target
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ReferenceCopyWith<$Res> get target;

}
/// @nodoc
class __$DocumentReferenceRelatesToCopyWithImpl<$Res>
    implements _$DocumentReferenceRelatesToCopyWith<$Res> {
  __$DocumentReferenceRelatesToCopyWithImpl(this._self, this._then);

  final _DocumentReferenceRelatesTo _self;
  final $Res Function(_DocumentReferenceRelatesTo) _then;

/// Create a copy of DocumentReferenceRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? codeElement = freezed,Object? target = null,}) {
  return _then(_DocumentReferenceRelatesTo(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as DocumentReferenceRelatesToCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of DocumentReferenceRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get codeElement {
    if (_self.codeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.codeElement!, (value) {
    return _then(_self.copyWith(codeElement: value));
  });
}/// Create a copy of DocumentReferenceRelatesTo
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get target {
  
  return $ReferenceCopyWith<$Res>(_self.target, (value) {
    return _then(_self.copyWith(target: value));
  });
}
}


/// @nodoc
mixin _$DocumentReferenceContent {

 Attachment get attachment; Coding? get format;
/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceContentCopyWith<DocumentReferenceContent> get copyWith => _$DocumentReferenceContentCopyWithImpl<DocumentReferenceContent>(this as DocumentReferenceContent, _$identity);

  /// Serializes this DocumentReferenceContent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReferenceContent&&(identical(other.attachment, attachment) || other.attachment == attachment)&&(identical(other.format, format) || other.format == format));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,attachment,format);

@override
String toString() {
  return 'DocumentReferenceContent(attachment: $attachment, format: $format)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceContentCopyWith<$Res>  {
  factory $DocumentReferenceContentCopyWith(DocumentReferenceContent value, $Res Function(DocumentReferenceContent) _then) = _$DocumentReferenceContentCopyWithImpl;
@useResult
$Res call({
 Attachment attachment, Coding? format
});


$AttachmentCopyWith<$Res> get attachment;$CodingCopyWith<$Res>? get format;

}
/// @nodoc
class _$DocumentReferenceContentCopyWithImpl<$Res>
    implements $DocumentReferenceContentCopyWith<$Res> {
  _$DocumentReferenceContentCopyWithImpl(this._self, this._then);

  final DocumentReferenceContent _self;
  final $Res Function(DocumentReferenceContent) _then;

/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? attachment = null,Object? format = freezed,}) {
  return _then(_self.copyWith(
attachment: null == attachment ? _self.attachment : attachment // ignore: cast_nullable_to_non_nullable
as Attachment,format: freezed == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}
/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res> get attachment {
  
  return $AttachmentCopyWith<$Res>(_self.attachment, (value) {
    return _then(_self.copyWith(attachment: value));
  });
}/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get format {
    if (_self.format == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.format!, (value) {
    return _then(_self.copyWith(format: value));
  });
}
}


/// Adds pattern-matching-related methods to [DocumentReferenceContent].
extension DocumentReferenceContentPatterns on DocumentReferenceContent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentReferenceContent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentReferenceContent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentReferenceContent value)  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceContent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentReferenceContent value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceContent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Attachment attachment,  Coding? format)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReferenceContent() when $default != null:
return $default(_that.attachment,_that.format);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Attachment attachment,  Coding? format)  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContent():
return $default(_that.attachment,_that.format);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Attachment attachment,  Coding? format)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContent() when $default != null:
return $default(_that.attachment,_that.format);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReferenceContent extends DocumentReferenceContent {
  const _DocumentReferenceContent({required this.attachment, this.format}): super._();
  factory _DocumentReferenceContent.fromJson(Map<String, dynamic> json) => _$DocumentReferenceContentFromJson(json);

@override final  Attachment attachment;
@override final  Coding? format;

/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentReferenceContentCopyWith<_DocumentReferenceContent> get copyWith => __$DocumentReferenceContentCopyWithImpl<_DocumentReferenceContent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentReferenceContentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReferenceContent&&(identical(other.attachment, attachment) || other.attachment == attachment)&&(identical(other.format, format) || other.format == format));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,attachment,format);

@override
String toString() {
  return 'DocumentReferenceContent(attachment: $attachment, format: $format)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceContentCopyWith<$Res> implements $DocumentReferenceContentCopyWith<$Res> {
  factory _$DocumentReferenceContentCopyWith(_DocumentReferenceContent value, $Res Function(_DocumentReferenceContent) _then) = __$DocumentReferenceContentCopyWithImpl;
@override @useResult
$Res call({
 Attachment attachment, Coding? format
});


@override $AttachmentCopyWith<$Res> get attachment;@override $CodingCopyWith<$Res>? get format;

}
/// @nodoc
class __$DocumentReferenceContentCopyWithImpl<$Res>
    implements _$DocumentReferenceContentCopyWith<$Res> {
  __$DocumentReferenceContentCopyWithImpl(this._self, this._then);

  final _DocumentReferenceContent _self;
  final $Res Function(_DocumentReferenceContent) _then;

/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? attachment = null,Object? format = freezed,}) {
  return _then(_DocumentReferenceContent(
attachment: null == attachment ? _self.attachment : attachment // ignore: cast_nullable_to_non_nullable
as Attachment,format: freezed == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}

/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res> get attachment {
  
  return $AttachmentCopyWith<$Res>(_self.attachment, (value) {
    return _then(_self.copyWith(attachment: value));
  });
}/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get format {
    if (_self.format == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.format!, (value) {
    return _then(_self.copyWith(format: value));
  });
}
}


/// @nodoc
mixin _$DocumentReferenceContext {

 Reference? get encounter; List<CodeableConcept>? get event; Period? get period; CodeableConcept? get facilityType; CodeableConcept? get practiceSetting; Reference? get sourcePatientInfo; List<DocumentReferenceRelated>? get related;
/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceContextCopyWith<DocumentReferenceContext> get copyWith => _$DocumentReferenceContextCopyWithImpl<DocumentReferenceContext>(this as DocumentReferenceContext, _$identity);

  /// Serializes this DocumentReferenceContext to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReferenceContext&&(identical(other.encounter, encounter) || other.encounter == encounter)&&const DeepCollectionEquality().equals(other.event, event)&&(identical(other.period, period) || other.period == period)&&(identical(other.facilityType, facilityType) || other.facilityType == facilityType)&&(identical(other.practiceSetting, practiceSetting) || other.practiceSetting == practiceSetting)&&(identical(other.sourcePatientInfo, sourcePatientInfo) || other.sourcePatientInfo == sourcePatientInfo)&&const DeepCollectionEquality().equals(other.related, related));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,encounter,const DeepCollectionEquality().hash(event),period,facilityType,practiceSetting,sourcePatientInfo,const DeepCollectionEquality().hash(related));

@override
String toString() {
  return 'DocumentReferenceContext(encounter: $encounter, event: $event, period: $period, facilityType: $facilityType, practiceSetting: $practiceSetting, sourcePatientInfo: $sourcePatientInfo, related: $related)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceContextCopyWith<$Res>  {
  factory $DocumentReferenceContextCopyWith(DocumentReferenceContext value, $Res Function(DocumentReferenceContext) _then) = _$DocumentReferenceContextCopyWithImpl;
@useResult
$Res call({
 Reference? encounter, List<CodeableConcept>? event, Period? period, CodeableConcept? facilityType, CodeableConcept? practiceSetting, Reference? sourcePatientInfo, List<DocumentReferenceRelated>? related
});


$ReferenceCopyWith<$Res>? get encounter;$PeriodCopyWith<$Res>? get period;$CodeableConceptCopyWith<$Res>? get facilityType;$CodeableConceptCopyWith<$Res>? get practiceSetting;$ReferenceCopyWith<$Res>? get sourcePatientInfo;

}
/// @nodoc
class _$DocumentReferenceContextCopyWithImpl<$Res>
    implements $DocumentReferenceContextCopyWith<$Res> {
  _$DocumentReferenceContextCopyWithImpl(this._self, this._then);

  final DocumentReferenceContext _self;
  final $Res Function(DocumentReferenceContext) _then;

/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? encounter = freezed,Object? event = freezed,Object? period = freezed,Object? facilityType = freezed,Object? practiceSetting = freezed,Object? sourcePatientInfo = freezed,Object? related = freezed,}) {
  return _then(_self.copyWith(
encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,event: freezed == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,facilityType: freezed == facilityType ? _self.facilityType : facilityType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,practiceSetting: freezed == practiceSetting ? _self.practiceSetting : practiceSetting // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,sourcePatientInfo: freezed == sourcePatientInfo ? _self.sourcePatientInfo : sourcePatientInfo // ignore: cast_nullable_to_non_nullable
as Reference?,related: freezed == related ? _self.related : related // ignore: cast_nullable_to_non_nullable
as List<DocumentReferenceRelated>?,
  ));
}
/// Create a copy of DocumentReferenceContext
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
}/// Create a copy of DocumentReferenceContext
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
}/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get facilityType {
    if (_self.facilityType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.facilityType!, (value) {
    return _then(_self.copyWith(facilityType: value));
  });
}/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get practiceSetting {
    if (_self.practiceSetting == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.practiceSetting!, (value) {
    return _then(_self.copyWith(practiceSetting: value));
  });
}/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sourcePatientInfo {
    if (_self.sourcePatientInfo == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sourcePatientInfo!, (value) {
    return _then(_self.copyWith(sourcePatientInfo: value));
  });
}
}


/// Adds pattern-matching-related methods to [DocumentReferenceContext].
extension DocumentReferenceContextPatterns on DocumentReferenceContext {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentReferenceContext value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentReferenceContext() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentReferenceContext value)  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceContext():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentReferenceContext value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceContext() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference? encounter,  List<CodeableConcept>? event,  Period? period,  CodeableConcept? facilityType,  CodeableConcept? practiceSetting,  Reference? sourcePatientInfo,  List<DocumentReferenceRelated>? related)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReferenceContext() when $default != null:
return $default(_that.encounter,_that.event,_that.period,_that.facilityType,_that.practiceSetting,_that.sourcePatientInfo,_that.related);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference? encounter,  List<CodeableConcept>? event,  Period? period,  CodeableConcept? facilityType,  CodeableConcept? practiceSetting,  Reference? sourcePatientInfo,  List<DocumentReferenceRelated>? related)  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContext():
return $default(_that.encounter,_that.event,_that.period,_that.facilityType,_that.practiceSetting,_that.sourcePatientInfo,_that.related);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference? encounter,  List<CodeableConcept>? event,  Period? period,  CodeableConcept? facilityType,  CodeableConcept? practiceSetting,  Reference? sourcePatientInfo,  List<DocumentReferenceRelated>? related)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContext() when $default != null:
return $default(_that.encounter,_that.event,_that.period,_that.facilityType,_that.practiceSetting,_that.sourcePatientInfo,_that.related);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReferenceContext extends DocumentReferenceContext {
  const _DocumentReferenceContext({this.encounter, final  List<CodeableConcept>? event, this.period, this.facilityType, this.practiceSetting, this.sourcePatientInfo, final  List<DocumentReferenceRelated>? related}): _event = event,_related = related,super._();
  factory _DocumentReferenceContext.fromJson(Map<String, dynamic> json) => _$DocumentReferenceContextFromJson(json);

@override final  Reference? encounter;
 final  List<CodeableConcept>? _event;
@override List<CodeableConcept>? get event {
  final value = _event;
  if (value == null) return null;
  if (_event is EqualUnmodifiableListView) return _event;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;
@override final  CodeableConcept? facilityType;
@override final  CodeableConcept? practiceSetting;
@override final  Reference? sourcePatientInfo;
 final  List<DocumentReferenceRelated>? _related;
@override List<DocumentReferenceRelated>? get related {
  final value = _related;
  if (value == null) return null;
  if (_related is EqualUnmodifiableListView) return _related;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentReferenceContextCopyWith<_DocumentReferenceContext> get copyWith => __$DocumentReferenceContextCopyWithImpl<_DocumentReferenceContext>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentReferenceContextToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReferenceContext&&(identical(other.encounter, encounter) || other.encounter == encounter)&&const DeepCollectionEquality().equals(other._event, _event)&&(identical(other.period, period) || other.period == period)&&(identical(other.facilityType, facilityType) || other.facilityType == facilityType)&&(identical(other.practiceSetting, practiceSetting) || other.practiceSetting == practiceSetting)&&(identical(other.sourcePatientInfo, sourcePatientInfo) || other.sourcePatientInfo == sourcePatientInfo)&&const DeepCollectionEquality().equals(other._related, _related));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,encounter,const DeepCollectionEquality().hash(_event),period,facilityType,practiceSetting,sourcePatientInfo,const DeepCollectionEquality().hash(_related));

@override
String toString() {
  return 'DocumentReferenceContext(encounter: $encounter, event: $event, period: $period, facilityType: $facilityType, practiceSetting: $practiceSetting, sourcePatientInfo: $sourcePatientInfo, related: $related)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceContextCopyWith<$Res> implements $DocumentReferenceContextCopyWith<$Res> {
  factory _$DocumentReferenceContextCopyWith(_DocumentReferenceContext value, $Res Function(_DocumentReferenceContext) _then) = __$DocumentReferenceContextCopyWithImpl;
@override @useResult
$Res call({
 Reference? encounter, List<CodeableConcept>? event, Period? period, CodeableConcept? facilityType, CodeableConcept? practiceSetting, Reference? sourcePatientInfo, List<DocumentReferenceRelated>? related
});


@override $ReferenceCopyWith<$Res>? get encounter;@override $PeriodCopyWith<$Res>? get period;@override $CodeableConceptCopyWith<$Res>? get facilityType;@override $CodeableConceptCopyWith<$Res>? get practiceSetting;@override $ReferenceCopyWith<$Res>? get sourcePatientInfo;

}
/// @nodoc
class __$DocumentReferenceContextCopyWithImpl<$Res>
    implements _$DocumentReferenceContextCopyWith<$Res> {
  __$DocumentReferenceContextCopyWithImpl(this._self, this._then);

  final _DocumentReferenceContext _self;
  final $Res Function(_DocumentReferenceContext) _then;

/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? encounter = freezed,Object? event = freezed,Object? period = freezed,Object? facilityType = freezed,Object? practiceSetting = freezed,Object? sourcePatientInfo = freezed,Object? related = freezed,}) {
  return _then(_DocumentReferenceContext(
encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,event: freezed == event ? _self._event : event // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,facilityType: freezed == facilityType ? _self.facilityType : facilityType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,practiceSetting: freezed == practiceSetting ? _self.practiceSetting : practiceSetting // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,sourcePatientInfo: freezed == sourcePatientInfo ? _self.sourcePatientInfo : sourcePatientInfo // ignore: cast_nullable_to_non_nullable
as Reference?,related: freezed == related ? _self._related : related // ignore: cast_nullable_to_non_nullable
as List<DocumentReferenceRelated>?,
  ));
}

/// Create a copy of DocumentReferenceContext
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
}/// Create a copy of DocumentReferenceContext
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
}/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get facilityType {
    if (_self.facilityType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.facilityType!, (value) {
    return _then(_self.copyWith(facilityType: value));
  });
}/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get practiceSetting {
    if (_self.practiceSetting == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.practiceSetting!, (value) {
    return _then(_self.copyWith(practiceSetting: value));
  });
}/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sourcePatientInfo {
    if (_self.sourcePatientInfo == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sourcePatientInfo!, (value) {
    return _then(_self.copyWith(sourcePatientInfo: value));
  });
}
}


/// @nodoc
mixin _$DocumentReferenceRelated {

 Identifier? get identifier; Reference? get ref;
/// Create a copy of DocumentReferenceRelated
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceRelatedCopyWith<DocumentReferenceRelated> get copyWith => _$DocumentReferenceRelatedCopyWithImpl<DocumentReferenceRelated>(this as DocumentReferenceRelated, _$identity);

  /// Serializes this DocumentReferenceRelated to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReferenceRelated&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.ref, ref) || other.ref == ref));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,ref);

@override
String toString() {
  return 'DocumentReferenceRelated(identifier: $identifier, ref: $ref)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceRelatedCopyWith<$Res>  {
  factory $DocumentReferenceRelatedCopyWith(DocumentReferenceRelated value, $Res Function(DocumentReferenceRelated) _then) = _$DocumentReferenceRelatedCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, Reference? ref
});


$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res>? get ref;

}
/// @nodoc
class _$DocumentReferenceRelatedCopyWithImpl<$Res>
    implements $DocumentReferenceRelatedCopyWith<$Res> {
  _$DocumentReferenceRelatedCopyWithImpl(this._self, this._then);

  final DocumentReferenceRelated _self;
  final $Res Function(DocumentReferenceRelated) _then;

/// Create a copy of DocumentReferenceRelated
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? ref = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,ref: freezed == ref ? _self.ref : ref // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of DocumentReferenceRelated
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
}/// Create a copy of DocumentReferenceRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get ref {
    if (_self.ref == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.ref!, (value) {
    return _then(_self.copyWith(ref: value));
  });
}
}


/// Adds pattern-matching-related methods to [DocumentReferenceRelated].
extension DocumentReferenceRelatedPatterns on DocumentReferenceRelated {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentReferenceRelated value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentReferenceRelated() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentReferenceRelated value)  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceRelated():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentReferenceRelated value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceRelated() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  Reference? ref)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReferenceRelated() when $default != null:
return $default(_that.identifier,_that.ref);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  Reference? ref)  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceRelated():
return $default(_that.identifier,_that.ref);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  Reference? ref)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceRelated() when $default != null:
return $default(_that.identifier,_that.ref);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReferenceRelated extends DocumentReferenceRelated {
  const _DocumentReferenceRelated({this.identifier, this.ref}): super._();
  factory _DocumentReferenceRelated.fromJson(Map<String, dynamic> json) => _$DocumentReferenceRelatedFromJson(json);

@override final  Identifier? identifier;
@override final  Reference? ref;

/// Create a copy of DocumentReferenceRelated
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentReferenceRelatedCopyWith<_DocumentReferenceRelated> get copyWith => __$DocumentReferenceRelatedCopyWithImpl<_DocumentReferenceRelated>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentReferenceRelatedToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReferenceRelated&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.ref, ref) || other.ref == ref));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,ref);

@override
String toString() {
  return 'DocumentReferenceRelated(identifier: $identifier, ref: $ref)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceRelatedCopyWith<$Res> implements $DocumentReferenceRelatedCopyWith<$Res> {
  factory _$DocumentReferenceRelatedCopyWith(_DocumentReferenceRelated value, $Res Function(_DocumentReferenceRelated) _then) = __$DocumentReferenceRelatedCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, Reference? ref
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res>? get ref;

}
/// @nodoc
class __$DocumentReferenceRelatedCopyWithImpl<$Res>
    implements _$DocumentReferenceRelatedCopyWith<$Res> {
  __$DocumentReferenceRelatedCopyWithImpl(this._self, this._then);

  final _DocumentReferenceRelated _self;
  final $Res Function(_DocumentReferenceRelated) _then;

/// Create a copy of DocumentReferenceRelated
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? ref = freezed,}) {
  return _then(_DocumentReferenceRelated(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,ref: freezed == ref ? _self.ref : ref // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of DocumentReferenceRelated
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
}/// Create a copy of DocumentReferenceRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get ref {
    if (_self.ref == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.ref!, (value) {
    return _then(_self.copyWith(ref: value));
  });
}
}

// dart format on
