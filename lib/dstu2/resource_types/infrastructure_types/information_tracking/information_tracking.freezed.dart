// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'information_tracking.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Questionnaire {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Questionnaire) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: '_id') Element? get idElement; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement;@JsonKey(unknownEnumValue: QuestionnaireStatus.unknown) QuestionnaireStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ContactPoint>? get telecom; List<FhirCode>? get subjectType;@JsonKey(name: '_subjectType') List<Element?>? get subjectTypeElement; QuestionnaireGroup get group;
/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireCopyWith<Questionnaire> get copyWith => _$QuestionnaireCopyWithImpl<Questionnaire>(this as Questionnaire, _$identity);

  /// Serializes this Questionnaire to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Questionnaire&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&const DeepCollectionEquality().equals(other.subjectType, subjectType)&&const DeepCollectionEquality().equals(other.subjectTypeElement, subjectTypeElement)&&(identical(other.group, group) || other.group == group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),version,versionElement,status,statusElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(telecom),const DeepCollectionEquality().hash(subjectType),const DeepCollectionEquality().hash(subjectTypeElement),group]);

@override
String toString() {
  return 'Questionnaire(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, version: $version, versionElement: $versionElement, status: $status, statusElement: $statusElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, telecom: $telecom, subjectType: $subjectType, subjectTypeElement: $subjectTypeElement, group: $group)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireCopyWith<$Res>  {
  factory $QuestionnaireCopyWith(Questionnaire value, $Res Function(Questionnaire) _then) = _$QuestionnaireCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Questionnaire) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement,@JsonKey(unknownEnumValue: QuestionnaireStatus.unknown) QuestionnaireStatus status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactPoint>? telecom, List<FhirCode>? subjectType,@JsonKey(name: '_subjectType') List<Element?>? subjectTypeElement, QuestionnaireGroup group
});


$ElementCopyWith<$Res>? get idElement;$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$QuestionnaireGroupCopyWith<$Res> get group;

}
/// @nodoc
class _$QuestionnaireCopyWithImpl<$Res>
    implements $QuestionnaireCopyWith<$Res> {
  _$QuestionnaireCopyWithImpl(this._self, this._then);

  final Questionnaire _self;
  final $Res Function(Questionnaire) _then;

/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? status = null,Object? statusElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? telecom = freezed,Object? subjectType = freezed,Object? subjectTypeElement = freezed,Object? group = null,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,idElement: freezed == idElement ? _self.idElement : idElement // ignore: cast_nullable_to_non_nullable
as Element?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as QuestionnaireStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,subjectType: freezed == subjectType ? _self.subjectType : subjectType // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,subjectTypeElement: freezed == subjectTypeElement ? _self.subjectTypeElement : subjectTypeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as QuestionnaireGroup,
  ));
}
/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuestionnaireGroupCopyWith<$Res> get group {
  
  return $QuestionnaireGroupCopyWith<$Res>(_self.group, (value) {
    return _then(_self.copyWith(group: value));
  });
}
}


/// Adds pattern-matching-related methods to [Questionnaire].
extension QuestionnairePatterns on Questionnaire {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Questionnaire value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Questionnaire() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Questionnaire value)  $default,){
final _that = this;
switch (_that) {
case _Questionnaire():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Questionnaire value)?  $default,){
final _that = this;
switch (_that) {
case _Questionnaire() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Questionnaire)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement, @JsonKey(unknownEnumValue: QuestionnaireStatus.unknown)  QuestionnaireStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactPoint>? telecom,  List<FhirCode>? subjectType, @JsonKey(name: '_subjectType')  List<Element?>? subjectTypeElement,  QuestionnaireGroup group)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Questionnaire() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.version,_that.versionElement,_that.status,_that.statusElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.telecom,_that.subjectType,_that.subjectTypeElement,_that.group);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Questionnaire)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement, @JsonKey(unknownEnumValue: QuestionnaireStatus.unknown)  QuestionnaireStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactPoint>? telecom,  List<FhirCode>? subjectType, @JsonKey(name: '_subjectType')  List<Element?>? subjectTypeElement,  QuestionnaireGroup group)  $default,) {final _that = this;
switch (_that) {
case _Questionnaire():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.version,_that.versionElement,_that.status,_that.statusElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.telecom,_that.subjectType,_that.subjectTypeElement,_that.group);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Questionnaire)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement, @JsonKey(unknownEnumValue: QuestionnaireStatus.unknown)  QuestionnaireStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactPoint>? telecom,  List<FhirCode>? subjectType, @JsonKey(name: '_subjectType')  List<Element?>? subjectTypeElement,  QuestionnaireGroup group)?  $default,) {final _that = this;
switch (_that) {
case _Questionnaire() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.version,_that.versionElement,_that.status,_that.statusElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.telecom,_that.subjectType,_that.subjectTypeElement,_that.group);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Questionnaire extends Questionnaire {
  const _Questionnaire({@JsonKey(unknownEnumValue: Dstu2ResourceType.Questionnaire) this.resourceType = Dstu2ResourceType.Questionnaire, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, @JsonKey(name: '_id') this.idElement, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.version, @JsonKey(name: '_version') this.versionElement, @JsonKey(unknownEnumValue: QuestionnaireStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ContactPoint>? telecom, final  List<FhirCode>? subjectType, @JsonKey(name: '_subjectType') final  List<Element?>? subjectTypeElement, required this.group}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_telecom = telecom,_subjectType = subjectType,_subjectTypeElement = subjectTypeElement,super._();
  factory _Questionnaire.fromJson(Map<String, dynamic> json) => _$QuestionnaireFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Questionnaire) final  Dstu2ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override@JsonKey(name: '_id') final  Element? idElement;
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

@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override@JsonKey(unknownEnumValue: QuestionnaireStatus.unknown) final  QuestionnaireStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirCode>? _subjectType;
@override List<FhirCode>? get subjectType {
  final value = _subjectType;
  if (value == null) return null;
  if (_subjectType is EqualUnmodifiableListView) return _subjectType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _subjectTypeElement;
@override@JsonKey(name: '_subjectType') List<Element?>? get subjectTypeElement {
  final value = _subjectTypeElement;
  if (value == null) return null;
  if (_subjectTypeElement is EqualUnmodifiableListView) return _subjectTypeElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  QuestionnaireGroup group;

/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireCopyWith<_Questionnaire> get copyWith => __$QuestionnaireCopyWithImpl<_Questionnaire>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Questionnaire&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&const DeepCollectionEquality().equals(other._subjectType, _subjectType)&&const DeepCollectionEquality().equals(other._subjectTypeElement, _subjectTypeElement)&&(identical(other.group, group) || other.group == group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),version,versionElement,status,statusElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(_telecom),const DeepCollectionEquality().hash(_subjectType),const DeepCollectionEquality().hash(_subjectTypeElement),group]);

@override
String toString() {
  return 'Questionnaire(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, version: $version, versionElement: $versionElement, status: $status, statusElement: $statusElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, telecom: $telecom, subjectType: $subjectType, subjectTypeElement: $subjectTypeElement, group: $group)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireCopyWith<$Res> implements $QuestionnaireCopyWith<$Res> {
  factory _$QuestionnaireCopyWith(_Questionnaire value, $Res Function(_Questionnaire) _then) = __$QuestionnaireCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Questionnaire) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement,@JsonKey(unknownEnumValue: QuestionnaireStatus.unknown) QuestionnaireStatus status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactPoint>? telecom, List<FhirCode>? subjectType,@JsonKey(name: '_subjectType') List<Element?>? subjectTypeElement, QuestionnaireGroup group
});


@override $ElementCopyWith<$Res>? get idElement;@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $QuestionnaireGroupCopyWith<$Res> get group;

}
/// @nodoc
class __$QuestionnaireCopyWithImpl<$Res>
    implements _$QuestionnaireCopyWith<$Res> {
  __$QuestionnaireCopyWithImpl(this._self, this._then);

  final _Questionnaire _self;
  final $Res Function(_Questionnaire) _then;

/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? status = null,Object? statusElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? telecom = freezed,Object? subjectType = freezed,Object? subjectTypeElement = freezed,Object? group = null,}) {
  return _then(_Questionnaire(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,idElement: freezed == idElement ? _self.idElement : idElement // ignore: cast_nullable_to_non_nullable
as Element?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as QuestionnaireStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,subjectType: freezed == subjectType ? _self._subjectType : subjectType // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,subjectTypeElement: freezed == subjectTypeElement ? _self._subjectTypeElement : subjectTypeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,group: null == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as QuestionnaireGroup,
  ));
}

/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuestionnaireGroupCopyWith<$Res> get group {
  
  return $QuestionnaireGroupCopyWith<$Res>(_self.group, (value) {
    return _then(_self.copyWith(group: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireGroup {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String? get linkId;@JsonKey(name: '_linkId') Element? get linkIdElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; List<Coding>? get concept; String? get text;@JsonKey(name: 'required') FhirBoolean? get required_; FhirBoolean? get repeats; List<QuestionnaireGroup>? get group; List<QuestionnaireGroupQuestion>? get question;
/// Create a copy of QuestionnaireGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireGroupCopyWith<QuestionnaireGroup> get copyWith => _$QuestionnaireGroupCopyWithImpl<QuestionnaireGroup>(this as QuestionnaireGroup, _$identity);

  /// Serializes this QuestionnaireGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireGroup&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&const DeepCollectionEquality().equals(other.concept, concept)&&(identical(other.text, text) || other.text == text)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.repeats, repeats) || other.repeats == repeats)&&const DeepCollectionEquality().equals(other.group, group)&&const DeepCollectionEquality().equals(other.question, question));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),linkId,linkIdElement,title,titleElement,const DeepCollectionEquality().hash(concept),text,required_,repeats,const DeepCollectionEquality().hash(group),const DeepCollectionEquality().hash(question));

@override
String toString() {
  return 'QuestionnaireGroup(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, linkId: $linkId, linkIdElement: $linkIdElement, title: $title, titleElement: $titleElement, concept: $concept, text: $text, required_: $required_, repeats: $repeats, group: $group, question: $question)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireGroupCopyWith<$Res>  {
  factory $QuestionnaireGroupCopyWith(QuestionnaireGroup value, $Res Function(QuestionnaireGroup) _then) = _$QuestionnaireGroupCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? title,@JsonKey(name: '_title') Element? titleElement, List<Coding>? concept, String? text,@JsonKey(name: 'required') FhirBoolean? required_, FhirBoolean? repeats, List<QuestionnaireGroup>? group, List<QuestionnaireGroupQuestion>? question
});


$ElementCopyWith<$Res>? get linkIdElement;$ElementCopyWith<$Res>? get titleElement;

}
/// @nodoc
class _$QuestionnaireGroupCopyWithImpl<$Res>
    implements $QuestionnaireGroupCopyWith<$Res> {
  _$QuestionnaireGroupCopyWithImpl(this._self, this._then);

  final QuestionnaireGroup _self;
  final $Res Function(QuestionnaireGroup) _then;

/// Create a copy of QuestionnaireGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? linkId = freezed,Object? linkIdElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? concept = freezed,Object? text = freezed,Object? required_ = freezed,Object? repeats = freezed,Object? group = freezed,Object? question = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: freezed == concept ? _self.concept : concept // ignore: cast_nullable_to_non_nullable
as List<Coding>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,repeats: freezed == repeats ? _self.repeats : repeats // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireGroup>?,question: freezed == question ? _self.question : question // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireGroupQuestion>?,
  ));
}
/// Create a copy of QuestionnaireGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}/// Create a copy of QuestionnaireGroup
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
}
}


/// Adds pattern-matching-related methods to [QuestionnaireGroup].
extension QuestionnaireGroupPatterns on QuestionnaireGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireGroup value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireGroup value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  List<Coding>? concept,  String? text, @JsonKey(name: 'required')  FhirBoolean? required_,  FhirBoolean? repeats,  List<QuestionnaireGroup>? group,  List<QuestionnaireGroupQuestion>? question)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireGroup() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.title,_that.titleElement,_that.concept,_that.text,_that.required_,_that.repeats,_that.group,_that.question);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  List<Coding>? concept,  String? text, @JsonKey(name: 'required')  FhirBoolean? required_,  FhirBoolean? repeats,  List<QuestionnaireGroup>? group,  List<QuestionnaireGroupQuestion>? question)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireGroup():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.title,_that.titleElement,_that.concept,_that.text,_that.required_,_that.repeats,_that.group,_that.question);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  List<Coding>? concept,  String? text, @JsonKey(name: 'required')  FhirBoolean? required_,  FhirBoolean? repeats,  List<QuestionnaireGroup>? group,  List<QuestionnaireGroupQuestion>? question)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireGroup() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.title,_that.titleElement,_that.concept,_that.text,_that.required_,_that.repeats,_that.group,_that.question);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireGroup extends QuestionnaireGroup {
  const _QuestionnaireGroup({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.linkId, @JsonKey(name: '_linkId') this.linkIdElement, this.title, @JsonKey(name: '_title') this.titleElement, final  List<Coding>? concept, this.text, @JsonKey(name: 'required') this.required_, this.repeats, final  List<QuestionnaireGroup>? group, final  List<QuestionnaireGroupQuestion>? question}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_concept = concept,_group = group,_question = question,super._();
  factory _QuestionnaireGroup.fromJson(Map<String, dynamic> json) => _$QuestionnaireGroupFromJson(json);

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

@override final  String? linkId;
@override@JsonKey(name: '_linkId') final  Element? linkIdElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
 final  List<Coding>? _concept;
@override List<Coding>? get concept {
  final value = _concept;
  if (value == null) return null;
  if (_concept is EqualUnmodifiableListView) return _concept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? text;
@override@JsonKey(name: 'required') final  FhirBoolean? required_;
@override final  FhirBoolean? repeats;
 final  List<QuestionnaireGroup>? _group;
@override List<QuestionnaireGroup>? get group {
  final value = _group;
  if (value == null) return null;
  if (_group is EqualUnmodifiableListView) return _group;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<QuestionnaireGroupQuestion>? _question;
@override List<QuestionnaireGroupQuestion>? get question {
  final value = _question;
  if (value == null) return null;
  if (_question is EqualUnmodifiableListView) return _question;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of QuestionnaireGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireGroupCopyWith<_QuestionnaireGroup> get copyWith => __$QuestionnaireGroupCopyWithImpl<_QuestionnaireGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireGroupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireGroup&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&const DeepCollectionEquality().equals(other._concept, _concept)&&(identical(other.text, text) || other.text == text)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.repeats, repeats) || other.repeats == repeats)&&const DeepCollectionEquality().equals(other._group, _group)&&const DeepCollectionEquality().equals(other._question, _question));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),linkId,linkIdElement,title,titleElement,const DeepCollectionEquality().hash(_concept),text,required_,repeats,const DeepCollectionEquality().hash(_group),const DeepCollectionEquality().hash(_question));

@override
String toString() {
  return 'QuestionnaireGroup(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, linkId: $linkId, linkIdElement: $linkIdElement, title: $title, titleElement: $titleElement, concept: $concept, text: $text, required_: $required_, repeats: $repeats, group: $group, question: $question)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireGroupCopyWith<$Res> implements $QuestionnaireGroupCopyWith<$Res> {
  factory _$QuestionnaireGroupCopyWith(_QuestionnaireGroup value, $Res Function(_QuestionnaireGroup) _then) = __$QuestionnaireGroupCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? title,@JsonKey(name: '_title') Element? titleElement, List<Coding>? concept, String? text,@JsonKey(name: 'required') FhirBoolean? required_, FhirBoolean? repeats, List<QuestionnaireGroup>? group, List<QuestionnaireGroupQuestion>? question
});


@override $ElementCopyWith<$Res>? get linkIdElement;@override $ElementCopyWith<$Res>? get titleElement;

}
/// @nodoc
class __$QuestionnaireGroupCopyWithImpl<$Res>
    implements _$QuestionnaireGroupCopyWith<$Res> {
  __$QuestionnaireGroupCopyWithImpl(this._self, this._then);

  final _QuestionnaireGroup _self;
  final $Res Function(_QuestionnaireGroup) _then;

/// Create a copy of QuestionnaireGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? linkId = freezed,Object? linkIdElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? concept = freezed,Object? text = freezed,Object? required_ = freezed,Object? repeats = freezed,Object? group = freezed,Object? question = freezed,}) {
  return _then(_QuestionnaireGroup(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: freezed == concept ? _self._concept : concept // ignore: cast_nullable_to_non_nullable
as List<Coding>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,repeats: freezed == repeats ? _self.repeats : repeats // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,group: freezed == group ? _self._group : group // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireGroup>?,question: freezed == question ? _self._question : question // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireGroupQuestion>?,
  ));
}

/// Create a copy of QuestionnaireGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}/// Create a copy of QuestionnaireGroup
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
}
}


/// @nodoc
mixin _$QuestionnaireGroupQuestion {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String? get linkId;@JsonKey(name: '_linkId') Element? get linkIdElement; List<Coding>? get concept; String? get text;@JsonKey(unknownEnumValue: QuestionType.unknown) QuestionType? get type;@JsonKey(name: 'required') FhirBoolean? get required_; FhirBoolean? get repeats; Reference? get options; List<Coding>? get option; List<QuestionnaireGroup>? get group;
/// Create a copy of QuestionnaireGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireGroupQuestionCopyWith<QuestionnaireGroupQuestion> get copyWith => _$QuestionnaireGroupQuestionCopyWithImpl<QuestionnaireGroupQuestion>(this as QuestionnaireGroupQuestion, _$identity);

  /// Serializes this QuestionnaireGroupQuestion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireGroupQuestion&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&const DeepCollectionEquality().equals(other.concept, concept)&&(identical(other.text, text) || other.text == text)&&(identical(other.type, type) || other.type == type)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.repeats, repeats) || other.repeats == repeats)&&(identical(other.options, options) || other.options == options)&&const DeepCollectionEquality().equals(other.option, option)&&const DeepCollectionEquality().equals(other.group, group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),linkId,linkIdElement,const DeepCollectionEquality().hash(concept),text,type,required_,repeats,options,const DeepCollectionEquality().hash(option),const DeepCollectionEquality().hash(group));

@override
String toString() {
  return 'QuestionnaireGroupQuestion(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, linkId: $linkId, linkIdElement: $linkIdElement, concept: $concept, text: $text, type: $type, required_: $required_, repeats: $repeats, options: $options, option: $option, group: $group)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireGroupQuestionCopyWith<$Res>  {
  factory $QuestionnaireGroupQuestionCopyWith(QuestionnaireGroupQuestion value, $Res Function(QuestionnaireGroupQuestion) _then) = _$QuestionnaireGroupQuestionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, List<Coding>? concept, String? text,@JsonKey(unknownEnumValue: QuestionType.unknown) QuestionType? type,@JsonKey(name: 'required') FhirBoolean? required_, FhirBoolean? repeats, Reference? options, List<Coding>? option, List<QuestionnaireGroup>? group
});


$ElementCopyWith<$Res>? get linkIdElement;$ReferenceCopyWith<$Res>? get options;

}
/// @nodoc
class _$QuestionnaireGroupQuestionCopyWithImpl<$Res>
    implements $QuestionnaireGroupQuestionCopyWith<$Res> {
  _$QuestionnaireGroupQuestionCopyWithImpl(this._self, this._then);

  final QuestionnaireGroupQuestion _self;
  final $Res Function(QuestionnaireGroupQuestion) _then;

/// Create a copy of QuestionnaireGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? linkId = freezed,Object? linkIdElement = freezed,Object? concept = freezed,Object? text = freezed,Object? type = freezed,Object? required_ = freezed,Object? repeats = freezed,Object? options = freezed,Object? option = freezed,Object? group = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: freezed == concept ? _self.concept : concept // ignore: cast_nullable_to_non_nullable
as List<Coding>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as QuestionType?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,repeats: freezed == repeats ? _self.repeats : repeats // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,options: freezed == options ? _self.options : options // ignore: cast_nullable_to_non_nullable
as Reference?,option: freezed == option ? _self.option : option // ignore: cast_nullable_to_non_nullable
as List<Coding>?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireGroup>?,
  ));
}
/// Create a copy of QuestionnaireGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}/// Create a copy of QuestionnaireGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get options {
    if (_self.options == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.options!, (value) {
    return _then(_self.copyWith(options: value));
  });
}
}


/// Adds pattern-matching-related methods to [QuestionnaireGroupQuestion].
extension QuestionnaireGroupQuestionPatterns on QuestionnaireGroupQuestion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireGroupQuestion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireGroupQuestion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireGroupQuestion value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireGroupQuestion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireGroupQuestion value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireGroupQuestion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  List<Coding>? concept,  String? text, @JsonKey(unknownEnumValue: QuestionType.unknown)  QuestionType? type, @JsonKey(name: 'required')  FhirBoolean? required_,  FhirBoolean? repeats,  Reference? options,  List<Coding>? option,  List<QuestionnaireGroup>? group)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireGroupQuestion() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.concept,_that.text,_that.type,_that.required_,_that.repeats,_that.options,_that.option,_that.group);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  List<Coding>? concept,  String? text, @JsonKey(unknownEnumValue: QuestionType.unknown)  QuestionType? type, @JsonKey(name: 'required')  FhirBoolean? required_,  FhirBoolean? repeats,  Reference? options,  List<Coding>? option,  List<QuestionnaireGroup>? group)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireGroupQuestion():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.concept,_that.text,_that.type,_that.required_,_that.repeats,_that.options,_that.option,_that.group);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  List<Coding>? concept,  String? text, @JsonKey(unknownEnumValue: QuestionType.unknown)  QuestionType? type, @JsonKey(name: 'required')  FhirBoolean? required_,  FhirBoolean? repeats,  Reference? options,  List<Coding>? option,  List<QuestionnaireGroup>? group)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireGroupQuestion() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.concept,_that.text,_that.type,_that.required_,_that.repeats,_that.options,_that.option,_that.group);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireGroupQuestion extends QuestionnaireGroupQuestion {
  const _QuestionnaireGroupQuestion({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.linkId, @JsonKey(name: '_linkId') this.linkIdElement, final  List<Coding>? concept, this.text, @JsonKey(unknownEnumValue: QuestionType.unknown) this.type, @JsonKey(name: 'required') this.required_, this.repeats, this.options, final  List<Coding>? option, final  List<QuestionnaireGroup>? group}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_concept = concept,_option = option,_group = group,super._();
  factory _QuestionnaireGroupQuestion.fromJson(Map<String, dynamic> json) => _$QuestionnaireGroupQuestionFromJson(json);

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

@override final  String? linkId;
@override@JsonKey(name: '_linkId') final  Element? linkIdElement;
 final  List<Coding>? _concept;
@override List<Coding>? get concept {
  final value = _concept;
  if (value == null) return null;
  if (_concept is EqualUnmodifiableListView) return _concept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? text;
@override@JsonKey(unknownEnumValue: QuestionType.unknown) final  QuestionType? type;
@override@JsonKey(name: 'required') final  FhirBoolean? required_;
@override final  FhirBoolean? repeats;
@override final  Reference? options;
 final  List<Coding>? _option;
@override List<Coding>? get option {
  final value = _option;
  if (value == null) return null;
  if (_option is EqualUnmodifiableListView) return _option;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<QuestionnaireGroup>? _group;
@override List<QuestionnaireGroup>? get group {
  final value = _group;
  if (value == null) return null;
  if (_group is EqualUnmodifiableListView) return _group;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of QuestionnaireGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireGroupQuestionCopyWith<_QuestionnaireGroupQuestion> get copyWith => __$QuestionnaireGroupQuestionCopyWithImpl<_QuestionnaireGroupQuestion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireGroupQuestionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireGroupQuestion&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&const DeepCollectionEquality().equals(other._concept, _concept)&&(identical(other.text, text) || other.text == text)&&(identical(other.type, type) || other.type == type)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.repeats, repeats) || other.repeats == repeats)&&(identical(other.options, options) || other.options == options)&&const DeepCollectionEquality().equals(other._option, _option)&&const DeepCollectionEquality().equals(other._group, _group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),linkId,linkIdElement,const DeepCollectionEquality().hash(_concept),text,type,required_,repeats,options,const DeepCollectionEquality().hash(_option),const DeepCollectionEquality().hash(_group));

@override
String toString() {
  return 'QuestionnaireGroupQuestion(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, linkId: $linkId, linkIdElement: $linkIdElement, concept: $concept, text: $text, type: $type, required_: $required_, repeats: $repeats, options: $options, option: $option, group: $group)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireGroupQuestionCopyWith<$Res> implements $QuestionnaireGroupQuestionCopyWith<$Res> {
  factory _$QuestionnaireGroupQuestionCopyWith(_QuestionnaireGroupQuestion value, $Res Function(_QuestionnaireGroupQuestion) _then) = __$QuestionnaireGroupQuestionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, List<Coding>? concept, String? text,@JsonKey(unknownEnumValue: QuestionType.unknown) QuestionType? type,@JsonKey(name: 'required') FhirBoolean? required_, FhirBoolean? repeats, Reference? options, List<Coding>? option, List<QuestionnaireGroup>? group
});


@override $ElementCopyWith<$Res>? get linkIdElement;@override $ReferenceCopyWith<$Res>? get options;

}
/// @nodoc
class __$QuestionnaireGroupQuestionCopyWithImpl<$Res>
    implements _$QuestionnaireGroupQuestionCopyWith<$Res> {
  __$QuestionnaireGroupQuestionCopyWithImpl(this._self, this._then);

  final _QuestionnaireGroupQuestion _self;
  final $Res Function(_QuestionnaireGroupQuestion) _then;

/// Create a copy of QuestionnaireGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? linkId = freezed,Object? linkIdElement = freezed,Object? concept = freezed,Object? text = freezed,Object? type = freezed,Object? required_ = freezed,Object? repeats = freezed,Object? options = freezed,Object? option = freezed,Object? group = freezed,}) {
  return _then(_QuestionnaireGroupQuestion(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: freezed == concept ? _self._concept : concept // ignore: cast_nullable_to_non_nullable
as List<Coding>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as QuestionType?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,repeats: freezed == repeats ? _self.repeats : repeats // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,options: freezed == options ? _self.options : options // ignore: cast_nullable_to_non_nullable
as Reference?,option: freezed == option ? _self._option : option // ignore: cast_nullable_to_non_nullable
as List<Coding>?,group: freezed == group ? _self._group : group // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireGroup>?,
  ));
}

/// Create a copy of QuestionnaireGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}/// Create a copy of QuestionnaireGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get options {
    if (_self.options == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.options!, (value) {
    return _then(_self.copyWith(options: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireResponse {

@JsonKey(unknownEnumValue: Dstu2ResourceType.QuestionnaireResponse) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: '_id') Element? get idElement; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; Reference? get questionnaire;@JsonKey(required: true, unknownEnumValue: QuestionnaireResponseStatus.unknown) QuestionnaireResponseStatus get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get subject; Reference? get author; FhirDateTime? get authored;@JsonKey(name: '_authored') Element? get authoredElement; Reference? get source; Reference? get encounter; QuestionnaireResponseGroup? get group;
/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireResponseCopyWith<QuestionnaireResponse> get copyWith => _$QuestionnaireResponseCopyWithImpl<QuestionnaireResponse>(this as QuestionnaireResponse, _$identity);

  /// Serializes this QuestionnaireResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.questionnaire, questionnaire) || other.questionnaire == questionnaire)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.author, author) || other.author == author)&&(identical(other.authored, authored) || other.authored == authored)&&(identical(other.authoredElement, authoredElement) || other.authoredElement == authoredElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.group, group) || other.group == group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,questionnaire,status,statusElement,subject,author,authored,authoredElement,source,encounter,group]);

@override
String toString() {
  return 'QuestionnaireResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, questionnaire: $questionnaire, status: $status, statusElement: $statusElement, subject: $subject, author: $author, authored: $authored, authoredElement: $authoredElement, source: $source, encounter: $encounter, group: $group)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireResponseCopyWith<$Res>  {
  factory $QuestionnaireResponseCopyWith(QuestionnaireResponse value, $Res Function(QuestionnaireResponse) _then) = _$QuestionnaireResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.QuestionnaireResponse) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? questionnaire,@JsonKey(required: true, unknownEnumValue: QuestionnaireResponseStatus.unknown) QuestionnaireResponseStatus status,@JsonKey(name: '_status') Element? statusElement, Reference? subject, Reference? author, FhirDateTime? authored,@JsonKey(name: '_authored') Element? authoredElement, Reference? source, Reference? encounter, QuestionnaireResponseGroup? group
});


$ElementCopyWith<$Res>? get idElement;$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res>? get questionnaire;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get author;$ElementCopyWith<$Res>? get authoredElement;$ReferenceCopyWith<$Res>? get source;$ReferenceCopyWith<$Res>? get encounter;$QuestionnaireResponseGroupCopyWith<$Res>? get group;

}
/// @nodoc
class _$QuestionnaireResponseCopyWithImpl<$Res>
    implements $QuestionnaireResponseCopyWith<$Res> {
  _$QuestionnaireResponseCopyWithImpl(this._self, this._then);

  final QuestionnaireResponse _self;
  final $Res Function(QuestionnaireResponse) _then;

/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? questionnaire = freezed,Object? status = null,Object? statusElement = freezed,Object? subject = freezed,Object? author = freezed,Object? authored = freezed,Object? authoredElement = freezed,Object? source = freezed,Object? encounter = freezed,Object? group = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,idElement: freezed == idElement ? _self.idElement : idElement // ignore: cast_nullable_to_non_nullable
as Element?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,questionnaire: freezed == questionnaire ? _self.questionnaire : questionnaire // ignore: cast_nullable_to_non_nullable
as Reference?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as QuestionnaireResponseStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,authored: freezed == authored ? _self.authored : authored // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,authoredElement: freezed == authoredElement ? _self.authoredElement : authoredElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as QuestionnaireResponseGroup?,
  ));
}
/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get questionnaire {
    if (_self.questionnaire == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.questionnaire!, (value) {
    return _then(_self.copyWith(questionnaire: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredElement {
    if (_self.authoredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredElement!, (value) {
    return _then(_self.copyWith(authoredElement: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuestionnaireResponseGroupCopyWith<$Res>? get group {
    if (_self.group == null) {
    return null;
  }

  return $QuestionnaireResponseGroupCopyWith<$Res>(_self.group!, (value) {
    return _then(_self.copyWith(group: value));
  });
}
}


/// Adds pattern-matching-related methods to [QuestionnaireResponse].
extension QuestionnaireResponsePatterns on QuestionnaireResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireResponse value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireResponse value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.QuestionnaireResponse)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? questionnaire, @JsonKey(required: true, unknownEnumValue: QuestionnaireResponseStatus.unknown)  QuestionnaireResponseStatus status, @JsonKey(name: '_status')  Element? statusElement,  Reference? subject,  Reference? author,  FhirDateTime? authored, @JsonKey(name: '_authored')  Element? authoredElement,  Reference? source,  Reference? encounter,  QuestionnaireResponseGroup? group)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.questionnaire,_that.status,_that.statusElement,_that.subject,_that.author,_that.authored,_that.authoredElement,_that.source,_that.encounter,_that.group);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.QuestionnaireResponse)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? questionnaire, @JsonKey(required: true, unknownEnumValue: QuestionnaireResponseStatus.unknown)  QuestionnaireResponseStatus status, @JsonKey(name: '_status')  Element? statusElement,  Reference? subject,  Reference? author,  FhirDateTime? authored, @JsonKey(name: '_authored')  Element? authoredElement,  Reference? source,  Reference? encounter,  QuestionnaireResponseGroup? group)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponse():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.questionnaire,_that.status,_that.statusElement,_that.subject,_that.author,_that.authored,_that.authoredElement,_that.source,_that.encounter,_that.group);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.QuestionnaireResponse)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? questionnaire, @JsonKey(required: true, unknownEnumValue: QuestionnaireResponseStatus.unknown)  QuestionnaireResponseStatus status, @JsonKey(name: '_status')  Element? statusElement,  Reference? subject,  Reference? author,  FhirDateTime? authored, @JsonKey(name: '_authored')  Element? authoredElement,  Reference? source,  Reference? encounter,  QuestionnaireResponseGroup? group)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.questionnaire,_that.status,_that.statusElement,_that.subject,_that.author,_that.authored,_that.authoredElement,_that.source,_that.encounter,_that.group);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireResponse extends QuestionnaireResponse {
  const _QuestionnaireResponse({@JsonKey(unknownEnumValue: Dstu2ResourceType.QuestionnaireResponse) this.resourceType = Dstu2ResourceType.QuestionnaireResponse, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, @JsonKey(name: '_id') this.idElement, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.questionnaire, @JsonKey(required: true, unknownEnumValue: QuestionnaireResponseStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.subject, this.author, this.authored, @JsonKey(name: '_authored') this.authoredElement, this.source, this.encounter, this.group}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _QuestionnaireResponse.fromJson(Map<String, dynamic> json) => _$QuestionnaireResponseFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.QuestionnaireResponse) final  Dstu2ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override@JsonKey(name: '_id') final  Element? idElement;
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
@override final  Reference? questionnaire;
@override@JsonKey(required: true, unknownEnumValue: QuestionnaireResponseStatus.unknown) final  QuestionnaireResponseStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference? subject;
@override final  Reference? author;
@override final  FhirDateTime? authored;
@override@JsonKey(name: '_authored') final  Element? authoredElement;
@override final  Reference? source;
@override final  Reference? encounter;
@override final  QuestionnaireResponseGroup? group;

/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireResponseCopyWith<_QuestionnaireResponse> get copyWith => __$QuestionnaireResponseCopyWithImpl<_QuestionnaireResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.questionnaire, questionnaire) || other.questionnaire == questionnaire)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.author, author) || other.author == author)&&(identical(other.authored, authored) || other.authored == authored)&&(identical(other.authoredElement, authoredElement) || other.authoredElement == authoredElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.group, group) || other.group == group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,questionnaire,status,statusElement,subject,author,authored,authoredElement,source,encounter,group]);

@override
String toString() {
  return 'QuestionnaireResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, questionnaire: $questionnaire, status: $status, statusElement: $statusElement, subject: $subject, author: $author, authored: $authored, authoredElement: $authoredElement, source: $source, encounter: $encounter, group: $group)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireResponseCopyWith<$Res> implements $QuestionnaireResponseCopyWith<$Res> {
  factory _$QuestionnaireResponseCopyWith(_QuestionnaireResponse value, $Res Function(_QuestionnaireResponse) _then) = __$QuestionnaireResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.QuestionnaireResponse) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? questionnaire,@JsonKey(required: true, unknownEnumValue: QuestionnaireResponseStatus.unknown) QuestionnaireResponseStatus status,@JsonKey(name: '_status') Element? statusElement, Reference? subject, Reference? author, FhirDateTime? authored,@JsonKey(name: '_authored') Element? authoredElement, Reference? source, Reference? encounter, QuestionnaireResponseGroup? group
});


@override $ElementCopyWith<$Res>? get idElement;@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res>? get questionnaire;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get author;@override $ElementCopyWith<$Res>? get authoredElement;@override $ReferenceCopyWith<$Res>? get source;@override $ReferenceCopyWith<$Res>? get encounter;@override $QuestionnaireResponseGroupCopyWith<$Res>? get group;

}
/// @nodoc
class __$QuestionnaireResponseCopyWithImpl<$Res>
    implements _$QuestionnaireResponseCopyWith<$Res> {
  __$QuestionnaireResponseCopyWithImpl(this._self, this._then);

  final _QuestionnaireResponse _self;
  final $Res Function(_QuestionnaireResponse) _then;

/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? questionnaire = freezed,Object? status = null,Object? statusElement = freezed,Object? subject = freezed,Object? author = freezed,Object? authored = freezed,Object? authoredElement = freezed,Object? source = freezed,Object? encounter = freezed,Object? group = freezed,}) {
  return _then(_QuestionnaireResponse(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,idElement: freezed == idElement ? _self.idElement : idElement // ignore: cast_nullable_to_non_nullable
as Element?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,questionnaire: freezed == questionnaire ? _self.questionnaire : questionnaire // ignore: cast_nullable_to_non_nullable
as Reference?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as QuestionnaireResponseStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,authored: freezed == authored ? _self.authored : authored // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,authoredElement: freezed == authoredElement ? _self.authoredElement : authoredElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as QuestionnaireResponseGroup?,
  ));
}

/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get questionnaire {
    if (_self.questionnaire == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.questionnaire!, (value) {
    return _then(_self.copyWith(questionnaire: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredElement {
    if (_self.authoredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredElement!, (value) {
    return _then(_self.copyWith(authoredElement: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuestionnaireResponseGroupCopyWith<$Res>? get group {
    if (_self.group == null) {
    return null;
  }

  return $QuestionnaireResponseGroupCopyWith<$Res>(_self.group!, (value) {
    return _then(_self.copyWith(group: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireResponseGroup {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String? get linkId;@JsonKey(name: '_linkId') Element? get linkIdElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; String? get text; Reference? get subject; List<QuestionnaireResponseGroup>? get group; List<QuestionnaireResponseGroupQuestion>? get question;
/// Create a copy of QuestionnaireResponseGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireResponseGroupCopyWith<QuestionnaireResponseGroup> get copyWith => _$QuestionnaireResponseGroupCopyWithImpl<QuestionnaireResponseGroup>(this as QuestionnaireResponseGroup, _$identity);

  /// Serializes this QuestionnaireResponseGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireResponseGroup&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other.group, group)&&const DeepCollectionEquality().equals(other.question, question));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),linkId,linkIdElement,title,titleElement,text,subject,const DeepCollectionEquality().hash(group),const DeepCollectionEquality().hash(question));

@override
String toString() {
  return 'QuestionnaireResponseGroup(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, linkId: $linkId, linkIdElement: $linkIdElement, title: $title, titleElement: $titleElement, text: $text, subject: $subject, group: $group, question: $question)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireResponseGroupCopyWith<$Res>  {
  factory $QuestionnaireResponseGroupCopyWith(QuestionnaireResponseGroup value, $Res Function(QuestionnaireResponseGroup) _then) = _$QuestionnaireResponseGroupCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? title,@JsonKey(name: '_title') Element? titleElement, String? text, Reference? subject, List<QuestionnaireResponseGroup>? group, List<QuestionnaireResponseGroupQuestion>? question
});


$ElementCopyWith<$Res>? get linkIdElement;$ElementCopyWith<$Res>? get titleElement;$ReferenceCopyWith<$Res>? get subject;

}
/// @nodoc
class _$QuestionnaireResponseGroupCopyWithImpl<$Res>
    implements $QuestionnaireResponseGroupCopyWith<$Res> {
  _$QuestionnaireResponseGroupCopyWithImpl(this._self, this._then);

  final QuestionnaireResponseGroup _self;
  final $Res Function(QuestionnaireResponseGroup) _then;

/// Create a copy of QuestionnaireResponseGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? linkId = freezed,Object? linkIdElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? text = freezed,Object? subject = freezed,Object? group = freezed,Object? question = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseGroup>?,question: freezed == question ? _self.question : question // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseGroupQuestion>?,
  ));
}
/// Create a copy of QuestionnaireResponseGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}/// Create a copy of QuestionnaireResponseGroup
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
}/// Create a copy of QuestionnaireResponseGroup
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
}
}


/// Adds pattern-matching-related methods to [QuestionnaireResponseGroup].
extension QuestionnaireResponseGroupPatterns on QuestionnaireResponseGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireResponseGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireResponseGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireResponseGroup value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireResponseGroup value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? text,  Reference? subject,  List<QuestionnaireResponseGroup>? group,  List<QuestionnaireResponseGroupQuestion>? question)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireResponseGroup() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.title,_that.titleElement,_that.text,_that.subject,_that.group,_that.question);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? text,  Reference? subject,  List<QuestionnaireResponseGroup>? group,  List<QuestionnaireResponseGroupQuestion>? question)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseGroup():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.title,_that.titleElement,_that.text,_that.subject,_that.group,_that.question);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? text,  Reference? subject,  List<QuestionnaireResponseGroup>? group,  List<QuestionnaireResponseGroupQuestion>? question)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseGroup() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.title,_that.titleElement,_that.text,_that.subject,_that.group,_that.question);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireResponseGroup extends QuestionnaireResponseGroup {
  const _QuestionnaireResponseGroup({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.linkId, @JsonKey(name: '_linkId') this.linkIdElement, this.title, @JsonKey(name: '_title') this.titleElement, this.text, this.subject, final  List<QuestionnaireResponseGroup>? group, final  List<QuestionnaireResponseGroupQuestion>? question}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_group = group,_question = question,super._();
  factory _QuestionnaireResponseGroup.fromJson(Map<String, dynamic> json) => _$QuestionnaireResponseGroupFromJson(json);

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

@override final  String? linkId;
@override@JsonKey(name: '_linkId') final  Element? linkIdElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  String? text;
@override final  Reference? subject;
 final  List<QuestionnaireResponseGroup>? _group;
@override List<QuestionnaireResponseGroup>? get group {
  final value = _group;
  if (value == null) return null;
  if (_group is EqualUnmodifiableListView) return _group;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<QuestionnaireResponseGroupQuestion>? _question;
@override List<QuestionnaireResponseGroupQuestion>? get question {
  final value = _question;
  if (value == null) return null;
  if (_question is EqualUnmodifiableListView) return _question;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of QuestionnaireResponseGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireResponseGroupCopyWith<_QuestionnaireResponseGroup> get copyWith => __$QuestionnaireResponseGroupCopyWithImpl<_QuestionnaireResponseGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireResponseGroupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireResponseGroup&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other._group, _group)&&const DeepCollectionEquality().equals(other._question, _question));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),linkId,linkIdElement,title,titleElement,text,subject,const DeepCollectionEquality().hash(_group),const DeepCollectionEquality().hash(_question));

@override
String toString() {
  return 'QuestionnaireResponseGroup(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, linkId: $linkId, linkIdElement: $linkIdElement, title: $title, titleElement: $titleElement, text: $text, subject: $subject, group: $group, question: $question)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireResponseGroupCopyWith<$Res> implements $QuestionnaireResponseGroupCopyWith<$Res> {
  factory _$QuestionnaireResponseGroupCopyWith(_QuestionnaireResponseGroup value, $Res Function(_QuestionnaireResponseGroup) _then) = __$QuestionnaireResponseGroupCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? title,@JsonKey(name: '_title') Element? titleElement, String? text, Reference? subject, List<QuestionnaireResponseGroup>? group, List<QuestionnaireResponseGroupQuestion>? question
});


@override $ElementCopyWith<$Res>? get linkIdElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ReferenceCopyWith<$Res>? get subject;

}
/// @nodoc
class __$QuestionnaireResponseGroupCopyWithImpl<$Res>
    implements _$QuestionnaireResponseGroupCopyWith<$Res> {
  __$QuestionnaireResponseGroupCopyWithImpl(this._self, this._then);

  final _QuestionnaireResponseGroup _self;
  final $Res Function(_QuestionnaireResponseGroup) _then;

/// Create a copy of QuestionnaireResponseGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? linkId = freezed,Object? linkIdElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? text = freezed,Object? subject = freezed,Object? group = freezed,Object? question = freezed,}) {
  return _then(_QuestionnaireResponseGroup(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,group: freezed == group ? _self._group : group // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseGroup>?,question: freezed == question ? _self._question : question // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseGroupQuestion>?,
  ));
}

/// Create a copy of QuestionnaireResponseGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}/// Create a copy of QuestionnaireResponseGroup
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
}/// Create a copy of QuestionnaireResponseGroup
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
}
}


/// @nodoc
mixin _$QuestionnaireResponseGroupQuestion {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String? get linkId;@JsonKey(name: '_linkId') Element? get linkIdElement; String? get text; List<QuestionnaireResponseQuestionAnswer>? get answer;
/// Create a copy of QuestionnaireResponseGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireResponseGroupQuestionCopyWith<QuestionnaireResponseGroupQuestion> get copyWith => _$QuestionnaireResponseGroupQuestionCopyWithImpl<QuestionnaireResponseGroupQuestion>(this as QuestionnaireResponseGroupQuestion, _$identity);

  /// Serializes this QuestionnaireResponseGroupQuestion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireResponseGroupQuestion&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.answer, answer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),linkId,linkIdElement,text,const DeepCollectionEquality().hash(answer));

@override
String toString() {
  return 'QuestionnaireResponseGroupQuestion(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, linkId: $linkId, linkIdElement: $linkIdElement, text: $text, answer: $answer)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireResponseGroupQuestionCopyWith<$Res>  {
  factory $QuestionnaireResponseGroupQuestionCopyWith(QuestionnaireResponseGroupQuestion value, $Res Function(QuestionnaireResponseGroupQuestion) _then) = _$QuestionnaireResponseGroupQuestionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? text, List<QuestionnaireResponseQuestionAnswer>? answer
});


$ElementCopyWith<$Res>? get linkIdElement;

}
/// @nodoc
class _$QuestionnaireResponseGroupQuestionCopyWithImpl<$Res>
    implements $QuestionnaireResponseGroupQuestionCopyWith<$Res> {
  _$QuestionnaireResponseGroupQuestionCopyWithImpl(this._self, this._then);

  final QuestionnaireResponseGroupQuestion _self;
  final $Res Function(QuestionnaireResponseGroupQuestion) _then;

/// Create a copy of QuestionnaireResponseGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? linkId = freezed,Object? linkIdElement = freezed,Object? text = freezed,Object? answer = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,answer: freezed == answer ? _self.answer : answer // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseQuestionAnswer>?,
  ));
}
/// Create a copy of QuestionnaireResponseGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [QuestionnaireResponseGroupQuestion].
extension QuestionnaireResponseGroupQuestionPatterns on QuestionnaireResponseGroupQuestion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireResponseGroupQuestion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireResponseGroupQuestion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireResponseGroupQuestion value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseGroupQuestion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireResponseGroupQuestion value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseGroupQuestion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? text,  List<QuestionnaireResponseQuestionAnswer>? answer)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireResponseGroupQuestion() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.text,_that.answer);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? text,  List<QuestionnaireResponseQuestionAnswer>? answer)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseGroupQuestion():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.text,_that.answer);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? text,  List<QuestionnaireResponseQuestionAnswer>? answer)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseGroupQuestion() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.linkId,_that.linkIdElement,_that.text,_that.answer);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireResponseGroupQuestion extends QuestionnaireResponseGroupQuestion {
  const _QuestionnaireResponseGroupQuestion({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.linkId, @JsonKey(name: '_linkId') this.linkIdElement, this.text, final  List<QuestionnaireResponseQuestionAnswer>? answer}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_answer = answer,super._();
  factory _QuestionnaireResponseGroupQuestion.fromJson(Map<String, dynamic> json) => _$QuestionnaireResponseGroupQuestionFromJson(json);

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

@override final  String? linkId;
@override@JsonKey(name: '_linkId') final  Element? linkIdElement;
@override final  String? text;
 final  List<QuestionnaireResponseQuestionAnswer>? _answer;
@override List<QuestionnaireResponseQuestionAnswer>? get answer {
  final value = _answer;
  if (value == null) return null;
  if (_answer is EqualUnmodifiableListView) return _answer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of QuestionnaireResponseGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireResponseGroupQuestionCopyWith<_QuestionnaireResponseGroupQuestion> get copyWith => __$QuestionnaireResponseGroupQuestionCopyWithImpl<_QuestionnaireResponseGroupQuestion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireResponseGroupQuestionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireResponseGroupQuestion&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._answer, _answer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),linkId,linkIdElement,text,const DeepCollectionEquality().hash(_answer));

@override
String toString() {
  return 'QuestionnaireResponseGroupQuestion(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, linkId: $linkId, linkIdElement: $linkIdElement, text: $text, answer: $answer)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireResponseGroupQuestionCopyWith<$Res> implements $QuestionnaireResponseGroupQuestionCopyWith<$Res> {
  factory _$QuestionnaireResponseGroupQuestionCopyWith(_QuestionnaireResponseGroupQuestion value, $Res Function(_QuestionnaireResponseGroupQuestion) _then) = __$QuestionnaireResponseGroupQuestionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? text, List<QuestionnaireResponseQuestionAnswer>? answer
});


@override $ElementCopyWith<$Res>? get linkIdElement;

}
/// @nodoc
class __$QuestionnaireResponseGroupQuestionCopyWithImpl<$Res>
    implements _$QuestionnaireResponseGroupQuestionCopyWith<$Res> {
  __$QuestionnaireResponseGroupQuestionCopyWithImpl(this._self, this._then);

  final _QuestionnaireResponseGroupQuestion _self;
  final $Res Function(_QuestionnaireResponseGroupQuestion) _then;

/// Create a copy of QuestionnaireResponseGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? linkId = freezed,Object? linkIdElement = freezed,Object? text = freezed,Object? answer = freezed,}) {
  return _then(_QuestionnaireResponseGroupQuestion(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,answer: freezed == answer ? _self._answer : answer // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseQuestionAnswer>?,
  ));
}

/// Create a copy of QuestionnaireResponseGroupQuestion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireResponseQuestionAnswer {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; FhirInteger? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDate? get valueDate;@JsonKey(name: '_valueDate') Element? get valueDateElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; FhirInstant? get valueInstant;@JsonKey(name: '_valueInstant') Element? get valueInstantElement; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; FhirUri? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; Attachment? get valueAttachment; Coding? get valueCoding; Quantity? get valueQuantity; Reference? get valueReference; List<QuestionnaireResponseGroup>? get group;
/// Create a copy of QuestionnaireResponseQuestionAnswer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireResponseQuestionAnswerCopyWith<QuestionnaireResponseQuestionAnswer> get copyWith => _$QuestionnaireResponseQuestionAnswerCopyWithImpl<QuestionnaireResponseQuestionAnswer>(this as QuestionnaireResponseQuestionAnswer, _$identity);

  /// Serializes this QuestionnaireResponseQuestionAnswer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireResponseQuestionAnswer&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&const DeepCollectionEquality().equals(other.group, group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),valueBoolean,valueBooleanElement,valueDecimal,valueDecimalElement,valueInteger,valueIntegerElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueInstant,valueInstantElement,valueTime,valueTimeElement,valueString,valueStringElement,valueUri,valueUriElement,valueAttachment,valueCoding,valueQuantity,valueReference,const DeepCollectionEquality().hash(group)]);

@override
String toString() {
  return 'QuestionnaireResponseQuestionAnswer(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueAttachment: $valueAttachment, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueReference: $valueReference, group: $group)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireResponseQuestionAnswerCopyWith<$Res>  {
  factory $QuestionnaireResponseQuestionAnswerCopyWith(QuestionnaireResponseQuestionAnswer value, $Res Function(QuestionnaireResponseQuestionAnswer) _then) = _$QuestionnaireResponseQuestionAnswerCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirInteger? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirInstant? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirUri? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, Attachment? valueAttachment, Coding? valueCoding, Quantity? valueQuantity, Reference? valueReference, List<QuestionnaireResponseGroup>? group
});


$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDateElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$ElementCopyWith<$Res>? get valueInstantElement;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueUriElement;$AttachmentCopyWith<$Res>? get valueAttachment;$CodingCopyWith<$Res>? get valueCoding;$QuantityCopyWith<$Res>? get valueQuantity;$ReferenceCopyWith<$Res>? get valueReference;

}
/// @nodoc
class _$QuestionnaireResponseQuestionAnswerCopyWithImpl<$Res>
    implements $QuestionnaireResponseQuestionAnswerCopyWith<$Res> {
  _$QuestionnaireResponseQuestionAnswerCopyWithImpl(this._self, this._then);

  final QuestionnaireResponseQuestionAnswer _self;
  final $Res Function(QuestionnaireResponseQuestionAnswer) _then;

/// Create a copy of QuestionnaireResponseQuestionAnswer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueAttachment = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueReference = freezed,Object? group = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseGroup>?,
  ));
}
/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}
}


/// Adds pattern-matching-related methods to [QuestionnaireResponseQuestionAnswer].
extension QuestionnaireResponseQuestionAnswerPatterns on QuestionnaireResponseQuestionAnswer {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireResponseQuestionAnswer value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireResponseQuestionAnswer() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireResponseQuestionAnswer value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseQuestionAnswer():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireResponseQuestionAnswer value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseQuestionAnswer() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirInstant? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  Attachment? valueAttachment,  Coding? valueCoding,  Quantity? valueQuantity,  Reference? valueReference,  List<QuestionnaireResponseGroup>? group)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireResponseQuestionAnswer() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.valueBoolean,_that.valueBooleanElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueInstant,_that.valueInstantElement,_that.valueTime,_that.valueTimeElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueAttachment,_that.valueCoding,_that.valueQuantity,_that.valueReference,_that.group);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirInstant? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  Attachment? valueAttachment,  Coding? valueCoding,  Quantity? valueQuantity,  Reference? valueReference,  List<QuestionnaireResponseGroup>? group)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseQuestionAnswer():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.valueBoolean,_that.valueBooleanElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueInstant,_that.valueInstantElement,_that.valueTime,_that.valueTimeElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueAttachment,_that.valueCoding,_that.valueQuantity,_that.valueReference,_that.group);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirInstant? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  Attachment? valueAttachment,  Coding? valueCoding,  Quantity? valueQuantity,  Reference? valueReference,  List<QuestionnaireResponseGroup>? group)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseQuestionAnswer() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.valueBoolean,_that.valueBooleanElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueInstant,_that.valueInstantElement,_that.valueTime,_that.valueTimeElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueAttachment,_that.valueCoding,_that.valueQuantity,_that.valueReference,_that.group);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireResponseQuestionAnswer extends QuestionnaireResponseQuestionAnswer {
  const _QuestionnaireResponseQuestionAnswer({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDate, @JsonKey(name: '_valueDate') this.valueDateElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valueInstant, @JsonKey(name: '_valueInstant') this.valueInstantElement, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueAttachment, this.valueCoding, this.valueQuantity, this.valueReference, final  List<QuestionnaireResponseGroup>? group}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_group = group,super._();
  factory _QuestionnaireResponseQuestionAnswer.fromJson(Map<String, dynamic> json) => _$QuestionnaireResponseQuestionAnswerFromJson(json);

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

@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirDecimal? valueDecimal;
@override@JsonKey(name: '_valueDecimal') final  Element? valueDecimalElement;
@override final  FhirInteger? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDate? valueDate;
@override@JsonKey(name: '_valueDate') final  Element? valueDateElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  FhirInstant? valueInstant;
@override@JsonKey(name: '_valueInstant') final  Element? valueInstantElement;
@override final  FhirTime? valueTime;
@override@JsonKey(name: '_valueTime') final  Element? valueTimeElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  FhirUri? valueUri;
@override@JsonKey(name: '_valueUri') final  Element? valueUriElement;
@override final  Attachment? valueAttachment;
@override final  Coding? valueCoding;
@override final  Quantity? valueQuantity;
@override final  Reference? valueReference;
 final  List<QuestionnaireResponseGroup>? _group;
@override List<QuestionnaireResponseGroup>? get group {
  final value = _group;
  if (value == null) return null;
  if (_group is EqualUnmodifiableListView) return _group;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of QuestionnaireResponseQuestionAnswer
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireResponseQuestionAnswerCopyWith<_QuestionnaireResponseQuestionAnswer> get copyWith => __$QuestionnaireResponseQuestionAnswerCopyWithImpl<_QuestionnaireResponseQuestionAnswer>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireResponseQuestionAnswerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireResponseQuestionAnswer&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&const DeepCollectionEquality().equals(other._group, _group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),valueBoolean,valueBooleanElement,valueDecimal,valueDecimalElement,valueInteger,valueIntegerElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueInstant,valueInstantElement,valueTime,valueTimeElement,valueString,valueStringElement,valueUri,valueUriElement,valueAttachment,valueCoding,valueQuantity,valueReference,const DeepCollectionEquality().hash(_group)]);

@override
String toString() {
  return 'QuestionnaireResponseQuestionAnswer(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueAttachment: $valueAttachment, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueReference: $valueReference, group: $group)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireResponseQuestionAnswerCopyWith<$Res> implements $QuestionnaireResponseQuestionAnswerCopyWith<$Res> {
  factory _$QuestionnaireResponseQuestionAnswerCopyWith(_QuestionnaireResponseQuestionAnswer value, $Res Function(_QuestionnaireResponseQuestionAnswer) _then) = __$QuestionnaireResponseQuestionAnswerCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirInteger? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirInstant? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirUri? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, Attachment? valueAttachment, Coding? valueCoding, Quantity? valueQuantity, Reference? valueReference, List<QuestionnaireResponseGroup>? group
});


@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDateElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $ElementCopyWith<$Res>? get valueInstantElement;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $CodingCopyWith<$Res>? get valueCoding;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $ReferenceCopyWith<$Res>? get valueReference;

}
/// @nodoc
class __$QuestionnaireResponseQuestionAnswerCopyWithImpl<$Res>
    implements _$QuestionnaireResponseQuestionAnswerCopyWith<$Res> {
  __$QuestionnaireResponseQuestionAnswerCopyWithImpl(this._self, this._then);

  final _QuestionnaireResponseQuestionAnswer _self;
  final $Res Function(_QuestionnaireResponseQuestionAnswer) _then;

/// Create a copy of QuestionnaireResponseQuestionAnswer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueAttachment = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueReference = freezed,Object? group = freezed,}) {
  return _then(_QuestionnaireResponseQuestionAnswer(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,group: freezed == group ? _self._group : group // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseGroup>?,
  ));
}

/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}/// Create a copy of QuestionnaireResponseQuestionAnswer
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
}
}


/// @nodoc
mixin _$Provenance {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Provenance) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Reference> get target; Period? get period; FhirInstant get recorded;@JsonKey(name: '_recorded') Element? get recordedElement; List<CodeableConcept>? get reason; CodeableConcept? get activity; Reference? get location; List<FhirUri>? get policy;@JsonKey(name: '_policy') List<Element?>? get policyElement; List<ProvenanceAgent>? get agent; List<ProvenanceEntity>? get entity; List<Signature>? get signature;
/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProvenanceCopyWith<Provenance> get copyWith => _$ProvenanceCopyWithImpl<Provenance>(this as Provenance, _$identity);

  /// Serializes this Provenance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Provenance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.target, target)&&(identical(other.period, period) || other.period == period)&&(identical(other.recorded, recorded) || other.recorded == recorded)&&(identical(other.recordedElement, recordedElement) || other.recordedElement == recordedElement)&&const DeepCollectionEquality().equals(other.reason, reason)&&(identical(other.activity, activity) || other.activity == activity)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other.policy, policy)&&const DeepCollectionEquality().equals(other.policyElement, policyElement)&&const DeepCollectionEquality().equals(other.agent, agent)&&const DeepCollectionEquality().equals(other.entity, entity)&&const DeepCollectionEquality().equals(other.signature, signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(target),period,recorded,recordedElement,const DeepCollectionEquality().hash(reason),activity,location,const DeepCollectionEquality().hash(policy),const DeepCollectionEquality().hash(policyElement),const DeepCollectionEquality().hash(agent),const DeepCollectionEquality().hash(entity),const DeepCollectionEquality().hash(signature)]);

@override
String toString() {
  return 'Provenance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, target: $target, period: $period, recorded: $recorded, recordedElement: $recordedElement, reason: $reason, activity: $activity, location: $location, policy: $policy, policyElement: $policyElement, agent: $agent, entity: $entity, signature: $signature)';
}


}

/// @nodoc
abstract mixin class $ProvenanceCopyWith<$Res>  {
  factory $ProvenanceCopyWith(Provenance value, $Res Function(Provenance) _then) = _$ProvenanceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Provenance) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Reference> target, Period? period, FhirInstant recorded,@JsonKey(name: '_recorded') Element? recordedElement, List<CodeableConcept>? reason, CodeableConcept? activity, Reference? location, List<FhirUri>? policy,@JsonKey(name: '_policy') List<Element?>? policyElement, List<ProvenanceAgent>? agent, List<ProvenanceEntity>? entity, List<Signature>? signature
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$PeriodCopyWith<$Res>? get period;$ElementCopyWith<$Res>? get recordedElement;$CodeableConceptCopyWith<$Res>? get activity;$ReferenceCopyWith<$Res>? get location;

}
/// @nodoc
class _$ProvenanceCopyWithImpl<$Res>
    implements $ProvenanceCopyWith<$Res> {
  _$ProvenanceCopyWithImpl(this._self, this._then);

  final Provenance _self;
  final $Res Function(Provenance) _then;

/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? target = null,Object? period = freezed,Object? recorded = null,Object? recordedElement = freezed,Object? reason = freezed,Object? activity = freezed,Object? location = freezed,Object? policy = freezed,Object? policyElement = freezed,Object? agent = freezed,Object? entity = freezed,Object? signature = freezed,}) {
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
as List<FhirExtension>?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as List<Reference>,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,recorded: null == recorded ? _self.recorded : recorded // ignore: cast_nullable_to_non_nullable
as FhirInstant,recordedElement: freezed == recordedElement ? _self.recordedElement : recordedElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,activity: freezed == activity ? _self.activity : activity // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,policy: freezed == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,policyElement: freezed == policyElement ? _self.policyElement : policyElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,agent: freezed == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as List<ProvenanceAgent>?,entity: freezed == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as List<ProvenanceEntity>?,signature: freezed == signature ? _self.signature : signature // ignore: cast_nullable_to_non_nullable
as List<Signature>?,
  ));
}
/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recordedElement {
    if (_self.recordedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedElement!, (value) {
    return _then(_self.copyWith(recordedElement: value));
  });
}/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get activity {
    if (_self.activity == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.activity!, (value) {
    return _then(_self.copyWith(activity: value));
  });
}/// Create a copy of Provenance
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
}
}


/// Adds pattern-matching-related methods to [Provenance].
extension ProvenancePatterns on Provenance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Provenance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Provenance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Provenance value)  $default,){
final _that = this;
switch (_that) {
case _Provenance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Provenance value)?  $default,){
final _that = this;
switch (_that) {
case _Provenance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Provenance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Reference> target,  Period? period,  FhirInstant recorded, @JsonKey(name: '_recorded')  Element? recordedElement,  List<CodeableConcept>? reason,  CodeableConcept? activity,  Reference? location,  List<FhirUri>? policy, @JsonKey(name: '_policy')  List<Element?>? policyElement,  List<ProvenanceAgent>? agent,  List<ProvenanceEntity>? entity,  List<Signature>? signature)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Provenance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.target,_that.period,_that.recorded,_that.recordedElement,_that.reason,_that.activity,_that.location,_that.policy,_that.policyElement,_that.agent,_that.entity,_that.signature);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Provenance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Reference> target,  Period? period,  FhirInstant recorded, @JsonKey(name: '_recorded')  Element? recordedElement,  List<CodeableConcept>? reason,  CodeableConcept? activity,  Reference? location,  List<FhirUri>? policy, @JsonKey(name: '_policy')  List<Element?>? policyElement,  List<ProvenanceAgent>? agent,  List<ProvenanceEntity>? entity,  List<Signature>? signature)  $default,) {final _that = this;
switch (_that) {
case _Provenance():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.target,_that.period,_that.recorded,_that.recordedElement,_that.reason,_that.activity,_that.location,_that.policy,_that.policyElement,_that.agent,_that.entity,_that.signature);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Provenance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Reference> target,  Period? period,  FhirInstant recorded, @JsonKey(name: '_recorded')  Element? recordedElement,  List<CodeableConcept>? reason,  CodeableConcept? activity,  Reference? location,  List<FhirUri>? policy, @JsonKey(name: '_policy')  List<Element?>? policyElement,  List<ProvenanceAgent>? agent,  List<ProvenanceEntity>? entity,  List<Signature>? signature)?  $default,) {final _that = this;
switch (_that) {
case _Provenance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.target,_that.period,_that.recorded,_that.recordedElement,_that.reason,_that.activity,_that.location,_that.policy,_that.policyElement,_that.agent,_that.entity,_that.signature);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Provenance extends Provenance {
  const _Provenance({@JsonKey(unknownEnumValue: Dstu2ResourceType.Provenance) this.resourceType = Dstu2ResourceType.Provenance, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required final  List<Reference> target, this.period, required this.recorded, @JsonKey(name: '_recorded') this.recordedElement, final  List<CodeableConcept>? reason, this.activity, this.location, final  List<FhirUri>? policy, @JsonKey(name: '_policy') final  List<Element?>? policyElement, final  List<ProvenanceAgent>? agent, final  List<ProvenanceEntity>? entity, final  List<Signature>? signature}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_target = target,_reason = reason,_policy = policy,_policyElement = policyElement,_agent = agent,_entity = entity,_signature = signature,super._();
  factory _Provenance.fromJson(Map<String, dynamic> json) => _$ProvenanceFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Provenance) final  Dstu2ResourceType resourceType;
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

 final  List<Reference> _target;
@override List<Reference> get target {
  if (_target is EqualUnmodifiableListView) return _target;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_target);
}

@override final  Period? period;
@override final  FhirInstant recorded;
@override@JsonKey(name: '_recorded') final  Element? recordedElement;
 final  List<CodeableConcept>? _reason;
@override List<CodeableConcept>? get reason {
  final value = _reason;
  if (value == null) return null;
  if (_reason is EqualUnmodifiableListView) return _reason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? activity;
@override final  Reference? location;
 final  List<FhirUri>? _policy;
@override List<FhirUri>? get policy {
  final value = _policy;
  if (value == null) return null;
  if (_policy is EqualUnmodifiableListView) return _policy;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _policyElement;
@override@JsonKey(name: '_policy') List<Element?>? get policyElement {
  final value = _policyElement;
  if (value == null) return null;
  if (_policyElement is EqualUnmodifiableListView) return _policyElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ProvenanceAgent>? _agent;
@override List<ProvenanceAgent>? get agent {
  final value = _agent;
  if (value == null) return null;
  if (_agent is EqualUnmodifiableListView) return _agent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ProvenanceEntity>? _entity;
@override List<ProvenanceEntity>? get entity {
  final value = _entity;
  if (value == null) return null;
  if (_entity is EqualUnmodifiableListView) return _entity;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Signature>? _signature;
@override List<Signature>? get signature {
  final value = _signature;
  if (value == null) return null;
  if (_signature is EqualUnmodifiableListView) return _signature;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProvenanceCopyWith<_Provenance> get copyWith => __$ProvenanceCopyWithImpl<_Provenance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProvenanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Provenance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._target, _target)&&(identical(other.period, period) || other.period == period)&&(identical(other.recorded, recorded) || other.recorded == recorded)&&(identical(other.recordedElement, recordedElement) || other.recordedElement == recordedElement)&&const DeepCollectionEquality().equals(other._reason, _reason)&&(identical(other.activity, activity) || other.activity == activity)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other._policy, _policy)&&const DeepCollectionEquality().equals(other._policyElement, _policyElement)&&const DeepCollectionEquality().equals(other._agent, _agent)&&const DeepCollectionEquality().equals(other._entity, _entity)&&const DeepCollectionEquality().equals(other._signature, _signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_target),period,recorded,recordedElement,const DeepCollectionEquality().hash(_reason),activity,location,const DeepCollectionEquality().hash(_policy),const DeepCollectionEquality().hash(_policyElement),const DeepCollectionEquality().hash(_agent),const DeepCollectionEquality().hash(_entity),const DeepCollectionEquality().hash(_signature)]);

@override
String toString() {
  return 'Provenance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, target: $target, period: $period, recorded: $recorded, recordedElement: $recordedElement, reason: $reason, activity: $activity, location: $location, policy: $policy, policyElement: $policyElement, agent: $agent, entity: $entity, signature: $signature)';
}


}

/// @nodoc
abstract mixin class _$ProvenanceCopyWith<$Res> implements $ProvenanceCopyWith<$Res> {
  factory _$ProvenanceCopyWith(_Provenance value, $Res Function(_Provenance) _then) = __$ProvenanceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Provenance) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Reference> target, Period? period, FhirInstant recorded,@JsonKey(name: '_recorded') Element? recordedElement, List<CodeableConcept>? reason, CodeableConcept? activity, Reference? location, List<FhirUri>? policy,@JsonKey(name: '_policy') List<Element?>? policyElement, List<ProvenanceAgent>? agent, List<ProvenanceEntity>? entity, List<Signature>? signature
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $PeriodCopyWith<$Res>? get period;@override $ElementCopyWith<$Res>? get recordedElement;@override $CodeableConceptCopyWith<$Res>? get activity;@override $ReferenceCopyWith<$Res>? get location;

}
/// @nodoc
class __$ProvenanceCopyWithImpl<$Res>
    implements _$ProvenanceCopyWith<$Res> {
  __$ProvenanceCopyWithImpl(this._self, this._then);

  final _Provenance _self;
  final $Res Function(_Provenance) _then;

/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? target = null,Object? period = freezed,Object? recorded = null,Object? recordedElement = freezed,Object? reason = freezed,Object? activity = freezed,Object? location = freezed,Object? policy = freezed,Object? policyElement = freezed,Object? agent = freezed,Object? entity = freezed,Object? signature = freezed,}) {
  return _then(_Provenance(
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
as List<FhirExtension>?,target: null == target ? _self._target : target // ignore: cast_nullable_to_non_nullable
as List<Reference>,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,recorded: null == recorded ? _self.recorded : recorded // ignore: cast_nullable_to_non_nullable
as FhirInstant,recordedElement: freezed == recordedElement ? _self.recordedElement : recordedElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,activity: freezed == activity ? _self.activity : activity // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,policy: freezed == policy ? _self._policy : policy // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,policyElement: freezed == policyElement ? _self._policyElement : policyElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,agent: freezed == agent ? _self._agent : agent // ignore: cast_nullable_to_non_nullable
as List<ProvenanceAgent>?,entity: freezed == entity ? _self._entity : entity // ignore: cast_nullable_to_non_nullable
as List<ProvenanceEntity>?,signature: freezed == signature ? _self._signature : signature // ignore: cast_nullable_to_non_nullable
as List<Signature>?,
  ));
}

/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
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
}/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recordedElement {
    if (_self.recordedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recordedElement!, (value) {
    return _then(_self.copyWith(recordedElement: value));
  });
}/// Create a copy of Provenance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get activity {
    if (_self.activity == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.activity!, (value) {
    return _then(_self.copyWith(activity: value));
  });
}/// Create a copy of Provenance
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
}
}


/// @nodoc
mixin _$ProvenanceAgent {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; Coding get role; Reference? get actor; Identifier? get userId; List<ProvenanceAgentRelatedAgent>? get relatedAgent;
/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProvenanceAgentCopyWith<ProvenanceAgent> get copyWith => _$ProvenanceAgentCopyWithImpl<ProvenanceAgent>(this as ProvenanceAgent, _$identity);

  /// Serializes this ProvenanceAgent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProvenanceAgent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.userId, userId) || other.userId == userId)&&const DeepCollectionEquality().equals(other.relatedAgent, relatedAgent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),role,actor,userId,const DeepCollectionEquality().hash(relatedAgent));

@override
String toString() {
  return 'ProvenanceAgent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, role: $role, actor: $actor, userId: $userId, relatedAgent: $relatedAgent)';
}


}

/// @nodoc
abstract mixin class $ProvenanceAgentCopyWith<$Res>  {
  factory $ProvenanceAgentCopyWith(ProvenanceAgent value, $Res Function(ProvenanceAgent) _then) = _$ProvenanceAgentCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, Coding role, Reference? actor, Identifier? userId, List<ProvenanceAgentRelatedAgent>? relatedAgent
});


$CodingCopyWith<$Res> get role;$ReferenceCopyWith<$Res>? get actor;$IdentifierCopyWith<$Res>? get userId;

}
/// @nodoc
class _$ProvenanceAgentCopyWithImpl<$Res>
    implements $ProvenanceAgentCopyWith<$Res> {
  _$ProvenanceAgentCopyWithImpl(this._self, this._then);

  final ProvenanceAgent _self;
  final $Res Function(ProvenanceAgent) _then;

/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? role = null,Object? actor = freezed,Object? userId = freezed,Object? relatedAgent = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as Coding,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as Identifier?,relatedAgent: freezed == relatedAgent ? _self.relatedAgent : relatedAgent // ignore: cast_nullable_to_non_nullable
as List<ProvenanceAgentRelatedAgent>?,
  ));
}
/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get role {
  
  return $CodingCopyWith<$Res>(_self.role, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get userId {
    if (_self.userId == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.userId!, (value) {
    return _then(_self.copyWith(userId: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProvenanceAgent].
extension ProvenanceAgentPatterns on ProvenanceAgent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProvenanceAgent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProvenanceAgent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProvenanceAgent value)  $default,){
final _that = this;
switch (_that) {
case _ProvenanceAgent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProvenanceAgent value)?  $default,){
final _that = this;
switch (_that) {
case _ProvenanceAgent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Coding role,  Reference? actor,  Identifier? userId,  List<ProvenanceAgentRelatedAgent>? relatedAgent)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProvenanceAgent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.role,_that.actor,_that.userId,_that.relatedAgent);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Coding role,  Reference? actor,  Identifier? userId,  List<ProvenanceAgentRelatedAgent>? relatedAgent)  $default,) {final _that = this;
switch (_that) {
case _ProvenanceAgent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.role,_that.actor,_that.userId,_that.relatedAgent);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Coding role,  Reference? actor,  Identifier? userId,  List<ProvenanceAgentRelatedAgent>? relatedAgent)?  $default,) {final _that = this;
switch (_that) {
case _ProvenanceAgent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.role,_that.actor,_that.userId,_that.relatedAgent);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProvenanceAgent extends ProvenanceAgent {
  const _ProvenanceAgent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.role, this.actor, this.userId, final  List<ProvenanceAgentRelatedAgent>? relatedAgent}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_relatedAgent = relatedAgent,super._();
  factory _ProvenanceAgent.fromJson(Map<String, dynamic> json) => _$ProvenanceAgentFromJson(json);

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

@override final  Coding role;
@override final  Reference? actor;
@override final  Identifier? userId;
 final  List<ProvenanceAgentRelatedAgent>? _relatedAgent;
@override List<ProvenanceAgentRelatedAgent>? get relatedAgent {
  final value = _relatedAgent;
  if (value == null) return null;
  if (_relatedAgent is EqualUnmodifiableListView) return _relatedAgent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProvenanceAgentCopyWith<_ProvenanceAgent> get copyWith => __$ProvenanceAgentCopyWithImpl<_ProvenanceAgent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProvenanceAgentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProvenanceAgent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.userId, userId) || other.userId == userId)&&const DeepCollectionEquality().equals(other._relatedAgent, _relatedAgent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),role,actor,userId,const DeepCollectionEquality().hash(_relatedAgent));

@override
String toString() {
  return 'ProvenanceAgent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, role: $role, actor: $actor, userId: $userId, relatedAgent: $relatedAgent)';
}


}

/// @nodoc
abstract mixin class _$ProvenanceAgentCopyWith<$Res> implements $ProvenanceAgentCopyWith<$Res> {
  factory _$ProvenanceAgentCopyWith(_ProvenanceAgent value, $Res Function(_ProvenanceAgent) _then) = __$ProvenanceAgentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, Coding role, Reference? actor, Identifier? userId, List<ProvenanceAgentRelatedAgent>? relatedAgent
});


@override $CodingCopyWith<$Res> get role;@override $ReferenceCopyWith<$Res>? get actor;@override $IdentifierCopyWith<$Res>? get userId;

}
/// @nodoc
class __$ProvenanceAgentCopyWithImpl<$Res>
    implements _$ProvenanceAgentCopyWith<$Res> {
  __$ProvenanceAgentCopyWithImpl(this._self, this._then);

  final _ProvenanceAgent _self;
  final $Res Function(_ProvenanceAgent) _then;

/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? role = null,Object? actor = freezed,Object? userId = freezed,Object? relatedAgent = freezed,}) {
  return _then(_ProvenanceAgent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as Coding,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as Identifier?,relatedAgent: freezed == relatedAgent ? _self._relatedAgent : relatedAgent // ignore: cast_nullable_to_non_nullable
as List<ProvenanceAgentRelatedAgent>?,
  ));
}

/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get role {
  
  return $CodingCopyWith<$Res>(_self.role, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ProvenanceAgent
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
}/// Create a copy of ProvenanceAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get userId {
    if (_self.userId == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.userId!, (value) {
    return _then(_self.copyWith(userId: value));
  });
}
}


/// @nodoc
mixin _$ProvenanceEntity {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments;@JsonKey(unknownEnumValue: EntityRole.unknown) EntityRole get role;@JsonKey(name: '_role') Element? get roleElement; Coding get type; FhirUri get reference;@JsonKey(name: '_reference') Element? get referenceElement; String? get display; ProvenanceAgent? get agent;
/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProvenanceEntityCopyWith<ProvenanceEntity> get copyWith => _$ProvenanceEntityCopyWithImpl<ProvenanceEntity>(this as ProvenanceEntity, _$identity);

  /// Serializes this ProvenanceEntity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProvenanceEntity&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.role, role) || other.role == role)&&(identical(other.roleElement, roleElement) || other.roleElement == roleElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.agent, agent) || other.agent == agent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),role,roleElement,type,reference,referenceElement,display,agent);

@override
String toString() {
  return 'ProvenanceEntity(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, role: $role, roleElement: $roleElement, type: $type, reference: $reference, referenceElement: $referenceElement, display: $display, agent: $agent)';
}


}

/// @nodoc
abstract mixin class $ProvenanceEntityCopyWith<$Res>  {
  factory $ProvenanceEntityCopyWith(ProvenanceEntity value, $Res Function(ProvenanceEntity) _then) = _$ProvenanceEntityCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: EntityRole.unknown) EntityRole role,@JsonKey(name: '_role') Element? roleElement, Coding type, FhirUri reference,@JsonKey(name: '_reference') Element? referenceElement, String? display, ProvenanceAgent? agent
});


$ElementCopyWith<$Res>? get roleElement;$CodingCopyWith<$Res> get type;$ElementCopyWith<$Res>? get referenceElement;$ProvenanceAgentCopyWith<$Res>? get agent;

}
/// @nodoc
class _$ProvenanceEntityCopyWithImpl<$Res>
    implements $ProvenanceEntityCopyWith<$Res> {
  _$ProvenanceEntityCopyWithImpl(this._self, this._then);

  final ProvenanceEntity _self;
  final $Res Function(ProvenanceEntity) _then;

/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? role = null,Object? roleElement = freezed,Object? type = null,Object? reference = null,Object? referenceElement = freezed,Object? display = freezed,Object? agent = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as EntityRole,roleElement: freezed == roleElement ? _self.roleElement : roleElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as FhirUri,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,agent: freezed == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as ProvenanceAgent?,
  ));
}
/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get roleElement {
    if (_self.roleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.roleElement!, (value) {
    return _then(_self.copyWith(roleElement: value));
  });
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ProvenanceEntity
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
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProvenanceAgentCopyWith<$Res>? get agent {
    if (_self.agent == null) {
    return null;
  }

  return $ProvenanceAgentCopyWith<$Res>(_self.agent!, (value) {
    return _then(_self.copyWith(agent: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProvenanceEntity].
extension ProvenanceEntityPatterns on ProvenanceEntity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProvenanceEntity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProvenanceEntity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProvenanceEntity value)  $default,){
final _that = this;
switch (_that) {
case _ProvenanceEntity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProvenanceEntity value)?  $default,){
final _that = this;
switch (_that) {
case _ProvenanceEntity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: EntityRole.unknown)  EntityRole role, @JsonKey(name: '_role')  Element? roleElement,  Coding type,  FhirUri reference, @JsonKey(name: '_reference')  Element? referenceElement,  String? display,  ProvenanceAgent? agent)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProvenanceEntity() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.role,_that.roleElement,_that.type,_that.reference,_that.referenceElement,_that.display,_that.agent);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: EntityRole.unknown)  EntityRole role, @JsonKey(name: '_role')  Element? roleElement,  Coding type,  FhirUri reference, @JsonKey(name: '_reference')  Element? referenceElement,  String? display,  ProvenanceAgent? agent)  $default,) {final _that = this;
switch (_that) {
case _ProvenanceEntity():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.role,_that.roleElement,_that.type,_that.reference,_that.referenceElement,_that.display,_that.agent);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: EntityRole.unknown)  EntityRole role, @JsonKey(name: '_role')  Element? roleElement,  Coding type,  FhirUri reference, @JsonKey(name: '_reference')  Element? referenceElement,  String? display,  ProvenanceAgent? agent)?  $default,) {final _that = this;
switch (_that) {
case _ProvenanceEntity() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.role,_that.roleElement,_that.type,_that.reference,_that.referenceElement,_that.display,_that.agent);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProvenanceEntity extends ProvenanceEntity {
  const _ProvenanceEntity({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, @JsonKey(unknownEnumValue: EntityRole.unknown) required this.role, @JsonKey(name: '_role') this.roleElement, required this.type, required this.reference, @JsonKey(name: '_reference') this.referenceElement, this.display, this.agent}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _ProvenanceEntity.fromJson(Map<String, dynamic> json) => _$ProvenanceEntityFromJson(json);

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

@override@JsonKey(unknownEnumValue: EntityRole.unknown) final  EntityRole role;
@override@JsonKey(name: '_role') final  Element? roleElement;
@override final  Coding type;
@override final  FhirUri reference;
@override@JsonKey(name: '_reference') final  Element? referenceElement;
@override final  String? display;
@override final  ProvenanceAgent? agent;

/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProvenanceEntityCopyWith<_ProvenanceEntity> get copyWith => __$ProvenanceEntityCopyWithImpl<_ProvenanceEntity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProvenanceEntityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProvenanceEntity&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.role, role) || other.role == role)&&(identical(other.roleElement, roleElement) || other.roleElement == roleElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.agent, agent) || other.agent == agent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),role,roleElement,type,reference,referenceElement,display,agent);

@override
String toString() {
  return 'ProvenanceEntity(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, role: $role, roleElement: $roleElement, type: $type, reference: $reference, referenceElement: $referenceElement, display: $display, agent: $agent)';
}


}

/// @nodoc
abstract mixin class _$ProvenanceEntityCopyWith<$Res> implements $ProvenanceEntityCopyWith<$Res> {
  factory _$ProvenanceEntityCopyWith(_ProvenanceEntity value, $Res Function(_ProvenanceEntity) _then) = __$ProvenanceEntityCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: EntityRole.unknown) EntityRole role,@JsonKey(name: '_role') Element? roleElement, Coding type, FhirUri reference,@JsonKey(name: '_reference') Element? referenceElement, String? display, ProvenanceAgent? agent
});


@override $ElementCopyWith<$Res>? get roleElement;@override $CodingCopyWith<$Res> get type;@override $ElementCopyWith<$Res>? get referenceElement;@override $ProvenanceAgentCopyWith<$Res>? get agent;

}
/// @nodoc
class __$ProvenanceEntityCopyWithImpl<$Res>
    implements _$ProvenanceEntityCopyWith<$Res> {
  __$ProvenanceEntityCopyWithImpl(this._self, this._then);

  final _ProvenanceEntity _self;
  final $Res Function(_ProvenanceEntity) _then;

/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? role = null,Object? roleElement = freezed,Object? type = null,Object? reference = null,Object? referenceElement = freezed,Object? display = freezed,Object? agent = freezed,}) {
  return _then(_ProvenanceEntity(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,role: null == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as EntityRole,roleElement: freezed == roleElement ? _self.roleElement : roleElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,reference: null == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as FhirUri,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,agent: freezed == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as ProvenanceAgent?,
  ));
}

/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get roleElement {
    if (_self.roleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.roleElement!, (value) {
    return _then(_self.copyWith(roleElement: value));
  });
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ProvenanceEntity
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
}/// Create a copy of ProvenanceEntity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProvenanceAgentCopyWith<$Res>? get agent {
    if (_self.agent == null) {
    return null;
  }

  return $ProvenanceAgentCopyWith<$Res>(_self.agent!, (value) {
    return _then(_self.copyWith(agent: value));
  });
}
}


/// @nodoc
mixin _$ProvenanceAgentRelatedAgent {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get type; FhirUri get target;
/// Create a copy of ProvenanceAgentRelatedAgent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProvenanceAgentRelatedAgentCopyWith<ProvenanceAgentRelatedAgent> get copyWith => _$ProvenanceAgentRelatedAgentCopyWithImpl<ProvenanceAgentRelatedAgent>(this as ProvenanceAgentRelatedAgent, _$identity);

  /// Serializes this ProvenanceAgentRelatedAgent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProvenanceAgentRelatedAgent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,target);

@override
String toString() {
  return 'ProvenanceAgentRelatedAgent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, target: $target)';
}


}

/// @nodoc
abstract mixin class $ProvenanceAgentRelatedAgentCopyWith<$Res>  {
  factory $ProvenanceAgentRelatedAgentCopyWith(ProvenanceAgentRelatedAgent value, $Res Function(ProvenanceAgentRelatedAgent) _then) = _$ProvenanceAgentRelatedAgentCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, FhirUri target
});


$CodeableConceptCopyWith<$Res> get type;

}
/// @nodoc
class _$ProvenanceAgentRelatedAgentCopyWithImpl<$Res>
    implements $ProvenanceAgentRelatedAgentCopyWith<$Res> {
  _$ProvenanceAgentRelatedAgentCopyWithImpl(this._self, this._then);

  final ProvenanceAgentRelatedAgent _self;
  final $Res Function(ProvenanceAgentRelatedAgent) _then;

/// Create a copy of ProvenanceAgentRelatedAgent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? target = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as FhirUri,
  ));
}
/// Create a copy of ProvenanceAgentRelatedAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProvenanceAgentRelatedAgent].
extension ProvenanceAgentRelatedAgentPatterns on ProvenanceAgentRelatedAgent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProvenanceAgentRelatedAgent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProvenanceAgentRelatedAgent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProvenanceAgentRelatedAgent value)  $default,){
final _that = this;
switch (_that) {
case _ProvenanceAgentRelatedAgent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProvenanceAgentRelatedAgent value)?  $default,){
final _that = this;
switch (_that) {
case _ProvenanceAgentRelatedAgent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  FhirUri target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProvenanceAgentRelatedAgent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  FhirUri target)  $default,) {final _that = this;
switch (_that) {
case _ProvenanceAgentRelatedAgent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.target);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  FhirUri target)?  $default,) {final _that = this;
switch (_that) {
case _ProvenanceAgentRelatedAgent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProvenanceAgentRelatedAgent extends ProvenanceAgentRelatedAgent {
  const _ProvenanceAgentRelatedAgent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, required this.target}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ProvenanceAgentRelatedAgent.fromJson(Map<String, dynamic> json) => _$ProvenanceAgentRelatedAgentFromJson(json);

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

@override final  CodeableConcept type;
@override final  FhirUri target;

/// Create a copy of ProvenanceAgentRelatedAgent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProvenanceAgentRelatedAgentCopyWith<_ProvenanceAgentRelatedAgent> get copyWith => __$ProvenanceAgentRelatedAgentCopyWithImpl<_ProvenanceAgentRelatedAgent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProvenanceAgentRelatedAgentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProvenanceAgentRelatedAgent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,target);

@override
String toString() {
  return 'ProvenanceAgentRelatedAgent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, target: $target)';
}


}

/// @nodoc
abstract mixin class _$ProvenanceAgentRelatedAgentCopyWith<$Res> implements $ProvenanceAgentRelatedAgentCopyWith<$Res> {
  factory _$ProvenanceAgentRelatedAgentCopyWith(_ProvenanceAgentRelatedAgent value, $Res Function(_ProvenanceAgentRelatedAgent) _then) = __$ProvenanceAgentRelatedAgentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, FhirUri target
});


@override $CodeableConceptCopyWith<$Res> get type;

}
/// @nodoc
class __$ProvenanceAgentRelatedAgentCopyWithImpl<$Res>
    implements _$ProvenanceAgentRelatedAgentCopyWith<$Res> {
  __$ProvenanceAgentRelatedAgentCopyWithImpl(this._self, this._then);

  final _ProvenanceAgentRelatedAgent _self;
  final $Res Function(_ProvenanceAgentRelatedAgent) _then;

/// Create a copy of ProvenanceAgentRelatedAgent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? target = null,}) {
  return _then(_ProvenanceAgentRelatedAgent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as FhirUri,
  ));
}

/// Create a copy of ProvenanceAgentRelatedAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}
}


/// @nodoc
mixin _$AuditEvent {

@JsonKey(unknownEnumValue: Dstu2ResourceType.AuditEvent) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; AuditEventEvent get event; List<AuditEventParticipant> get participant; AuditEventSource get source; List<AuditEventObject>? get object;
/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventCopyWith<AuditEvent> get copyWith => _$AuditEventCopyWithImpl<AuditEvent>(this as AuditEvent, _$identity);

  /// Serializes this AuditEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEvent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.event, event) || other.event == event)&&const DeepCollectionEquality().equals(other.participant, participant)&&(identical(other.source, source) || other.source == source)&&const DeepCollectionEquality().equals(other.object, object));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),event,const DeepCollectionEquality().hash(participant),source,const DeepCollectionEquality().hash(object));

@override
String toString() {
  return 'AuditEvent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, event: $event, participant: $participant, source: $source, object: $object)';
}


}

/// @nodoc
abstract mixin class $AuditEventCopyWith<$Res>  {
  factory $AuditEventCopyWith(AuditEvent value, $Res Function(AuditEvent) _then) = _$AuditEventCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.AuditEvent) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, AuditEventEvent event, List<AuditEventParticipant> participant, AuditEventSource source, List<AuditEventObject>? object
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$AuditEventEventCopyWith<$Res> get event;$AuditEventSourceCopyWith<$Res> get source;

}
/// @nodoc
class _$AuditEventCopyWithImpl<$Res>
    implements $AuditEventCopyWith<$Res> {
  _$AuditEventCopyWithImpl(this._self, this._then);

  final AuditEvent _self;
  final $Res Function(AuditEvent) _then;

/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? event = null,Object? participant = null,Object? source = null,Object? object = freezed,}) {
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
as List<FhirExtension>?,event: null == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as AuditEventEvent,participant: null == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<AuditEventParticipant>,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as AuditEventSource,object: freezed == object ? _self.object : object // ignore: cast_nullable_to_non_nullable
as List<AuditEventObject>?,
  ));
}
/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventEventCopyWith<$Res> get event {
  
  return $AuditEventEventCopyWith<$Res>(_self.event, (value) {
    return _then(_self.copyWith(event: value));
  });
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventSourceCopyWith<$Res> get source {
  
  return $AuditEventSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuditEvent].
extension AuditEventPatterns on AuditEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEvent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEvent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEvent value)  $default,){
final _that = this;
switch (_that) {
case _AuditEvent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEvent value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEvent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.AuditEvent)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  AuditEventEvent event,  List<AuditEventParticipant> participant,  AuditEventSource source,  List<AuditEventObject>? object)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEvent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.event,_that.participant,_that.source,_that.object);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.AuditEvent)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  AuditEventEvent event,  List<AuditEventParticipant> participant,  AuditEventSource source,  List<AuditEventObject>? object)  $default,) {final _that = this;
switch (_that) {
case _AuditEvent():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.event,_that.participant,_that.source,_that.object);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.AuditEvent)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  AuditEventEvent event,  List<AuditEventParticipant> participant,  AuditEventSource source,  List<AuditEventObject>? object)?  $default,) {final _that = this;
switch (_that) {
case _AuditEvent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.event,_that.participant,_that.source,_that.object);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEvent extends AuditEvent {
  const _AuditEvent({@JsonKey(unknownEnumValue: Dstu2ResourceType.AuditEvent) this.resourceType = Dstu2ResourceType.AuditEvent, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.event, required final  List<AuditEventParticipant> participant, required this.source, final  List<AuditEventObject>? object}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_participant = participant,_object = object,super._();
  factory _AuditEvent.fromJson(Map<String, dynamic> json) => _$AuditEventFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.AuditEvent) final  Dstu2ResourceType resourceType;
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

@override final  AuditEventEvent event;
 final  List<AuditEventParticipant> _participant;
@override List<AuditEventParticipant> get participant {
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_participant);
}

@override final  AuditEventSource source;
 final  List<AuditEventObject>? _object;
@override List<AuditEventObject>? get object {
  final value = _object;
  if (value == null) return null;
  if (_object is EqualUnmodifiableListView) return _object;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventCopyWith<_AuditEvent> get copyWith => __$AuditEventCopyWithImpl<_AuditEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEvent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.event, event) || other.event == event)&&const DeepCollectionEquality().equals(other._participant, _participant)&&(identical(other.source, source) || other.source == source)&&const DeepCollectionEquality().equals(other._object, _object));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),event,const DeepCollectionEquality().hash(_participant),source,const DeepCollectionEquality().hash(_object));

@override
String toString() {
  return 'AuditEvent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, event: $event, participant: $participant, source: $source, object: $object)';
}


}

/// @nodoc
abstract mixin class _$AuditEventCopyWith<$Res> implements $AuditEventCopyWith<$Res> {
  factory _$AuditEventCopyWith(_AuditEvent value, $Res Function(_AuditEvent) _then) = __$AuditEventCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.AuditEvent) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, AuditEventEvent event, List<AuditEventParticipant> participant, AuditEventSource source, List<AuditEventObject>? object
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $AuditEventEventCopyWith<$Res> get event;@override $AuditEventSourceCopyWith<$Res> get source;

}
/// @nodoc
class __$AuditEventCopyWithImpl<$Res>
    implements _$AuditEventCopyWith<$Res> {
  __$AuditEventCopyWithImpl(this._self, this._then);

  final _AuditEvent _self;
  final $Res Function(_AuditEvent) _then;

/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? event = null,Object? participant = null,Object? source = null,Object? object = freezed,}) {
  return _then(_AuditEvent(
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
as List<FhirExtension>?,event: null == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as AuditEventEvent,participant: null == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<AuditEventParticipant>,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as AuditEventSource,object: freezed == object ? _self._object : object // ignore: cast_nullable_to_non_nullable
as List<AuditEventObject>?,
  ));
}

/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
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
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventEventCopyWith<$Res> get event {
  
  return $AuditEventEventCopyWith<$Res>(_self.event, (value) {
    return _then(_self.copyWith(event: value));
  });
}/// Create a copy of AuditEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventSourceCopyWith<$Res> get source {
  
  return $AuditEventSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}
}


/// @nodoc
mixin _$AuditEventEvent {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get type; List<Coding>? get subtype; FhirCode? get action; FhirInstant get dateTime; FhirCode? get outcome; String? get outcomeDesc; List<Coding>? get purposeOfEvent;
/// Create a copy of AuditEventEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventEventCopyWith<AuditEventEvent> get copyWith => _$AuditEventEventCopyWithImpl<AuditEventEvent>(this as AuditEventEvent, _$identity);

  /// Serializes this AuditEventEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventEvent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.subtype, subtype)&&(identical(other.action, action) || other.action == action)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.outcomeDesc, outcomeDesc) || other.outcomeDesc == outcomeDesc)&&const DeepCollectionEquality().equals(other.purposeOfEvent, purposeOfEvent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,const DeepCollectionEquality().hash(subtype),action,dateTime,outcome,outcomeDesc,const DeepCollectionEquality().hash(purposeOfEvent));

@override
String toString() {
  return 'AuditEventEvent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, subtype: $subtype, action: $action, dateTime: $dateTime, outcome: $outcome, outcomeDesc: $outcomeDesc, purposeOfEvent: $purposeOfEvent)';
}


}

/// @nodoc
abstract mixin class $AuditEventEventCopyWith<$Res>  {
  factory $AuditEventEventCopyWith(AuditEventEvent value, $Res Function(AuditEventEvent) _then) = _$AuditEventEventCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding type, List<Coding>? subtype, FhirCode? action, FhirInstant dateTime, FhirCode? outcome, String? outcomeDesc, List<Coding>? purposeOfEvent
});


$CodingCopyWith<$Res> get type;

}
/// @nodoc
class _$AuditEventEventCopyWithImpl<$Res>
    implements $AuditEventEventCopyWith<$Res> {
  _$AuditEventEventCopyWithImpl(this._self, this._then);

  final AuditEventEvent _self;
  final $Res Function(AuditEventEvent) _then;

/// Create a copy of AuditEventEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? subtype = freezed,Object? action = freezed,Object? dateTime = null,Object? outcome = freezed,Object? outcomeDesc = freezed,Object? purposeOfEvent = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,subtype: freezed == subtype ? _self.subtype : subtype // ignore: cast_nullable_to_non_nullable
as List<Coding>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as FhirCode?,dateTime: null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirInstant,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as FhirCode?,outcomeDesc: freezed == outcomeDesc ? _self.outcomeDesc : outcomeDesc // ignore: cast_nullable_to_non_nullable
as String?,purposeOfEvent: freezed == purposeOfEvent ? _self.purposeOfEvent : purposeOfEvent // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}
/// Create a copy of AuditEventEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuditEventEvent].
extension AuditEventEventPatterns on AuditEventEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventEvent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventEvent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventEvent value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventEvent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventEvent value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventEvent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding type,  List<Coding>? subtype,  FhirCode? action,  FhirInstant dateTime,  FhirCode? outcome,  String? outcomeDesc,  List<Coding>? purposeOfEvent)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventEvent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.subtype,_that.action,_that.dateTime,_that.outcome,_that.outcomeDesc,_that.purposeOfEvent);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding type,  List<Coding>? subtype,  FhirCode? action,  FhirInstant dateTime,  FhirCode? outcome,  String? outcomeDesc,  List<Coding>? purposeOfEvent)  $default,) {final _that = this;
switch (_that) {
case _AuditEventEvent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.subtype,_that.action,_that.dateTime,_that.outcome,_that.outcomeDesc,_that.purposeOfEvent);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding type,  List<Coding>? subtype,  FhirCode? action,  FhirInstant dateTime,  FhirCode? outcome,  String? outcomeDesc,  List<Coding>? purposeOfEvent)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventEvent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.subtype,_that.action,_that.dateTime,_that.outcome,_that.outcomeDesc,_that.purposeOfEvent);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventEvent extends AuditEventEvent {
  const _AuditEventEvent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, final  List<Coding>? subtype, this.action, required this.dateTime, this.outcome, this.outcomeDesc, final  List<Coding>? purposeOfEvent}): _extension_ = extension_,_modifierExtension = modifierExtension,_subtype = subtype,_purposeOfEvent = purposeOfEvent,super._();
  factory _AuditEventEvent.fromJson(Map<String, dynamic> json) => _$AuditEventEventFromJson(json);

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

@override final  Coding type;
 final  List<Coding>? _subtype;
@override List<Coding>? get subtype {
  final value = _subtype;
  if (value == null) return null;
  if (_subtype is EqualUnmodifiableListView) return _subtype;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirCode? action;
@override final  FhirInstant dateTime;
@override final  FhirCode? outcome;
@override final  String? outcomeDesc;
 final  List<Coding>? _purposeOfEvent;
@override List<Coding>? get purposeOfEvent {
  final value = _purposeOfEvent;
  if (value == null) return null;
  if (_purposeOfEvent is EqualUnmodifiableListView) return _purposeOfEvent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuditEventEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventEventCopyWith<_AuditEventEvent> get copyWith => __$AuditEventEventCopyWithImpl<_AuditEventEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventEventToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventEvent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._subtype, _subtype)&&(identical(other.action, action) || other.action == action)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.outcomeDesc, outcomeDesc) || other.outcomeDesc == outcomeDesc)&&const DeepCollectionEquality().equals(other._purposeOfEvent, _purposeOfEvent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,const DeepCollectionEquality().hash(_subtype),action,dateTime,outcome,outcomeDesc,const DeepCollectionEquality().hash(_purposeOfEvent));

@override
String toString() {
  return 'AuditEventEvent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, subtype: $subtype, action: $action, dateTime: $dateTime, outcome: $outcome, outcomeDesc: $outcomeDesc, purposeOfEvent: $purposeOfEvent)';
}


}

/// @nodoc
abstract mixin class _$AuditEventEventCopyWith<$Res> implements $AuditEventEventCopyWith<$Res> {
  factory _$AuditEventEventCopyWith(_AuditEventEvent value, $Res Function(_AuditEventEvent) _then) = __$AuditEventEventCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding type, List<Coding>? subtype, FhirCode? action, FhirInstant dateTime, FhirCode? outcome, String? outcomeDesc, List<Coding>? purposeOfEvent
});


@override $CodingCopyWith<$Res> get type;

}
/// @nodoc
class __$AuditEventEventCopyWithImpl<$Res>
    implements _$AuditEventEventCopyWith<$Res> {
  __$AuditEventEventCopyWithImpl(this._self, this._then);

  final _AuditEventEvent _self;
  final $Res Function(_AuditEventEvent) _then;

/// Create a copy of AuditEventEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? subtype = freezed,Object? action = freezed,Object? dateTime = null,Object? outcome = freezed,Object? outcomeDesc = freezed,Object? purposeOfEvent = freezed,}) {
  return _then(_AuditEventEvent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,subtype: freezed == subtype ? _self._subtype : subtype // ignore: cast_nullable_to_non_nullable
as List<Coding>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as FhirCode?,dateTime: null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirInstant,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as FhirCode?,outcomeDesc: freezed == outcomeDesc ? _self.outcomeDesc : outcomeDesc // ignore: cast_nullable_to_non_nullable
as String?,purposeOfEvent: freezed == purposeOfEvent ? _self._purposeOfEvent : purposeOfEvent // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}

/// Create a copy of AuditEventEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}
}


/// @nodoc
mixin _$AuditEventParticipant {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<CodeableConcept>? get role; Reference? get reference; Identifier? get userId; String? get altId; String? get name;@JsonKey(name: '_name') Element? get nameElement; FhirBoolean get requestor; Reference? get location; List<FhirUri>? get policy; Coding? get media; AuditEventParticipantNetwork? get network; List<Coding>? get purposeOfUse;
/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventParticipantCopyWith<AuditEventParticipant> get copyWith => _$AuditEventParticipantCopyWithImpl<AuditEventParticipant>(this as AuditEventParticipant, _$identity);

  /// Serializes this AuditEventParticipant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventParticipant&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.role, role)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.altId, altId) || other.altId == altId)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.requestor, requestor) || other.requestor == requestor)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other.policy, policy)&&(identical(other.media, media) || other.media == media)&&(identical(other.network, network) || other.network == network)&&const DeepCollectionEquality().equals(other.purposeOfUse, purposeOfUse));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(role),reference,userId,altId,name,nameElement,requestor,location,const DeepCollectionEquality().hash(policy),media,network,const DeepCollectionEquality().hash(purposeOfUse));

@override
String toString() {
  return 'AuditEventParticipant(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, role: $role, reference: $reference, userId: $userId, altId: $altId, name: $name, nameElement: $nameElement, requestor: $requestor, location: $location, policy: $policy, media: $media, network: $network, purposeOfUse: $purposeOfUse)';
}


}

/// @nodoc
abstract mixin class $AuditEventParticipantCopyWith<$Res>  {
  factory $AuditEventParticipantCopyWith(AuditEventParticipant value, $Res Function(AuditEventParticipant) _then) = _$AuditEventParticipantCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? role, Reference? reference, Identifier? userId, String? altId, String? name,@JsonKey(name: '_name') Element? nameElement, FhirBoolean requestor, Reference? location, List<FhirUri>? policy, Coding? media, AuditEventParticipantNetwork? network, List<Coding>? purposeOfUse
});


$ReferenceCopyWith<$Res>? get reference;$IdentifierCopyWith<$Res>? get userId;$ElementCopyWith<$Res>? get nameElement;$ReferenceCopyWith<$Res>? get location;$CodingCopyWith<$Res>? get media;$AuditEventParticipantNetworkCopyWith<$Res>? get network;

}
/// @nodoc
class _$AuditEventParticipantCopyWithImpl<$Res>
    implements $AuditEventParticipantCopyWith<$Res> {
  _$AuditEventParticipantCopyWithImpl(this._self, this._then);

  final AuditEventParticipant _self;
  final $Res Function(AuditEventParticipant) _then;

/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? role = freezed,Object? reference = freezed,Object? userId = freezed,Object? altId = freezed,Object? name = freezed,Object? nameElement = freezed,Object? requestor = null,Object? location = freezed,Object? policy = freezed,Object? media = freezed,Object? network = freezed,Object? purposeOfUse = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as Identifier?,altId: freezed == altId ? _self.altId : altId // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,requestor: null == requestor ? _self.requestor : requestor // ignore: cast_nullable_to_non_nullable
as FhirBoolean,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,policy: freezed == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,media: freezed == media ? _self.media : media // ignore: cast_nullable_to_non_nullable
as Coding?,network: freezed == network ? _self.network : network // ignore: cast_nullable_to_non_nullable
as AuditEventParticipantNetwork?,purposeOfUse: freezed == purposeOfUse ? _self.purposeOfUse : purposeOfUse // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}
/// Create a copy of AuditEventParticipant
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
}/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get userId {
    if (_self.userId == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.userId!, (value) {
    return _then(_self.copyWith(userId: value));
  });
}/// Create a copy of AuditEventParticipant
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
}/// Create a copy of AuditEventParticipant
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
}/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get media {
    if (_self.media == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.media!, (value) {
    return _then(_self.copyWith(media: value));
  });
}/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventParticipantNetworkCopyWith<$Res>? get network {
    if (_self.network == null) {
    return null;
  }

  return $AuditEventParticipantNetworkCopyWith<$Res>(_self.network!, (value) {
    return _then(_self.copyWith(network: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuditEventParticipant].
extension AuditEventParticipantPatterns on AuditEventParticipant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventParticipant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventParticipant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventParticipant value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventParticipant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventParticipant value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventParticipant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? role,  Reference? reference,  Identifier? userId,  String? altId,  String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirBoolean requestor,  Reference? location,  List<FhirUri>? policy,  Coding? media,  AuditEventParticipantNetwork? network,  List<Coding>? purposeOfUse)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventParticipant() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.role,_that.reference,_that.userId,_that.altId,_that.name,_that.nameElement,_that.requestor,_that.location,_that.policy,_that.media,_that.network,_that.purposeOfUse);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? role,  Reference? reference,  Identifier? userId,  String? altId,  String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirBoolean requestor,  Reference? location,  List<FhirUri>? policy,  Coding? media,  AuditEventParticipantNetwork? network,  List<Coding>? purposeOfUse)  $default,) {final _that = this;
switch (_that) {
case _AuditEventParticipant():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.role,_that.reference,_that.userId,_that.altId,_that.name,_that.nameElement,_that.requestor,_that.location,_that.policy,_that.media,_that.network,_that.purposeOfUse);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? role,  Reference? reference,  Identifier? userId,  String? altId,  String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirBoolean requestor,  Reference? location,  List<FhirUri>? policy,  Coding? media,  AuditEventParticipantNetwork? network,  List<Coding>? purposeOfUse)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventParticipant() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.role,_that.reference,_that.userId,_that.altId,_that.name,_that.nameElement,_that.requestor,_that.location,_that.policy,_that.media,_that.network,_that.purposeOfUse);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventParticipant extends AuditEventParticipant {
  const _AuditEventParticipant({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<CodeableConcept>? role, this.reference, this.userId, this.altId, this.name, @JsonKey(name: '_name') this.nameElement, required this.requestor, this.location, final  List<FhirUri>? policy, this.media, this.network, final  List<Coding>? purposeOfUse}): _extension_ = extension_,_modifierExtension = modifierExtension,_role = role,_policy = policy,_purposeOfUse = purposeOfUse,super._();
  factory _AuditEventParticipant.fromJson(Map<String, dynamic> json) => _$AuditEventParticipantFromJson(json);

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

@override final  Reference? reference;
@override final  Identifier? userId;
@override final  String? altId;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  FhirBoolean requestor;
@override final  Reference? location;
 final  List<FhirUri>? _policy;
@override List<FhirUri>? get policy {
  final value = _policy;
  if (value == null) return null;
  if (_policy is EqualUnmodifiableListView) return _policy;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Coding? media;
@override final  AuditEventParticipantNetwork? network;
 final  List<Coding>? _purposeOfUse;
@override List<Coding>? get purposeOfUse {
  final value = _purposeOfUse;
  if (value == null) return null;
  if (_purposeOfUse is EqualUnmodifiableListView) return _purposeOfUse;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventParticipantCopyWith<_AuditEventParticipant> get copyWith => __$AuditEventParticipantCopyWithImpl<_AuditEventParticipant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventParticipantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventParticipant&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._role, _role)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.altId, altId) || other.altId == altId)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.requestor, requestor) || other.requestor == requestor)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other._policy, _policy)&&(identical(other.media, media) || other.media == media)&&(identical(other.network, network) || other.network == network)&&const DeepCollectionEquality().equals(other._purposeOfUse, _purposeOfUse));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_role),reference,userId,altId,name,nameElement,requestor,location,const DeepCollectionEquality().hash(_policy),media,network,const DeepCollectionEquality().hash(_purposeOfUse));

@override
String toString() {
  return 'AuditEventParticipant(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, role: $role, reference: $reference, userId: $userId, altId: $altId, name: $name, nameElement: $nameElement, requestor: $requestor, location: $location, policy: $policy, media: $media, network: $network, purposeOfUse: $purposeOfUse)';
}


}

/// @nodoc
abstract mixin class _$AuditEventParticipantCopyWith<$Res> implements $AuditEventParticipantCopyWith<$Res> {
  factory _$AuditEventParticipantCopyWith(_AuditEventParticipant value, $Res Function(_AuditEventParticipant) _then) = __$AuditEventParticipantCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? role, Reference? reference, Identifier? userId, String? altId, String? name,@JsonKey(name: '_name') Element? nameElement, FhirBoolean requestor, Reference? location, List<FhirUri>? policy, Coding? media, AuditEventParticipantNetwork? network, List<Coding>? purposeOfUse
});


@override $ReferenceCopyWith<$Res>? get reference;@override $IdentifierCopyWith<$Res>? get userId;@override $ElementCopyWith<$Res>? get nameElement;@override $ReferenceCopyWith<$Res>? get location;@override $CodingCopyWith<$Res>? get media;@override $AuditEventParticipantNetworkCopyWith<$Res>? get network;

}
/// @nodoc
class __$AuditEventParticipantCopyWithImpl<$Res>
    implements _$AuditEventParticipantCopyWith<$Res> {
  __$AuditEventParticipantCopyWithImpl(this._self, this._then);

  final _AuditEventParticipant _self;
  final $Res Function(_AuditEventParticipant) _then;

/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? role = freezed,Object? reference = freezed,Object? userId = freezed,Object? altId = freezed,Object? name = freezed,Object? nameElement = freezed,Object? requestor = null,Object? location = freezed,Object? policy = freezed,Object? media = freezed,Object? network = freezed,Object? purposeOfUse = freezed,}) {
  return _then(_AuditEventParticipant(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,role: freezed == role ? _self._role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as Identifier?,altId: freezed == altId ? _self.altId : altId // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,requestor: null == requestor ? _self.requestor : requestor // ignore: cast_nullable_to_non_nullable
as FhirBoolean,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,policy: freezed == policy ? _self._policy : policy // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,media: freezed == media ? _self.media : media // ignore: cast_nullable_to_non_nullable
as Coding?,network: freezed == network ? _self.network : network // ignore: cast_nullable_to_non_nullable
as AuditEventParticipantNetwork?,purposeOfUse: freezed == purposeOfUse ? _self._purposeOfUse : purposeOfUse // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}

/// Create a copy of AuditEventParticipant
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
}/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get userId {
    if (_self.userId == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.userId!, (value) {
    return _then(_self.copyWith(userId: value));
  });
}/// Create a copy of AuditEventParticipant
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
}/// Create a copy of AuditEventParticipant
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
}/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get media {
    if (_self.media == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.media!, (value) {
    return _then(_self.copyWith(media: value));
  });
}/// Create a copy of AuditEventParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuditEventParticipantNetworkCopyWith<$Res>? get network {
    if (_self.network == null) {
    return null;
  }

  return $AuditEventParticipantNetworkCopyWith<$Res>(_self.network!, (value) {
    return _then(_self.copyWith(network: value));
  });
}
}


/// @nodoc
mixin _$AuditEventSource {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get site;@JsonKey(name: '_site') Element? get siteElement; Identifier get identifier; List<Coding>? get type;
/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventSourceCopyWith<AuditEventSource> get copyWith => _$AuditEventSourceCopyWithImpl<AuditEventSource>(this as AuditEventSource, _$identity);

  /// Serializes this AuditEventSource to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventSource&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.site, site) || other.site == site)&&(identical(other.siteElement, siteElement) || other.siteElement == siteElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other.type, type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),site,siteElement,identifier,const DeepCollectionEquality().hash(type));

@override
String toString() {
  return 'AuditEventSource(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, site: $site, siteElement: $siteElement, identifier: $identifier, type: $type)';
}


}

/// @nodoc
abstract mixin class $AuditEventSourceCopyWith<$Res>  {
  factory $AuditEventSourceCopyWith(AuditEventSource value, $Res Function(AuditEventSource) _then) = _$AuditEventSourceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? site,@JsonKey(name: '_site') Element? siteElement, Identifier identifier, List<Coding>? type
});


$ElementCopyWith<$Res>? get siteElement;$IdentifierCopyWith<$Res> get identifier;

}
/// @nodoc
class _$AuditEventSourceCopyWithImpl<$Res>
    implements $AuditEventSourceCopyWith<$Res> {
  _$AuditEventSourceCopyWithImpl(this._self, this._then);

  final AuditEventSource _self;
  final $Res Function(AuditEventSource) _then;

/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? site = freezed,Object? siteElement = freezed,Object? identifier = null,Object? type = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String?,siteElement: freezed == siteElement ? _self.siteElement : siteElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}
/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get siteElement {
    if (_self.siteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.siteElement!, (value) {
    return _then(_self.copyWith(siteElement: value));
  });
}/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuditEventSource].
extension AuditEventSourcePatterns on AuditEventSource {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventSource value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventSource() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventSource value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventSource():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventSource value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventSource() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? site, @JsonKey(name: '_site')  Element? siteElement,  Identifier identifier,  List<Coding>? type)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventSource() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.site,_that.siteElement,_that.identifier,_that.type);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? site, @JsonKey(name: '_site')  Element? siteElement,  Identifier identifier,  List<Coding>? type)  $default,) {final _that = this;
switch (_that) {
case _AuditEventSource():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.site,_that.siteElement,_that.identifier,_that.type);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? site, @JsonKey(name: '_site')  Element? siteElement,  Identifier identifier,  List<Coding>? type)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventSource() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.site,_that.siteElement,_that.identifier,_that.type);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventSource extends AuditEventSource {
  const _AuditEventSource({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.site, @JsonKey(name: '_site') this.siteElement, required this.identifier, final  List<Coding>? type}): _extension_ = extension_,_modifierExtension = modifierExtension,_type = type,super._();
  factory _AuditEventSource.fromJson(Map<String, dynamic> json) => _$AuditEventSourceFromJson(json);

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

@override final  String? site;
@override@JsonKey(name: '_site') final  Element? siteElement;
@override final  Identifier identifier;
 final  List<Coding>? _type;
@override List<Coding>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventSourceCopyWith<_AuditEventSource> get copyWith => __$AuditEventSourceCopyWithImpl<_AuditEventSource>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventSourceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventSource&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.site, site) || other.site == site)&&(identical(other.siteElement, siteElement) || other.siteElement == siteElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other._type, _type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),site,siteElement,identifier,const DeepCollectionEquality().hash(_type));

@override
String toString() {
  return 'AuditEventSource(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, site: $site, siteElement: $siteElement, identifier: $identifier, type: $type)';
}


}

/// @nodoc
abstract mixin class _$AuditEventSourceCopyWith<$Res> implements $AuditEventSourceCopyWith<$Res> {
  factory _$AuditEventSourceCopyWith(_AuditEventSource value, $Res Function(_AuditEventSource) _then) = __$AuditEventSourceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? site,@JsonKey(name: '_site') Element? siteElement, Identifier identifier, List<Coding>? type
});


@override $ElementCopyWith<$Res>? get siteElement;@override $IdentifierCopyWith<$Res> get identifier;

}
/// @nodoc
class __$AuditEventSourceCopyWithImpl<$Res>
    implements _$AuditEventSourceCopyWith<$Res> {
  __$AuditEventSourceCopyWithImpl(this._self, this._then);

  final _AuditEventSource _self;
  final $Res Function(_AuditEventSource) _then;

/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? site = freezed,Object? siteElement = freezed,Object? identifier = null,Object? type = freezed,}) {
  return _then(_AuditEventSource(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as String?,siteElement: freezed == siteElement ? _self.siteElement : siteElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}

/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get siteElement {
    if (_self.siteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.siteElement!, (value) {
    return _then(_self.copyWith(siteElement: value));
  });
}/// Create a copy of AuditEventSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}
}


/// @nodoc
mixin _$AuditEventObject {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; Reference? get reference; Coding? get type; Coding? get role; Coding? get lifecycle; List<Coding>? get securityLabel; String? get name; String? get description; FhirBase64Binary? get query;@JsonKey(name: '_query') Element? get queryElement; List<AuditEventObjectDetail>? get detail;
/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventObjectCopyWith<AuditEventObject> get copyWith => _$AuditEventObjectCopyWithImpl<AuditEventObject>(this as AuditEventObject, _$identity);

  /// Serializes this AuditEventObject to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventObject&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.type, type) || other.type == type)&&(identical(other.role, role) || other.role == role)&&(identical(other.lifecycle, lifecycle) || other.lifecycle == lifecycle)&&const DeepCollectionEquality().equals(other.securityLabel, securityLabel)&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&(identical(other.query, query) || other.query == query)&&(identical(other.queryElement, queryElement) || other.queryElement == queryElement)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,reference,type,role,lifecycle,const DeepCollectionEquality().hash(securityLabel),name,description,query,queryElement,const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'AuditEventObject(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, reference: $reference, type: $type, role: $role, lifecycle: $lifecycle, securityLabel: $securityLabel, name: $name, description: $description, query: $query, queryElement: $queryElement, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $AuditEventObjectCopyWith<$Res>  {
  factory $AuditEventObjectCopyWith(AuditEventObject value, $Res Function(AuditEventObject) _then) = _$AuditEventObjectCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? reference, Coding? type, Coding? role, Coding? lifecycle, List<Coding>? securityLabel, String? name, String? description, FhirBase64Binary? query,@JsonKey(name: '_query') Element? queryElement, List<AuditEventObjectDetail>? detail
});


$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res>? get reference;$CodingCopyWith<$Res>? get type;$CodingCopyWith<$Res>? get role;$CodingCopyWith<$Res>? get lifecycle;$ElementCopyWith<$Res>? get queryElement;

}
/// @nodoc
class _$AuditEventObjectCopyWithImpl<$Res>
    implements $AuditEventObjectCopyWith<$Res> {
  _$AuditEventObjectCopyWithImpl(this._self, this._then);

  final AuditEventObject _self;
  final $Res Function(AuditEventObject) _then;

/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? reference = freezed,Object? type = freezed,Object? role = freezed,Object? lifecycle = freezed,Object? securityLabel = freezed,Object? name = freezed,Object? description = freezed,Object? query = freezed,Object? queryElement = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as Coding?,lifecycle: freezed == lifecycle ? _self.lifecycle : lifecycle // ignore: cast_nullable_to_non_nullable
as Coding?,securityLabel: freezed == securityLabel ? _self.securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,queryElement: freezed == queryElement ? _self.queryElement : queryElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<AuditEventObjectDetail>?,
  ));
}
/// Create a copy of AuditEventObject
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
}/// Create a copy of AuditEventObject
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
}/// Create a copy of AuditEventObject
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
}/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get lifecycle {
    if (_self.lifecycle == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.lifecycle!, (value) {
    return _then(_self.copyWith(lifecycle: value));
  });
}/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get queryElement {
    if (_self.queryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.queryElement!, (value) {
    return _then(_self.copyWith(queryElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [AuditEventObject].
extension AuditEventObjectPatterns on AuditEventObject {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventObject value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventObject() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventObject value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventObject():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventObject value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventObject() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? reference,  Coding? type,  Coding? role,  Coding? lifecycle,  List<Coding>? securityLabel,  String? name,  String? description,  FhirBase64Binary? query, @JsonKey(name: '_query')  Element? queryElement,  List<AuditEventObjectDetail>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventObject() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.reference,_that.type,_that.role,_that.lifecycle,_that.securityLabel,_that.name,_that.description,_that.query,_that.queryElement,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? reference,  Coding? type,  Coding? role,  Coding? lifecycle,  List<Coding>? securityLabel,  String? name,  String? description,  FhirBase64Binary? query, @JsonKey(name: '_query')  Element? queryElement,  List<AuditEventObjectDetail>? detail)  $default,) {final _that = this;
switch (_that) {
case _AuditEventObject():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.reference,_that.type,_that.role,_that.lifecycle,_that.securityLabel,_that.name,_that.description,_that.query,_that.queryElement,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference? reference,  Coding? type,  Coding? role,  Coding? lifecycle,  List<Coding>? securityLabel,  String? name,  String? description,  FhirBase64Binary? query, @JsonKey(name: '_query')  Element? queryElement,  List<AuditEventObjectDetail>? detail)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventObject() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.reference,_that.type,_that.role,_that.lifecycle,_that.securityLabel,_that.name,_that.description,_that.query,_that.queryElement,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventObject extends AuditEventObject {
  const _AuditEventObject({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.reference, this.type, this.role, this.lifecycle, final  List<Coding>? securityLabel, this.name, this.description, this.query, @JsonKey(name: '_query') this.queryElement, final  List<AuditEventObjectDetail>? detail}): _extension_ = extension_,_modifierExtension = modifierExtension,_securityLabel = securityLabel,_detail = detail,super._();
  factory _AuditEventObject.fromJson(Map<String, dynamic> json) => _$AuditEventObjectFromJson(json);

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
@override final  Reference? reference;
@override final  Coding? type;
@override final  Coding? role;
@override final  Coding? lifecycle;
 final  List<Coding>? _securityLabel;
@override List<Coding>? get securityLabel {
  final value = _securityLabel;
  if (value == null) return null;
  if (_securityLabel is EqualUnmodifiableListView) return _securityLabel;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? name;
@override final  String? description;
@override final  FhirBase64Binary? query;
@override@JsonKey(name: '_query') final  Element? queryElement;
 final  List<AuditEventObjectDetail>? _detail;
@override List<AuditEventObjectDetail>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventObjectCopyWith<_AuditEventObject> get copyWith => __$AuditEventObjectCopyWithImpl<_AuditEventObject>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventObjectToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventObject&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.type, type) || other.type == type)&&(identical(other.role, role) || other.role == role)&&(identical(other.lifecycle, lifecycle) || other.lifecycle == lifecycle)&&const DeepCollectionEquality().equals(other._securityLabel, _securityLabel)&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&(identical(other.query, query) || other.query == query)&&(identical(other.queryElement, queryElement) || other.queryElement == queryElement)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,reference,type,role,lifecycle,const DeepCollectionEquality().hash(_securityLabel),name,description,query,queryElement,const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'AuditEventObject(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, reference: $reference, type: $type, role: $role, lifecycle: $lifecycle, securityLabel: $securityLabel, name: $name, description: $description, query: $query, queryElement: $queryElement, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$AuditEventObjectCopyWith<$Res> implements $AuditEventObjectCopyWith<$Res> {
  factory _$AuditEventObjectCopyWith(_AuditEventObject value, $Res Function(_AuditEventObject) _then) = __$AuditEventObjectCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference? reference, Coding? type, Coding? role, Coding? lifecycle, List<Coding>? securityLabel, String? name, String? description, FhirBase64Binary? query,@JsonKey(name: '_query') Element? queryElement, List<AuditEventObjectDetail>? detail
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res>? get reference;@override $CodingCopyWith<$Res>? get type;@override $CodingCopyWith<$Res>? get role;@override $CodingCopyWith<$Res>? get lifecycle;@override $ElementCopyWith<$Res>? get queryElement;

}
/// @nodoc
class __$AuditEventObjectCopyWithImpl<$Res>
    implements _$AuditEventObjectCopyWith<$Res> {
  __$AuditEventObjectCopyWithImpl(this._self, this._then);

  final _AuditEventObject _self;
  final $Res Function(_AuditEventObject) _then;

/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? reference = freezed,Object? type = freezed,Object? role = freezed,Object? lifecycle = freezed,Object? securityLabel = freezed,Object? name = freezed,Object? description = freezed,Object? query = freezed,Object? queryElement = freezed,Object? detail = freezed,}) {
  return _then(_AuditEventObject(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as Coding?,lifecycle: freezed == lifecycle ? _self.lifecycle : lifecycle // ignore: cast_nullable_to_non_nullable
as Coding?,securityLabel: freezed == securityLabel ? _self._securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,query: freezed == query ? _self.query : query // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,queryElement: freezed == queryElement ? _self.queryElement : queryElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<AuditEventObjectDetail>?,
  ));
}

/// Create a copy of AuditEventObject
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
}/// Create a copy of AuditEventObject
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
}/// Create a copy of AuditEventObject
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
}/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get lifecycle {
    if (_self.lifecycle == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.lifecycle!, (value) {
    return _then(_self.copyWith(lifecycle: value));
  });
}/// Create a copy of AuditEventObject
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get queryElement {
    if (_self.queryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.queryElement!, (value) {
    return _then(_self.copyWith(queryElement: value));
  });
}
}


/// @nodoc
mixin _$AuditEventParticipantNetwork {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get address;@JsonKey(name: '_address') Element? get addressElement; FhirCode? get type;@JsonKey(name: '_type') Element? get typeElement;
/// Create a copy of AuditEventParticipantNetwork
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventParticipantNetworkCopyWith<AuditEventParticipantNetwork> get copyWith => _$AuditEventParticipantNetworkCopyWithImpl<AuditEventParticipantNetwork>(this as AuditEventParticipantNetwork, _$identity);

  /// Serializes this AuditEventParticipantNetwork to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventParticipantNetwork&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.address, address) || other.address == address)&&(identical(other.addressElement, addressElement) || other.addressElement == addressElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),address,addressElement,type,typeElement);

@override
String toString() {
  return 'AuditEventParticipantNetwork(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, address: $address, addressElement: $addressElement, type: $type, typeElement: $typeElement)';
}


}

/// @nodoc
abstract mixin class $AuditEventParticipantNetworkCopyWith<$Res>  {
  factory $AuditEventParticipantNetworkCopyWith(AuditEventParticipantNetwork value, $Res Function(AuditEventParticipantNetwork) _then) = _$AuditEventParticipantNetworkCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? address,@JsonKey(name: '_address') Element? addressElement, FhirCode? type,@JsonKey(name: '_type') Element? typeElement
});


$ElementCopyWith<$Res>? get addressElement;$ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class _$AuditEventParticipantNetworkCopyWithImpl<$Res>
    implements $AuditEventParticipantNetworkCopyWith<$Res> {
  _$AuditEventParticipantNetworkCopyWithImpl(this._self, this._then);

  final AuditEventParticipantNetwork _self;
  final $Res Function(AuditEventParticipantNetwork) _then;

/// Create a copy of AuditEventParticipantNetwork
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? address = freezed,Object? addressElement = freezed,Object? type = freezed,Object? typeElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,addressElement: freezed == addressElement ? _self.addressElement : addressElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of AuditEventParticipantNetwork
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get addressElement {
    if (_self.addressElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.addressElement!, (value) {
    return _then(_self.copyWith(addressElement: value));
  });
}/// Create a copy of AuditEventParticipantNetwork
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
}
}


/// Adds pattern-matching-related methods to [AuditEventParticipantNetwork].
extension AuditEventParticipantNetworkPatterns on AuditEventParticipantNetwork {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventParticipantNetwork value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventParticipantNetwork() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventParticipantNetwork value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventParticipantNetwork():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventParticipantNetwork value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventParticipantNetwork() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? address, @JsonKey(name: '_address')  Element? addressElement,  FhirCode? type, @JsonKey(name: '_type')  Element? typeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventParticipantNetwork() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.address,_that.addressElement,_that.type,_that.typeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? address, @JsonKey(name: '_address')  Element? addressElement,  FhirCode? type, @JsonKey(name: '_type')  Element? typeElement)  $default,) {final _that = this;
switch (_that) {
case _AuditEventParticipantNetwork():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.address,_that.addressElement,_that.type,_that.typeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? address, @JsonKey(name: '_address')  Element? addressElement,  FhirCode? type, @JsonKey(name: '_type')  Element? typeElement)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventParticipantNetwork() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.address,_that.addressElement,_that.type,_that.typeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventParticipantNetwork extends AuditEventParticipantNetwork {
  const _AuditEventParticipantNetwork({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.address, @JsonKey(name: '_address') this.addressElement, this.type, @JsonKey(name: '_type') this.typeElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _AuditEventParticipantNetwork.fromJson(Map<String, dynamic> json) => _$AuditEventParticipantNetworkFromJson(json);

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

@override final  String? address;
@override@JsonKey(name: '_address') final  Element? addressElement;
@override final  FhirCode? type;
@override@JsonKey(name: '_type') final  Element? typeElement;

/// Create a copy of AuditEventParticipantNetwork
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventParticipantNetworkCopyWith<_AuditEventParticipantNetwork> get copyWith => __$AuditEventParticipantNetworkCopyWithImpl<_AuditEventParticipantNetwork>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventParticipantNetworkToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventParticipantNetwork&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.address, address) || other.address == address)&&(identical(other.addressElement, addressElement) || other.addressElement == addressElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),address,addressElement,type,typeElement);

@override
String toString() {
  return 'AuditEventParticipantNetwork(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, address: $address, addressElement: $addressElement, type: $type, typeElement: $typeElement)';
}


}

/// @nodoc
abstract mixin class _$AuditEventParticipantNetworkCopyWith<$Res> implements $AuditEventParticipantNetworkCopyWith<$Res> {
  factory _$AuditEventParticipantNetworkCopyWith(_AuditEventParticipantNetwork value, $Res Function(_AuditEventParticipantNetwork) _then) = __$AuditEventParticipantNetworkCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? address,@JsonKey(name: '_address') Element? addressElement, FhirCode? type,@JsonKey(name: '_type') Element? typeElement
});


@override $ElementCopyWith<$Res>? get addressElement;@override $ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class __$AuditEventParticipantNetworkCopyWithImpl<$Res>
    implements _$AuditEventParticipantNetworkCopyWith<$Res> {
  __$AuditEventParticipantNetworkCopyWithImpl(this._self, this._then);

  final _AuditEventParticipantNetwork _self;
  final $Res Function(_AuditEventParticipantNetwork) _then;

/// Create a copy of AuditEventParticipantNetwork
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? address = freezed,Object? addressElement = freezed,Object? type = freezed,Object? typeElement = freezed,}) {
  return _then(_AuditEventParticipantNetwork(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,addressElement: freezed == addressElement ? _self.addressElement : addressElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of AuditEventParticipantNetwork
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get addressElement {
    if (_self.addressElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.addressElement!, (value) {
    return _then(_self.copyWith(addressElement: value));
  });
}/// Create a copy of AuditEventParticipantNetwork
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
}
}


/// @nodoc
mixin _$AuditEventObjectDetail {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String get type;@JsonKey(name: '_type') Element? get typeElement; FhirBase64Binary? get value;
/// Create a copy of AuditEventObjectDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuditEventObjectDetailCopyWith<AuditEventObjectDetail> get copyWith => _$AuditEventObjectDetailCopyWithImpl<AuditEventObjectDetail>(this as AuditEventObjectDetail, _$identity);

  /// Serializes this AuditEventObjectDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuditEventObjectDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,typeElement,value);

@override
String toString() {
  return 'AuditEventObjectDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, value: $value)';
}


}

/// @nodoc
abstract mixin class $AuditEventObjectDetailCopyWith<$Res>  {
  factory $AuditEventObjectDetailCopyWith(AuditEventObjectDetail value, $Res Function(AuditEventObjectDetail) _then) = _$AuditEventObjectDetailCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String type,@JsonKey(name: '_type') Element? typeElement, FhirBase64Binary? value
});


$ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class _$AuditEventObjectDetailCopyWithImpl<$Res>
    implements $AuditEventObjectDetailCopyWith<$Res> {
  _$AuditEventObjectDetailCopyWithImpl(this._self, this._then);

  final AuditEventObjectDetail _self;
  final $Res Function(AuditEventObjectDetail) _then;

/// Create a copy of AuditEventObjectDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? value = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,
  ));
}
/// Create a copy of AuditEventObjectDetail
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
}
}


/// Adds pattern-matching-related methods to [AuditEventObjectDetail].
extension AuditEventObjectDetailPatterns on AuditEventObjectDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuditEventObjectDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuditEventObjectDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuditEventObjectDetail value)  $default,){
final _that = this;
switch (_that) {
case _AuditEventObjectDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuditEventObjectDetail value)?  $default,){
final _that = this;
switch (_that) {
case _AuditEventObjectDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String type, @JsonKey(name: '_type')  Element? typeElement,  FhirBase64Binary? value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuditEventObjectDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String type, @JsonKey(name: '_type')  Element? typeElement,  FhirBase64Binary? value)  $default,) {final _that = this;
switch (_that) {
case _AuditEventObjectDetail():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.value);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String type, @JsonKey(name: '_type')  Element? typeElement,  FhirBase64Binary? value)?  $default,) {final _that = this;
switch (_that) {
case _AuditEventObjectDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AuditEventObjectDetail extends AuditEventObjectDetail {
  const _AuditEventObjectDetail({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, @JsonKey(name: '_type') this.typeElement, required this.value}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _AuditEventObjectDetail.fromJson(Map<String, dynamic> json) => _$AuditEventObjectDetailFromJson(json);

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

@override final  String type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  FhirBase64Binary? value;

/// Create a copy of AuditEventObjectDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuditEventObjectDetailCopyWith<_AuditEventObjectDetail> get copyWith => __$AuditEventObjectDetailCopyWithImpl<_AuditEventObjectDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuditEventObjectDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuditEventObjectDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,typeElement,value);

@override
String toString() {
  return 'AuditEventObjectDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, value: $value)';
}


}

/// @nodoc
abstract mixin class _$AuditEventObjectDetailCopyWith<$Res> implements $AuditEventObjectDetailCopyWith<$Res> {
  factory _$AuditEventObjectDetailCopyWith(_AuditEventObjectDetail value, $Res Function(_AuditEventObjectDetail) _then) = __$AuditEventObjectDetailCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String type,@JsonKey(name: '_type') Element? typeElement, FhirBase64Binary? value
});


@override $ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class __$AuditEventObjectDetailCopyWithImpl<$Res>
    implements _$AuditEventObjectDetailCopyWith<$Res> {
  __$AuditEventObjectDetailCopyWithImpl(this._self, this._then);

  final _AuditEventObjectDetail _self;
  final $Res Function(_AuditEventObjectDetail) _then;

/// Create a copy of AuditEventObjectDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? value = freezed,}) {
  return _then(_AuditEventObjectDetail(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,
  ));
}

/// Create a copy of AuditEventObjectDetail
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
}
}

// dart format on
