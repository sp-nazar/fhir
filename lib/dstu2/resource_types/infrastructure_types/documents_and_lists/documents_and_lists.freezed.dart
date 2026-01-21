// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'documents_and_lists.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Composition {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Composition) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; FhirDateTime get date;@JsonKey(name: '_date') Element? get dateElement; CodeableConcept get type;@JsonKey(name: 'class') CodeableConcept? get class_; String get title;@JsonKey(name: '_title') Element? get titleElement;@JsonKey(unknownEnumValue: CompositionStatus.unknown) CompositionStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirCode? get confidentiality;@JsonKey(name: '_confidentiality') Element? get confidentialityElement; Reference get subject; List<Reference> get author; List<CompositionAttester>? get attester; Reference? get custodian; List<CompositionEvent>? get event; Reference? get encounter; List<CompositionSection>? get section;
/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompositionCopyWith<Composition> get copyWith => _$CompositionCopyWithImpl<Composition>(this as Composition, _$identity);

  /// Serializes this Composition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Composition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.confidentiality, confidentiality) || other.confidentiality == confidentiality)&&(identical(other.confidentialityElement, confidentialityElement) || other.confidentialityElement == confidentialityElement)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other.author, author)&&const DeepCollectionEquality().equals(other.attester, attester)&&(identical(other.custodian, custodian) || other.custodian == custodian)&&const DeepCollectionEquality().equals(other.event, event)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&const DeepCollectionEquality().equals(other.section, section));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,date,dateElement,type,class_,title,titleElement,status,statusElement,confidentiality,confidentialityElement,subject,const DeepCollectionEquality().hash(author),const DeepCollectionEquality().hash(attester),custodian,const DeepCollectionEquality().hash(event),encounter,const DeepCollectionEquality().hash(section)]);

@override
String toString() {
  return 'Composition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, date: $date, dateElement: $dateElement, type: $type, class_: $class_, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, confidentiality: $confidentiality, confidentialityElement: $confidentialityElement, subject: $subject, author: $author, attester: $attester, custodian: $custodian, event: $event, encounter: $encounter, section: $section)';
}


}

/// @nodoc
abstract mixin class $CompositionCopyWith<$Res>  {
  factory $CompositionCopyWith(Composition value, $Res Function(Composition) _then) = _$CompositionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Composition) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, FhirDateTime date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept type,@JsonKey(name: 'class') CodeableConcept? class_, String title,@JsonKey(name: '_title') Element? titleElement,@JsonKey(unknownEnumValue: CompositionStatus.unknown) CompositionStatus status,@JsonKey(name: '_status') Element? statusElement, FhirCode? confidentiality,@JsonKey(name: '_confidentiality') Element? confidentialityElement, Reference subject, List<Reference> author, List<CompositionAttester>? attester, Reference? custodian, List<CompositionEvent>? event, Reference? encounter, List<CompositionSection>? section
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get dateElement;$CodeableConceptCopyWith<$Res> get type;$CodeableConceptCopyWith<$Res>? get class_;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get confidentialityElement;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get custodian;$ReferenceCopyWith<$Res>? get encounter;

}
/// @nodoc
class _$CompositionCopyWithImpl<$Res>
    implements $CompositionCopyWith<$Res> {
  _$CompositionCopyWithImpl(this._self, this._then);

  final Composition _self;
  final $Res Function(Composition) _then;

/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? date = null,Object? dateElement = freezed,Object? type = null,Object? class_ = freezed,Object? title = null,Object? titleElement = freezed,Object? status = null,Object? statusElement = freezed,Object? confidentiality = freezed,Object? confidentialityElement = freezed,Object? subject = null,Object? author = null,Object? attester = freezed,Object? custodian = freezed,Object? event = freezed,Object? encounter = freezed,Object? section = freezed,}) {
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
as Identifier?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CompositionStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,confidentiality: freezed == confidentiality ? _self.confidentiality : confidentiality // ignore: cast_nullable_to_non_nullable
as FhirCode?,confidentialityElement: freezed == confidentialityElement ? _self.confidentialityElement : confidentialityElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>,attester: freezed == attester ? _self.attester : attester // ignore: cast_nullable_to_non_nullable
as List<CompositionAttester>?,custodian: freezed == custodian ? _self.custodian : custodian // ignore: cast_nullable_to_non_nullable
as Reference?,event: freezed == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as List<CompositionEvent>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,section: freezed == section ? _self.section : section // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Composition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  String title, @JsonKey(name: '_title')  Element? titleElement, @JsonKey(unknownEnumValue: CompositionStatus.unknown)  CompositionStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirCode? confidentiality, @JsonKey(name: '_confidentiality')  Element? confidentialityElement,  Reference subject,  List<Reference> author,  List<CompositionAttester>? attester,  Reference? custodian,  List<CompositionEvent>? event,  Reference? encounter,  List<CompositionSection>? section)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Composition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.date,_that.dateElement,_that.type,_that.class_,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.confidentiality,_that.confidentialityElement,_that.subject,_that.author,_that.attester,_that.custodian,_that.event,_that.encounter,_that.section);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Composition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  String title, @JsonKey(name: '_title')  Element? titleElement, @JsonKey(unknownEnumValue: CompositionStatus.unknown)  CompositionStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirCode? confidentiality, @JsonKey(name: '_confidentiality')  Element? confidentialityElement,  Reference subject,  List<Reference> author,  List<CompositionAttester>? attester,  Reference? custodian,  List<CompositionEvent>? event,  Reference? encounter,  List<CompositionSection>? section)  $default,) {final _that = this;
switch (_that) {
case _Composition():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.date,_that.dateElement,_that.type,_that.class_,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.confidentiality,_that.confidentialityElement,_that.subject,_that.author,_that.attester,_that.custodian,_that.event,_that.encounter,_that.section);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Composition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  String title, @JsonKey(name: '_title')  Element? titleElement, @JsonKey(unknownEnumValue: CompositionStatus.unknown)  CompositionStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirCode? confidentiality, @JsonKey(name: '_confidentiality')  Element? confidentialityElement,  Reference subject,  List<Reference> author,  List<CompositionAttester>? attester,  Reference? custodian,  List<CompositionEvent>? event,  Reference? encounter,  List<CompositionSection>? section)?  $default,) {final _that = this;
switch (_that) {
case _Composition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.date,_that.dateElement,_that.type,_that.class_,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.confidentiality,_that.confidentialityElement,_that.subject,_that.author,_that.attester,_that.custodian,_that.event,_that.encounter,_that.section);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Composition extends Composition {
  const _Composition({@JsonKey(unknownEnumValue: Dstu2ResourceType.Composition) this.resourceType = Dstu2ResourceType.Composition, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, required this.date, @JsonKey(name: '_date') this.dateElement, required this.type, @JsonKey(name: 'class') this.class_, required this.title, @JsonKey(name: '_title') this.titleElement, @JsonKey(unknownEnumValue: CompositionStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.confidentiality, @JsonKey(name: '_confidentiality') this.confidentialityElement, required this.subject, required final  List<Reference> author, final  List<CompositionAttester>? attester, this.custodian, final  List<CompositionEvent>? event, this.encounter, final  List<CompositionSection>? section}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_author = author,_attester = attester,_event = event,_section = section,super._();
  factory _Composition.fromJson(Map<String, dynamic> json) => _$CompositionFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Composition) final  Dstu2ResourceType resourceType;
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
@override final  FhirDateTime date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  CodeableConcept type;
@override@JsonKey(name: 'class') final  CodeableConcept? class_;
@override final  String title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override@JsonKey(unknownEnumValue: CompositionStatus.unknown) final  CompositionStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirCode? confidentiality;
@override@JsonKey(name: '_confidentiality') final  Element? confidentialityElement;
@override final  Reference subject;
 final  List<Reference> _author;
@override List<Reference> get author {
  if (_author is EqualUnmodifiableListView) return _author;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_author);
}

 final  List<CompositionAttester>? _attester;
@override List<CompositionAttester>? get attester {
  final value = _attester;
  if (value == null) return null;
  if (_attester is EqualUnmodifiableListView) return _attester;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? custodian;
 final  List<CompositionEvent>? _event;
@override List<CompositionEvent>? get event {
  final value = _event;
  if (value == null) return null;
  if (_event is EqualUnmodifiableListView) return _event;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? encounter;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Composition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.class_, class_) || other.class_ == class_)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.confidentiality, confidentiality) || other.confidentiality == confidentiality)&&(identical(other.confidentialityElement, confidentialityElement) || other.confidentialityElement == confidentialityElement)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other._author, _author)&&const DeepCollectionEquality().equals(other._attester, _attester)&&(identical(other.custodian, custodian) || other.custodian == custodian)&&const DeepCollectionEquality().equals(other._event, _event)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&const DeepCollectionEquality().equals(other._section, _section));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,date,dateElement,type,class_,title,titleElement,status,statusElement,confidentiality,confidentialityElement,subject,const DeepCollectionEquality().hash(_author),const DeepCollectionEquality().hash(_attester),custodian,const DeepCollectionEquality().hash(_event),encounter,const DeepCollectionEquality().hash(_section)]);

@override
String toString() {
  return 'Composition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, date: $date, dateElement: $dateElement, type: $type, class_: $class_, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, confidentiality: $confidentiality, confidentialityElement: $confidentialityElement, subject: $subject, author: $author, attester: $attester, custodian: $custodian, event: $event, encounter: $encounter, section: $section)';
}


}

/// @nodoc
abstract mixin class _$CompositionCopyWith<$Res> implements $CompositionCopyWith<$Res> {
  factory _$CompositionCopyWith(_Composition value, $Res Function(_Composition) _then) = __$CompositionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Composition) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, FhirDateTime date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept type,@JsonKey(name: 'class') CodeableConcept? class_, String title,@JsonKey(name: '_title') Element? titleElement,@JsonKey(unknownEnumValue: CompositionStatus.unknown) CompositionStatus status,@JsonKey(name: '_status') Element? statusElement, FhirCode? confidentiality,@JsonKey(name: '_confidentiality') Element? confidentialityElement, Reference subject, List<Reference> author, List<CompositionAttester>? attester, Reference? custodian, List<CompositionEvent>? event, Reference? encounter, List<CompositionSection>? section
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get dateElement;@override $CodeableConceptCopyWith<$Res> get type;@override $CodeableConceptCopyWith<$Res>? get class_;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get confidentialityElement;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get custodian;@override $ReferenceCopyWith<$Res>? get encounter;

}
/// @nodoc
class __$CompositionCopyWithImpl<$Res>
    implements _$CompositionCopyWith<$Res> {
  __$CompositionCopyWithImpl(this._self, this._then);

  final _Composition _self;
  final $Res Function(_Composition) _then;

/// Create a copy of Composition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? date = null,Object? dateElement = freezed,Object? type = null,Object? class_ = freezed,Object? title = null,Object? titleElement = freezed,Object? status = null,Object? statusElement = freezed,Object? confidentiality = freezed,Object? confidentialityElement = freezed,Object? subject = null,Object? author = null,Object? attester = freezed,Object? custodian = freezed,Object? event = freezed,Object? encounter = freezed,Object? section = freezed,}) {
  return _then(_Composition(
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
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CompositionStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,confidentiality: freezed == confidentiality ? _self.confidentiality : confidentiality // ignore: cast_nullable_to_non_nullable
as FhirCode?,confidentialityElement: freezed == confidentialityElement ? _self.confidentialityElement : confidentialityElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,author: null == author ? _self._author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>,attester: freezed == attester ? _self._attester : attester // ignore: cast_nullable_to_non_nullable
as List<CompositionAttester>?,custodian: freezed == custodian ? _self.custodian : custodian // ignore: cast_nullable_to_non_nullable
as Reference?,event: freezed == event ? _self._event : event // ignore: cast_nullable_to_non_nullable
as List<CompositionEvent>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,section: freezed == section ? _self._section : section // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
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
}
}


/// @nodoc
mixin _$CompositionAttester {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<AttesterMode> get mode;@JsonKey(name: '_mode') Element? get modeElement; FhirDateTime? get time;@JsonKey(name: '_time') Element? get timeElement; Reference? get party;
/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompositionAttesterCopyWith<CompositionAttester> get copyWith => _$CompositionAttesterCopyWithImpl<CompositionAttester>(this as CompositionAttester, _$identity);

  /// Serializes this CompositionAttester to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompositionAttester&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.mode, mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement)&&(identical(other.party, party) || other.party == party));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(mode),modeElement,time,timeElement,party);

@override
String toString() {
  return 'CompositionAttester(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, mode: $mode, modeElement: $modeElement, time: $time, timeElement: $timeElement, party: $party)';
}


}

/// @nodoc
abstract mixin class $CompositionAttesterCopyWith<$Res>  {
  factory $CompositionAttesterCopyWith(CompositionAttester value, $Res Function(CompositionAttester) _then) = _$CompositionAttesterCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<AttesterMode> mode,@JsonKey(name: '_mode') Element? modeElement, FhirDateTime? time,@JsonKey(name: '_time') Element? timeElement, Reference? party
});


$ElementCopyWith<$Res>? get modeElement;$ElementCopyWith<$Res>? get timeElement;$ReferenceCopyWith<$Res>? get party;

}
/// @nodoc
class _$CompositionAttesterCopyWithImpl<$Res>
    implements $CompositionAttesterCopyWith<$Res> {
  _$CompositionAttesterCopyWithImpl(this._self, this._then);

  final CompositionAttester _self;
  final $Res Function(CompositionAttester) _then;

/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? mode = null,Object? modeElement = freezed,Object? time = freezed,Object? timeElement = freezed,Object? party = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as List<AttesterMode>,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
as Element?,party: freezed == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of CompositionAttester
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
}/// Create a copy of CompositionAttester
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<AttesterMode> mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirDateTime? time, @JsonKey(name: '_time')  Element? timeElement,  Reference? party)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompositionAttester() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.mode,_that.modeElement,_that.time,_that.timeElement,_that.party);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<AttesterMode> mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirDateTime? time, @JsonKey(name: '_time')  Element? timeElement,  Reference? party)  $default,) {final _that = this;
switch (_that) {
case _CompositionAttester():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.mode,_that.modeElement,_that.time,_that.timeElement,_that.party);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<AttesterMode> mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirDateTime? time, @JsonKey(name: '_time')  Element? timeElement,  Reference? party)?  $default,) {final _that = this;
switch (_that) {
case _CompositionAttester() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.mode,_that.modeElement,_that.time,_that.timeElement,_that.party);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompositionAttester extends CompositionAttester {
  const _CompositionAttester({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required final  List<AttesterMode> mode, @JsonKey(name: '_mode') this.modeElement, this.time, @JsonKey(name: '_time') this.timeElement, this.party}): _extension_ = extension_,_modifierExtension = modifierExtension,_mode = mode,super._();
  factory _CompositionAttester.fromJson(Map<String, dynamic> json) => _$CompositionAttesterFromJson(json);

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

 final  List<AttesterMode> _mode;
@override List<AttesterMode> get mode {
  if (_mode is EqualUnmodifiableListView) return _mode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_mode);
}

@override@JsonKey(name: '_mode') final  Element? modeElement;
@override final  FhirDateTime? time;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompositionAttester&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._mode, _mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement)&&(identical(other.party, party) || other.party == party));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_mode),modeElement,time,timeElement,party);

@override
String toString() {
  return 'CompositionAttester(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, mode: $mode, modeElement: $modeElement, time: $time, timeElement: $timeElement, party: $party)';
}


}

/// @nodoc
abstract mixin class _$CompositionAttesterCopyWith<$Res> implements $CompositionAttesterCopyWith<$Res> {
  factory _$CompositionAttesterCopyWith(_CompositionAttester value, $Res Function(_CompositionAttester) _then) = __$CompositionAttesterCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<AttesterMode> mode,@JsonKey(name: '_mode') Element? modeElement, FhirDateTime? time,@JsonKey(name: '_time') Element? timeElement, Reference? party
});


@override $ElementCopyWith<$Res>? get modeElement;@override $ElementCopyWith<$Res>? get timeElement;@override $ReferenceCopyWith<$Res>? get party;

}
/// @nodoc
class __$CompositionAttesterCopyWithImpl<$Res>
    implements _$CompositionAttesterCopyWith<$Res> {
  __$CompositionAttesterCopyWithImpl(this._self, this._then);

  final _CompositionAttester _self;
  final $Res Function(_CompositionAttester) _then;

/// Create a copy of CompositionAttester
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? mode = null,Object? modeElement = freezed,Object? time = freezed,Object? timeElement = freezed,Object? party = freezed,}) {
  return _then(_CompositionAttester(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,mode: null == mode ? _self._mode : mode // ignore: cast_nullable_to_non_nullable
as List<AttesterMode>,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
as Element?,party: freezed == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of CompositionAttester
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
}/// Create a copy of CompositionAttester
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
mixin _$CompositionEvent {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<CodeableConcept>? get code; Period? get period; List<Reference>? get detail;
/// Create a copy of CompositionEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompositionEventCopyWith<CompositionEvent> get copyWith => _$CompositionEventCopyWithImpl<CompositionEvent>(this as CompositionEvent, _$identity);

  /// Serializes this CompositionEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompositionEvent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.code, code)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(code),period,const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'CompositionEvent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, period: $period, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $CompositionEventCopyWith<$Res>  {
  factory $CompositionEventCopyWith(CompositionEvent value, $Res Function(CompositionEvent) _then) = _$CompositionEventCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? code, Period? period, List<Reference>? detail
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = freezed,Object? period = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? code,  Period? period,  List<Reference>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompositionEvent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.period,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? code,  Period? period,  List<Reference>? detail)  $default,) {final _that = this;
switch (_that) {
case _CompositionEvent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.period,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? code,  Period? period,  List<Reference>? detail)?  $default,) {final _that = this;
switch (_that) {
case _CompositionEvent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.period,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompositionEvent extends CompositionEvent {
  const _CompositionEvent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<CodeableConcept>? code, this.period, final  List<Reference>? detail}): _extension_ = extension_,_modifierExtension = modifierExtension,_code = code,_detail = detail,super._();
  factory _CompositionEvent.fromJson(Map<String, dynamic> json) => _$CompositionEventFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompositionEvent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._code, _code)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_code),period,const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'CompositionEvent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, period: $period, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$CompositionEventCopyWith<$Res> implements $CompositionEventCopyWith<$Res> {
  factory _$CompositionEventCopyWith(_CompositionEvent value, $Res Function(_CompositionEvent) _then) = __$CompositionEventCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? code, Period? period, List<Reference>? detail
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = freezed,Object? period = freezed,Object? detail = freezed,}) {
  return _then(_CompositionEvent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String? get title;@JsonKey(name: '_title') Element? get titleElement; CodeableConcept? get code; Narrative? get text;@JsonKey(unknownEnumValue: SectionMode.unknown) SectionMode? get mode;@JsonKey(name: '_mode') Element? get modeElement; CodeableConcept? get orderedBy; List<Reference>? get entry; CodeableConcept? get emptyReason; List<CompositionSection>? get section;
/// Create a copy of CompositionSection
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CompositionSectionCopyWith<CompositionSection> get copyWith => _$CompositionSectionCopyWithImpl<CompositionSection>(this as CompositionSection, _$identity);

  /// Serializes this CompositionSection to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CompositionSection&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.text, text) || other.text == text)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.orderedBy, orderedBy) || other.orderedBy == orderedBy)&&const DeepCollectionEquality().equals(other.entry, entry)&&(identical(other.emptyReason, emptyReason) || other.emptyReason == emptyReason)&&const DeepCollectionEquality().equals(other.section, section));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),title,titleElement,code,text,mode,modeElement,orderedBy,const DeepCollectionEquality().hash(entry),emptyReason,const DeepCollectionEquality().hash(section));

@override
String toString() {
  return 'CompositionSection(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, title: $title, titleElement: $titleElement, code: $code, text: $text, mode: $mode, modeElement: $modeElement, orderedBy: $orderedBy, entry: $entry, emptyReason: $emptyReason, section: $section)';
}


}

/// @nodoc
abstract mixin class $CompositionSectionCopyWith<$Res>  {
  factory $CompositionSectionCopyWith(CompositionSection value, $Res Function(CompositionSection) _then) = _$CompositionSectionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? title,@JsonKey(name: '_title') Element? titleElement, CodeableConcept? code, Narrative? text,@JsonKey(unknownEnumValue: SectionMode.unknown) SectionMode? mode,@JsonKey(name: '_mode') Element? modeElement, CodeableConcept? orderedBy, List<Reference>? entry, CodeableConcept? emptyReason, List<CompositionSection>? section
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? title = freezed,Object? titleElement = freezed,Object? code = freezed,Object? text = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? orderedBy = freezed,Object? entry = freezed,Object? emptyReason = freezed,Object? section = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as SectionMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? code,  Narrative? text, @JsonKey(unknownEnumValue: SectionMode.unknown)  SectionMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? orderedBy,  List<Reference>? entry,  CodeableConcept? emptyReason,  List<CompositionSection>? section)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CompositionSection() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.title,_that.titleElement,_that.code,_that.text,_that.mode,_that.modeElement,_that.orderedBy,_that.entry,_that.emptyReason,_that.section);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? code,  Narrative? text, @JsonKey(unknownEnumValue: SectionMode.unknown)  SectionMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? orderedBy,  List<Reference>? entry,  CodeableConcept? emptyReason,  List<CompositionSection>? section)  $default,) {final _that = this;
switch (_that) {
case _CompositionSection():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.title,_that.titleElement,_that.code,_that.text,_that.mode,_that.modeElement,_that.orderedBy,_that.entry,_that.emptyReason,_that.section);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? code,  Narrative? text, @JsonKey(unknownEnumValue: SectionMode.unknown)  SectionMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? orderedBy,  List<Reference>? entry,  CodeableConcept? emptyReason,  List<CompositionSection>? section)?  $default,) {final _that = this;
switch (_that) {
case _CompositionSection() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.title,_that.titleElement,_that.code,_that.text,_that.mode,_that.modeElement,_that.orderedBy,_that.entry,_that.emptyReason,_that.section);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CompositionSection extends CompositionSection {
  const _CompositionSection({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.title, @JsonKey(name: '_title') this.titleElement, this.code, this.text, @JsonKey(unknownEnumValue: SectionMode.unknown) this.mode, @JsonKey(name: '_mode') this.modeElement, this.orderedBy, final  List<Reference>? entry, this.emptyReason, final  List<CompositionSection>? section}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_entry = entry,_section = section,super._();
  factory _CompositionSection.fromJson(Map<String, dynamic> json) => _$CompositionSectionFromJson(json);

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

@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  CodeableConcept? code;
@override final  Narrative? text;
@override@JsonKey(unknownEnumValue: SectionMode.unknown) final  SectionMode? mode;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CompositionSection&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.text, text) || other.text == text)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.orderedBy, orderedBy) || other.orderedBy == orderedBy)&&const DeepCollectionEquality().equals(other._entry, _entry)&&(identical(other.emptyReason, emptyReason) || other.emptyReason == emptyReason)&&const DeepCollectionEquality().equals(other._section, _section));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),title,titleElement,code,text,mode,modeElement,orderedBy,const DeepCollectionEquality().hash(_entry),emptyReason,const DeepCollectionEquality().hash(_section));

@override
String toString() {
  return 'CompositionSection(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, title: $title, titleElement: $titleElement, code: $code, text: $text, mode: $mode, modeElement: $modeElement, orderedBy: $orderedBy, entry: $entry, emptyReason: $emptyReason, section: $section)';
}


}

/// @nodoc
abstract mixin class _$CompositionSectionCopyWith<$Res> implements $CompositionSectionCopyWith<$Res> {
  factory _$CompositionSectionCopyWith(_CompositionSection value, $Res Function(_CompositionSection) _then) = __$CompositionSectionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? title,@JsonKey(name: '_title') Element? titleElement, CodeableConcept? code, Narrative? text,@JsonKey(unknownEnumValue: SectionMode.unknown) SectionMode? mode,@JsonKey(name: '_mode') Element? modeElement, CodeableConcept? orderedBy, List<Reference>? entry, CodeableConcept? emptyReason, List<CompositionSection>? section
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? title = freezed,Object? titleElement = freezed,Object? code = freezed,Object? text = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? orderedBy = freezed,Object? entry = freezed,Object? emptyReason = freezed,Object? section = freezed,}) {
  return _then(_CompositionSection(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as SectionMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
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

@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentManifest) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get masterIdentifier; List<Identifier>? get identifier; Reference? get subject; List<Reference>? get recipient; CodeableConcept? get type; List<Reference>? get author; FhirDateTime? get created;@JsonKey(name: '_created') Element? get createdElement; FhirUri? get source;@JsonKey(name: '_source') Element? get sourceElement;@JsonKey(unknownEnumValue: DocumentManifestStatus.unknown) DocumentManifestStatus get status;@JsonKey(name: '_status') Element? get statusElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<DocumentManifestContent> get content; List<DocumentManifestRelated>? get related;
/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentManifestCopyWith<DocumentManifest> get copyWith => _$DocumentManifestCopyWithImpl<DocumentManifest>(this as DocumentManifest, _$identity);

  /// Serializes this DocumentManifest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentManifest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.masterIdentifier, masterIdentifier) || other.masterIdentifier == masterIdentifier)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other.recipient, recipient)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.author, author)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.sourceElement, sourceElement) || other.sourceElement == sourceElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.content, content)&&const DeepCollectionEquality().equals(other.related, related));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),masterIdentifier,const DeepCollectionEquality().hash(identifier),subject,const DeepCollectionEquality().hash(recipient),type,const DeepCollectionEquality().hash(author),created,createdElement,source,sourceElement,status,statusElement,description,descriptionElement,const DeepCollectionEquality().hash(content),const DeepCollectionEquality().hash(related)]);

@override
String toString() {
  return 'DocumentManifest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, masterIdentifier: $masterIdentifier, identifier: $identifier, subject: $subject, recipient: $recipient, type: $type, author: $author, created: $created, createdElement: $createdElement, source: $source, sourceElement: $sourceElement, status: $status, statusElement: $statusElement, description: $description, descriptionElement: $descriptionElement, content: $content, related: $related)';
}


}

/// @nodoc
abstract mixin class $DocumentManifestCopyWith<$Res>  {
  factory $DocumentManifestCopyWith(DocumentManifest value, $Res Function(DocumentManifest) _then) = _$DocumentManifestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentManifest) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? masterIdentifier, List<Identifier>? identifier, Reference? subject, List<Reference>? recipient, CodeableConcept? type, List<Reference>? author, FhirDateTime? created,@JsonKey(name: '_created') Element? createdElement, FhirUri? source,@JsonKey(name: '_source') Element? sourceElement,@JsonKey(unknownEnumValue: DocumentManifestStatus.unknown) DocumentManifestStatus status,@JsonKey(name: '_status') Element? statusElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<DocumentManifestContent> content, List<DocumentManifestRelated>? related
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get masterIdentifier;$ReferenceCopyWith<$Res>? get subject;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get createdElement;$ElementCopyWith<$Res>? get sourceElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$DocumentManifestCopyWithImpl<$Res>
    implements $DocumentManifestCopyWith<$Res> {
  _$DocumentManifestCopyWithImpl(this._self, this._then);

  final DocumentManifest _self;
  final $Res Function(DocumentManifest) _then;

/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? masterIdentifier = freezed,Object? identifier = freezed,Object? subject = freezed,Object? recipient = freezed,Object? type = freezed,Object? author = freezed,Object? created = freezed,Object? createdElement = freezed,Object? source = freezed,Object? sourceElement = freezed,Object? status = null,Object? statusElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? content = null,Object? related = freezed,}) {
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
as List<FhirExtension>?,masterIdentifier: freezed == masterIdentifier ? _self.masterIdentifier : masterIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self.recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as FhirUri?,sourceElement: freezed == sourceElement ? _self.sourceElement : sourceElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DocumentManifestStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentManifest)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  Reference? subject,  List<Reference>? recipient,  CodeableConcept? type,  List<Reference>? author,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  FhirUri? source, @JsonKey(name: '_source')  Element? sourceElement, @JsonKey(unknownEnumValue: DocumentManifestStatus.unknown)  DocumentManifestStatus status, @JsonKey(name: '_status')  Element? statusElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<DocumentManifestContent> content,  List<DocumentManifestRelated>? related)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentManifest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.subject,_that.recipient,_that.type,_that.author,_that.created,_that.createdElement,_that.source,_that.sourceElement,_that.status,_that.statusElement,_that.description,_that.descriptionElement,_that.content,_that.related);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentManifest)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  Reference? subject,  List<Reference>? recipient,  CodeableConcept? type,  List<Reference>? author,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  FhirUri? source, @JsonKey(name: '_source')  Element? sourceElement, @JsonKey(unknownEnumValue: DocumentManifestStatus.unknown)  DocumentManifestStatus status, @JsonKey(name: '_status')  Element? statusElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<DocumentManifestContent> content,  List<DocumentManifestRelated>? related)  $default,) {final _that = this;
switch (_that) {
case _DocumentManifest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.subject,_that.recipient,_that.type,_that.author,_that.created,_that.createdElement,_that.source,_that.sourceElement,_that.status,_that.statusElement,_that.description,_that.descriptionElement,_that.content,_that.related);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentManifest)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  Reference? subject,  List<Reference>? recipient,  CodeableConcept? type,  List<Reference>? author,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  FhirUri? source, @JsonKey(name: '_source')  Element? sourceElement, @JsonKey(unknownEnumValue: DocumentManifestStatus.unknown)  DocumentManifestStatus status, @JsonKey(name: '_status')  Element? statusElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<DocumentManifestContent> content,  List<DocumentManifestRelated>? related)?  $default,) {final _that = this;
switch (_that) {
case _DocumentManifest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.subject,_that.recipient,_that.type,_that.author,_that.created,_that.createdElement,_that.source,_that.sourceElement,_that.status,_that.statusElement,_that.description,_that.descriptionElement,_that.content,_that.related);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentManifest extends DocumentManifest {
  const _DocumentManifest({@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentManifest) this.resourceType = Dstu2ResourceType.DocumentManifest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.masterIdentifier, final  List<Identifier>? identifier, this.subject, final  List<Reference>? recipient, this.type, final  List<Reference>? author, this.created, @JsonKey(name: '_created') this.createdElement, this.source, @JsonKey(name: '_source') this.sourceElement, @JsonKey(unknownEnumValue: DocumentManifestStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.description, @JsonKey(name: '_description') this.descriptionElement, required final  List<DocumentManifestContent> content, final  List<DocumentManifestRelated>? related}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_recipient = recipient,_author = author,_content = content,_related = related,super._();
  factory _DocumentManifest.fromJson(Map<String, dynamic> json) => _$DocumentManifestFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentManifest) final  Dstu2ResourceType resourceType;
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

@override final  Reference? subject;
 final  List<Reference>? _recipient;
@override List<Reference>? get recipient {
  final value = _recipient;
  if (value == null) return null;
  if (_recipient is EqualUnmodifiableListView) return _recipient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? type;
 final  List<Reference>? _author;
@override List<Reference>? get author {
  final value = _author;
  if (value == null) return null;
  if (_author is EqualUnmodifiableListView) return _author;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  FhirUri? source;
@override@JsonKey(name: '_source') final  Element? sourceElement;
@override@JsonKey(unknownEnumValue: DocumentManifestStatus.unknown) final  DocumentManifestStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentManifest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.masterIdentifier, masterIdentifier) || other.masterIdentifier == masterIdentifier)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other._recipient, _recipient)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._author, _author)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.sourceElement, sourceElement) || other.sourceElement == sourceElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._content, _content)&&const DeepCollectionEquality().equals(other._related, _related));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),masterIdentifier,const DeepCollectionEquality().hash(_identifier),subject,const DeepCollectionEquality().hash(_recipient),type,const DeepCollectionEquality().hash(_author),created,createdElement,source,sourceElement,status,statusElement,description,descriptionElement,const DeepCollectionEquality().hash(_content),const DeepCollectionEquality().hash(_related)]);

@override
String toString() {
  return 'DocumentManifest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, masterIdentifier: $masterIdentifier, identifier: $identifier, subject: $subject, recipient: $recipient, type: $type, author: $author, created: $created, createdElement: $createdElement, source: $source, sourceElement: $sourceElement, status: $status, statusElement: $statusElement, description: $description, descriptionElement: $descriptionElement, content: $content, related: $related)';
}


}

/// @nodoc
abstract mixin class _$DocumentManifestCopyWith<$Res> implements $DocumentManifestCopyWith<$Res> {
  factory _$DocumentManifestCopyWith(_DocumentManifest value, $Res Function(_DocumentManifest) _then) = __$DocumentManifestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentManifest) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? masterIdentifier, List<Identifier>? identifier, Reference? subject, List<Reference>? recipient, CodeableConcept? type, List<Reference>? author, FhirDateTime? created,@JsonKey(name: '_created') Element? createdElement, FhirUri? source,@JsonKey(name: '_source') Element? sourceElement,@JsonKey(unknownEnumValue: DocumentManifestStatus.unknown) DocumentManifestStatus status,@JsonKey(name: '_status') Element? statusElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<DocumentManifestContent> content, List<DocumentManifestRelated>? related
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get masterIdentifier;@override $ReferenceCopyWith<$Res>? get subject;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get createdElement;@override $ElementCopyWith<$Res>? get sourceElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$DocumentManifestCopyWithImpl<$Res>
    implements _$DocumentManifestCopyWith<$Res> {
  __$DocumentManifestCopyWithImpl(this._self, this._then);

  final _DocumentManifest _self;
  final $Res Function(_DocumentManifest) _then;

/// Create a copy of DocumentManifest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? masterIdentifier = freezed,Object? identifier = freezed,Object? subject = freezed,Object? recipient = freezed,Object? type = freezed,Object? author = freezed,Object? created = freezed,Object? createdElement = freezed,Object? source = freezed,Object? sourceElement = freezed,Object? status = null,Object? statusElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? content = null,Object? related = freezed,}) {
  return _then(_DocumentManifest(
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
as List<FhirExtension>?,masterIdentifier: freezed == masterIdentifier ? _self.masterIdentifier : masterIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,recipient: freezed == recipient ? _self._recipient : recipient // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,author: freezed == author ? _self._author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as FhirUri?,sourceElement: freezed == sourceElement ? _self.sourceElement : sourceElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DocumentManifestStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Attachment? get pAttachment; Reference? get pReference;
/// Create a copy of DocumentManifestContent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentManifestContentCopyWith<DocumentManifestContent> get copyWith => _$DocumentManifestContentCopyWithImpl<DocumentManifestContent>(this as DocumentManifestContent, _$identity);

  /// Serializes this DocumentManifestContent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentManifestContent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.pAttachment, pAttachment) || other.pAttachment == pAttachment)&&(identical(other.pReference, pReference) || other.pReference == pReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),pAttachment,pReference);

@override
String toString() {
  return 'DocumentManifestContent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, pAttachment: $pAttachment, pReference: $pReference)';
}


}

/// @nodoc
abstract mixin class $DocumentManifestContentCopyWith<$Res>  {
  factory $DocumentManifestContentCopyWith(DocumentManifestContent value, $Res Function(DocumentManifestContent) _then) = _$DocumentManifestContentCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment? pAttachment, Reference? pReference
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? pAttachment = freezed,Object? pReference = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,pAttachment: freezed == pAttachment ? _self.pAttachment : pAttachment // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? pAttachment,  Reference? pReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentManifestContent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.pAttachment,_that.pReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? pAttachment,  Reference? pReference)  $default,) {final _that = this;
switch (_that) {
case _DocumentManifestContent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.pAttachment,_that.pReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? pAttachment,  Reference? pReference)?  $default,) {final _that = this;
switch (_that) {
case _DocumentManifestContent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.pAttachment,_that.pReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentManifestContent extends DocumentManifestContent {
  const _DocumentManifestContent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.pAttachment, this.pReference}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _DocumentManifestContent.fromJson(Map<String, dynamic> json) => _$DocumentManifestContentFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentManifestContent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.pAttachment, pAttachment) || other.pAttachment == pAttachment)&&(identical(other.pReference, pReference) || other.pReference == pReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),pAttachment,pReference);

@override
String toString() {
  return 'DocumentManifestContent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, pAttachment: $pAttachment, pReference: $pReference)';
}


}

/// @nodoc
abstract mixin class _$DocumentManifestContentCopyWith<$Res> implements $DocumentManifestContentCopyWith<$Res> {
  factory _$DocumentManifestContentCopyWith(_DocumentManifestContent value, $Res Function(_DocumentManifestContent) _then) = __$DocumentManifestContentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment? pAttachment, Reference? pReference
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? pAttachment = freezed,Object? pReference = freezed,}) {
  return _then(_DocumentManifestContent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,pAttachment: freezed == pAttachment ? _self.pAttachment : pAttachment // ignore: cast_nullable_to_non_nullable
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; Reference? get ref;
/// Create a copy of DocumentManifestRelated
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentManifestRelatedCopyWith<DocumentManifestRelated> get copyWith => _$DocumentManifestRelatedCopyWithImpl<DocumentManifestRelated>(this as DocumentManifestRelated, _$identity);

  /// Serializes this DocumentManifestRelated to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentManifestRelated&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.ref, ref) || other.ref == ref));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,ref);

@override
String toString() {
  return 'DocumentManifestRelated(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, ref: $ref)';
}


}

/// @nodoc
abstract mixin class $DocumentManifestRelatedCopyWith<$Res>  {
  factory $DocumentManifestRelatedCopyWith(DocumentManifestRelated value, $Res Function(DocumentManifestRelated) _then) = _$DocumentManifestRelatedCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? ref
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? ref = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? ref)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentManifestRelated() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.ref);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? ref)  $default,) {final _that = this;
switch (_that) {
case _DocumentManifestRelated():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.ref);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? ref)?  $default,) {final _that = this;
switch (_that) {
case _DocumentManifestRelated() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.ref);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentManifestRelated extends DocumentManifestRelated {
  const _DocumentManifestRelated({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.ref}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _DocumentManifestRelated.fromJson(Map<String, dynamic> json) => _$DocumentManifestRelatedFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentManifestRelated&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.ref, ref) || other.ref == ref));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,ref);

@override
String toString() {
  return 'DocumentManifestRelated(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, ref: $ref)';
}


}

/// @nodoc
abstract mixin class _$DocumentManifestRelatedCopyWith<$Res> implements $DocumentManifestRelatedCopyWith<$Res> {
  factory _$DocumentManifestRelatedCopyWith(_DocumentManifestRelated value, $Res Function(_DocumentManifestRelated) _then) = __$DocumentManifestRelatedCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? ref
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? ref = freezed,}) {
  return _then(_DocumentManifestRelated(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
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

@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentReference) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get masterIdentifier; List<Identifier>? get identifier; Reference? get subject; CodeableConcept get type;@JsonKey(name: 'class') CodeableConcept? get class_; List<Reference>? get author; Reference? get custodian; Reference? get authenticator; FhirDateTime? get created; FhirInstant get indexed;@JsonKey(unknownEnumValue: DocumentReferenceStatus.unknown) DocumentReferenceStatus get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get docStatus;@JsonKey(name: '_docStatus') Element? get docStatusElement; List<DocumentReferenceRelatesTo>? get relatesTo; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<CodeableConcept>? get securityLabel; List<DocumentReferenceContent> get content; DocumentReferenceContext? get context;
/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceCopyWith<DocumentReference> get copyWith => _$DocumentReferenceCopyWithImpl<DocumentReference>(this as DocumentReference, _$identity);

  /// Serializes this DocumentReference to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReference&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.masterIdentifier, masterIdentifier) || other.masterIdentifier == masterIdentifier)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.type, type) || other.type == type)&&(identical(other.class_, class_) || other.class_ == class_)&&const DeepCollectionEquality().equals(other.author, author)&&(identical(other.custodian, custodian) || other.custodian == custodian)&&(identical(other.authenticator, authenticator) || other.authenticator == authenticator)&&(identical(other.created, created) || other.created == created)&&(identical(other.indexed, indexed) || other.indexed == indexed)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.docStatus, docStatus) || other.docStatus == docStatus)&&(identical(other.docStatusElement, docStatusElement) || other.docStatusElement == docStatusElement)&&const DeepCollectionEquality().equals(other.relatesTo, relatesTo)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.securityLabel, securityLabel)&&const DeepCollectionEquality().equals(other.content, content)&&(identical(other.context, context) || other.context == context));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),masterIdentifier,const DeepCollectionEquality().hash(identifier),subject,type,class_,const DeepCollectionEquality().hash(author),custodian,authenticator,created,indexed,status,statusElement,docStatus,docStatusElement,const DeepCollectionEquality().hash(relatesTo),description,descriptionElement,const DeepCollectionEquality().hash(securityLabel),const DeepCollectionEquality().hash(content),context]);

@override
String toString() {
  return 'DocumentReference(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, masterIdentifier: $masterIdentifier, identifier: $identifier, subject: $subject, type: $type, class_: $class_, author: $author, custodian: $custodian, authenticator: $authenticator, created: $created, indexed: $indexed, status: $status, statusElement: $statusElement, docStatus: $docStatus, docStatusElement: $docStatusElement, relatesTo: $relatesTo, description: $description, descriptionElement: $descriptionElement, securityLabel: $securityLabel, content: $content, context: $context)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceCopyWith<$Res>  {
  factory $DocumentReferenceCopyWith(DocumentReference value, $Res Function(DocumentReference) _then) = _$DocumentReferenceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentReference) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? masterIdentifier, List<Identifier>? identifier, Reference? subject, CodeableConcept type,@JsonKey(name: 'class') CodeableConcept? class_, List<Reference>? author, Reference? custodian, Reference? authenticator, FhirDateTime? created, FhirInstant indexed,@JsonKey(unknownEnumValue: DocumentReferenceStatus.unknown) DocumentReferenceStatus status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? docStatus,@JsonKey(name: '_docStatus') Element? docStatusElement, List<DocumentReferenceRelatesTo>? relatesTo, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? securityLabel, List<DocumentReferenceContent> content, DocumentReferenceContext? context
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get masterIdentifier;$ReferenceCopyWith<$Res>? get subject;$CodeableConceptCopyWith<$Res> get type;$CodeableConceptCopyWith<$Res>? get class_;$ReferenceCopyWith<$Res>? get custodian;$ReferenceCopyWith<$Res>? get authenticator;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get docStatus;$ElementCopyWith<$Res>? get docStatusElement;$ElementCopyWith<$Res>? get descriptionElement;$DocumentReferenceContextCopyWith<$Res>? get context;

}
/// @nodoc
class _$DocumentReferenceCopyWithImpl<$Res>
    implements $DocumentReferenceCopyWith<$Res> {
  _$DocumentReferenceCopyWithImpl(this._self, this._then);

  final DocumentReference _self;
  final $Res Function(DocumentReference) _then;

/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? masterIdentifier = freezed,Object? identifier = freezed,Object? subject = freezed,Object? type = null,Object? class_ = freezed,Object? author = freezed,Object? custodian = freezed,Object? authenticator = freezed,Object? created = freezed,Object? indexed = null,Object? status = null,Object? statusElement = freezed,Object? docStatus = freezed,Object? docStatusElement = freezed,Object? relatesTo = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? securityLabel = freezed,Object? content = null,Object? context = freezed,}) {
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
as List<FhirExtension>?,masterIdentifier: freezed == masterIdentifier ? _self.masterIdentifier : masterIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,custodian: freezed == custodian ? _self.custodian : custodian // ignore: cast_nullable_to_non_nullable
as Reference?,authenticator: freezed == authenticator ? _self.authenticator : authenticator // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,indexed: null == indexed ? _self.indexed : indexed // ignore: cast_nullable_to_non_nullable
as FhirInstant,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DocumentReferenceStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,docStatus: freezed == docStatus ? _self.docStatus : docStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,docStatusElement: freezed == docStatusElement ? _self.docStatusElement : docStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,relatesTo: freezed == relatesTo ? _self.relatesTo : relatesTo // ignore: cast_nullable_to_non_nullable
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
$CodeableConceptCopyWith<$Res>? get docStatus {
    if (_self.docStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.docStatus!, (value) {
    return _then(_self.copyWith(docStatus: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentReference)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  Reference? subject,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  List<Reference>? author,  Reference? custodian,  Reference? authenticator,  FhirDateTime? created,  FhirInstant indexed, @JsonKey(unknownEnumValue: DocumentReferenceStatus.unknown)  DocumentReferenceStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? docStatus, @JsonKey(name: '_docStatus')  Element? docStatusElement,  List<DocumentReferenceRelatesTo>? relatesTo,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? securityLabel,  List<DocumentReferenceContent> content,  DocumentReferenceContext? context)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReference() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.subject,_that.type,_that.class_,_that.author,_that.custodian,_that.authenticator,_that.created,_that.indexed,_that.status,_that.statusElement,_that.docStatus,_that.docStatusElement,_that.relatesTo,_that.description,_that.descriptionElement,_that.securityLabel,_that.content,_that.context);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentReference)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  Reference? subject,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  List<Reference>? author,  Reference? custodian,  Reference? authenticator,  FhirDateTime? created,  FhirInstant indexed, @JsonKey(unknownEnumValue: DocumentReferenceStatus.unknown)  DocumentReferenceStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? docStatus, @JsonKey(name: '_docStatus')  Element? docStatusElement,  List<DocumentReferenceRelatesTo>? relatesTo,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? securityLabel,  List<DocumentReferenceContent> content,  DocumentReferenceContext? context)  $default,) {final _that = this;
switch (_that) {
case _DocumentReference():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.subject,_that.type,_that.class_,_that.author,_that.custodian,_that.authenticator,_that.created,_that.indexed,_that.status,_that.statusElement,_that.docStatus,_that.docStatusElement,_that.relatesTo,_that.description,_that.descriptionElement,_that.securityLabel,_that.content,_that.context);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentReference)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? masterIdentifier,  List<Identifier>? identifier,  Reference? subject,  CodeableConcept type, @JsonKey(name: 'class')  CodeableConcept? class_,  List<Reference>? author,  Reference? custodian,  Reference? authenticator,  FhirDateTime? created,  FhirInstant indexed, @JsonKey(unknownEnumValue: DocumentReferenceStatus.unknown)  DocumentReferenceStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? docStatus, @JsonKey(name: '_docStatus')  Element? docStatusElement,  List<DocumentReferenceRelatesTo>? relatesTo,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? securityLabel,  List<DocumentReferenceContent> content,  DocumentReferenceContext? context)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReference() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.masterIdentifier,_that.identifier,_that.subject,_that.type,_that.class_,_that.author,_that.custodian,_that.authenticator,_that.created,_that.indexed,_that.status,_that.statusElement,_that.docStatus,_that.docStatusElement,_that.relatesTo,_that.description,_that.descriptionElement,_that.securityLabel,_that.content,_that.context);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReference extends DocumentReference {
  const _DocumentReference({@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentReference) this.resourceType = Dstu2ResourceType.DocumentReference, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.masterIdentifier, final  List<Identifier>? identifier, this.subject, required this.type, @JsonKey(name: 'class') this.class_, final  List<Reference>? author, this.custodian, this.authenticator, this.created, required this.indexed, @JsonKey(unknownEnumValue: DocumentReferenceStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.docStatus, @JsonKey(name: '_docStatus') this.docStatusElement, final  List<DocumentReferenceRelatesTo>? relatesTo, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<CodeableConcept>? securityLabel, required final  List<DocumentReferenceContent> content, this.context}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_author = author,_relatesTo = relatesTo,_securityLabel = securityLabel,_content = content,super._();
  factory _DocumentReference.fromJson(Map<String, dynamic> json) => _$DocumentReferenceFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentReference) final  Dstu2ResourceType resourceType;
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

@override final  Reference? subject;
@override final  CodeableConcept type;
@override@JsonKey(name: 'class') final  CodeableConcept? class_;
 final  List<Reference>? _author;
@override List<Reference>? get author {
  final value = _author;
  if (value == null) return null;
  if (_author is EqualUnmodifiableListView) return _author;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? custodian;
@override final  Reference? authenticator;
@override final  FhirDateTime? created;
@override final  FhirInstant indexed;
@override@JsonKey(unknownEnumValue: DocumentReferenceStatus.unknown) final  DocumentReferenceStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? docStatus;
@override@JsonKey(name: '_docStatus') final  Element? docStatusElement;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReference&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.masterIdentifier, masterIdentifier) || other.masterIdentifier == masterIdentifier)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.type, type) || other.type == type)&&(identical(other.class_, class_) || other.class_ == class_)&&const DeepCollectionEquality().equals(other._author, _author)&&(identical(other.custodian, custodian) || other.custodian == custodian)&&(identical(other.authenticator, authenticator) || other.authenticator == authenticator)&&(identical(other.created, created) || other.created == created)&&(identical(other.indexed, indexed) || other.indexed == indexed)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.docStatus, docStatus) || other.docStatus == docStatus)&&(identical(other.docStatusElement, docStatusElement) || other.docStatusElement == docStatusElement)&&const DeepCollectionEquality().equals(other._relatesTo, _relatesTo)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._securityLabel, _securityLabel)&&const DeepCollectionEquality().equals(other._content, _content)&&(identical(other.context, context) || other.context == context));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),masterIdentifier,const DeepCollectionEquality().hash(_identifier),subject,type,class_,const DeepCollectionEquality().hash(_author),custodian,authenticator,created,indexed,status,statusElement,docStatus,docStatusElement,const DeepCollectionEquality().hash(_relatesTo),description,descriptionElement,const DeepCollectionEquality().hash(_securityLabel),const DeepCollectionEquality().hash(_content),context]);

@override
String toString() {
  return 'DocumentReference(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, masterIdentifier: $masterIdentifier, identifier: $identifier, subject: $subject, type: $type, class_: $class_, author: $author, custodian: $custodian, authenticator: $authenticator, created: $created, indexed: $indexed, status: $status, statusElement: $statusElement, docStatus: $docStatus, docStatusElement: $docStatusElement, relatesTo: $relatesTo, description: $description, descriptionElement: $descriptionElement, securityLabel: $securityLabel, content: $content, context: $context)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceCopyWith<$Res> implements $DocumentReferenceCopyWith<$Res> {
  factory _$DocumentReferenceCopyWith(_DocumentReference value, $Res Function(_DocumentReference) _then) = __$DocumentReferenceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DocumentReference) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? masterIdentifier, List<Identifier>? identifier, Reference? subject, CodeableConcept type,@JsonKey(name: 'class') CodeableConcept? class_, List<Reference>? author, Reference? custodian, Reference? authenticator, FhirDateTime? created, FhirInstant indexed,@JsonKey(unknownEnumValue: DocumentReferenceStatus.unknown) DocumentReferenceStatus status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? docStatus,@JsonKey(name: '_docStatus') Element? docStatusElement, List<DocumentReferenceRelatesTo>? relatesTo, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? securityLabel, List<DocumentReferenceContent> content, DocumentReferenceContext? context
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get masterIdentifier;@override $ReferenceCopyWith<$Res>? get subject;@override $CodeableConceptCopyWith<$Res> get type;@override $CodeableConceptCopyWith<$Res>? get class_;@override $ReferenceCopyWith<$Res>? get custodian;@override $ReferenceCopyWith<$Res>? get authenticator;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get docStatus;@override $ElementCopyWith<$Res>? get docStatusElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $DocumentReferenceContextCopyWith<$Res>? get context;

}
/// @nodoc
class __$DocumentReferenceCopyWithImpl<$Res>
    implements _$DocumentReferenceCopyWith<$Res> {
  __$DocumentReferenceCopyWithImpl(this._self, this._then);

  final _DocumentReference _self;
  final $Res Function(_DocumentReference) _then;

/// Create a copy of DocumentReference
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? masterIdentifier = freezed,Object? identifier = freezed,Object? subject = freezed,Object? type = null,Object? class_ = freezed,Object? author = freezed,Object? custodian = freezed,Object? authenticator = freezed,Object? created = freezed,Object? indexed = null,Object? status = null,Object? statusElement = freezed,Object? docStatus = freezed,Object? docStatusElement = freezed,Object? relatesTo = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? securityLabel = freezed,Object? content = null,Object? context = freezed,}) {
  return _then(_DocumentReference(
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
as List<FhirExtension>?,masterIdentifier: freezed == masterIdentifier ? _self.masterIdentifier : masterIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,class_: freezed == class_ ? _self.class_ : class_ // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,author: freezed == author ? _self._author : author // ignore: cast_nullable_to_non_nullable
as List<Reference>?,custodian: freezed == custodian ? _self.custodian : custodian // ignore: cast_nullable_to_non_nullable
as Reference?,authenticator: freezed == authenticator ? _self.authenticator : authenticator // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,indexed: null == indexed ? _self.indexed : indexed // ignore: cast_nullable_to_non_nullable
as FhirInstant,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DocumentReferenceStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,docStatus: freezed == docStatus ? _self.docStatus : docStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,docStatusElement: freezed == docStatusElement ? _self.docStatusElement : docStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,relatesTo: freezed == relatesTo ? _self._relatesTo : relatesTo // ignore: cast_nullable_to_non_nullable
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
$CodeableConceptCopyWith<$Res>? get docStatus {
    if (_self.docStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.docStatus!, (value) {
    return _then(_self.copyWith(docStatus: value));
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: RelatesToCode.unknown) RelatesToCode get code;@JsonKey(name: '_code') Element? get codeElement; Reference get target;
/// Create a copy of DocumentReferenceRelatesTo
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceRelatesToCopyWith<DocumentReferenceRelatesTo> get copyWith => _$DocumentReferenceRelatesToCopyWithImpl<DocumentReferenceRelatesTo>(this as DocumentReferenceRelatesTo, _$identity);

  /// Serializes this DocumentReferenceRelatesTo to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReferenceRelatesTo&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,codeElement,target);

@override
String toString() {
  return 'DocumentReferenceRelatesTo(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, codeElement: $codeElement, target: $target)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceRelatesToCopyWith<$Res>  {
  factory $DocumentReferenceRelatesToCopyWith(DocumentReferenceRelatesTo value, $Res Function(DocumentReferenceRelatesTo) _then) = _$DocumentReferenceRelatesToCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: RelatesToCode.unknown) RelatesToCode code,@JsonKey(name: '_code') Element? codeElement, Reference target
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? codeElement = freezed,Object? target = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RelatesToCode,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RelatesToCode.unknown)  RelatesToCode code, @JsonKey(name: '_code')  Element? codeElement,  Reference target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReferenceRelatesTo() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.codeElement,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RelatesToCode.unknown)  RelatesToCode code, @JsonKey(name: '_code')  Element? codeElement,  Reference target)  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceRelatesTo():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.codeElement,_that.target);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RelatesToCode.unknown)  RelatesToCode code, @JsonKey(name: '_code')  Element? codeElement,  Reference target)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceRelatesTo() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.codeElement,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReferenceRelatesTo extends DocumentReferenceRelatesTo {
  const _DocumentReferenceRelatesTo({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RelatesToCode.unknown) required this.code, @JsonKey(name: '_code') this.codeElement, required this.target}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _DocumentReferenceRelatesTo.fromJson(Map<String, dynamic> json) => _$DocumentReferenceRelatesToFromJson(json);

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

@override@JsonKey(unknownEnumValue: RelatesToCode.unknown) final  RelatesToCode code;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReferenceRelatesTo&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,codeElement,target);

@override
String toString() {
  return 'DocumentReferenceRelatesTo(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, codeElement: $codeElement, target: $target)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceRelatesToCopyWith<$Res> implements $DocumentReferenceRelatesToCopyWith<$Res> {
  factory _$DocumentReferenceRelatesToCopyWith(_DocumentReferenceRelatesTo value, $Res Function(_DocumentReferenceRelatesTo) _then) = __$DocumentReferenceRelatesToCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: RelatesToCode.unknown) RelatesToCode code,@JsonKey(name: '_code') Element? codeElement, Reference target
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? codeElement = freezed,Object? target = null,}) {
  return _then(_DocumentReferenceRelatesTo(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RelatesToCode,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Attachment get attachment; List<Coding>? get format;
/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceContentCopyWith<DocumentReferenceContent> get copyWith => _$DocumentReferenceContentCopyWithImpl<DocumentReferenceContent>(this as DocumentReferenceContent, _$identity);

  /// Serializes this DocumentReferenceContent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReferenceContent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.attachment, attachment) || other.attachment == attachment)&&const DeepCollectionEquality().equals(other.format, format));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),attachment,const DeepCollectionEquality().hash(format));

@override
String toString() {
  return 'DocumentReferenceContent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, attachment: $attachment, format: $format)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceContentCopyWith<$Res>  {
  factory $DocumentReferenceContentCopyWith(DocumentReferenceContent value, $Res Function(DocumentReferenceContent) _then) = _$DocumentReferenceContentCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment attachment, List<Coding>? format
});


$AttachmentCopyWith<$Res> get attachment;

}
/// @nodoc
class _$DocumentReferenceContentCopyWithImpl<$Res>
    implements $DocumentReferenceContentCopyWith<$Res> {
  _$DocumentReferenceContentCopyWithImpl(this._self, this._then);

  final DocumentReferenceContent _self;
  final $Res Function(DocumentReferenceContent) _then;

/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? attachment = null,Object? format = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,attachment: null == attachment ? _self.attachment : attachment // ignore: cast_nullable_to_non_nullable
as Attachment,format: freezed == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment attachment,  List<Coding>? format)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReferenceContent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.attachment,_that.format);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment attachment,  List<Coding>? format)  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.attachment,_that.format);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment attachment,  List<Coding>? format)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.attachment,_that.format);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReferenceContent extends DocumentReferenceContent {
  const _DocumentReferenceContent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.attachment, final  List<Coding>? format}): _extension_ = extension_,_modifierExtension = modifierExtension,_format = format,super._();
  factory _DocumentReferenceContent.fromJson(Map<String, dynamic> json) => _$DocumentReferenceContentFromJson(json);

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

@override final  Attachment attachment;
 final  List<Coding>? _format;
@override List<Coding>? get format {
  final value = _format;
  if (value == null) return null;
  if (_format is EqualUnmodifiableListView) return _format;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReferenceContent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.attachment, attachment) || other.attachment == attachment)&&const DeepCollectionEquality().equals(other._format, _format));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),attachment,const DeepCollectionEquality().hash(_format));

@override
String toString() {
  return 'DocumentReferenceContent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, attachment: $attachment, format: $format)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceContentCopyWith<$Res> implements $DocumentReferenceContentCopyWith<$Res> {
  factory _$DocumentReferenceContentCopyWith(_DocumentReferenceContent value, $Res Function(_DocumentReferenceContent) _then) = __$DocumentReferenceContentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment attachment, List<Coding>? format
});


@override $AttachmentCopyWith<$Res> get attachment;

}
/// @nodoc
class __$DocumentReferenceContentCopyWithImpl<$Res>
    implements _$DocumentReferenceContentCopyWith<$Res> {
  __$DocumentReferenceContentCopyWithImpl(this._self, this._then);

  final _DocumentReferenceContent _self;
  final $Res Function(_DocumentReferenceContent) _then;

/// Create a copy of DocumentReferenceContent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? attachment = null,Object? format = freezed,}) {
  return _then(_DocumentReferenceContent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,attachment: null == attachment ? _self.attachment : attachment // ignore: cast_nullable_to_non_nullable
as Attachment,format: freezed == format ? _self._format : format // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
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
}
}


/// @nodoc
mixin _$DocumentReferenceContext {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference? get encounter; List<CodeableConcept>? get event; Period? get period; CodeableConcept? get facilityType; CodeableConcept? get practiceSetting; Reference? get sourcePatientInfo; List<DocumentReferenceContextRelated>? get related;
/// Create a copy of DocumentReferenceContext
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceContextCopyWith<DocumentReferenceContext> get copyWith => _$DocumentReferenceContextCopyWithImpl<DocumentReferenceContext>(this as DocumentReferenceContext, _$identity);

  /// Serializes this DocumentReferenceContext to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReferenceContext&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&const DeepCollectionEquality().equals(other.event, event)&&(identical(other.period, period) || other.period == period)&&(identical(other.facilityType, facilityType) || other.facilityType == facilityType)&&(identical(other.practiceSetting, practiceSetting) || other.practiceSetting == practiceSetting)&&(identical(other.sourcePatientInfo, sourcePatientInfo) || other.sourcePatientInfo == sourcePatientInfo)&&const DeepCollectionEquality().equals(other.related, related));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),encounter,const DeepCollectionEquality().hash(event),period,facilityType,practiceSetting,sourcePatientInfo,const DeepCollectionEquality().hash(related));

@override
String toString() {
  return 'DocumentReferenceContext(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, encounter: $encounter, event: $event, period: $period, facilityType: $facilityType, practiceSetting: $practiceSetting, sourcePatientInfo: $sourcePatientInfo, related: $related)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceContextCopyWith<$Res>  {
  factory $DocumentReferenceContextCopyWith(DocumentReferenceContext value, $Res Function(DocumentReferenceContext) _then) = _$DocumentReferenceContextCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference? encounter, List<CodeableConcept>? event, Period? period, CodeableConcept? facilityType, CodeableConcept? practiceSetting, Reference? sourcePatientInfo, List<DocumentReferenceContextRelated>? related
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? encounter = freezed,Object? event = freezed,Object? period = freezed,Object? facilityType = freezed,Object? practiceSetting = freezed,Object? sourcePatientInfo = freezed,Object? related = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,event: freezed == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,facilityType: freezed == facilityType ? _self.facilityType : facilityType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,practiceSetting: freezed == practiceSetting ? _self.practiceSetting : practiceSetting // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,sourcePatientInfo: freezed == sourcePatientInfo ? _self.sourcePatientInfo : sourcePatientInfo // ignore: cast_nullable_to_non_nullable
as Reference?,related: freezed == related ? _self.related : related // ignore: cast_nullable_to_non_nullable
as List<DocumentReferenceContextRelated>?,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference? encounter,  List<CodeableConcept>? event,  Period? period,  CodeableConcept? facilityType,  CodeableConcept? practiceSetting,  Reference? sourcePatientInfo,  List<DocumentReferenceContextRelated>? related)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReferenceContext() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.encounter,_that.event,_that.period,_that.facilityType,_that.practiceSetting,_that.sourcePatientInfo,_that.related);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference? encounter,  List<CodeableConcept>? event,  Period? period,  CodeableConcept? facilityType,  CodeableConcept? practiceSetting,  Reference? sourcePatientInfo,  List<DocumentReferenceContextRelated>? related)  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContext():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.encounter,_that.event,_that.period,_that.facilityType,_that.practiceSetting,_that.sourcePatientInfo,_that.related);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference? encounter,  List<CodeableConcept>? event,  Period? period,  CodeableConcept? facilityType,  CodeableConcept? practiceSetting,  Reference? sourcePatientInfo,  List<DocumentReferenceContextRelated>? related)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContext() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.encounter,_that.event,_that.period,_that.facilityType,_that.practiceSetting,_that.sourcePatientInfo,_that.related);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReferenceContext extends DocumentReferenceContext {
  const _DocumentReferenceContext({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.encounter, final  List<CodeableConcept>? event, this.period, this.facilityType, this.practiceSetting, this.sourcePatientInfo, final  List<DocumentReferenceContextRelated>? related}): _extension_ = extension_,_modifierExtension = modifierExtension,_event = event,_related = related,super._();
  factory _DocumentReferenceContext.fromJson(Map<String, dynamic> json) => _$DocumentReferenceContextFromJson(json);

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
 final  List<DocumentReferenceContextRelated>? _related;
@override List<DocumentReferenceContextRelated>? get related {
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReferenceContext&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&const DeepCollectionEquality().equals(other._event, _event)&&(identical(other.period, period) || other.period == period)&&(identical(other.facilityType, facilityType) || other.facilityType == facilityType)&&(identical(other.practiceSetting, practiceSetting) || other.practiceSetting == practiceSetting)&&(identical(other.sourcePatientInfo, sourcePatientInfo) || other.sourcePatientInfo == sourcePatientInfo)&&const DeepCollectionEquality().equals(other._related, _related));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),encounter,const DeepCollectionEquality().hash(_event),period,facilityType,practiceSetting,sourcePatientInfo,const DeepCollectionEquality().hash(_related));

@override
String toString() {
  return 'DocumentReferenceContext(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, encounter: $encounter, event: $event, period: $period, facilityType: $facilityType, practiceSetting: $practiceSetting, sourcePatientInfo: $sourcePatientInfo, related: $related)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceContextCopyWith<$Res> implements $DocumentReferenceContextCopyWith<$Res> {
  factory _$DocumentReferenceContextCopyWith(_DocumentReferenceContext value, $Res Function(_DocumentReferenceContext) _then) = __$DocumentReferenceContextCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference? encounter, List<CodeableConcept>? event, Period? period, CodeableConcept? facilityType, CodeableConcept? practiceSetting, Reference? sourcePatientInfo, List<DocumentReferenceContextRelated>? related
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? encounter = freezed,Object? event = freezed,Object? period = freezed,Object? facilityType = freezed,Object? practiceSetting = freezed,Object? sourcePatientInfo = freezed,Object? related = freezed,}) {
  return _then(_DocumentReferenceContext(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,event: freezed == event ? _self._event : event // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,facilityType: freezed == facilityType ? _self.facilityType : facilityType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,practiceSetting: freezed == practiceSetting ? _self.practiceSetting : practiceSetting // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,sourcePatientInfo: freezed == sourcePatientInfo ? _self.sourcePatientInfo : sourcePatientInfo // ignore: cast_nullable_to_non_nullable
as Reference?,related: freezed == related ? _self._related : related // ignore: cast_nullable_to_non_nullable
as List<DocumentReferenceContextRelated>?,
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
mixin _$DocumentReferenceContextRelated {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; Reference? get ref;
/// Create a copy of DocumentReferenceContextRelated
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DocumentReferenceContextRelatedCopyWith<DocumentReferenceContextRelated> get copyWith => _$DocumentReferenceContextRelatedCopyWithImpl<DocumentReferenceContextRelated>(this as DocumentReferenceContextRelated, _$identity);

  /// Serializes this DocumentReferenceContextRelated to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DocumentReferenceContextRelated&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.ref, ref) || other.ref == ref));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,ref);

@override
String toString() {
  return 'DocumentReferenceContextRelated(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, ref: $ref)';
}


}

/// @nodoc
abstract mixin class $DocumentReferenceContextRelatedCopyWith<$Res>  {
  factory $DocumentReferenceContextRelatedCopyWith(DocumentReferenceContextRelated value, $Res Function(DocumentReferenceContextRelated) _then) = _$DocumentReferenceContextRelatedCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? ref
});


$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res>? get ref;

}
/// @nodoc
class _$DocumentReferenceContextRelatedCopyWithImpl<$Res>
    implements $DocumentReferenceContextRelatedCopyWith<$Res> {
  _$DocumentReferenceContextRelatedCopyWithImpl(this._self, this._then);

  final DocumentReferenceContextRelated _self;
  final $Res Function(DocumentReferenceContextRelated) _then;

/// Create a copy of DocumentReferenceContextRelated
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? ref = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,ref: freezed == ref ? _self.ref : ref // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of DocumentReferenceContextRelated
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
}/// Create a copy of DocumentReferenceContextRelated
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


/// Adds pattern-matching-related methods to [DocumentReferenceContextRelated].
extension DocumentReferenceContextRelatedPatterns on DocumentReferenceContextRelated {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DocumentReferenceContextRelated value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DocumentReferenceContextRelated() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DocumentReferenceContextRelated value)  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceContextRelated():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DocumentReferenceContextRelated value)?  $default,){
final _that = this;
switch (_that) {
case _DocumentReferenceContextRelated() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? ref)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DocumentReferenceContextRelated() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.ref);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? ref)  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContextRelated():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.ref);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? ref)?  $default,) {final _that = this;
switch (_that) {
case _DocumentReferenceContextRelated() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.ref);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DocumentReferenceContextRelated extends DocumentReferenceContextRelated {
  const _DocumentReferenceContextRelated({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.ref}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _DocumentReferenceContextRelated.fromJson(Map<String, dynamic> json) => _$DocumentReferenceContextRelatedFromJson(json);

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

@override final  Identifier? identifier;
@override final  Reference? ref;

/// Create a copy of DocumentReferenceContextRelated
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DocumentReferenceContextRelatedCopyWith<_DocumentReferenceContextRelated> get copyWith => __$DocumentReferenceContextRelatedCopyWithImpl<_DocumentReferenceContextRelated>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DocumentReferenceContextRelatedToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DocumentReferenceContextRelated&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.ref, ref) || other.ref == ref));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,ref);

@override
String toString() {
  return 'DocumentReferenceContextRelated(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, ref: $ref)';
}


}

/// @nodoc
abstract mixin class _$DocumentReferenceContextRelatedCopyWith<$Res> implements $DocumentReferenceContextRelatedCopyWith<$Res> {
  factory _$DocumentReferenceContextRelatedCopyWith(_DocumentReferenceContextRelated value, $Res Function(_DocumentReferenceContextRelated) _then) = __$DocumentReferenceContextRelatedCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? ref
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res>? get ref;

}
/// @nodoc
class __$DocumentReferenceContextRelatedCopyWithImpl<$Res>
    implements _$DocumentReferenceContextRelatedCopyWith<$Res> {
  __$DocumentReferenceContextRelatedCopyWithImpl(this._self, this._then);

  final _DocumentReferenceContextRelated _self;
  final $Res Function(_DocumentReferenceContextRelated) _then;

/// Create a copy of DocumentReferenceContextRelated
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? ref = freezed,}) {
  return _then(_DocumentReferenceContextRelated(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,ref: freezed == ref ? _self.ref : ref // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of DocumentReferenceContextRelated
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
}/// Create a copy of DocumentReferenceContextRelated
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
mixin _$FhirList {

@JsonKey(unknownEnumValue: Dstu2ResourceType.FhirList) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get title;@JsonKey(name: '_title') Element? get titleElement; CodeableConcept? get code; Reference? get subject; Reference? get source; Reference? get encounter;@JsonKey(unknownEnumValue: ListStatus.unknown) ListStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; CodeableConcept? get orderedBy;@JsonKey(unknownEnumValue: ListMode.unknown) ListMode get mode;@JsonKey(name: '_mode') Element? get modeElement; String? get note; List<FhirListEntry>? get entry; CodeableConcept? get emptyReason;
/// Create a copy of FhirList
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FhirListCopyWith<FhirList> get copyWith => _$FhirListCopyWithImpl<FhirList>(this as FhirList, _$identity);

  /// Serializes this FhirList to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FhirList&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.source, source) || other.source == source)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.orderedBy, orderedBy) || other.orderedBy == orderedBy)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other.entry, entry)&&(identical(other.emptyReason, emptyReason) || other.emptyReason == emptyReason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),title,titleElement,code,subject,source,encounter,status,statusElement,date,dateElement,orderedBy,mode,modeElement,note,const DeepCollectionEquality().hash(entry),emptyReason]);

@override
String toString() {
  return 'FhirList(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, title: $title, titleElement: $titleElement, code: $code, subject: $subject, source: $source, encounter: $encounter, status: $status, statusElement: $statusElement, date: $date, dateElement: $dateElement, orderedBy: $orderedBy, mode: $mode, modeElement: $modeElement, note: $note, entry: $entry, emptyReason: $emptyReason)';
}


}

/// @nodoc
abstract mixin class $FhirListCopyWith<$Res>  {
  factory $FhirListCopyWith(FhirList value, $Res Function(FhirList) _then) = _$FhirListCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.FhirList) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? title,@JsonKey(name: '_title') Element? titleElement, CodeableConcept? code, Reference? subject, Reference? source, Reference? encounter,@JsonKey(unknownEnumValue: ListStatus.unknown) ListStatus status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? orderedBy,@JsonKey(unknownEnumValue: ListMode.unknown) ListMode mode,@JsonKey(name: '_mode') Element? modeElement, String? note, List<FhirListEntry>? entry, CodeableConcept? emptyReason
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get titleElement;$CodeableConceptCopyWith<$Res>? get code;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get source;$ReferenceCopyWith<$Res>? get encounter;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get dateElement;$CodeableConceptCopyWith<$Res>? get orderedBy;$ElementCopyWith<$Res>? get modeElement;$CodeableConceptCopyWith<$Res>? get emptyReason;

}
/// @nodoc
class _$FhirListCopyWithImpl<$Res>
    implements $FhirListCopyWith<$Res> {
  _$FhirListCopyWithImpl(this._self, this._then);

  final FhirList _self;
  final $Res Function(FhirList) _then;

/// Create a copy of FhirList
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? title = freezed,Object? titleElement = freezed,Object? code = freezed,Object? subject = freezed,Object? source = freezed,Object? encounter = freezed,Object? status = null,Object? statusElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? orderedBy = freezed,Object? mode = null,Object? modeElement = freezed,Object? note = freezed,Object? entry = freezed,Object? emptyReason = freezed,}) {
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
as List<Identifier>?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,orderedBy: freezed == orderedBy ? _self.orderedBy : orderedBy // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as ListMode,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,entry: freezed == entry ? _self.entry : entry // ignore: cast_nullable_to_non_nullable
as List<FhirListEntry>?,emptyReason: freezed == emptyReason ? _self.emptyReason : emptyReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get source {
    if (_self.source == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.source!, (value) {
    return _then(_self.copyWith(source: value));
  });
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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


/// Adds pattern-matching-related methods to [FhirList].
extension FhirListPatterns on FhirList {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FhirList value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FhirList() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FhirList value)  $default,){
final _that = this;
switch (_that) {
case _FhirList():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FhirList value)?  $default,){
final _that = this;
switch (_that) {
case _FhirList() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.FhirList)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? code,  Reference? subject,  Reference? source,  Reference? encounter, @JsonKey(unknownEnumValue: ListStatus.unknown)  ListStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? orderedBy, @JsonKey(unknownEnumValue: ListMode.unknown)  ListMode mode, @JsonKey(name: '_mode')  Element? modeElement,  String? note,  List<FhirListEntry>? entry,  CodeableConcept? emptyReason)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FhirList() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.title,_that.titleElement,_that.code,_that.subject,_that.source,_that.encounter,_that.status,_that.statusElement,_that.date,_that.dateElement,_that.orderedBy,_that.mode,_that.modeElement,_that.note,_that.entry,_that.emptyReason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.FhirList)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? code,  Reference? subject,  Reference? source,  Reference? encounter, @JsonKey(unknownEnumValue: ListStatus.unknown)  ListStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? orderedBy, @JsonKey(unknownEnumValue: ListMode.unknown)  ListMode mode, @JsonKey(name: '_mode')  Element? modeElement,  String? note,  List<FhirListEntry>? entry,  CodeableConcept? emptyReason)  $default,) {final _that = this;
switch (_that) {
case _FhirList():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.title,_that.titleElement,_that.code,_that.subject,_that.source,_that.encounter,_that.status,_that.statusElement,_that.date,_that.dateElement,_that.orderedBy,_that.mode,_that.modeElement,_that.note,_that.entry,_that.emptyReason);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.FhirList)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? code,  Reference? subject,  Reference? source,  Reference? encounter, @JsonKey(unknownEnumValue: ListStatus.unknown)  ListStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? orderedBy, @JsonKey(unknownEnumValue: ListMode.unknown)  ListMode mode, @JsonKey(name: '_mode')  Element? modeElement,  String? note,  List<FhirListEntry>? entry,  CodeableConcept? emptyReason)?  $default,) {final _that = this;
switch (_that) {
case _FhirList() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.title,_that.titleElement,_that.code,_that.subject,_that.source,_that.encounter,_that.status,_that.statusElement,_that.date,_that.dateElement,_that.orderedBy,_that.mode,_that.modeElement,_that.note,_that.entry,_that.emptyReason);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FhirList extends FhirList {
  const _FhirList({@JsonKey(unknownEnumValue: Dstu2ResourceType.FhirList) this.resourceType = Dstu2ResourceType.FhirList, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.title, @JsonKey(name: '_title') this.titleElement, this.code, this.subject, this.source, this.encounter, @JsonKey(unknownEnumValue: ListStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.date, @JsonKey(name: '_date') this.dateElement, this.orderedBy, @JsonKey(unknownEnumValue: ListMode.unknown) required this.mode, @JsonKey(name: '_mode') this.modeElement, this.note, final  List<FhirListEntry>? entry, this.emptyReason}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_entry = entry,super._();
  factory _FhirList.fromJson(Map<String, dynamic> json) => _$FhirListFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.FhirList) final  Dstu2ResourceType resourceType;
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
@override final  CodeableConcept? code;
@override final  Reference? subject;
@override final  Reference? source;
@override final  Reference? encounter;
@override@JsonKey(unknownEnumValue: ListStatus.unknown) final  ListStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  CodeableConcept? orderedBy;
@override@JsonKey(unknownEnumValue: ListMode.unknown) final  ListMode mode;
@override@JsonKey(name: '_mode') final  Element? modeElement;
@override final  String? note;
 final  List<FhirListEntry>? _entry;
@override List<FhirListEntry>? get entry {
  final value = _entry;
  if (value == null) return null;
  if (_entry is EqualUnmodifiableListView) return _entry;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? emptyReason;

/// Create a copy of FhirList
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FhirListCopyWith<_FhirList> get copyWith => __$FhirListCopyWithImpl<_FhirList>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FhirListToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FhirList&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.source, source) || other.source == source)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.orderedBy, orderedBy) || other.orderedBy == orderedBy)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other._entry, _entry)&&(identical(other.emptyReason, emptyReason) || other.emptyReason == emptyReason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),title,titleElement,code,subject,source,encounter,status,statusElement,date,dateElement,orderedBy,mode,modeElement,note,const DeepCollectionEquality().hash(_entry),emptyReason]);

@override
String toString() {
  return 'FhirList(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, title: $title, titleElement: $titleElement, code: $code, subject: $subject, source: $source, encounter: $encounter, status: $status, statusElement: $statusElement, date: $date, dateElement: $dateElement, orderedBy: $orderedBy, mode: $mode, modeElement: $modeElement, note: $note, entry: $entry, emptyReason: $emptyReason)';
}


}

/// @nodoc
abstract mixin class _$FhirListCopyWith<$Res> implements $FhirListCopyWith<$Res> {
  factory _$FhirListCopyWith(_FhirList value, $Res Function(_FhirList) _then) = __$FhirListCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.FhirList) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? title,@JsonKey(name: '_title') Element? titleElement, CodeableConcept? code, Reference? subject, Reference? source, Reference? encounter,@JsonKey(unknownEnumValue: ListStatus.unknown) ListStatus status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? orderedBy,@JsonKey(unknownEnumValue: ListMode.unknown) ListMode mode,@JsonKey(name: '_mode') Element? modeElement, String? note, List<FhirListEntry>? entry, CodeableConcept? emptyReason
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get titleElement;@override $CodeableConceptCopyWith<$Res>? get code;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get source;@override $ReferenceCopyWith<$Res>? get encounter;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get dateElement;@override $CodeableConceptCopyWith<$Res>? get orderedBy;@override $ElementCopyWith<$Res>? get modeElement;@override $CodeableConceptCopyWith<$Res>? get emptyReason;

}
/// @nodoc
class __$FhirListCopyWithImpl<$Res>
    implements _$FhirListCopyWith<$Res> {
  __$FhirListCopyWithImpl(this._self, this._then);

  final _FhirList _self;
  final $Res Function(_FhirList) _then;

/// Create a copy of FhirList
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? title = freezed,Object? titleElement = freezed,Object? code = freezed,Object? subject = freezed,Object? source = freezed,Object? encounter = freezed,Object? status = null,Object? statusElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? orderedBy = freezed,Object? mode = null,Object? modeElement = freezed,Object? note = freezed,Object? entry = freezed,Object? emptyReason = freezed,}) {
  return _then(_FhirList(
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
as List<Identifier>?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ListStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,orderedBy: freezed == orderedBy ? _self.orderedBy : orderedBy // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as ListMode,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,entry: freezed == entry ? _self._entry : entry // ignore: cast_nullable_to_non_nullable
as List<FhirListEntry>?,emptyReason: freezed == emptyReason ? _self.emptyReason : emptyReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get source {
    if (_self.source == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.source!, (value) {
    return _then(_self.copyWith(source: value));
  });
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
}/// Create a copy of FhirList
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
mixin _$FhirListEntry {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get flag; FhirBoolean? get deleted;@JsonKey(name: '_deleted') Element? get deletedElement; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; Reference get item;
/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FhirListEntryCopyWith<FhirListEntry> get copyWith => _$FhirListEntryCopyWithImpl<FhirListEntry>(this as FhirListEntry, _$identity);

  /// Serializes this FhirListEntry to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FhirListEntry&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.flag, flag) || other.flag == flag)&&(identical(other.deleted, deleted) || other.deleted == deleted)&&(identical(other.deletedElement, deletedElement) || other.deletedElement == deletedElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.item, item) || other.item == item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),flag,deleted,deletedElement,date,dateElement,item);

@override
String toString() {
  return 'FhirListEntry(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, flag: $flag, deleted: $deleted, deletedElement: $deletedElement, date: $date, dateElement: $dateElement, item: $item)';
}


}

/// @nodoc
abstract mixin class $FhirListEntryCopyWith<$Res>  {
  factory $FhirListEntryCopyWith(FhirListEntry value, $Res Function(FhirListEntry) _then) = _$FhirListEntryCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? flag, FhirBoolean? deleted,@JsonKey(name: '_deleted') Element? deletedElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, Reference item
});


$CodeableConceptCopyWith<$Res>? get flag;$ElementCopyWith<$Res>? get deletedElement;$ElementCopyWith<$Res>? get dateElement;$ReferenceCopyWith<$Res> get item;

}
/// @nodoc
class _$FhirListEntryCopyWithImpl<$Res>
    implements $FhirListEntryCopyWith<$Res> {
  _$FhirListEntryCopyWithImpl(this._self, this._then);

  final FhirListEntry _self;
  final $Res Function(FhirListEntry) _then;

/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? flag = freezed,Object? deleted = freezed,Object? deletedElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? item = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,flag: freezed == flag ? _self.flag : flag // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,deleted: freezed == deleted ? _self.deleted : deleted // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,deletedElement: freezed == deletedElement ? _self.deletedElement : deletedElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get flag {
    if (_self.flag == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.flag!, (value) {
    return _then(_self.copyWith(flag: value));
  });
}/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deletedElement {
    if (_self.deletedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deletedElement!, (value) {
    return _then(_self.copyWith(deletedElement: value));
  });
}/// Create a copy of FhirListEntry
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
}/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get item {
  
  return $ReferenceCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
  });
}
}


/// Adds pattern-matching-related methods to [FhirListEntry].
extension FhirListEntryPatterns on FhirListEntry {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FhirListEntry value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FhirListEntry() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FhirListEntry value)  $default,){
final _that = this;
switch (_that) {
case _FhirListEntry():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FhirListEntry value)?  $default,){
final _that = this;
switch (_that) {
case _FhirListEntry() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? flag,  FhirBoolean? deleted, @JsonKey(name: '_deleted')  Element? deletedElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  Reference item)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FhirListEntry() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.flag,_that.deleted,_that.deletedElement,_that.date,_that.dateElement,_that.item);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? flag,  FhirBoolean? deleted, @JsonKey(name: '_deleted')  Element? deletedElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  Reference item)  $default,) {final _that = this;
switch (_that) {
case _FhirListEntry():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.flag,_that.deleted,_that.deletedElement,_that.date,_that.dateElement,_that.item);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? flag,  FhirBoolean? deleted, @JsonKey(name: '_deleted')  Element? deletedElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  Reference item)?  $default,) {final _that = this;
switch (_that) {
case _FhirListEntry() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.flag,_that.deleted,_that.deletedElement,_that.date,_that.dateElement,_that.item);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FhirListEntry extends FhirListEntry {
  const _FhirListEntry({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.flag, this.deleted, @JsonKey(name: '_deleted') this.deletedElement, this.date, @JsonKey(name: '_date') this.dateElement, required this.item}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _FhirListEntry.fromJson(Map<String, dynamic> json) => _$FhirListEntryFromJson(json);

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

@override final  CodeableConcept? flag;
@override final  FhirBoolean? deleted;
@override@JsonKey(name: '_deleted') final  Element? deletedElement;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  Reference item;

/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FhirListEntryCopyWith<_FhirListEntry> get copyWith => __$FhirListEntryCopyWithImpl<_FhirListEntry>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FhirListEntryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FhirListEntry&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.flag, flag) || other.flag == flag)&&(identical(other.deleted, deleted) || other.deleted == deleted)&&(identical(other.deletedElement, deletedElement) || other.deletedElement == deletedElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.item, item) || other.item == item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),flag,deleted,deletedElement,date,dateElement,item);

@override
String toString() {
  return 'FhirListEntry(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, flag: $flag, deleted: $deleted, deletedElement: $deletedElement, date: $date, dateElement: $dateElement, item: $item)';
}


}

/// @nodoc
abstract mixin class _$FhirListEntryCopyWith<$Res> implements $FhirListEntryCopyWith<$Res> {
  factory _$FhirListEntryCopyWith(_FhirListEntry value, $Res Function(_FhirListEntry) _then) = __$FhirListEntryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? flag, FhirBoolean? deleted,@JsonKey(name: '_deleted') Element? deletedElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, Reference item
});


@override $CodeableConceptCopyWith<$Res>? get flag;@override $ElementCopyWith<$Res>? get deletedElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ReferenceCopyWith<$Res> get item;

}
/// @nodoc
class __$FhirListEntryCopyWithImpl<$Res>
    implements _$FhirListEntryCopyWith<$Res> {
  __$FhirListEntryCopyWithImpl(this._self, this._then);

  final _FhirListEntry _self;
  final $Res Function(_FhirListEntry) _then;

/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? flag = freezed,Object? deleted = freezed,Object? deletedElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? item = null,}) {
  return _then(_FhirListEntry(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,flag: freezed == flag ? _self.flag : flag // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,deleted: freezed == deleted ? _self.deleted : deleted // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,deletedElement: freezed == deletedElement ? _self.deletedElement : deletedElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get flag {
    if (_self.flag == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.flag!, (value) {
    return _then(_self.copyWith(flag: value));
  });
}/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deletedElement {
    if (_self.deletedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deletedElement!, (value) {
    return _then(_self.copyWith(deletedElement: value));
  });
}/// Create a copy of FhirListEntry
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
}/// Create a copy of FhirListEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get item {
  
  return $ReferenceCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
  });
}
}

// dart format on
