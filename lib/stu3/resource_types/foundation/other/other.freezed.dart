// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'other.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Basic {

@JsonKey(unknownEnumValue: Stu3ResourceType.Basic) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; CodeableConcept get code; Reference? get subject; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get author;
/// Create a copy of Basic
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BasicCopyWith<Basic> get copyWith => _$BasicCopyWithImpl<Basic>(this as Basic, _$identity);

  /// Serializes this Basic to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Basic&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.author, author) || other.author == author));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),code,subject,created,createdElement,author);

@override
String toString() {
  return 'Basic(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, code: $code, subject: $subject, created: $created, createdElement: $createdElement, author: $author)';
}


}

/// @nodoc
abstract mixin class $BasicCopyWith<$Res>  {
  factory $BasicCopyWith(Basic value, $Res Function(Basic) _then) = _$BasicCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Basic) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept code, Reference? subject, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? author
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res> get code;$ReferenceCopyWith<$Res>? get subject;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class _$BasicCopyWithImpl<$Res>
    implements $BasicCopyWith<$Res> {
  _$BasicCopyWithImpl(this._self, this._then);

  final Basic _self;
  final $Res Function(Basic) _then;

/// Create a copy of Basic
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? code = null,Object? subject = freezed,Object? created = freezed,Object? createdElement = freezed,Object? author = freezed,}) {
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
as List<Identifier>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of Basic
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
}/// Create a copy of Basic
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
}/// Create a copy of Basic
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
}/// Create a copy of Basic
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
}/// Create a copy of Basic
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Basic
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
}/// Create a copy of Basic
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
}/// Create a copy of Basic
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


/// Adds pattern-matching-related methods to [Basic].
extension BasicPatterns on Basic {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Basic value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Basic() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Basic value)  $default,){
final _that = this;
switch (_that) {
case _Basic():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Basic value)?  $default,){
final _that = this;
switch (_that) {
case _Basic() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Basic)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept code,  Reference? subject,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? author)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Basic() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.code,_that.subject,_that.created,_that.createdElement,_that.author);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Basic)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept code,  Reference? subject,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? author)  $default,) {final _that = this;
switch (_that) {
case _Basic():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.code,_that.subject,_that.created,_that.createdElement,_that.author);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Basic)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept code,  Reference? subject,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? author)?  $default,) {final _that = this;
switch (_that) {
case _Basic() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.code,_that.subject,_that.created,_that.createdElement,_that.author);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Basic extends Basic {
  const _Basic({@JsonKey(unknownEnumValue: Stu3ResourceType.Basic) this.resourceType = Stu3ResourceType.Basic, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.code, this.subject, this.created, @JsonKey(name: '_created') this.createdElement, this.author}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _Basic.fromJson(Map<String, dynamic> json) => _$BasicFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Basic) final  Stu3ResourceType resourceType;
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

@override final  CodeableConcept code;
@override final  Reference? subject;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? author;

/// Create a copy of Basic
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BasicCopyWith<_Basic> get copyWith => __$BasicCopyWithImpl<_Basic>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BasicToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Basic&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.author, author) || other.author == author));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),code,subject,created,createdElement,author);

@override
String toString() {
  return 'Basic(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, code: $code, subject: $subject, created: $created, createdElement: $createdElement, author: $author)';
}


}

/// @nodoc
abstract mixin class _$BasicCopyWith<$Res> implements $BasicCopyWith<$Res> {
  factory _$BasicCopyWith(_Basic value, $Res Function(_Basic) _then) = __$BasicCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Basic) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept code, Reference? subject, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? author
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res> get code;@override $ReferenceCopyWith<$Res>? get subject;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class __$BasicCopyWithImpl<$Res>
    implements _$BasicCopyWith<$Res> {
  __$BasicCopyWithImpl(this._self, this._then);

  final _Basic _self;
  final $Res Function(_Basic) _then;

/// Create a copy of Basic
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? code = null,Object? subject = freezed,Object? created = freezed,Object? createdElement = freezed,Object? author = freezed,}) {
  return _then(_Basic(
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
as List<Identifier>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of Basic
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
}/// Create a copy of Basic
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
}/// Create a copy of Basic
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
}/// Create a copy of Basic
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
}/// Create a copy of Basic
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Basic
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
}/// Create a copy of Basic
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
}/// Create a copy of Basic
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
mixin _$Binary {

@JsonKey(unknownEnumValue: Stu3ResourceType.Binary) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get contentType;@JsonKey(name: '_contentType') Element? get contentTypeElement; Reference? get securityContext; String? get content;@JsonKey(name: '_content') Element? get contentElement;
/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BinaryCopyWith<Binary> get copyWith => _$BinaryCopyWithImpl<Binary>(this as Binary, _$identity);

  /// Serializes this Binary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Binary&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.securityContext, securityContext) || other.securityContext == securityContext)&&(identical(other.content, content) || other.content == content)&&(identical(other.contentElement, contentElement) || other.contentElement == contentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),contentType,contentTypeElement,securityContext,content,contentElement);

@override
String toString() {
  return 'Binary(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, contentType: $contentType, contentTypeElement: $contentTypeElement, securityContext: $securityContext, content: $content, contentElement: $contentElement)';
}


}

/// @nodoc
abstract mixin class $BinaryCopyWith<$Res>  {
  factory $BinaryCopyWith(Binary value, $Res Function(Binary) _then) = _$BinaryCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Binary) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, Reference? securityContext, String? content,@JsonKey(name: '_content') Element? contentElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get contentTypeElement;$ReferenceCopyWith<$Res>? get securityContext;$ElementCopyWith<$Res>? get contentElement;

}
/// @nodoc
class _$BinaryCopyWithImpl<$Res>
    implements $BinaryCopyWith<$Res> {
  _$BinaryCopyWithImpl(this._self, this._then);

  final Binary _self;
  final $Res Function(Binary) _then;

/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? securityContext = freezed,Object? content = freezed,Object? contentElement = freezed,}) {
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
as List<FhirExtension>?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as String?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,securityContext: freezed == securityContext ? _self.securityContext : securityContext // ignore: cast_nullable_to_non_nullable
as Reference?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String?,contentElement: freezed == contentElement ? _self.contentElement : contentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Binary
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
}/// Create a copy of Binary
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
}/// Create a copy of Binary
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
}/// Create a copy of Binary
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
}/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentTypeElement {
    if (_self.contentTypeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentTypeElement!, (value) {
    return _then(_self.copyWith(contentTypeElement: value));
  });
}/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get securityContext {
    if (_self.securityContext == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.securityContext!, (value) {
    return _then(_self.copyWith(securityContext: value));
  });
}/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentElement {
    if (_self.contentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentElement!, (value) {
    return _then(_self.copyWith(contentElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Binary].
extension BinaryPatterns on Binary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Binary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Binary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Binary value)  $default,){
final _that = this;
switch (_that) {
case _Binary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Binary value)?  $default,){
final _that = this;
switch (_that) {
case _Binary() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Binary)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  Reference? securityContext,  String? content, @JsonKey(name: '_content')  Element? contentElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Binary() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.contentType,_that.contentTypeElement,_that.securityContext,_that.content,_that.contentElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Binary)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  Reference? securityContext,  String? content, @JsonKey(name: '_content')  Element? contentElement)  $default,) {final _that = this;
switch (_that) {
case _Binary():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.contentType,_that.contentTypeElement,_that.securityContext,_that.content,_that.contentElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Binary)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  Reference? securityContext,  String? content, @JsonKey(name: '_content')  Element? contentElement)?  $default,) {final _that = this;
switch (_that) {
case _Binary() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.contentType,_that.contentTypeElement,_that.securityContext,_that.content,_that.contentElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Binary extends Binary {
  const _Binary({@JsonKey(unknownEnumValue: Stu3ResourceType.Binary) this.resourceType = Stu3ResourceType.Binary, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.contentType, @JsonKey(name: '_contentType') this.contentTypeElement, this.securityContext, this.content, @JsonKey(name: '_content') this.contentElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _Binary.fromJson(Map<String, dynamic> json) => _$BinaryFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Binary) final  Stu3ResourceType resourceType;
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

@override final  String? contentType;
@override@JsonKey(name: '_contentType') final  Element? contentTypeElement;
@override final  Reference? securityContext;
@override final  String? content;
@override@JsonKey(name: '_content') final  Element? contentElement;

/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BinaryCopyWith<_Binary> get copyWith => __$BinaryCopyWithImpl<_Binary>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BinaryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Binary&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.securityContext, securityContext) || other.securityContext == securityContext)&&(identical(other.content, content) || other.content == content)&&(identical(other.contentElement, contentElement) || other.contentElement == contentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),contentType,contentTypeElement,securityContext,content,contentElement);

@override
String toString() {
  return 'Binary(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, contentType: $contentType, contentTypeElement: $contentTypeElement, securityContext: $securityContext, content: $content, contentElement: $contentElement)';
}


}

/// @nodoc
abstract mixin class _$BinaryCopyWith<$Res> implements $BinaryCopyWith<$Res> {
  factory _$BinaryCopyWith(_Binary value, $Res Function(_Binary) _then) = __$BinaryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Binary) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, Reference? securityContext, String? content,@JsonKey(name: '_content') Element? contentElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get contentTypeElement;@override $ReferenceCopyWith<$Res>? get securityContext;@override $ElementCopyWith<$Res>? get contentElement;

}
/// @nodoc
class __$BinaryCopyWithImpl<$Res>
    implements _$BinaryCopyWith<$Res> {
  __$BinaryCopyWithImpl(this._self, this._then);

  final _Binary _self;
  final $Res Function(_Binary) _then;

/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? securityContext = freezed,Object? content = freezed,Object? contentElement = freezed,}) {
  return _then(_Binary(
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
as List<FhirExtension>?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as String?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,securityContext: freezed == securityContext ? _self.securityContext : securityContext // ignore: cast_nullable_to_non_nullable
as Reference?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String?,contentElement: freezed == contentElement ? _self.contentElement : contentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Binary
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
}/// Create a copy of Binary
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
}/// Create a copy of Binary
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
}/// Create a copy of Binary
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
}/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentTypeElement {
    if (_self.contentTypeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentTypeElement!, (value) {
    return _then(_self.copyWith(contentTypeElement: value));
  });
}/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get securityContext {
    if (_self.securityContext == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.securityContext!, (value) {
    return _then(_self.copyWith(securityContext: value));
  });
}/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get contentElement {
    if (_self.contentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentElement!, (value) {
    return _then(_self.copyWith(contentElement: value));
  });
}
}


/// @nodoc
mixin _$Bundle {

@JsonKey(unknownEnumValue: Stu3ResourceType.Bundle) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; BundleType? get type;@JsonKey(name: '_type') Element? get typeElement; FhirDecimal? get total;@JsonKey(name: '_total') Element? get totalElement; List<BundleLink>? get link; List<BundleEntry>? get entry; Signature? get signature;
/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleCopyWith<Bundle> get copyWith => _$BundleCopyWithImpl<Bundle>(this as Bundle, _$identity);

  /// Serializes this Bundle to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Bundle&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalElement, totalElement) || other.totalElement == totalElement)&&const DeepCollectionEquality().equals(other.link, link)&&const DeepCollectionEquality().equals(other.entry, entry)&&(identical(other.signature, signature) || other.signature == signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,type,typeElement,total,totalElement,const DeepCollectionEquality().hash(link),const DeepCollectionEquality().hash(entry),signature]);

@override
String toString() {
  return 'Bundle(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, typeElement: $typeElement, total: $total, totalElement: $totalElement, link: $link, entry: $entry, signature: $signature)';
}


}

/// @nodoc
abstract mixin class $BundleCopyWith<$Res>  {
  factory $BundleCopyWith(Bundle value, $Res Function(Bundle) _then) = _$BundleCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Bundle) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, BundleType? type,@JsonKey(name: '_type') Element? typeElement, FhirDecimal? total,@JsonKey(name: '_total') Element? totalElement, List<BundleLink>? link, List<BundleEntry>? entry, Signature? signature
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get totalElement;$SignatureCopyWith<$Res>? get signature;

}
/// @nodoc
class _$BundleCopyWithImpl<$Res>
    implements $BundleCopyWith<$Res> {
  _$BundleCopyWithImpl(this._self, this._then);

  final Bundle _self;
  final $Res Function(Bundle) _then;

/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? type = freezed,Object? typeElement = freezed,Object? total = freezed,Object? totalElement = freezed,Object? link = freezed,Object? entry = freezed,Object? signature = freezed,}) {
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
as Identifier?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as BundleType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,totalElement: freezed == totalElement ? _self.totalElement : totalElement // ignore: cast_nullable_to_non_nullable
as Element?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as List<BundleLink>?,entry: freezed == entry ? _self.entry : entry // ignore: cast_nullable_to_non_nullable
as List<BundleEntry>?,signature: freezed == signature ? _self.signature : signature // ignore: cast_nullable_to_non_nullable
as Signature?,
  ));
}
/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get totalElement {
    if (_self.totalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.totalElement!, (value) {
    return _then(_self.copyWith(totalElement: value));
  });
}/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get signature {
    if (_self.signature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.signature!, (value) {
    return _then(_self.copyWith(signature: value));
  });
}
}


/// Adds pattern-matching-related methods to [Bundle].
extension BundlePatterns on Bundle {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Bundle value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Bundle() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Bundle value)  $default,){
final _that = this;
switch (_that) {
case _Bundle():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Bundle value)?  $default,){
final _that = this;
switch (_that) {
case _Bundle() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Bundle)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  BundleType? type, @JsonKey(name: '_type')  Element? typeElement,  FhirDecimal? total, @JsonKey(name: '_total')  Element? totalElement,  List<BundleLink>? link,  List<BundleEntry>? entry,  Signature? signature)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Bundle() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.typeElement,_that.total,_that.totalElement,_that.link,_that.entry,_that.signature);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Bundle)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  BundleType? type, @JsonKey(name: '_type')  Element? typeElement,  FhirDecimal? total, @JsonKey(name: '_total')  Element? totalElement,  List<BundleLink>? link,  List<BundleEntry>? entry,  Signature? signature)  $default,) {final _that = this;
switch (_that) {
case _Bundle():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.typeElement,_that.total,_that.totalElement,_that.link,_that.entry,_that.signature);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Bundle)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  BundleType? type, @JsonKey(name: '_type')  Element? typeElement,  FhirDecimal? total, @JsonKey(name: '_total')  Element? totalElement,  List<BundleLink>? link,  List<BundleEntry>? entry,  Signature? signature)?  $default,) {final _that = this;
switch (_that) {
case _Bundle() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.typeElement,_that.total,_that.totalElement,_that.link,_that.entry,_that.signature);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Bundle extends Bundle {
  const _Bundle({@JsonKey(unknownEnumValue: Stu3ResourceType.Bundle) this.resourceType = Stu3ResourceType.Bundle, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.type, @JsonKey(name: '_type') this.typeElement, this.total, @JsonKey(name: '_total') this.totalElement, final  List<BundleLink>? link, final  List<BundleEntry>? entry, this.signature}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_link = link,_entry = entry,super._();
  factory _Bundle.fromJson(Map<String, dynamic> json) => _$BundleFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Bundle) final  Stu3ResourceType resourceType;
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
@override final  BundleType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  FhirDecimal? total;
@override@JsonKey(name: '_total') final  Element? totalElement;
 final  List<BundleLink>? _link;
@override List<BundleLink>? get link {
  final value = _link;
  if (value == null) return null;
  if (_link is EqualUnmodifiableListView) return _link;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<BundleEntry>? _entry;
@override List<BundleEntry>? get entry {
  final value = _entry;
  if (value == null) return null;
  if (_entry is EqualUnmodifiableListView) return _entry;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Signature? signature;

/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BundleCopyWith<_Bundle> get copyWith => __$BundleCopyWithImpl<_Bundle>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BundleToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Bundle&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalElement, totalElement) || other.totalElement == totalElement)&&const DeepCollectionEquality().equals(other._link, _link)&&const DeepCollectionEquality().equals(other._entry, _entry)&&(identical(other.signature, signature) || other.signature == signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,type,typeElement,total,totalElement,const DeepCollectionEquality().hash(_link),const DeepCollectionEquality().hash(_entry),signature]);

@override
String toString() {
  return 'Bundle(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, typeElement: $typeElement, total: $total, totalElement: $totalElement, link: $link, entry: $entry, signature: $signature)';
}


}

/// @nodoc
abstract mixin class _$BundleCopyWith<$Res> implements $BundleCopyWith<$Res> {
  factory _$BundleCopyWith(_Bundle value, $Res Function(_Bundle) _then) = __$BundleCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Bundle) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, BundleType? type,@JsonKey(name: '_type') Element? typeElement, FhirDecimal? total,@JsonKey(name: '_total') Element? totalElement, List<BundleLink>? link, List<BundleEntry>? entry, Signature? signature
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get totalElement;@override $SignatureCopyWith<$Res>? get signature;

}
/// @nodoc
class __$BundleCopyWithImpl<$Res>
    implements _$BundleCopyWith<$Res> {
  __$BundleCopyWithImpl(this._self, this._then);

  final _Bundle _self;
  final $Res Function(_Bundle) _then;

/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? type = freezed,Object? typeElement = freezed,Object? total = freezed,Object? totalElement = freezed,Object? link = freezed,Object? entry = freezed,Object? signature = freezed,}) {
  return _then(_Bundle(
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
as Identifier?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as BundleType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,totalElement: freezed == totalElement ? _self.totalElement : totalElement // ignore: cast_nullable_to_non_nullable
as Element?,link: freezed == link ? _self._link : link // ignore: cast_nullable_to_non_nullable
as List<BundleLink>?,entry: freezed == entry ? _self._entry : entry // ignore: cast_nullable_to_non_nullable
as List<BundleEntry>?,signature: freezed == signature ? _self.signature : signature // ignore: cast_nullable_to_non_nullable
as Signature?,
  ));
}

/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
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
}/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get totalElement {
    if (_self.totalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.totalElement!, (value) {
    return _then(_self.copyWith(totalElement: value));
  });
}/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get signature {
    if (_self.signature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.signature!, (value) {
    return _then(_self.copyWith(signature: value));
  });
}
}


/// @nodoc
mixin _$BundleLink {

 String? get relation;@JsonKey(name: '_relation') Element? get relationElement; String? get url;@JsonKey(name: '_url') Element? get urlElement;
/// Create a copy of BundleLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleLinkCopyWith<BundleLink> get copyWith => _$BundleLinkCopyWithImpl<BundleLink>(this as BundleLink, _$identity);

  /// Serializes this BundleLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleLink&&(identical(other.relation, relation) || other.relation == relation)&&(identical(other.relationElement, relationElement) || other.relationElement == relationElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,relation,relationElement,url,urlElement);

@override
String toString() {
  return 'BundleLink(relation: $relation, relationElement: $relationElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class $BundleLinkCopyWith<$Res>  {
  factory $BundleLinkCopyWith(BundleLink value, $Res Function(BundleLink) _then) = _$BundleLinkCopyWithImpl;
@useResult
$Res call({
 String? relation,@JsonKey(name: '_relation') Element? relationElement, String? url,@JsonKey(name: '_url') Element? urlElement
});


$ElementCopyWith<$Res>? get relationElement;$ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class _$BundleLinkCopyWithImpl<$Res>
    implements $BundleLinkCopyWith<$Res> {
  _$BundleLinkCopyWithImpl(this._self, this._then);

  final BundleLink _self;
  final $Res Function(BundleLink) _then;

/// Create a copy of BundleLink
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? relation = freezed,Object? relationElement = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
  return _then(_self.copyWith(
relation: freezed == relation ? _self.relation : relation // ignore: cast_nullable_to_non_nullable
as String?,relationElement: freezed == relationElement ? _self.relationElement : relationElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of BundleLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get relationElement {
    if (_self.relationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.relationElement!, (value) {
    return _then(_self.copyWith(relationElement: value));
  });
}/// Create a copy of BundleLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get urlElement {
    if (_self.urlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.urlElement!, (value) {
    return _then(_self.copyWith(urlElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [BundleLink].
extension BundleLinkPatterns on BundleLink {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BundleLink value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BundleLink() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BundleLink value)  $default,){
final _that = this;
switch (_that) {
case _BundleLink():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BundleLink value)?  $default,){
final _that = this;
switch (_that) {
case _BundleLink() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? relation, @JsonKey(name: '_relation')  Element? relationElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleLink() when $default != null:
return $default(_that.relation,_that.relationElement,_that.url,_that.urlElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? relation, @JsonKey(name: '_relation')  Element? relationElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)  $default,) {final _that = this;
switch (_that) {
case _BundleLink():
return $default(_that.relation,_that.relationElement,_that.url,_that.urlElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? relation, @JsonKey(name: '_relation')  Element? relationElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,) {final _that = this;
switch (_that) {
case _BundleLink() when $default != null:
return $default(_that.relation,_that.relationElement,_that.url,_that.urlElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleLink extends BundleLink {
  const _BundleLink({this.relation, @JsonKey(name: '_relation') this.relationElement, this.url, @JsonKey(name: '_url') this.urlElement}): super._();
  factory _BundleLink.fromJson(Map<String, dynamic> json) => _$BundleLinkFromJson(json);

@override final  String? relation;
@override@JsonKey(name: '_relation') final  Element? relationElement;
@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;

/// Create a copy of BundleLink
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BundleLinkCopyWith<_BundleLink> get copyWith => __$BundleLinkCopyWithImpl<_BundleLink>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BundleLinkToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleLink&&(identical(other.relation, relation) || other.relation == relation)&&(identical(other.relationElement, relationElement) || other.relationElement == relationElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,relation,relationElement,url,urlElement);

@override
String toString() {
  return 'BundleLink(relation: $relation, relationElement: $relationElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class _$BundleLinkCopyWith<$Res> implements $BundleLinkCopyWith<$Res> {
  factory _$BundleLinkCopyWith(_BundleLink value, $Res Function(_BundleLink) _then) = __$BundleLinkCopyWithImpl;
@override @useResult
$Res call({
 String? relation,@JsonKey(name: '_relation') Element? relationElement, String? url,@JsonKey(name: '_url') Element? urlElement
});


@override $ElementCopyWith<$Res>? get relationElement;@override $ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class __$BundleLinkCopyWithImpl<$Res>
    implements _$BundleLinkCopyWith<$Res> {
  __$BundleLinkCopyWithImpl(this._self, this._then);

  final _BundleLink _self;
  final $Res Function(_BundleLink) _then;

/// Create a copy of BundleLink
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? relation = freezed,Object? relationElement = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
  return _then(_BundleLink(
relation: freezed == relation ? _self.relation : relation // ignore: cast_nullable_to_non_nullable
as String?,relationElement: freezed == relationElement ? _self.relationElement : relationElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of BundleLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get relationElement {
    if (_self.relationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.relationElement!, (value) {
    return _then(_self.copyWith(relationElement: value));
  });
}/// Create a copy of BundleLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get urlElement {
    if (_self.urlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.urlElement!, (value) {
    return _then(_self.copyWith(urlElement: value));
  });
}
}


/// @nodoc
mixin _$BundleEntry {

 List<BundleLink>? get link; String? get fullUrl;@JsonKey(name: '_fullUrl') Element? get fullUrlElement; Resource? get resource; BundleSearch? get search; BundleRequest? get request; BundleResponse? get response;
/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleEntryCopyWith<BundleEntry> get copyWith => _$BundleEntryCopyWithImpl<BundleEntry>(this as BundleEntry, _$identity);

  /// Serializes this BundleEntry to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleEntry&&const DeepCollectionEquality().equals(other.link, link)&&(identical(other.fullUrl, fullUrl) || other.fullUrl == fullUrl)&&(identical(other.fullUrlElement, fullUrlElement) || other.fullUrlElement == fullUrlElement)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.search, search) || other.search == search)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(link),fullUrl,fullUrlElement,resource,search,request,response);

@override
String toString() {
  return 'BundleEntry(link: $link, fullUrl: $fullUrl, fullUrlElement: $fullUrlElement, resource: $resource, search: $search, request: $request, response: $response)';
}


}

/// @nodoc
abstract mixin class $BundleEntryCopyWith<$Res>  {
  factory $BundleEntryCopyWith(BundleEntry value, $Res Function(BundleEntry) _then) = _$BundleEntryCopyWithImpl;
@useResult
$Res call({
 List<BundleLink>? link, String? fullUrl,@JsonKey(name: '_fullUrl') Element? fullUrlElement, Resource? resource, BundleSearch? search, BundleRequest? request, BundleResponse? response
});


$ElementCopyWith<$Res>? get fullUrlElement;$BundleSearchCopyWith<$Res>? get search;$BundleRequestCopyWith<$Res>? get request;$BundleResponseCopyWith<$Res>? get response;

}
/// @nodoc
class _$BundleEntryCopyWithImpl<$Res>
    implements $BundleEntryCopyWith<$Res> {
  _$BundleEntryCopyWithImpl(this._self, this._then);

  final BundleEntry _self;
  final $Res Function(BundleEntry) _then;

/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? link = freezed,Object? fullUrl = freezed,Object? fullUrlElement = freezed,Object? resource = freezed,Object? search = freezed,Object? request = freezed,Object? response = freezed,}) {
  return _then(_self.copyWith(
link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as List<BundleLink>?,fullUrl: freezed == fullUrl ? _self.fullUrl : fullUrl // ignore: cast_nullable_to_non_nullable
as String?,fullUrlElement: freezed == fullUrlElement ? _self.fullUrlElement : fullUrlElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Resource?,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as BundleSearch?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as BundleRequest?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as BundleResponse?,
  ));
}
/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fullUrlElement {
    if (_self.fullUrlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fullUrlElement!, (value) {
    return _then(_self.copyWith(fullUrlElement: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleSearchCopyWith<$Res>? get search {
    if (_self.search == null) {
    return null;
  }

  return $BundleSearchCopyWith<$Res>(_self.search!, (value) {
    return _then(_self.copyWith(search: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleRequestCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $BundleRequestCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleResponseCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $BundleResponseCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}
}


/// Adds pattern-matching-related methods to [BundleEntry].
extension BundleEntryPatterns on BundleEntry {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BundleEntry value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BundleEntry() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BundleEntry value)  $default,){
final _that = this;
switch (_that) {
case _BundleEntry():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BundleEntry value)?  $default,){
final _that = this;
switch (_that) {
case _BundleEntry() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<BundleLink>? link,  String? fullUrl, @JsonKey(name: '_fullUrl')  Element? fullUrlElement,  Resource? resource,  BundleSearch? search,  BundleRequest? request,  BundleResponse? response)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleEntry() when $default != null:
return $default(_that.link,_that.fullUrl,_that.fullUrlElement,_that.resource,_that.search,_that.request,_that.response);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<BundleLink>? link,  String? fullUrl, @JsonKey(name: '_fullUrl')  Element? fullUrlElement,  Resource? resource,  BundleSearch? search,  BundleRequest? request,  BundleResponse? response)  $default,) {final _that = this;
switch (_that) {
case _BundleEntry():
return $default(_that.link,_that.fullUrl,_that.fullUrlElement,_that.resource,_that.search,_that.request,_that.response);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<BundleLink>? link,  String? fullUrl, @JsonKey(name: '_fullUrl')  Element? fullUrlElement,  Resource? resource,  BundleSearch? search,  BundleRequest? request,  BundleResponse? response)?  $default,) {final _that = this;
switch (_that) {
case _BundleEntry() when $default != null:
return $default(_that.link,_that.fullUrl,_that.fullUrlElement,_that.resource,_that.search,_that.request,_that.response);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleEntry extends BundleEntry {
  const _BundleEntry({final  List<BundleLink>? link, this.fullUrl, @JsonKey(name: '_fullUrl') this.fullUrlElement, this.resource, this.search, this.request, this.response}): _link = link,super._();
  factory _BundleEntry.fromJson(Map<String, dynamic> json) => _$BundleEntryFromJson(json);

 final  List<BundleLink>? _link;
@override List<BundleLink>? get link {
  final value = _link;
  if (value == null) return null;
  if (_link is EqualUnmodifiableListView) return _link;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? fullUrl;
@override@JsonKey(name: '_fullUrl') final  Element? fullUrlElement;
@override final  Resource? resource;
@override final  BundleSearch? search;
@override final  BundleRequest? request;
@override final  BundleResponse? response;

/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BundleEntryCopyWith<_BundleEntry> get copyWith => __$BundleEntryCopyWithImpl<_BundleEntry>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BundleEntryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleEntry&&const DeepCollectionEquality().equals(other._link, _link)&&(identical(other.fullUrl, fullUrl) || other.fullUrl == fullUrl)&&(identical(other.fullUrlElement, fullUrlElement) || other.fullUrlElement == fullUrlElement)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.search, search) || other.search == search)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_link),fullUrl,fullUrlElement,resource,search,request,response);

@override
String toString() {
  return 'BundleEntry(link: $link, fullUrl: $fullUrl, fullUrlElement: $fullUrlElement, resource: $resource, search: $search, request: $request, response: $response)';
}


}

/// @nodoc
abstract mixin class _$BundleEntryCopyWith<$Res> implements $BundleEntryCopyWith<$Res> {
  factory _$BundleEntryCopyWith(_BundleEntry value, $Res Function(_BundleEntry) _then) = __$BundleEntryCopyWithImpl;
@override @useResult
$Res call({
 List<BundleLink>? link, String? fullUrl,@JsonKey(name: '_fullUrl') Element? fullUrlElement, Resource? resource, BundleSearch? search, BundleRequest? request, BundleResponse? response
});


@override $ElementCopyWith<$Res>? get fullUrlElement;@override $BundleSearchCopyWith<$Res>? get search;@override $BundleRequestCopyWith<$Res>? get request;@override $BundleResponseCopyWith<$Res>? get response;

}
/// @nodoc
class __$BundleEntryCopyWithImpl<$Res>
    implements _$BundleEntryCopyWith<$Res> {
  __$BundleEntryCopyWithImpl(this._self, this._then);

  final _BundleEntry _self;
  final $Res Function(_BundleEntry) _then;

/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? link = freezed,Object? fullUrl = freezed,Object? fullUrlElement = freezed,Object? resource = freezed,Object? search = freezed,Object? request = freezed,Object? response = freezed,}) {
  return _then(_BundleEntry(
link: freezed == link ? _self._link : link // ignore: cast_nullable_to_non_nullable
as List<BundleLink>?,fullUrl: freezed == fullUrl ? _self.fullUrl : fullUrl // ignore: cast_nullable_to_non_nullable
as String?,fullUrlElement: freezed == fullUrlElement ? _self.fullUrlElement : fullUrlElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Resource?,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as BundleSearch?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as BundleRequest?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as BundleResponse?,
  ));
}

/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fullUrlElement {
    if (_self.fullUrlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fullUrlElement!, (value) {
    return _then(_self.copyWith(fullUrlElement: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleSearchCopyWith<$Res>? get search {
    if (_self.search == null) {
    return null;
  }

  return $BundleSearchCopyWith<$Res>(_self.search!, (value) {
    return _then(_self.copyWith(search: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleRequestCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $BundleRequestCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleResponseCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $BundleResponseCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}
}


/// @nodoc
mixin _$BundleSearch {

 BundleSearchMode? get mode;@JsonKey(name: '_mode') Element? get modeElement; FhirDecimal? get score;@JsonKey(name: '_score') Element? get scoreElement;
/// Create a copy of BundleSearch
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleSearchCopyWith<BundleSearch> get copyWith => _$BundleSearchCopyWithImpl<BundleSearch>(this as BundleSearch, _$identity);

  /// Serializes this BundleSearch to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleSearch&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.score, score) || other.score == score)&&(identical(other.scoreElement, scoreElement) || other.scoreElement == scoreElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,mode,modeElement,score,scoreElement);

@override
String toString() {
  return 'BundleSearch(mode: $mode, modeElement: $modeElement, score: $score, scoreElement: $scoreElement)';
}


}

/// @nodoc
abstract mixin class $BundleSearchCopyWith<$Res>  {
  factory $BundleSearchCopyWith(BundleSearch value, $Res Function(BundleSearch) _then) = _$BundleSearchCopyWithImpl;
@useResult
$Res call({
 BundleSearchMode? mode,@JsonKey(name: '_mode') Element? modeElement, FhirDecimal? score,@JsonKey(name: '_score') Element? scoreElement
});


$ElementCopyWith<$Res>? get modeElement;$ElementCopyWith<$Res>? get scoreElement;

}
/// @nodoc
class _$BundleSearchCopyWithImpl<$Res>
    implements $BundleSearchCopyWith<$Res> {
  _$BundleSearchCopyWithImpl(this._self, this._then);

  final BundleSearch _self;
  final $Res Function(BundleSearch) _then;

/// Create a copy of BundleSearch
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? mode = freezed,Object? modeElement = freezed,Object? score = freezed,Object? scoreElement = freezed,}) {
  return _then(_self.copyWith(
mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as BundleSearchMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,scoreElement: freezed == scoreElement ? _self.scoreElement : scoreElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of BundleSearch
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
}/// Create a copy of BundleSearch
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get scoreElement {
    if (_self.scoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.scoreElement!, (value) {
    return _then(_self.copyWith(scoreElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [BundleSearch].
extension BundleSearchPatterns on BundleSearch {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BundleSearch value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BundleSearch() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BundleSearch value)  $default,){
final _that = this;
switch (_that) {
case _BundleSearch():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BundleSearch value)?  $default,){
final _that = this;
switch (_that) {
case _BundleSearch() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( BundleSearchMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirDecimal? score, @JsonKey(name: '_score')  Element? scoreElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleSearch() when $default != null:
return $default(_that.mode,_that.modeElement,_that.score,_that.scoreElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( BundleSearchMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirDecimal? score, @JsonKey(name: '_score')  Element? scoreElement)  $default,) {final _that = this;
switch (_that) {
case _BundleSearch():
return $default(_that.mode,_that.modeElement,_that.score,_that.scoreElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( BundleSearchMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirDecimal? score, @JsonKey(name: '_score')  Element? scoreElement)?  $default,) {final _that = this;
switch (_that) {
case _BundleSearch() when $default != null:
return $default(_that.mode,_that.modeElement,_that.score,_that.scoreElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleSearch extends BundleSearch {
  const _BundleSearch({this.mode, @JsonKey(name: '_mode') this.modeElement, this.score, @JsonKey(name: '_score') this.scoreElement}): super._();
  factory _BundleSearch.fromJson(Map<String, dynamic> json) => _$BundleSearchFromJson(json);

@override final  BundleSearchMode? mode;
@override@JsonKey(name: '_mode') final  Element? modeElement;
@override final  FhirDecimal? score;
@override@JsonKey(name: '_score') final  Element? scoreElement;

/// Create a copy of BundleSearch
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BundleSearchCopyWith<_BundleSearch> get copyWith => __$BundleSearchCopyWithImpl<_BundleSearch>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BundleSearchToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleSearch&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.score, score) || other.score == score)&&(identical(other.scoreElement, scoreElement) || other.scoreElement == scoreElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,mode,modeElement,score,scoreElement);

@override
String toString() {
  return 'BundleSearch(mode: $mode, modeElement: $modeElement, score: $score, scoreElement: $scoreElement)';
}


}

/// @nodoc
abstract mixin class _$BundleSearchCopyWith<$Res> implements $BundleSearchCopyWith<$Res> {
  factory _$BundleSearchCopyWith(_BundleSearch value, $Res Function(_BundleSearch) _then) = __$BundleSearchCopyWithImpl;
@override @useResult
$Res call({
 BundleSearchMode? mode,@JsonKey(name: '_mode') Element? modeElement, FhirDecimal? score,@JsonKey(name: '_score') Element? scoreElement
});


@override $ElementCopyWith<$Res>? get modeElement;@override $ElementCopyWith<$Res>? get scoreElement;

}
/// @nodoc
class __$BundleSearchCopyWithImpl<$Res>
    implements _$BundleSearchCopyWith<$Res> {
  __$BundleSearchCopyWithImpl(this._self, this._then);

  final _BundleSearch _self;
  final $Res Function(_BundleSearch) _then;

/// Create a copy of BundleSearch
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? mode = freezed,Object? modeElement = freezed,Object? score = freezed,Object? scoreElement = freezed,}) {
  return _then(_BundleSearch(
mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as BundleSearchMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,scoreElement: freezed == scoreElement ? _self.scoreElement : scoreElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of BundleSearch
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
}/// Create a copy of BundleSearch
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get scoreElement {
    if (_self.scoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.scoreElement!, (value) {
    return _then(_self.copyWith(scoreElement: value));
  });
}
}


/// @nodoc
mixin _$BundleRequest {

 BundleRequestMethod? get method;@JsonKey(name: '_method') Element? get methodElement; String? get url;@JsonKey(name: '_url') Element? get urlElement; String? get ifNoneMatch;@JsonKey(name: '_ifNoneMatch') Element? get ifNoneMatchElement; String? get ifModifiedSince;@JsonKey(name: '_ifModifiedSince') Element? get ifModifiedSinceElement; String? get ifMatch;@JsonKey(name: '_ifMatch') Element? get ifMatchElement; String? get ifNoneExist;@JsonKey(name: '_ifNoneExist') Element? get ifNoneExistElement;
/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleRequestCopyWith<BundleRequest> get copyWith => _$BundleRequestCopyWithImpl<BundleRequest>(this as BundleRequest, _$identity);

  /// Serializes this BundleRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleRequest&&(identical(other.method, method) || other.method == method)&&(identical(other.methodElement, methodElement) || other.methodElement == methodElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.ifNoneMatch, ifNoneMatch) || other.ifNoneMatch == ifNoneMatch)&&(identical(other.ifNoneMatchElement, ifNoneMatchElement) || other.ifNoneMatchElement == ifNoneMatchElement)&&(identical(other.ifModifiedSince, ifModifiedSince) || other.ifModifiedSince == ifModifiedSince)&&(identical(other.ifModifiedSinceElement, ifModifiedSinceElement) || other.ifModifiedSinceElement == ifModifiedSinceElement)&&(identical(other.ifMatch, ifMatch) || other.ifMatch == ifMatch)&&(identical(other.ifMatchElement, ifMatchElement) || other.ifMatchElement == ifMatchElement)&&(identical(other.ifNoneExist, ifNoneExist) || other.ifNoneExist == ifNoneExist)&&(identical(other.ifNoneExistElement, ifNoneExistElement) || other.ifNoneExistElement == ifNoneExistElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,method,methodElement,url,urlElement,ifNoneMatch,ifNoneMatchElement,ifModifiedSince,ifModifiedSinceElement,ifMatch,ifMatchElement,ifNoneExist,ifNoneExistElement);

@override
String toString() {
  return 'BundleRequest(method: $method, methodElement: $methodElement, url: $url, urlElement: $urlElement, ifNoneMatch: $ifNoneMatch, ifNoneMatchElement: $ifNoneMatchElement, ifModifiedSince: $ifModifiedSince, ifModifiedSinceElement: $ifModifiedSinceElement, ifMatch: $ifMatch, ifMatchElement: $ifMatchElement, ifNoneExist: $ifNoneExist, ifNoneExistElement: $ifNoneExistElement)';
}


}

/// @nodoc
abstract mixin class $BundleRequestCopyWith<$Res>  {
  factory $BundleRequestCopyWith(BundleRequest value, $Res Function(BundleRequest) _then) = _$BundleRequestCopyWithImpl;
@useResult
$Res call({
 BundleRequestMethod? method,@JsonKey(name: '_method') Element? methodElement, String? url,@JsonKey(name: '_url') Element? urlElement, String? ifNoneMatch,@JsonKey(name: '_ifNoneMatch') Element? ifNoneMatchElement, String? ifModifiedSince,@JsonKey(name: '_ifModifiedSince') Element? ifModifiedSinceElement, String? ifMatch,@JsonKey(name: '_ifMatch') Element? ifMatchElement, String? ifNoneExist,@JsonKey(name: '_ifNoneExist') Element? ifNoneExistElement
});


$ElementCopyWith<$Res>? get methodElement;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get ifNoneMatchElement;$ElementCopyWith<$Res>? get ifModifiedSinceElement;$ElementCopyWith<$Res>? get ifMatchElement;$ElementCopyWith<$Res>? get ifNoneExistElement;

}
/// @nodoc
class _$BundleRequestCopyWithImpl<$Res>
    implements $BundleRequestCopyWith<$Res> {
  _$BundleRequestCopyWithImpl(this._self, this._then);

  final BundleRequest _self;
  final $Res Function(BundleRequest) _then;

/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? method = freezed,Object? methodElement = freezed,Object? url = freezed,Object? urlElement = freezed,Object? ifNoneMatch = freezed,Object? ifNoneMatchElement = freezed,Object? ifModifiedSince = freezed,Object? ifModifiedSinceElement = freezed,Object? ifMatch = freezed,Object? ifMatchElement = freezed,Object? ifNoneExist = freezed,Object? ifNoneExistElement = freezed,}) {
  return _then(_self.copyWith(
method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as BundleRequestMethod?,methodElement: freezed == methodElement ? _self.methodElement : methodElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,ifNoneMatch: freezed == ifNoneMatch ? _self.ifNoneMatch : ifNoneMatch // ignore: cast_nullable_to_non_nullable
as String?,ifNoneMatchElement: freezed == ifNoneMatchElement ? _self.ifNoneMatchElement : ifNoneMatchElement // ignore: cast_nullable_to_non_nullable
as Element?,ifModifiedSince: freezed == ifModifiedSince ? _self.ifModifiedSince : ifModifiedSince // ignore: cast_nullable_to_non_nullable
as String?,ifModifiedSinceElement: freezed == ifModifiedSinceElement ? _self.ifModifiedSinceElement : ifModifiedSinceElement // ignore: cast_nullable_to_non_nullable
as Element?,ifMatch: freezed == ifMatch ? _self.ifMatch : ifMatch // ignore: cast_nullable_to_non_nullable
as String?,ifMatchElement: freezed == ifMatchElement ? _self.ifMatchElement : ifMatchElement // ignore: cast_nullable_to_non_nullable
as Element?,ifNoneExist: freezed == ifNoneExist ? _self.ifNoneExist : ifNoneExist // ignore: cast_nullable_to_non_nullable
as String?,ifNoneExistElement: freezed == ifNoneExistElement ? _self.ifNoneExistElement : ifNoneExistElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get methodElement {
    if (_self.methodElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.methodElement!, (value) {
    return _then(_self.copyWith(methodElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get urlElement {
    if (_self.urlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.urlElement!, (value) {
    return _then(_self.copyWith(urlElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ifNoneMatchElement {
    if (_self.ifNoneMatchElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ifNoneMatchElement!, (value) {
    return _then(_self.copyWith(ifNoneMatchElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ifModifiedSinceElement {
    if (_self.ifModifiedSinceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ifModifiedSinceElement!, (value) {
    return _then(_self.copyWith(ifModifiedSinceElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ifMatchElement {
    if (_self.ifMatchElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ifMatchElement!, (value) {
    return _then(_self.copyWith(ifMatchElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ifNoneExistElement {
    if (_self.ifNoneExistElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ifNoneExistElement!, (value) {
    return _then(_self.copyWith(ifNoneExistElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [BundleRequest].
extension BundleRequestPatterns on BundleRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BundleRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BundleRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BundleRequest value)  $default,){
final _that = this;
switch (_that) {
case _BundleRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BundleRequest value)?  $default,){
final _that = this;
switch (_that) {
case _BundleRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( BundleRequestMethod? method, @JsonKey(name: '_method')  Element? methodElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  String? ifNoneMatch, @JsonKey(name: '_ifNoneMatch')  Element? ifNoneMatchElement,  String? ifModifiedSince, @JsonKey(name: '_ifModifiedSince')  Element? ifModifiedSinceElement,  String? ifMatch, @JsonKey(name: '_ifMatch')  Element? ifMatchElement,  String? ifNoneExist, @JsonKey(name: '_ifNoneExist')  Element? ifNoneExistElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleRequest() when $default != null:
return $default(_that.method,_that.methodElement,_that.url,_that.urlElement,_that.ifNoneMatch,_that.ifNoneMatchElement,_that.ifModifiedSince,_that.ifModifiedSinceElement,_that.ifMatch,_that.ifMatchElement,_that.ifNoneExist,_that.ifNoneExistElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( BundleRequestMethod? method, @JsonKey(name: '_method')  Element? methodElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  String? ifNoneMatch, @JsonKey(name: '_ifNoneMatch')  Element? ifNoneMatchElement,  String? ifModifiedSince, @JsonKey(name: '_ifModifiedSince')  Element? ifModifiedSinceElement,  String? ifMatch, @JsonKey(name: '_ifMatch')  Element? ifMatchElement,  String? ifNoneExist, @JsonKey(name: '_ifNoneExist')  Element? ifNoneExistElement)  $default,) {final _that = this;
switch (_that) {
case _BundleRequest():
return $default(_that.method,_that.methodElement,_that.url,_that.urlElement,_that.ifNoneMatch,_that.ifNoneMatchElement,_that.ifModifiedSince,_that.ifModifiedSinceElement,_that.ifMatch,_that.ifMatchElement,_that.ifNoneExist,_that.ifNoneExistElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( BundleRequestMethod? method, @JsonKey(name: '_method')  Element? methodElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  String? ifNoneMatch, @JsonKey(name: '_ifNoneMatch')  Element? ifNoneMatchElement,  String? ifModifiedSince, @JsonKey(name: '_ifModifiedSince')  Element? ifModifiedSinceElement,  String? ifMatch, @JsonKey(name: '_ifMatch')  Element? ifMatchElement,  String? ifNoneExist, @JsonKey(name: '_ifNoneExist')  Element? ifNoneExistElement)?  $default,) {final _that = this;
switch (_that) {
case _BundleRequest() when $default != null:
return $default(_that.method,_that.methodElement,_that.url,_that.urlElement,_that.ifNoneMatch,_that.ifNoneMatchElement,_that.ifModifiedSince,_that.ifModifiedSinceElement,_that.ifMatch,_that.ifMatchElement,_that.ifNoneExist,_that.ifNoneExistElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleRequest extends BundleRequest {
  const _BundleRequest({this.method, @JsonKey(name: '_method') this.methodElement, this.url, @JsonKey(name: '_url') this.urlElement, this.ifNoneMatch, @JsonKey(name: '_ifNoneMatch') this.ifNoneMatchElement, this.ifModifiedSince, @JsonKey(name: '_ifModifiedSince') this.ifModifiedSinceElement, this.ifMatch, @JsonKey(name: '_ifMatch') this.ifMatchElement, this.ifNoneExist, @JsonKey(name: '_ifNoneExist') this.ifNoneExistElement}): super._();
  factory _BundleRequest.fromJson(Map<String, dynamic> json) => _$BundleRequestFromJson(json);

@override final  BundleRequestMethod? method;
@override@JsonKey(name: '_method') final  Element? methodElement;
@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  String? ifNoneMatch;
@override@JsonKey(name: '_ifNoneMatch') final  Element? ifNoneMatchElement;
@override final  String? ifModifiedSince;
@override@JsonKey(name: '_ifModifiedSince') final  Element? ifModifiedSinceElement;
@override final  String? ifMatch;
@override@JsonKey(name: '_ifMatch') final  Element? ifMatchElement;
@override final  String? ifNoneExist;
@override@JsonKey(name: '_ifNoneExist') final  Element? ifNoneExistElement;

/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BundleRequestCopyWith<_BundleRequest> get copyWith => __$BundleRequestCopyWithImpl<_BundleRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BundleRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleRequest&&(identical(other.method, method) || other.method == method)&&(identical(other.methodElement, methodElement) || other.methodElement == methodElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.ifNoneMatch, ifNoneMatch) || other.ifNoneMatch == ifNoneMatch)&&(identical(other.ifNoneMatchElement, ifNoneMatchElement) || other.ifNoneMatchElement == ifNoneMatchElement)&&(identical(other.ifModifiedSince, ifModifiedSince) || other.ifModifiedSince == ifModifiedSince)&&(identical(other.ifModifiedSinceElement, ifModifiedSinceElement) || other.ifModifiedSinceElement == ifModifiedSinceElement)&&(identical(other.ifMatch, ifMatch) || other.ifMatch == ifMatch)&&(identical(other.ifMatchElement, ifMatchElement) || other.ifMatchElement == ifMatchElement)&&(identical(other.ifNoneExist, ifNoneExist) || other.ifNoneExist == ifNoneExist)&&(identical(other.ifNoneExistElement, ifNoneExistElement) || other.ifNoneExistElement == ifNoneExistElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,method,methodElement,url,urlElement,ifNoneMatch,ifNoneMatchElement,ifModifiedSince,ifModifiedSinceElement,ifMatch,ifMatchElement,ifNoneExist,ifNoneExistElement);

@override
String toString() {
  return 'BundleRequest(method: $method, methodElement: $methodElement, url: $url, urlElement: $urlElement, ifNoneMatch: $ifNoneMatch, ifNoneMatchElement: $ifNoneMatchElement, ifModifiedSince: $ifModifiedSince, ifModifiedSinceElement: $ifModifiedSinceElement, ifMatch: $ifMatch, ifMatchElement: $ifMatchElement, ifNoneExist: $ifNoneExist, ifNoneExistElement: $ifNoneExistElement)';
}


}

/// @nodoc
abstract mixin class _$BundleRequestCopyWith<$Res> implements $BundleRequestCopyWith<$Res> {
  factory _$BundleRequestCopyWith(_BundleRequest value, $Res Function(_BundleRequest) _then) = __$BundleRequestCopyWithImpl;
@override @useResult
$Res call({
 BundleRequestMethod? method,@JsonKey(name: '_method') Element? methodElement, String? url,@JsonKey(name: '_url') Element? urlElement, String? ifNoneMatch,@JsonKey(name: '_ifNoneMatch') Element? ifNoneMatchElement, String? ifModifiedSince,@JsonKey(name: '_ifModifiedSince') Element? ifModifiedSinceElement, String? ifMatch,@JsonKey(name: '_ifMatch') Element? ifMatchElement, String? ifNoneExist,@JsonKey(name: '_ifNoneExist') Element? ifNoneExistElement
});


@override $ElementCopyWith<$Res>? get methodElement;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get ifNoneMatchElement;@override $ElementCopyWith<$Res>? get ifModifiedSinceElement;@override $ElementCopyWith<$Res>? get ifMatchElement;@override $ElementCopyWith<$Res>? get ifNoneExistElement;

}
/// @nodoc
class __$BundleRequestCopyWithImpl<$Res>
    implements _$BundleRequestCopyWith<$Res> {
  __$BundleRequestCopyWithImpl(this._self, this._then);

  final _BundleRequest _self;
  final $Res Function(_BundleRequest) _then;

/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? method = freezed,Object? methodElement = freezed,Object? url = freezed,Object? urlElement = freezed,Object? ifNoneMatch = freezed,Object? ifNoneMatchElement = freezed,Object? ifModifiedSince = freezed,Object? ifModifiedSinceElement = freezed,Object? ifMatch = freezed,Object? ifMatchElement = freezed,Object? ifNoneExist = freezed,Object? ifNoneExistElement = freezed,}) {
  return _then(_BundleRequest(
method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as BundleRequestMethod?,methodElement: freezed == methodElement ? _self.methodElement : methodElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,ifNoneMatch: freezed == ifNoneMatch ? _self.ifNoneMatch : ifNoneMatch // ignore: cast_nullable_to_non_nullable
as String?,ifNoneMatchElement: freezed == ifNoneMatchElement ? _self.ifNoneMatchElement : ifNoneMatchElement // ignore: cast_nullable_to_non_nullable
as Element?,ifModifiedSince: freezed == ifModifiedSince ? _self.ifModifiedSince : ifModifiedSince // ignore: cast_nullable_to_non_nullable
as String?,ifModifiedSinceElement: freezed == ifModifiedSinceElement ? _self.ifModifiedSinceElement : ifModifiedSinceElement // ignore: cast_nullable_to_non_nullable
as Element?,ifMatch: freezed == ifMatch ? _self.ifMatch : ifMatch // ignore: cast_nullable_to_non_nullable
as String?,ifMatchElement: freezed == ifMatchElement ? _self.ifMatchElement : ifMatchElement // ignore: cast_nullable_to_non_nullable
as Element?,ifNoneExist: freezed == ifNoneExist ? _self.ifNoneExist : ifNoneExist // ignore: cast_nullable_to_non_nullable
as String?,ifNoneExistElement: freezed == ifNoneExistElement ? _self.ifNoneExistElement : ifNoneExistElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get methodElement {
    if (_self.methodElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.methodElement!, (value) {
    return _then(_self.copyWith(methodElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get urlElement {
    if (_self.urlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.urlElement!, (value) {
    return _then(_self.copyWith(urlElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ifNoneMatchElement {
    if (_self.ifNoneMatchElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ifNoneMatchElement!, (value) {
    return _then(_self.copyWith(ifNoneMatchElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ifModifiedSinceElement {
    if (_self.ifModifiedSinceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ifModifiedSinceElement!, (value) {
    return _then(_self.copyWith(ifModifiedSinceElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ifMatchElement {
    if (_self.ifMatchElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ifMatchElement!, (value) {
    return _then(_self.copyWith(ifMatchElement: value));
  });
}/// Create a copy of BundleRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get ifNoneExistElement {
    if (_self.ifNoneExistElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.ifNoneExistElement!, (value) {
    return _then(_self.copyWith(ifNoneExistElement: value));
  });
}
}


/// @nodoc
mixin _$BundleResponse {

 String? get status;@JsonKey(name: '_status') Element? get statusElement; String? get location;@JsonKey(name: '_location') Element? get locationElement; String? get etag;@JsonKey(name: '_etag') Element? get etagElement; String? get lastModified;@JsonKey(name: '_lastModified') Element? get lastModifiedElement; Resource? get outcome;
/// Create a copy of BundleResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleResponseCopyWith<BundleResponse> get copyWith => _$BundleResponseCopyWithImpl<BundleResponse>(this as BundleResponse, _$identity);

  /// Serializes this BundleResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.location, location) || other.location == location)&&(identical(other.locationElement, locationElement) || other.locationElement == locationElement)&&(identical(other.etag, etag) || other.etag == etag)&&(identical(other.etagElement, etagElement) || other.etagElement == etagElement)&&(identical(other.lastModified, lastModified) || other.lastModified == lastModified)&&(identical(other.lastModifiedElement, lastModifiedElement) || other.lastModifiedElement == lastModifiedElement)&&(identical(other.outcome, outcome) || other.outcome == outcome));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,statusElement,location,locationElement,etag,etagElement,lastModified,lastModifiedElement,outcome);

@override
String toString() {
  return 'BundleResponse(status: $status, statusElement: $statusElement, location: $location, locationElement: $locationElement, etag: $etag, etagElement: $etagElement, lastModified: $lastModified, lastModifiedElement: $lastModifiedElement, outcome: $outcome)';
}


}

/// @nodoc
abstract mixin class $BundleResponseCopyWith<$Res>  {
  factory $BundleResponseCopyWith(BundleResponse value, $Res Function(BundleResponse) _then) = _$BundleResponseCopyWithImpl;
@useResult
$Res call({
 String? status,@JsonKey(name: '_status') Element? statusElement, String? location,@JsonKey(name: '_location') Element? locationElement, String? etag,@JsonKey(name: '_etag') Element? etagElement, String? lastModified,@JsonKey(name: '_lastModified') Element? lastModifiedElement, Resource? outcome
});


$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get locationElement;$ElementCopyWith<$Res>? get etagElement;$ElementCopyWith<$Res>? get lastModifiedElement;

}
/// @nodoc
class _$BundleResponseCopyWithImpl<$Res>
    implements $BundleResponseCopyWith<$Res> {
  _$BundleResponseCopyWithImpl(this._self, this._then);

  final BundleResponse _self;
  final $Res Function(BundleResponse) _then;

/// Create a copy of BundleResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = freezed,Object? statusElement = freezed,Object? location = freezed,Object? locationElement = freezed,Object? etag = freezed,Object? etagElement = freezed,Object? lastModified = freezed,Object? lastModifiedElement = freezed,Object? outcome = freezed,}) {
  return _then(_self.copyWith(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as String?,locationElement: freezed == locationElement ? _self.locationElement : locationElement // ignore: cast_nullable_to_non_nullable
as Element?,etag: freezed == etag ? _self.etag : etag // ignore: cast_nullable_to_non_nullable
as String?,etagElement: freezed == etagElement ? _self.etagElement : etagElement // ignore: cast_nullable_to_non_nullable
as Element?,lastModified: freezed == lastModified ? _self.lastModified : lastModified // ignore: cast_nullable_to_non_nullable
as String?,lastModifiedElement: freezed == lastModifiedElement ? _self.lastModifiedElement : lastModifiedElement // ignore: cast_nullable_to_non_nullable
as Element?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as Resource?,
  ));
}
/// Create a copy of BundleResponse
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
}/// Create a copy of BundleResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get locationElement {
    if (_self.locationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.locationElement!, (value) {
    return _then(_self.copyWith(locationElement: value));
  });
}/// Create a copy of BundleResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get etagElement {
    if (_self.etagElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.etagElement!, (value) {
    return _then(_self.copyWith(etagElement: value));
  });
}/// Create a copy of BundleResponse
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
}
}


/// Adds pattern-matching-related methods to [BundleResponse].
extension BundleResponsePatterns on BundleResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BundleResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BundleResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BundleResponse value)  $default,){
final _that = this;
switch (_that) {
case _BundleResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BundleResponse value)?  $default,){
final _that = this;
switch (_that) {
case _BundleResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? status, @JsonKey(name: '_status')  Element? statusElement,  String? location, @JsonKey(name: '_location')  Element? locationElement,  String? etag, @JsonKey(name: '_etag')  Element? etagElement,  String? lastModified, @JsonKey(name: '_lastModified')  Element? lastModifiedElement,  Resource? outcome)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleResponse() when $default != null:
return $default(_that.status,_that.statusElement,_that.location,_that.locationElement,_that.etag,_that.etagElement,_that.lastModified,_that.lastModifiedElement,_that.outcome);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? status, @JsonKey(name: '_status')  Element? statusElement,  String? location, @JsonKey(name: '_location')  Element? locationElement,  String? etag, @JsonKey(name: '_etag')  Element? etagElement,  String? lastModified, @JsonKey(name: '_lastModified')  Element? lastModifiedElement,  Resource? outcome)  $default,) {final _that = this;
switch (_that) {
case _BundleResponse():
return $default(_that.status,_that.statusElement,_that.location,_that.locationElement,_that.etag,_that.etagElement,_that.lastModified,_that.lastModifiedElement,_that.outcome);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? status, @JsonKey(name: '_status')  Element? statusElement,  String? location, @JsonKey(name: '_location')  Element? locationElement,  String? etag, @JsonKey(name: '_etag')  Element? etagElement,  String? lastModified, @JsonKey(name: '_lastModified')  Element? lastModifiedElement,  Resource? outcome)?  $default,) {final _that = this;
switch (_that) {
case _BundleResponse() when $default != null:
return $default(_that.status,_that.statusElement,_that.location,_that.locationElement,_that.etag,_that.etagElement,_that.lastModified,_that.lastModifiedElement,_that.outcome);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleResponse extends BundleResponse {
  const _BundleResponse({this.status, @JsonKey(name: '_status') this.statusElement, this.location, @JsonKey(name: '_location') this.locationElement, this.etag, @JsonKey(name: '_etag') this.etagElement, this.lastModified, @JsonKey(name: '_lastModified') this.lastModifiedElement, this.outcome}): super._();
  factory _BundleResponse.fromJson(Map<String, dynamic> json) => _$BundleResponseFromJson(json);

@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? location;
@override@JsonKey(name: '_location') final  Element? locationElement;
@override final  String? etag;
@override@JsonKey(name: '_etag') final  Element? etagElement;
@override final  String? lastModified;
@override@JsonKey(name: '_lastModified') final  Element? lastModifiedElement;
@override final  Resource? outcome;

/// Create a copy of BundleResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BundleResponseCopyWith<_BundleResponse> get copyWith => __$BundleResponseCopyWithImpl<_BundleResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BundleResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.location, location) || other.location == location)&&(identical(other.locationElement, locationElement) || other.locationElement == locationElement)&&(identical(other.etag, etag) || other.etag == etag)&&(identical(other.etagElement, etagElement) || other.etagElement == etagElement)&&(identical(other.lastModified, lastModified) || other.lastModified == lastModified)&&(identical(other.lastModifiedElement, lastModifiedElement) || other.lastModifiedElement == lastModifiedElement)&&(identical(other.outcome, outcome) || other.outcome == outcome));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,statusElement,location,locationElement,etag,etagElement,lastModified,lastModifiedElement,outcome);

@override
String toString() {
  return 'BundleResponse(status: $status, statusElement: $statusElement, location: $location, locationElement: $locationElement, etag: $etag, etagElement: $etagElement, lastModified: $lastModified, lastModifiedElement: $lastModifiedElement, outcome: $outcome)';
}


}

/// @nodoc
abstract mixin class _$BundleResponseCopyWith<$Res> implements $BundleResponseCopyWith<$Res> {
  factory _$BundleResponseCopyWith(_BundleResponse value, $Res Function(_BundleResponse) _then) = __$BundleResponseCopyWithImpl;
@override @useResult
$Res call({
 String? status,@JsonKey(name: '_status') Element? statusElement, String? location,@JsonKey(name: '_location') Element? locationElement, String? etag,@JsonKey(name: '_etag') Element? etagElement, String? lastModified,@JsonKey(name: '_lastModified') Element? lastModifiedElement, Resource? outcome
});


@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get locationElement;@override $ElementCopyWith<$Res>? get etagElement;@override $ElementCopyWith<$Res>? get lastModifiedElement;

}
/// @nodoc
class __$BundleResponseCopyWithImpl<$Res>
    implements _$BundleResponseCopyWith<$Res> {
  __$BundleResponseCopyWithImpl(this._self, this._then);

  final _BundleResponse _self;
  final $Res Function(_BundleResponse) _then;

/// Create a copy of BundleResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = freezed,Object? statusElement = freezed,Object? location = freezed,Object? locationElement = freezed,Object? etag = freezed,Object? etagElement = freezed,Object? lastModified = freezed,Object? lastModifiedElement = freezed,Object? outcome = freezed,}) {
  return _then(_BundleResponse(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as String?,locationElement: freezed == locationElement ? _self.locationElement : locationElement // ignore: cast_nullable_to_non_nullable
as Element?,etag: freezed == etag ? _self.etag : etag // ignore: cast_nullable_to_non_nullable
as String?,etagElement: freezed == etagElement ? _self.etagElement : etagElement // ignore: cast_nullable_to_non_nullable
as Element?,lastModified: freezed == lastModified ? _self.lastModified : lastModified // ignore: cast_nullable_to_non_nullable
as String?,lastModifiedElement: freezed == lastModifiedElement ? _self.lastModifiedElement : lastModifiedElement // ignore: cast_nullable_to_non_nullable
as Element?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as Resource?,
  ));
}

/// Create a copy of BundleResponse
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
}/// Create a copy of BundleResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get locationElement {
    if (_self.locationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.locationElement!, (value) {
    return _then(_self.copyWith(locationElement: value));
  });
}/// Create a copy of BundleResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get etagElement {
    if (_self.etagElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.etagElement!, (value) {
    return _then(_self.copyWith(etagElement: value));
  });
}/// Create a copy of BundleResponse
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
}
}


/// @nodoc
mixin _$Linkage {

@JsonKey(unknownEnumValue: Stu3ResourceType.Linkage) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirBoolean? get active;@JsonKey(name: '_active') Element? get activeElement; Reference? get author; List<LinkageItem> get item;
/// Create a copy of Linkage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LinkageCopyWith<Linkage> get copyWith => _$LinkageCopyWithImpl<Linkage>(this as Linkage, _$identity);

  /// Serializes this Linkage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Linkage&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.author, author) || other.author == author)&&const DeepCollectionEquality().equals(other.item, item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),active,activeElement,author,const DeepCollectionEquality().hash(item));

@override
String toString() {
  return 'Linkage(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, active: $active, activeElement: $activeElement, author: $author, item: $item)';
}


}

/// @nodoc
abstract mixin class $LinkageCopyWith<$Res>  {
  factory $LinkageCopyWith(Linkage value, $Res Function(Linkage) _then) = _$LinkageCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Linkage) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, Reference? author, List<LinkageItem> item
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get activeElement;$ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class _$LinkageCopyWithImpl<$Res>
    implements $LinkageCopyWith<$Res> {
  _$LinkageCopyWithImpl(this._self, this._then);

  final Linkage _self;
  final $Res Function(Linkage) _then;

/// Create a copy of Linkage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? active = freezed,Object? activeElement = freezed,Object? author = freezed,Object? item = null,}) {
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
as List<FhirExtension>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<LinkageItem>,
  ));
}
/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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


/// Adds pattern-matching-related methods to [Linkage].
extension LinkagePatterns on Linkage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Linkage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Linkage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Linkage value)  $default,){
final _that = this;
switch (_that) {
case _Linkage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Linkage value)?  $default,){
final _that = this;
switch (_that) {
case _Linkage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Linkage)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  Reference? author,  List<LinkageItem> item)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Linkage() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.active,_that.activeElement,_that.author,_that.item);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Linkage)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  Reference? author,  List<LinkageItem> item)  $default,) {final _that = this;
switch (_that) {
case _Linkage():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.active,_that.activeElement,_that.author,_that.item);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Linkage)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  Reference? author,  List<LinkageItem> item)?  $default,) {final _that = this;
switch (_that) {
case _Linkage() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.active,_that.activeElement,_that.author,_that.item);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Linkage extends Linkage {
  const _Linkage({@JsonKey(unknownEnumValue: Stu3ResourceType.Linkage) this.resourceType = Stu3ResourceType.Linkage, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.active, @JsonKey(name: '_active') this.activeElement, this.author, required final  List<LinkageItem> item}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_item = item,super._();
  factory _Linkage.fromJson(Map<String, dynamic> json) => _$LinkageFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Linkage) final  Stu3ResourceType resourceType;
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

@override final  FhirBoolean? active;
@override@JsonKey(name: '_active') final  Element? activeElement;
@override final  Reference? author;
 final  List<LinkageItem> _item;
@override List<LinkageItem> get item {
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_item);
}


/// Create a copy of Linkage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LinkageCopyWith<_Linkage> get copyWith => __$LinkageCopyWithImpl<_Linkage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LinkageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Linkage&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.author, author) || other.author == author)&&const DeepCollectionEquality().equals(other._item, _item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),active,activeElement,author,const DeepCollectionEquality().hash(_item));

@override
String toString() {
  return 'Linkage(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, active: $active, activeElement: $activeElement, author: $author, item: $item)';
}


}

/// @nodoc
abstract mixin class _$LinkageCopyWith<$Res> implements $LinkageCopyWith<$Res> {
  factory _$LinkageCopyWith(_Linkage value, $Res Function(_Linkage) _then) = __$LinkageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Linkage) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, Reference? author, List<LinkageItem> item
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get activeElement;@override $ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class __$LinkageCopyWithImpl<$Res>
    implements _$LinkageCopyWith<$Res> {
  __$LinkageCopyWithImpl(this._self, this._then);

  final _Linkage _self;
  final $Res Function(_Linkage) _then;

/// Create a copy of Linkage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? active = freezed,Object? activeElement = freezed,Object? author = freezed,Object? item = null,}) {
  return _then(_Linkage(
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
as List<FhirExtension>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,item: null == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<LinkageItem>,
  ));
}

/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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
}/// Create a copy of Linkage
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
mixin _$LinkageItem {

 LinkageItemType? get type;@JsonKey(name: '_type') Element? get typeElement; Reference get resource;
/// Create a copy of LinkageItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LinkageItemCopyWith<LinkageItem> get copyWith => _$LinkageItemCopyWithImpl<LinkageItem>(this as LinkageItem, _$identity);

  /// Serializes this LinkageItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LinkageItem&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.resource, resource) || other.resource == resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,resource);

@override
String toString() {
  return 'LinkageItem(type: $type, typeElement: $typeElement, resource: $resource)';
}


}

/// @nodoc
abstract mixin class $LinkageItemCopyWith<$Res>  {
  factory $LinkageItemCopyWith(LinkageItem value, $Res Function(LinkageItem) _then) = _$LinkageItemCopyWithImpl;
@useResult
$Res call({
 LinkageItemType? type,@JsonKey(name: '_type') Element? typeElement, Reference resource
});


$ElementCopyWith<$Res>? get typeElement;$ReferenceCopyWith<$Res> get resource;

}
/// @nodoc
class _$LinkageItemCopyWithImpl<$Res>
    implements $LinkageItemCopyWith<$Res> {
  _$LinkageItemCopyWithImpl(this._self, this._then);

  final LinkageItem _self;
  final $Res Function(LinkageItem) _then;

/// Create a copy of LinkageItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? resource = null,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as LinkageItemType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: null == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of LinkageItem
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
}/// Create a copy of LinkageItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get resource {
  
  return $ReferenceCopyWith<$Res>(_self.resource, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// Adds pattern-matching-related methods to [LinkageItem].
extension LinkageItemPatterns on LinkageItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LinkageItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LinkageItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LinkageItem value)  $default,){
final _that = this;
switch (_that) {
case _LinkageItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LinkageItem value)?  $default,){
final _that = this;
switch (_that) {
case _LinkageItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( LinkageItemType? type, @JsonKey(name: '_type')  Element? typeElement,  Reference resource)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LinkageItem() when $default != null:
return $default(_that.type,_that.typeElement,_that.resource);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( LinkageItemType? type, @JsonKey(name: '_type')  Element? typeElement,  Reference resource)  $default,) {final _that = this;
switch (_that) {
case _LinkageItem():
return $default(_that.type,_that.typeElement,_that.resource);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( LinkageItemType? type, @JsonKey(name: '_type')  Element? typeElement,  Reference resource)?  $default,) {final _that = this;
switch (_that) {
case _LinkageItem() when $default != null:
return $default(_that.type,_that.typeElement,_that.resource);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LinkageItem extends LinkageItem {
  const _LinkageItem({this.type, @JsonKey(name: '_type') this.typeElement, required this.resource}): super._();
  factory _LinkageItem.fromJson(Map<String, dynamic> json) => _$LinkageItemFromJson(json);

@override final  LinkageItemType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  Reference resource;

/// Create a copy of LinkageItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LinkageItemCopyWith<_LinkageItem> get copyWith => __$LinkageItemCopyWithImpl<_LinkageItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LinkageItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LinkageItem&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.resource, resource) || other.resource == resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,resource);

@override
String toString() {
  return 'LinkageItem(type: $type, typeElement: $typeElement, resource: $resource)';
}


}

/// @nodoc
abstract mixin class _$LinkageItemCopyWith<$Res> implements $LinkageItemCopyWith<$Res> {
  factory _$LinkageItemCopyWith(_LinkageItem value, $Res Function(_LinkageItem) _then) = __$LinkageItemCopyWithImpl;
@override @useResult
$Res call({
 LinkageItemType? type,@JsonKey(name: '_type') Element? typeElement, Reference resource
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ReferenceCopyWith<$Res> get resource;

}
/// @nodoc
class __$LinkageItemCopyWithImpl<$Res>
    implements _$LinkageItemCopyWith<$Res> {
  __$LinkageItemCopyWithImpl(this._self, this._then);

  final _LinkageItem _self;
  final $Res Function(_LinkageItem) _then;

/// Create a copy of LinkageItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? resource = null,}) {
  return _then(_LinkageItem(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as LinkageItemType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: null == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of LinkageItem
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
}/// Create a copy of LinkageItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get resource {
  
  return $ReferenceCopyWith<$Res>(_self.resource, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// @nodoc
mixin _$Media {

@JsonKey(unknownEnumValue: Stu3ResourceType.Media) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get basedOn; MediaType? get type;@JsonKey(name: '_type') Element? get typeElement; CodeableConcept? get subtype; CodeableConcept? get view; Reference? get subject; Reference? get context; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Period? get occurrencePeriod;@JsonKey(name: 'operator') Reference? get operator_; List<CodeableConcept>? get reasonCode; CodeableConcept? get bodySite; Reference? get device; FhirDecimal? get height;@JsonKey(name: '_height') Element? get heightElement; FhirId? get width;@JsonKey(name: '_width') Element? get widthElement; FhirDecimal? get frames;@JsonKey(name: '_frames') Element? get framesElement; FhirDecimal? get duration;@JsonKey(name: '_duration') Element? get durationElement; Attachment get content; List<Annotation>? get note;
/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MediaCopyWith<Media> get copyWith => _$MediaCopyWithImpl<Media>(this as Media, _$identity);

  /// Serializes this Media to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Media&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.subtype, subtype) || other.subtype == subtype)&&(identical(other.view, view) || other.view == view)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.operator_, operator_) || other.operator_ == operator_)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.device, device) || other.device == device)&&(identical(other.height, height) || other.height == height)&&(identical(other.heightElement, heightElement) || other.heightElement == heightElement)&&(identical(other.width, width) || other.width == width)&&(identical(other.widthElement, widthElement) || other.widthElement == widthElement)&&(identical(other.frames, frames) || other.frames == frames)&&(identical(other.framesElement, framesElement) || other.framesElement == framesElement)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.durationElement, durationElement) || other.durationElement == durationElement)&&(identical(other.content, content) || other.content == content)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(basedOn),type,typeElement,subtype,view,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,operator_,const DeepCollectionEquality().hash(reasonCode),bodySite,device,height,heightElement,width,widthElement,frames,framesElement,duration,durationElement,content,const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'Media(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, type: $type, typeElement: $typeElement, subtype: $subtype, view: $view, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, operator_: $operator_, reasonCode: $reasonCode, bodySite: $bodySite, device: $device, height: $height, heightElement: $heightElement, width: $width, widthElement: $widthElement, frames: $frames, framesElement: $framesElement, duration: $duration, durationElement: $durationElement, content: $content, note: $note)';
}


}

/// @nodoc
abstract mixin class $MediaCopyWith<$Res>  {
  factory $MediaCopyWith(Media value, $Res Function(Media) _then) = _$MediaCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Media) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, MediaType? type,@JsonKey(name: '_type') Element? typeElement, CodeableConcept? subtype, CodeableConcept? view, Reference? subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod,@JsonKey(name: 'operator') Reference? operator_, List<CodeableConcept>? reasonCode, CodeableConcept? bodySite, Reference? device, FhirDecimal? height,@JsonKey(name: '_height') Element? heightElement, FhirId? width,@JsonKey(name: '_width') Element? widthElement, FhirDecimal? frames,@JsonKey(name: '_frames') Element? framesElement, FhirDecimal? duration,@JsonKey(name: '_duration') Element? durationElement, Attachment content, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get typeElement;$CodeableConceptCopyWith<$Res>? get subtype;$CodeableConceptCopyWith<$Res>? get view;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$PeriodCopyWith<$Res>? get occurrencePeriod;$ReferenceCopyWith<$Res>? get operator_;$CodeableConceptCopyWith<$Res>? get bodySite;$ReferenceCopyWith<$Res>? get device;$ElementCopyWith<$Res>? get heightElement;$ElementCopyWith<$Res>? get widthElement;$ElementCopyWith<$Res>? get framesElement;$ElementCopyWith<$Res>? get durationElement;$AttachmentCopyWith<$Res> get content;

}
/// @nodoc
class _$MediaCopyWithImpl<$Res>
    implements $MediaCopyWith<$Res> {
  _$MediaCopyWithImpl(this._self, this._then);

  final Media _self;
  final $Res Function(Media) _then;

/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? type = freezed,Object? typeElement = freezed,Object? subtype = freezed,Object? view = freezed,Object? subject = freezed,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? operator_ = freezed,Object? reasonCode = freezed,Object? bodySite = freezed,Object? device = freezed,Object? height = freezed,Object? heightElement = freezed,Object? width = freezed,Object? widthElement = freezed,Object? frames = freezed,Object? framesElement = freezed,Object? duration = freezed,Object? durationElement = freezed,Object? content = null,Object? note = freezed,}) {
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
as List<Identifier>?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as MediaType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,subtype: freezed == subtype ? _self.subtype : subtype // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,view: freezed == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,operator_: freezed == operator_ ? _self.operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,device: freezed == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as Reference?,height: freezed == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,heightElement: freezed == heightElement ? _self.heightElement : heightElement // ignore: cast_nullable_to_non_nullable
as Element?,width: freezed == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as FhirId?,widthElement: freezed == widthElement ? _self.widthElement : widthElement // ignore: cast_nullable_to_non_nullable
as Element?,frames: freezed == frames ? _self.frames : frames // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,framesElement: freezed == framesElement ? _self.framesElement : framesElement // ignore: cast_nullable_to_non_nullable
as Element?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,durationElement: freezed == durationElement ? _self.durationElement : durationElement // ignore: cast_nullable_to_non_nullable
as Element?,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as Attachment,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get subtype {
    if (_self.subtype == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.subtype!, (value) {
    return _then(_self.copyWith(subtype: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get view {
    if (_self.view == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.view!, (value) {
    return _then(_self.copyWith(view: value));
  });
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get occurrencePeriod {
    if (_self.occurrencePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.occurrencePeriod!, (value) {
    return _then(_self.copyWith(occurrencePeriod: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get operator_ {
    if (_self.operator_ == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.operator_!, (value) {
    return _then(_self.copyWith(operator_: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get device {
    if (_self.device == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.device!, (value) {
    return _then(_self.copyWith(device: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get heightElement {
    if (_self.heightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.heightElement!, (value) {
    return _then(_self.copyWith(heightElement: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get widthElement {
    if (_self.widthElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.widthElement!, (value) {
    return _then(_self.copyWith(widthElement: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get framesElement {
    if (_self.framesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.framesElement!, (value) {
    return _then(_self.copyWith(framesElement: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get durationElement {
    if (_self.durationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.durationElement!, (value) {
    return _then(_self.copyWith(durationElement: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res> get content {
  
  return $AttachmentCopyWith<$Res>(_self.content, (value) {
    return _then(_self.copyWith(content: value));
  });
}
}


/// Adds pattern-matching-related methods to [Media].
extension MediaPatterns on Media {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Media value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Media() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Media value)  $default,){
final _that = this;
switch (_that) {
case _Media():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Media value)?  $default,){
final _that = this;
switch (_that) {
case _Media() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Media)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  MediaType? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? subtype,  CodeableConcept? view,  Reference? subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod, @JsonKey(name: 'operator')  Reference? operator_,  List<CodeableConcept>? reasonCode,  CodeableConcept? bodySite,  Reference? device,  FhirDecimal? height, @JsonKey(name: '_height')  Element? heightElement,  FhirId? width, @JsonKey(name: '_width')  Element? widthElement,  FhirDecimal? frames, @JsonKey(name: '_frames')  Element? framesElement,  FhirDecimal? duration, @JsonKey(name: '_duration')  Element? durationElement,  Attachment content,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Media() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.type,_that.typeElement,_that.subtype,_that.view,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.operator_,_that.reasonCode,_that.bodySite,_that.device,_that.height,_that.heightElement,_that.width,_that.widthElement,_that.frames,_that.framesElement,_that.duration,_that.durationElement,_that.content,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Media)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  MediaType? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? subtype,  CodeableConcept? view,  Reference? subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod, @JsonKey(name: 'operator')  Reference? operator_,  List<CodeableConcept>? reasonCode,  CodeableConcept? bodySite,  Reference? device,  FhirDecimal? height, @JsonKey(name: '_height')  Element? heightElement,  FhirId? width, @JsonKey(name: '_width')  Element? widthElement,  FhirDecimal? frames, @JsonKey(name: '_frames')  Element? framesElement,  FhirDecimal? duration, @JsonKey(name: '_duration')  Element? durationElement,  Attachment content,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _Media():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.type,_that.typeElement,_that.subtype,_that.view,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.operator_,_that.reasonCode,_that.bodySite,_that.device,_that.height,_that.heightElement,_that.width,_that.widthElement,_that.frames,_that.framesElement,_that.duration,_that.durationElement,_that.content,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Media)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  MediaType? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? subtype,  CodeableConcept? view,  Reference? subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod, @JsonKey(name: 'operator')  Reference? operator_,  List<CodeableConcept>? reasonCode,  CodeableConcept? bodySite,  Reference? device,  FhirDecimal? height, @JsonKey(name: '_height')  Element? heightElement,  FhirId? width, @JsonKey(name: '_width')  Element? widthElement,  FhirDecimal? frames, @JsonKey(name: '_frames')  Element? framesElement,  FhirDecimal? duration, @JsonKey(name: '_duration')  Element? durationElement,  Attachment content,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _Media() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.type,_that.typeElement,_that.subtype,_that.view,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.operator_,_that.reasonCode,_that.bodySite,_that.device,_that.height,_that.heightElement,_that.width,_that.widthElement,_that.frames,_that.framesElement,_that.duration,_that.durationElement,_that.content,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Media extends Media {
  const _Media({@JsonKey(unknownEnumValue: Stu3ResourceType.Media) this.resourceType = Stu3ResourceType.Media, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? basedOn, this.type, @JsonKey(name: '_type') this.typeElement, this.subtype, this.view, this.subject, this.context, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.occurrencePeriod, @JsonKey(name: 'operator') this.operator_, final  List<CodeableConcept>? reasonCode, this.bodySite, this.device, this.height, @JsonKey(name: '_height') this.heightElement, this.width, @JsonKey(name: '_width') this.widthElement, this.frames, @JsonKey(name: '_frames') this.framesElement, this.duration, @JsonKey(name: '_duration') this.durationElement, required this.content, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_basedOn = basedOn,_reasonCode = reasonCode,_note = note,super._();
  factory _Media.fromJson(Map<String, dynamic> json) => _$MediaFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Media) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MediaType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  CodeableConcept? subtype;
@override final  CodeableConcept? view;
@override final  Reference? subject;
@override final  Reference? context;
@override final  FhirDateTime? occurrenceDateTime;
@override@JsonKey(name: '_occurrenceDateTime') final  Element? occurrenceDateTimeElement;
@override final  Period? occurrencePeriod;
@override@JsonKey(name: 'operator') final  Reference? operator_;
 final  List<CodeableConcept>? _reasonCode;
@override List<CodeableConcept>? get reasonCode {
  final value = _reasonCode;
  if (value == null) return null;
  if (_reasonCode is EqualUnmodifiableListView) return _reasonCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? bodySite;
@override final  Reference? device;
@override final  FhirDecimal? height;
@override@JsonKey(name: '_height') final  Element? heightElement;
@override final  FhirId? width;
@override@JsonKey(name: '_width') final  Element? widthElement;
@override final  FhirDecimal? frames;
@override@JsonKey(name: '_frames') final  Element? framesElement;
@override final  FhirDecimal? duration;
@override@JsonKey(name: '_duration') final  Element? durationElement;
@override final  Attachment content;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MediaCopyWith<_Media> get copyWith => __$MediaCopyWithImpl<_Media>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MediaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Media&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.subtype, subtype) || other.subtype == subtype)&&(identical(other.view, view) || other.view == view)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.operator_, operator_) || other.operator_ == operator_)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.device, device) || other.device == device)&&(identical(other.height, height) || other.height == height)&&(identical(other.heightElement, heightElement) || other.heightElement == heightElement)&&(identical(other.width, width) || other.width == width)&&(identical(other.widthElement, widthElement) || other.widthElement == widthElement)&&(identical(other.frames, frames) || other.frames == frames)&&(identical(other.framesElement, framesElement) || other.framesElement == framesElement)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.durationElement, durationElement) || other.durationElement == durationElement)&&(identical(other.content, content) || other.content == content)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_basedOn),type,typeElement,subtype,view,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,operator_,const DeepCollectionEquality().hash(_reasonCode),bodySite,device,height,heightElement,width,widthElement,frames,framesElement,duration,durationElement,content,const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'Media(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, type: $type, typeElement: $typeElement, subtype: $subtype, view: $view, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, operator_: $operator_, reasonCode: $reasonCode, bodySite: $bodySite, device: $device, height: $height, heightElement: $heightElement, width: $width, widthElement: $widthElement, frames: $frames, framesElement: $framesElement, duration: $duration, durationElement: $durationElement, content: $content, note: $note)';
}


}

/// @nodoc
abstract mixin class _$MediaCopyWith<$Res> implements $MediaCopyWith<$Res> {
  factory _$MediaCopyWith(_Media value, $Res Function(_Media) _then) = __$MediaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Media) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, MediaType? type,@JsonKey(name: '_type') Element? typeElement, CodeableConcept? subtype, CodeableConcept? view, Reference? subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod,@JsonKey(name: 'operator') Reference? operator_, List<CodeableConcept>? reasonCode, CodeableConcept? bodySite, Reference? device, FhirDecimal? height,@JsonKey(name: '_height') Element? heightElement, FhirId? width,@JsonKey(name: '_width') Element? widthElement, FhirDecimal? frames,@JsonKey(name: '_frames') Element? framesElement, FhirDecimal? duration,@JsonKey(name: '_duration') Element? durationElement, Attachment content, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get typeElement;@override $CodeableConceptCopyWith<$Res>? get subtype;@override $CodeableConceptCopyWith<$Res>? get view;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $PeriodCopyWith<$Res>? get occurrencePeriod;@override $ReferenceCopyWith<$Res>? get operator_;@override $CodeableConceptCopyWith<$Res>? get bodySite;@override $ReferenceCopyWith<$Res>? get device;@override $ElementCopyWith<$Res>? get heightElement;@override $ElementCopyWith<$Res>? get widthElement;@override $ElementCopyWith<$Res>? get framesElement;@override $ElementCopyWith<$Res>? get durationElement;@override $AttachmentCopyWith<$Res> get content;

}
/// @nodoc
class __$MediaCopyWithImpl<$Res>
    implements _$MediaCopyWith<$Res> {
  __$MediaCopyWithImpl(this._self, this._then);

  final _Media _self;
  final $Res Function(_Media) _then;

/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? type = freezed,Object? typeElement = freezed,Object? subtype = freezed,Object? view = freezed,Object? subject = freezed,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? operator_ = freezed,Object? reasonCode = freezed,Object? bodySite = freezed,Object? device = freezed,Object? height = freezed,Object? heightElement = freezed,Object? width = freezed,Object? widthElement = freezed,Object? frames = freezed,Object? framesElement = freezed,Object? duration = freezed,Object? durationElement = freezed,Object? content = null,Object? note = freezed,}) {
  return _then(_Media(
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
as List<Identifier>?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as MediaType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,subtype: freezed == subtype ? _self.subtype : subtype // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,view: freezed == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,operator_: freezed == operator_ ? _self.operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,device: freezed == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as Reference?,height: freezed == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,heightElement: freezed == heightElement ? _self.heightElement : heightElement // ignore: cast_nullable_to_non_nullable
as Element?,width: freezed == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as FhirId?,widthElement: freezed == widthElement ? _self.widthElement : widthElement // ignore: cast_nullable_to_non_nullable
as Element?,frames: freezed == frames ? _self.frames : frames // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,framesElement: freezed == framesElement ? _self.framesElement : framesElement // ignore: cast_nullable_to_non_nullable
as Element?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,durationElement: freezed == durationElement ? _self.durationElement : durationElement // ignore: cast_nullable_to_non_nullable
as Element?,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as Attachment,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get subtype {
    if (_self.subtype == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.subtype!, (value) {
    return _then(_self.copyWith(subtype: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get view {
    if (_self.view == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.view!, (value) {
    return _then(_self.copyWith(view: value));
  });
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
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
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get occurrencePeriod {
    if (_self.occurrencePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.occurrencePeriod!, (value) {
    return _then(_self.copyWith(occurrencePeriod: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get operator_ {
    if (_self.operator_ == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.operator_!, (value) {
    return _then(_self.copyWith(operator_: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get device {
    if (_self.device == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.device!, (value) {
    return _then(_self.copyWith(device: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get heightElement {
    if (_self.heightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.heightElement!, (value) {
    return _then(_self.copyWith(heightElement: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get widthElement {
    if (_self.widthElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.widthElement!, (value) {
    return _then(_self.copyWith(widthElement: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get framesElement {
    if (_self.framesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.framesElement!, (value) {
    return _then(_self.copyWith(framesElement: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get durationElement {
    if (_self.durationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.durationElement!, (value) {
    return _then(_self.copyWith(durationElement: value));
  });
}/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res> get content {
  
  return $AttachmentCopyWith<$Res>(_self.content, (value) {
    return _then(_self.copyWith(content: value));
  });
}
}


/// @nodoc
mixin _$MessageHeader {

@JsonKey(unknownEnumValue: Stu3ResourceType.MessageHeader) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get event; List<MessageHeaderDestination>? get destination; Reference? get receiver; Reference? get sender; String? get timestamp;@JsonKey(name: '_timestamp') Element? get timestampElement; Reference? get enterer; Reference? get author; MessageHeaderSource get source; Reference? get responsible; CodeableConcept? get reason; MessageHeaderResponse? get response; List<Reference>? get focus;
/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MessageHeaderCopyWith<MessageHeader> get copyWith => _$MessageHeaderCopyWithImpl<MessageHeader>(this as MessageHeader, _$identity);

  /// Serializes this MessageHeader to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MessageHeader&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.event, event) || other.event == event)&&const DeepCollectionEquality().equals(other.destination, destination)&&(identical(other.receiver, receiver) || other.receiver == receiver)&&(identical(other.sender, sender) || other.sender == sender)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.timestampElement, timestampElement) || other.timestampElement == timestampElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.author, author) || other.author == author)&&(identical(other.source, source) || other.source == source)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.response, response) || other.response == response)&&const DeepCollectionEquality().equals(other.focus, focus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),event,const DeepCollectionEquality().hash(destination),receiver,sender,timestamp,timestampElement,enterer,author,source,responsible,reason,response,const DeepCollectionEquality().hash(focus)]);

@override
String toString() {
  return 'MessageHeader(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, event: $event, destination: $destination, receiver: $receiver, sender: $sender, timestamp: $timestamp, timestampElement: $timestampElement, enterer: $enterer, author: $author, source: $source, responsible: $responsible, reason: $reason, response: $response, focus: $focus)';
}


}

/// @nodoc
abstract mixin class $MessageHeaderCopyWith<$Res>  {
  factory $MessageHeaderCopyWith(MessageHeader value, $Res Function(MessageHeader) _then) = _$MessageHeaderCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MessageHeader) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding event, List<MessageHeaderDestination>? destination, Reference? receiver, Reference? sender, String? timestamp,@JsonKey(name: '_timestamp') Element? timestampElement, Reference? enterer, Reference? author, MessageHeaderSource source, Reference? responsible, CodeableConcept? reason, MessageHeaderResponse? response, List<Reference>? focus
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodingCopyWith<$Res> get event;$ReferenceCopyWith<$Res>? get receiver;$ReferenceCopyWith<$Res>? get sender;$ElementCopyWith<$Res>? get timestampElement;$ReferenceCopyWith<$Res>? get enterer;$ReferenceCopyWith<$Res>? get author;$MessageHeaderSourceCopyWith<$Res> get source;$ReferenceCopyWith<$Res>? get responsible;$CodeableConceptCopyWith<$Res>? get reason;$MessageHeaderResponseCopyWith<$Res>? get response;

}
/// @nodoc
class _$MessageHeaderCopyWithImpl<$Res>
    implements $MessageHeaderCopyWith<$Res> {
  _$MessageHeaderCopyWithImpl(this._self, this._then);

  final MessageHeader _self;
  final $Res Function(MessageHeader) _then;

/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? event = null,Object? destination = freezed,Object? receiver = freezed,Object? sender = freezed,Object? timestamp = freezed,Object? timestampElement = freezed,Object? enterer = freezed,Object? author = freezed,Object? source = null,Object? responsible = freezed,Object? reason = freezed,Object? response = freezed,Object? focus = freezed,}) {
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
as List<FhirExtension>?,event: null == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as Coding,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as List<MessageHeaderDestination>?,receiver: freezed == receiver ? _self.receiver : receiver // ignore: cast_nullable_to_non_nullable
as Reference?,sender: freezed == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as Reference?,timestamp: freezed == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as String?,timestampElement: freezed == timestampElement ? _self.timestampElement : timestampElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as MessageHeaderSource,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as MessageHeaderResponse?,focus: freezed == focus ? _self.focus : focus // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get event {
  
  return $CodingCopyWith<$Res>(_self.event, (value) {
    return _then(_self.copyWith(event: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get receiver {
    if (_self.receiver == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.receiver!, (value) {
    return _then(_self.copyWith(receiver: value));
  });
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timestampElement {
    if (_self.timestampElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timestampElement!, (value) {
    return _then(_self.copyWith(timestampElement: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get enterer {
    if (_self.enterer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.enterer!, (value) {
    return _then(_self.copyWith(enterer: value));
  });
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MessageHeaderSourceCopyWith<$Res> get source {
  
  return $MessageHeaderSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get responsible {
    if (_self.responsible == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.responsible!, (value) {
    return _then(_self.copyWith(responsible: value));
  });
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MessageHeaderResponseCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $MessageHeaderResponseCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}
}


/// Adds pattern-matching-related methods to [MessageHeader].
extension MessageHeaderPatterns on MessageHeader {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MessageHeader value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MessageHeader() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MessageHeader value)  $default,){
final _that = this;
switch (_that) {
case _MessageHeader():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MessageHeader value)?  $default,){
final _that = this;
switch (_that) {
case _MessageHeader() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MessageHeader)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding event,  List<MessageHeaderDestination>? destination,  Reference? receiver,  Reference? sender,  String? timestamp, @JsonKey(name: '_timestamp')  Element? timestampElement,  Reference? enterer,  Reference? author,  MessageHeaderSource source,  Reference? responsible,  CodeableConcept? reason,  MessageHeaderResponse? response,  List<Reference>? focus)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MessageHeader() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.event,_that.destination,_that.receiver,_that.sender,_that.timestamp,_that.timestampElement,_that.enterer,_that.author,_that.source,_that.responsible,_that.reason,_that.response,_that.focus);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MessageHeader)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding event,  List<MessageHeaderDestination>? destination,  Reference? receiver,  Reference? sender,  String? timestamp, @JsonKey(name: '_timestamp')  Element? timestampElement,  Reference? enterer,  Reference? author,  MessageHeaderSource source,  Reference? responsible,  CodeableConcept? reason,  MessageHeaderResponse? response,  List<Reference>? focus)  $default,) {final _that = this;
switch (_that) {
case _MessageHeader():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.event,_that.destination,_that.receiver,_that.sender,_that.timestamp,_that.timestampElement,_that.enterer,_that.author,_that.source,_that.responsible,_that.reason,_that.response,_that.focus);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MessageHeader)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding event,  List<MessageHeaderDestination>? destination,  Reference? receiver,  Reference? sender,  String? timestamp, @JsonKey(name: '_timestamp')  Element? timestampElement,  Reference? enterer,  Reference? author,  MessageHeaderSource source,  Reference? responsible,  CodeableConcept? reason,  MessageHeaderResponse? response,  List<Reference>? focus)?  $default,) {final _that = this;
switch (_that) {
case _MessageHeader() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.event,_that.destination,_that.receiver,_that.sender,_that.timestamp,_that.timestampElement,_that.enterer,_that.author,_that.source,_that.responsible,_that.reason,_that.response,_that.focus);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MessageHeader extends MessageHeader {
  const _MessageHeader({@JsonKey(unknownEnumValue: Stu3ResourceType.MessageHeader) this.resourceType = Stu3ResourceType.MessageHeader, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.event, final  List<MessageHeaderDestination>? destination, this.receiver, this.sender, this.timestamp, @JsonKey(name: '_timestamp') this.timestampElement, this.enterer, this.author, required this.source, this.responsible, this.reason, this.response, final  List<Reference>? focus}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_destination = destination,_focus = focus,super._();
  factory _MessageHeader.fromJson(Map<String, dynamic> json) => _$MessageHeaderFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.MessageHeader) final  Stu3ResourceType resourceType;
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

@override final  Coding event;
 final  List<MessageHeaderDestination>? _destination;
@override List<MessageHeaderDestination>? get destination {
  final value = _destination;
  if (value == null) return null;
  if (_destination is EqualUnmodifiableListView) return _destination;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? receiver;
@override final  Reference? sender;
@override final  String? timestamp;
@override@JsonKey(name: '_timestamp') final  Element? timestampElement;
@override final  Reference? enterer;
@override final  Reference? author;
@override final  MessageHeaderSource source;
@override final  Reference? responsible;
@override final  CodeableConcept? reason;
@override final  MessageHeaderResponse? response;
 final  List<Reference>? _focus;
@override List<Reference>? get focus {
  final value = _focus;
  if (value == null) return null;
  if (_focus is EqualUnmodifiableListView) return _focus;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MessageHeaderCopyWith<_MessageHeader> get copyWith => __$MessageHeaderCopyWithImpl<_MessageHeader>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MessageHeaderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MessageHeader&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.event, event) || other.event == event)&&const DeepCollectionEquality().equals(other._destination, _destination)&&(identical(other.receiver, receiver) || other.receiver == receiver)&&(identical(other.sender, sender) || other.sender == sender)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.timestampElement, timestampElement) || other.timestampElement == timestampElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.author, author) || other.author == author)&&(identical(other.source, source) || other.source == source)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.response, response) || other.response == response)&&const DeepCollectionEquality().equals(other._focus, _focus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),event,const DeepCollectionEquality().hash(_destination),receiver,sender,timestamp,timestampElement,enterer,author,source,responsible,reason,response,const DeepCollectionEquality().hash(_focus)]);

@override
String toString() {
  return 'MessageHeader(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, event: $event, destination: $destination, receiver: $receiver, sender: $sender, timestamp: $timestamp, timestampElement: $timestampElement, enterer: $enterer, author: $author, source: $source, responsible: $responsible, reason: $reason, response: $response, focus: $focus)';
}


}

/// @nodoc
abstract mixin class _$MessageHeaderCopyWith<$Res> implements $MessageHeaderCopyWith<$Res> {
  factory _$MessageHeaderCopyWith(_MessageHeader value, $Res Function(_MessageHeader) _then) = __$MessageHeaderCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MessageHeader) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding event, List<MessageHeaderDestination>? destination, Reference? receiver, Reference? sender, String? timestamp,@JsonKey(name: '_timestamp') Element? timestampElement, Reference? enterer, Reference? author, MessageHeaderSource source, Reference? responsible, CodeableConcept? reason, MessageHeaderResponse? response, List<Reference>? focus
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodingCopyWith<$Res> get event;@override $ReferenceCopyWith<$Res>? get receiver;@override $ReferenceCopyWith<$Res>? get sender;@override $ElementCopyWith<$Res>? get timestampElement;@override $ReferenceCopyWith<$Res>? get enterer;@override $ReferenceCopyWith<$Res>? get author;@override $MessageHeaderSourceCopyWith<$Res> get source;@override $ReferenceCopyWith<$Res>? get responsible;@override $CodeableConceptCopyWith<$Res>? get reason;@override $MessageHeaderResponseCopyWith<$Res>? get response;

}
/// @nodoc
class __$MessageHeaderCopyWithImpl<$Res>
    implements _$MessageHeaderCopyWith<$Res> {
  __$MessageHeaderCopyWithImpl(this._self, this._then);

  final _MessageHeader _self;
  final $Res Function(_MessageHeader) _then;

/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? event = null,Object? destination = freezed,Object? receiver = freezed,Object? sender = freezed,Object? timestamp = freezed,Object? timestampElement = freezed,Object? enterer = freezed,Object? author = freezed,Object? source = null,Object? responsible = freezed,Object? reason = freezed,Object? response = freezed,Object? focus = freezed,}) {
  return _then(_MessageHeader(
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
as List<FhirExtension>?,event: null == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as Coding,destination: freezed == destination ? _self._destination : destination // ignore: cast_nullable_to_non_nullable
as List<MessageHeaderDestination>?,receiver: freezed == receiver ? _self.receiver : receiver // ignore: cast_nullable_to_non_nullable
as Reference?,sender: freezed == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as Reference?,timestamp: freezed == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as String?,timestampElement: freezed == timestampElement ? _self.timestampElement : timestampElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as MessageHeaderSource,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as MessageHeaderResponse?,focus: freezed == focus ? _self._focus : focus // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get event {
  
  return $CodingCopyWith<$Res>(_self.event, (value) {
    return _then(_self.copyWith(event: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get receiver {
    if (_self.receiver == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.receiver!, (value) {
    return _then(_self.copyWith(receiver: value));
  });
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timestampElement {
    if (_self.timestampElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timestampElement!, (value) {
    return _then(_self.copyWith(timestampElement: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get enterer {
    if (_self.enterer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.enterer!, (value) {
    return _then(_self.copyWith(enterer: value));
  });
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MessageHeaderSourceCopyWith<$Res> get source {
  
  return $MessageHeaderSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get responsible {
    if (_self.responsible == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.responsible!, (value) {
    return _then(_self.copyWith(responsible: value));
  });
}/// Create a copy of MessageHeader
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
}/// Create a copy of MessageHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MessageHeaderResponseCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $MessageHeaderResponseCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}
}


/// @nodoc
mixin _$MessageHeaderDestination {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; Reference? get target; String? get endpoint;@JsonKey(name: '_endpoint') Element? get endpointElement;
/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MessageHeaderDestinationCopyWith<MessageHeaderDestination> get copyWith => _$MessageHeaderDestinationCopyWithImpl<MessageHeaderDestination>(this as MessageHeaderDestination, _$identity);

  /// Serializes this MessageHeaderDestination to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MessageHeaderDestination&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,target,endpoint,endpointElement);

@override
String toString() {
  return 'MessageHeaderDestination(name: $name, nameElement: $nameElement, target: $target, endpoint: $endpoint, endpointElement: $endpointElement)';
}


}

/// @nodoc
abstract mixin class $MessageHeaderDestinationCopyWith<$Res>  {
  factory $MessageHeaderDestinationCopyWith(MessageHeaderDestination value, $Res Function(MessageHeaderDestination) _then) = _$MessageHeaderDestinationCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, Reference? target, String? endpoint,@JsonKey(name: '_endpoint') Element? endpointElement
});


$ElementCopyWith<$Res>? get nameElement;$ReferenceCopyWith<$Res>? get target;$ElementCopyWith<$Res>? get endpointElement;

}
/// @nodoc
class _$MessageHeaderDestinationCopyWithImpl<$Res>
    implements $MessageHeaderDestinationCopyWith<$Res> {
  _$MessageHeaderDestinationCopyWithImpl(this._self, this._then);

  final MessageHeaderDestination _self;
  final $Res Function(MessageHeaderDestination) _then;

/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? target = freezed,Object? endpoint = freezed,Object? endpointElement = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as String?,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MessageHeaderDestination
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
}/// Create a copy of MessageHeaderDestination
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
}/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [MessageHeaderDestination].
extension MessageHeaderDestinationPatterns on MessageHeaderDestination {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MessageHeaderDestination value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MessageHeaderDestination() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MessageHeaderDestination value)  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderDestination():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MessageHeaderDestination value)?  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderDestination() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? target,  String? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MessageHeaderDestination() when $default != null:
return $default(_that.name,_that.nameElement,_that.target,_that.endpoint,_that.endpointElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? target,  String? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderDestination():
return $default(_that.name,_that.nameElement,_that.target,_that.endpoint,_that.endpointElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? target,  String? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)?  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderDestination() when $default != null:
return $default(_that.name,_that.nameElement,_that.target,_that.endpoint,_that.endpointElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MessageHeaderDestination extends MessageHeaderDestination {
  const _MessageHeaderDestination({this.name, @JsonKey(name: '_name') this.nameElement, this.target, this.endpoint, @JsonKey(name: '_endpoint') this.endpointElement}): super._();
  factory _MessageHeaderDestination.fromJson(Map<String, dynamic> json) => _$MessageHeaderDestinationFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  Reference? target;
@override final  String? endpoint;
@override@JsonKey(name: '_endpoint') final  Element? endpointElement;

/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MessageHeaderDestinationCopyWith<_MessageHeaderDestination> get copyWith => __$MessageHeaderDestinationCopyWithImpl<_MessageHeaderDestination>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MessageHeaderDestinationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MessageHeaderDestination&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,target,endpoint,endpointElement);

@override
String toString() {
  return 'MessageHeaderDestination(name: $name, nameElement: $nameElement, target: $target, endpoint: $endpoint, endpointElement: $endpointElement)';
}


}

/// @nodoc
abstract mixin class _$MessageHeaderDestinationCopyWith<$Res> implements $MessageHeaderDestinationCopyWith<$Res> {
  factory _$MessageHeaderDestinationCopyWith(_MessageHeaderDestination value, $Res Function(_MessageHeaderDestination) _then) = __$MessageHeaderDestinationCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, Reference? target, String? endpoint,@JsonKey(name: '_endpoint') Element? endpointElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ReferenceCopyWith<$Res>? get target;@override $ElementCopyWith<$Res>? get endpointElement;

}
/// @nodoc
class __$MessageHeaderDestinationCopyWithImpl<$Res>
    implements _$MessageHeaderDestinationCopyWith<$Res> {
  __$MessageHeaderDestinationCopyWithImpl(this._self, this._then);

  final _MessageHeaderDestination _self;
  final $Res Function(_MessageHeaderDestination) _then;

/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? target = freezed,Object? endpoint = freezed,Object? endpointElement = freezed,}) {
  return _then(_MessageHeaderDestination(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as String?,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MessageHeaderDestination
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
}/// Create a copy of MessageHeaderDestination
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
}/// Create a copy of MessageHeaderDestination
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}
}


/// @nodoc
mixin _$MessageHeaderSource {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get software;@JsonKey(name: '_software') Element? get softwareElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; ContactPoint? get contact; String? get endpoint;@JsonKey(name: '_endpoint') Element? get endpointElement;
/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MessageHeaderSourceCopyWith<MessageHeaderSource> get copyWith => _$MessageHeaderSourceCopyWithImpl<MessageHeaderSource>(this as MessageHeaderSource, _$identity);

  /// Serializes this MessageHeaderSource to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MessageHeaderSource&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.software, software) || other.software == software)&&(identical(other.softwareElement, softwareElement) || other.softwareElement == softwareElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.contact, contact) || other.contact == contact)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,software,softwareElement,version,versionElement,contact,endpoint,endpointElement);

@override
String toString() {
  return 'MessageHeaderSource(name: $name, nameElement: $nameElement, software: $software, softwareElement: $softwareElement, version: $version, versionElement: $versionElement, contact: $contact, endpoint: $endpoint, endpointElement: $endpointElement)';
}


}

/// @nodoc
abstract mixin class $MessageHeaderSourceCopyWith<$Res>  {
  factory $MessageHeaderSourceCopyWith(MessageHeaderSource value, $Res Function(MessageHeaderSource) _then) = _$MessageHeaderSourceCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? software,@JsonKey(name: '_software') Element? softwareElement, String? version,@JsonKey(name: '_version') Element? versionElement, ContactPoint? contact, String? endpoint,@JsonKey(name: '_endpoint') Element? endpointElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get softwareElement;$ElementCopyWith<$Res>? get versionElement;$ContactPointCopyWith<$Res>? get contact;$ElementCopyWith<$Res>? get endpointElement;

}
/// @nodoc
class _$MessageHeaderSourceCopyWithImpl<$Res>
    implements $MessageHeaderSourceCopyWith<$Res> {
  _$MessageHeaderSourceCopyWithImpl(this._self, this._then);

  final MessageHeaderSource _self;
  final $Res Function(MessageHeaderSource) _then;

/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? software = freezed,Object? softwareElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? contact = freezed,Object? endpoint = freezed,Object? endpointElement = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,software: freezed == software ? _self.software : software // ignore: cast_nullable_to_non_nullable
as String?,softwareElement: freezed == softwareElement ? _self.softwareElement : softwareElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as ContactPoint?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as String?,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MessageHeaderSource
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
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get softwareElement {
    if (_self.softwareElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.softwareElement!, (value) {
    return _then(_self.copyWith(softwareElement: value));
  });
}/// Create a copy of MessageHeaderSource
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
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get contact {
    if (_self.contact == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.contact!, (value) {
    return _then(_self.copyWith(contact: value));
  });
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [MessageHeaderSource].
extension MessageHeaderSourcePatterns on MessageHeaderSource {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MessageHeaderSource value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MessageHeaderSource() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MessageHeaderSource value)  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderSource():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MessageHeaderSource value)?  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderSource() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? software, @JsonKey(name: '_software')  Element? softwareElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  ContactPoint? contact,  String? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MessageHeaderSource() when $default != null:
return $default(_that.name,_that.nameElement,_that.software,_that.softwareElement,_that.version,_that.versionElement,_that.contact,_that.endpoint,_that.endpointElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? software, @JsonKey(name: '_software')  Element? softwareElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  ContactPoint? contact,  String? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderSource():
return $default(_that.name,_that.nameElement,_that.software,_that.softwareElement,_that.version,_that.versionElement,_that.contact,_that.endpoint,_that.endpointElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? software, @JsonKey(name: '_software')  Element? softwareElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  ContactPoint? contact,  String? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement)?  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderSource() when $default != null:
return $default(_that.name,_that.nameElement,_that.software,_that.softwareElement,_that.version,_that.versionElement,_that.contact,_that.endpoint,_that.endpointElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MessageHeaderSource extends MessageHeaderSource {
  const _MessageHeaderSource({this.name, @JsonKey(name: '_name') this.nameElement, this.software, @JsonKey(name: '_software') this.softwareElement, this.version, @JsonKey(name: '_version') this.versionElement, this.contact, this.endpoint, @JsonKey(name: '_endpoint') this.endpointElement}): super._();
  factory _MessageHeaderSource.fromJson(Map<String, dynamic> json) => _$MessageHeaderSourceFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? software;
@override@JsonKey(name: '_software') final  Element? softwareElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  ContactPoint? contact;
@override final  String? endpoint;
@override@JsonKey(name: '_endpoint') final  Element? endpointElement;

/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MessageHeaderSourceCopyWith<_MessageHeaderSource> get copyWith => __$MessageHeaderSourceCopyWithImpl<_MessageHeaderSource>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MessageHeaderSourceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MessageHeaderSource&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.software, software) || other.software == software)&&(identical(other.softwareElement, softwareElement) || other.softwareElement == softwareElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.contact, contact) || other.contact == contact)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,software,softwareElement,version,versionElement,contact,endpoint,endpointElement);

@override
String toString() {
  return 'MessageHeaderSource(name: $name, nameElement: $nameElement, software: $software, softwareElement: $softwareElement, version: $version, versionElement: $versionElement, contact: $contact, endpoint: $endpoint, endpointElement: $endpointElement)';
}


}

/// @nodoc
abstract mixin class _$MessageHeaderSourceCopyWith<$Res> implements $MessageHeaderSourceCopyWith<$Res> {
  factory _$MessageHeaderSourceCopyWith(_MessageHeaderSource value, $Res Function(_MessageHeaderSource) _then) = __$MessageHeaderSourceCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? software,@JsonKey(name: '_software') Element? softwareElement, String? version,@JsonKey(name: '_version') Element? versionElement, ContactPoint? contact, String? endpoint,@JsonKey(name: '_endpoint') Element? endpointElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get softwareElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ContactPointCopyWith<$Res>? get contact;@override $ElementCopyWith<$Res>? get endpointElement;

}
/// @nodoc
class __$MessageHeaderSourceCopyWithImpl<$Res>
    implements _$MessageHeaderSourceCopyWith<$Res> {
  __$MessageHeaderSourceCopyWithImpl(this._self, this._then);

  final _MessageHeaderSource _self;
  final $Res Function(_MessageHeaderSource) _then;

/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? software = freezed,Object? softwareElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? contact = freezed,Object? endpoint = freezed,Object? endpointElement = freezed,}) {
  return _then(_MessageHeaderSource(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,software: freezed == software ? _self.software : software // ignore: cast_nullable_to_non_nullable
as String?,softwareElement: freezed == softwareElement ? _self.softwareElement : softwareElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as ContactPoint?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as String?,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MessageHeaderSource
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
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get softwareElement {
    if (_self.softwareElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.softwareElement!, (value) {
    return _then(_self.copyWith(softwareElement: value));
  });
}/// Create a copy of MessageHeaderSource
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
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get contact {
    if (_self.contact == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.contact!, (value) {
    return _then(_self.copyWith(contact: value));
  });
}/// Create a copy of MessageHeaderSource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}
}


/// @nodoc
mixin _$MessageHeaderResponse {

 FhirId? get identifier;@JsonKey(name: '_identifier') Element? get identifierElement; MessageHeaderResponseCode? get code;@JsonKey(name: '_code') Element? get codeElement; Reference? get details;
/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MessageHeaderResponseCopyWith<MessageHeaderResponse> get copyWith => _$MessageHeaderResponseCopyWithImpl<MessageHeaderResponse>(this as MessageHeaderResponse, _$identity);

  /// Serializes this MessageHeaderResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MessageHeaderResponse&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.identifierElement, identifierElement) || other.identifierElement == identifierElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.details, details) || other.details == details));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,identifierElement,code,codeElement,details);

@override
String toString() {
  return 'MessageHeaderResponse(identifier: $identifier, identifierElement: $identifierElement, code: $code, codeElement: $codeElement, details: $details)';
}


}

/// @nodoc
abstract mixin class $MessageHeaderResponseCopyWith<$Res>  {
  factory $MessageHeaderResponseCopyWith(MessageHeaderResponse value, $Res Function(MessageHeaderResponse) _then) = _$MessageHeaderResponseCopyWithImpl;
@useResult
$Res call({
 FhirId? identifier,@JsonKey(name: '_identifier') Element? identifierElement, MessageHeaderResponseCode? code,@JsonKey(name: '_code') Element? codeElement, Reference? details
});


$ElementCopyWith<$Res>? get identifierElement;$ElementCopyWith<$Res>? get codeElement;$ReferenceCopyWith<$Res>? get details;

}
/// @nodoc
class _$MessageHeaderResponseCopyWithImpl<$Res>
    implements $MessageHeaderResponseCopyWith<$Res> {
  _$MessageHeaderResponseCopyWithImpl(this._self, this._then);

  final MessageHeaderResponse _self;
  final $Res Function(MessageHeaderResponse) _then;

/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? identifierElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? details = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as FhirId?,identifierElement: freezed == identifierElement ? _self.identifierElement : identifierElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as MessageHeaderResponseCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identifierElement {
    if (_self.identifierElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identifierElement!, (value) {
    return _then(_self.copyWith(identifierElement: value));
  });
}/// Create a copy of MessageHeaderResponse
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
}/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get details {
    if (_self.details == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.details!, (value) {
    return _then(_self.copyWith(details: value));
  });
}
}


/// Adds pattern-matching-related methods to [MessageHeaderResponse].
extension MessageHeaderResponsePatterns on MessageHeaderResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MessageHeaderResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MessageHeaderResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MessageHeaderResponse value)  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MessageHeaderResponse value)?  $default,){
final _that = this;
switch (_that) {
case _MessageHeaderResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? identifier, @JsonKey(name: '_identifier')  Element? identifierElement,  MessageHeaderResponseCode? code, @JsonKey(name: '_code')  Element? codeElement,  Reference? details)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MessageHeaderResponse() when $default != null:
return $default(_that.identifier,_that.identifierElement,_that.code,_that.codeElement,_that.details);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? identifier, @JsonKey(name: '_identifier')  Element? identifierElement,  MessageHeaderResponseCode? code, @JsonKey(name: '_code')  Element? codeElement,  Reference? details)  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderResponse():
return $default(_that.identifier,_that.identifierElement,_that.code,_that.codeElement,_that.details);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? identifier, @JsonKey(name: '_identifier')  Element? identifierElement,  MessageHeaderResponseCode? code, @JsonKey(name: '_code')  Element? codeElement,  Reference? details)?  $default,) {final _that = this;
switch (_that) {
case _MessageHeaderResponse() when $default != null:
return $default(_that.identifier,_that.identifierElement,_that.code,_that.codeElement,_that.details);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MessageHeaderResponse extends MessageHeaderResponse {
  const _MessageHeaderResponse({this.identifier, @JsonKey(name: '_identifier') this.identifierElement, this.code, @JsonKey(name: '_code') this.codeElement, this.details}): super._();
  factory _MessageHeaderResponse.fromJson(Map<String, dynamic> json) => _$MessageHeaderResponseFromJson(json);

@override final  FhirId? identifier;
@override@JsonKey(name: '_identifier') final  Element? identifierElement;
@override final  MessageHeaderResponseCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  Reference? details;

/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MessageHeaderResponseCopyWith<_MessageHeaderResponse> get copyWith => __$MessageHeaderResponseCopyWithImpl<_MessageHeaderResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MessageHeaderResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MessageHeaderResponse&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.identifierElement, identifierElement) || other.identifierElement == identifierElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.details, details) || other.details == details));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,identifierElement,code,codeElement,details);

@override
String toString() {
  return 'MessageHeaderResponse(identifier: $identifier, identifierElement: $identifierElement, code: $code, codeElement: $codeElement, details: $details)';
}


}

/// @nodoc
abstract mixin class _$MessageHeaderResponseCopyWith<$Res> implements $MessageHeaderResponseCopyWith<$Res> {
  factory _$MessageHeaderResponseCopyWith(_MessageHeaderResponse value, $Res Function(_MessageHeaderResponse) _then) = __$MessageHeaderResponseCopyWithImpl;
@override @useResult
$Res call({
 FhirId? identifier,@JsonKey(name: '_identifier') Element? identifierElement, MessageHeaderResponseCode? code,@JsonKey(name: '_code') Element? codeElement, Reference? details
});


@override $ElementCopyWith<$Res>? get identifierElement;@override $ElementCopyWith<$Res>? get codeElement;@override $ReferenceCopyWith<$Res>? get details;

}
/// @nodoc
class __$MessageHeaderResponseCopyWithImpl<$Res>
    implements _$MessageHeaderResponseCopyWith<$Res> {
  __$MessageHeaderResponseCopyWithImpl(this._self, this._then);

  final _MessageHeaderResponse _self;
  final $Res Function(_MessageHeaderResponse) _then;

/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? identifierElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? details = freezed,}) {
  return _then(_MessageHeaderResponse(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as FhirId?,identifierElement: freezed == identifierElement ? _self.identifierElement : identifierElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as MessageHeaderResponseCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identifierElement {
    if (_self.identifierElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identifierElement!, (value) {
    return _then(_self.copyWith(identifierElement: value));
  });
}/// Create a copy of MessageHeaderResponse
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
}/// Create a copy of MessageHeaderResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get details {
    if (_self.details == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.details!, (value) {
    return _then(_self.copyWith(details: value));
  });
}
}


/// @nodoc
mixin _$OperationOutcome {

@JsonKey(unknownEnumValue: Stu3ResourceType.OperationOutcome) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<OperationOutcomeIssue> get issue;
/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OperationOutcomeCopyWith<OperationOutcome> get copyWith => _$OperationOutcomeCopyWithImpl<OperationOutcome>(this as OperationOutcome, _$identity);

  /// Serializes this OperationOutcome to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OperationOutcome&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.issue, issue));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(issue));

@override
String toString() {
  return 'OperationOutcome(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, issue: $issue)';
}


}

/// @nodoc
abstract mixin class $OperationOutcomeCopyWith<$Res>  {
  factory $OperationOutcomeCopyWith(OperationOutcome value, $Res Function(OperationOutcome) _then) = _$OperationOutcomeCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.OperationOutcome) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<OperationOutcomeIssue> issue
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class _$OperationOutcomeCopyWithImpl<$Res>
    implements $OperationOutcomeCopyWith<$Res> {
  _$OperationOutcomeCopyWithImpl(this._self, this._then);

  final OperationOutcome _self;
  final $Res Function(OperationOutcome) _then;

/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? issue = null,}) {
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
as List<FhirExtension>?,issue: null == issue ? _self.issue : issue // ignore: cast_nullable_to_non_nullable
as List<OperationOutcomeIssue>,
  ));
}
/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}
}


/// Adds pattern-matching-related methods to [OperationOutcome].
extension OperationOutcomePatterns on OperationOutcome {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OperationOutcome value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OperationOutcome() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OperationOutcome value)  $default,){
final _that = this;
switch (_that) {
case _OperationOutcome():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OperationOutcome value)?  $default,){
final _that = this;
switch (_that) {
case _OperationOutcome() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.OperationOutcome)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<OperationOutcomeIssue> issue)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OperationOutcome() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.issue);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.OperationOutcome)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<OperationOutcomeIssue> issue)  $default,) {final _that = this;
switch (_that) {
case _OperationOutcome():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.issue);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.OperationOutcome)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<OperationOutcomeIssue> issue)?  $default,) {final _that = this;
switch (_that) {
case _OperationOutcome() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.issue);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OperationOutcome extends OperationOutcome {
  const _OperationOutcome({@JsonKey(unknownEnumValue: Stu3ResourceType.OperationOutcome) this.resourceType = Stu3ResourceType.OperationOutcome, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required final  List<OperationOutcomeIssue> issue}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_issue = issue,super._();
  factory _OperationOutcome.fromJson(Map<String, dynamic> json) => _$OperationOutcomeFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.OperationOutcome) final  Stu3ResourceType resourceType;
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

 final  List<OperationOutcomeIssue> _issue;
@override List<OperationOutcomeIssue> get issue {
  if (_issue is EqualUnmodifiableListView) return _issue;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_issue);
}


/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OperationOutcomeCopyWith<_OperationOutcome> get copyWith => __$OperationOutcomeCopyWithImpl<_OperationOutcome>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OperationOutcomeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OperationOutcome&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._issue, _issue));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_issue));

@override
String toString() {
  return 'OperationOutcome(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, issue: $issue)';
}


}

/// @nodoc
abstract mixin class _$OperationOutcomeCopyWith<$Res> implements $OperationOutcomeCopyWith<$Res> {
  factory _$OperationOutcomeCopyWith(_OperationOutcome value, $Res Function(_OperationOutcome) _then) = __$OperationOutcomeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.OperationOutcome) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<OperationOutcomeIssue> issue
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class __$OperationOutcomeCopyWithImpl<$Res>
    implements _$OperationOutcomeCopyWith<$Res> {
  __$OperationOutcomeCopyWithImpl(this._self, this._then);

  final _OperationOutcome _self;
  final $Res Function(_OperationOutcome) _then;

/// Create a copy of OperationOutcome
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? issue = null,}) {
  return _then(_OperationOutcome(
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
as List<FhirExtension>?,issue: null == issue ? _self._issue : issue // ignore: cast_nullable_to_non_nullable
as List<OperationOutcomeIssue>,
  ));
}

/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}/// Create a copy of OperationOutcome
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
}
}


/// @nodoc
mixin _$OperationOutcomeIssue {

 OperationOutcomeIssueSeverity? get severity;@JsonKey(name: '_severity') Element? get severityElement; OperationOutcomeIssueCode? get code;@JsonKey(name: '_code') Element? get codeElement; CodeableConcept? get details; String? get diagnostics;@JsonKey(name: '_diagnostics') Element? get diagnosticsElement; List<String>? get location;@JsonKey(name: '_location') List<Element?>? get locationElement; List<String>? get expression;@JsonKey(name: '_expression') List<Element?>? get expressionElement;
/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OperationOutcomeIssueCopyWith<OperationOutcomeIssue> get copyWith => _$OperationOutcomeIssueCopyWithImpl<OperationOutcomeIssue>(this as OperationOutcomeIssue, _$identity);

  /// Serializes this OperationOutcomeIssue to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OperationOutcomeIssue&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.details, details) || other.details == details)&&(identical(other.diagnostics, diagnostics) || other.diagnostics == diagnostics)&&(identical(other.diagnosticsElement, diagnosticsElement) || other.diagnosticsElement == diagnosticsElement)&&const DeepCollectionEquality().equals(other.location, location)&&const DeepCollectionEquality().equals(other.locationElement, locationElement)&&const DeepCollectionEquality().equals(other.expression, expression)&&const DeepCollectionEquality().equals(other.expressionElement, expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,severity,severityElement,code,codeElement,details,diagnostics,diagnosticsElement,const DeepCollectionEquality().hash(location),const DeepCollectionEquality().hash(locationElement),const DeepCollectionEquality().hash(expression),const DeepCollectionEquality().hash(expressionElement));

@override
String toString() {
  return 'OperationOutcomeIssue(severity: $severity, severityElement: $severityElement, code: $code, codeElement: $codeElement, details: $details, diagnostics: $diagnostics, diagnosticsElement: $diagnosticsElement, location: $location, locationElement: $locationElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class $OperationOutcomeIssueCopyWith<$Res>  {
  factory $OperationOutcomeIssueCopyWith(OperationOutcomeIssue value, $Res Function(OperationOutcomeIssue) _then) = _$OperationOutcomeIssueCopyWithImpl;
@useResult
$Res call({
 OperationOutcomeIssueSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, OperationOutcomeIssueCode? code,@JsonKey(name: '_code') Element? codeElement, CodeableConcept? details, String? diagnostics,@JsonKey(name: '_diagnostics') Element? diagnosticsElement, List<String>? location,@JsonKey(name: '_location') List<Element?>? locationElement, List<String>? expression,@JsonKey(name: '_expression') List<Element?>? expressionElement
});


$ElementCopyWith<$Res>? get severityElement;$ElementCopyWith<$Res>? get codeElement;$CodeableConceptCopyWith<$Res>? get details;$ElementCopyWith<$Res>? get diagnosticsElement;

}
/// @nodoc
class _$OperationOutcomeIssueCopyWithImpl<$Res>
    implements $OperationOutcomeIssueCopyWith<$Res> {
  _$OperationOutcomeIssueCopyWithImpl(this._self, this._then);

  final OperationOutcomeIssue _self;
  final $Res Function(OperationOutcomeIssue) _then;

/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? severity = freezed,Object? severityElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? details = freezed,Object? diagnostics = freezed,Object? diagnosticsElement = freezed,Object? location = freezed,Object? locationElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_self.copyWith(
severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as OperationOutcomeIssueSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as OperationOutcomeIssueCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,diagnostics: freezed == diagnostics ? _self.diagnostics : diagnostics // ignore: cast_nullable_to_non_nullable
as String?,diagnosticsElement: freezed == diagnosticsElement ? _self.diagnosticsElement : diagnosticsElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as List<String>?,locationElement: freezed == locationElement ? _self.locationElement : locationElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as List<String>?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}
/// Create a copy of OperationOutcomeIssue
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
}/// Create a copy of OperationOutcomeIssue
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
}/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get details {
    if (_self.details == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.details!, (value) {
    return _then(_self.copyWith(details: value));
  });
}/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get diagnosticsElement {
    if (_self.diagnosticsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.diagnosticsElement!, (value) {
    return _then(_self.copyWith(diagnosticsElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [OperationOutcomeIssue].
extension OperationOutcomeIssuePatterns on OperationOutcomeIssue {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OperationOutcomeIssue value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OperationOutcomeIssue() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OperationOutcomeIssue value)  $default,){
final _that = this;
switch (_that) {
case _OperationOutcomeIssue():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OperationOutcomeIssue value)?  $default,){
final _that = this;
switch (_that) {
case _OperationOutcomeIssue() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( OperationOutcomeIssueSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  OperationOutcomeIssueCode? code, @JsonKey(name: '_code')  Element? codeElement,  CodeableConcept? details,  String? diagnostics, @JsonKey(name: '_diagnostics')  Element? diagnosticsElement,  List<String>? location, @JsonKey(name: '_location')  List<Element?>? locationElement,  List<String>? expression, @JsonKey(name: '_expression')  List<Element?>? expressionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OperationOutcomeIssue() when $default != null:
return $default(_that.severity,_that.severityElement,_that.code,_that.codeElement,_that.details,_that.diagnostics,_that.diagnosticsElement,_that.location,_that.locationElement,_that.expression,_that.expressionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( OperationOutcomeIssueSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  OperationOutcomeIssueCode? code, @JsonKey(name: '_code')  Element? codeElement,  CodeableConcept? details,  String? diagnostics, @JsonKey(name: '_diagnostics')  Element? diagnosticsElement,  List<String>? location, @JsonKey(name: '_location')  List<Element?>? locationElement,  List<String>? expression, @JsonKey(name: '_expression')  List<Element?>? expressionElement)  $default,) {final _that = this;
switch (_that) {
case _OperationOutcomeIssue():
return $default(_that.severity,_that.severityElement,_that.code,_that.codeElement,_that.details,_that.diagnostics,_that.diagnosticsElement,_that.location,_that.locationElement,_that.expression,_that.expressionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( OperationOutcomeIssueSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  OperationOutcomeIssueCode? code, @JsonKey(name: '_code')  Element? codeElement,  CodeableConcept? details,  String? diagnostics, @JsonKey(name: '_diagnostics')  Element? diagnosticsElement,  List<String>? location, @JsonKey(name: '_location')  List<Element?>? locationElement,  List<String>? expression, @JsonKey(name: '_expression')  List<Element?>? expressionElement)?  $default,) {final _that = this;
switch (_that) {
case _OperationOutcomeIssue() when $default != null:
return $default(_that.severity,_that.severityElement,_that.code,_that.codeElement,_that.details,_that.diagnostics,_that.diagnosticsElement,_that.location,_that.locationElement,_that.expression,_that.expressionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OperationOutcomeIssue extends OperationOutcomeIssue {
  const _OperationOutcomeIssue({this.severity, @JsonKey(name: '_severity') this.severityElement, this.code, @JsonKey(name: '_code') this.codeElement, this.details, this.diagnostics, @JsonKey(name: '_diagnostics') this.diagnosticsElement, final  List<String>? location, @JsonKey(name: '_location') final  List<Element?>? locationElement, final  List<String>? expression, @JsonKey(name: '_expression') final  List<Element?>? expressionElement}): _location = location,_locationElement = locationElement,_expression = expression,_expressionElement = expressionElement,super._();
  factory _OperationOutcomeIssue.fromJson(Map<String, dynamic> json) => _$OperationOutcomeIssueFromJson(json);

@override final  OperationOutcomeIssueSeverity? severity;
@override@JsonKey(name: '_severity') final  Element? severityElement;
@override final  OperationOutcomeIssueCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  CodeableConcept? details;
@override final  String? diagnostics;
@override@JsonKey(name: '_diagnostics') final  Element? diagnosticsElement;
 final  List<String>? _location;
@override List<String>? get location {
  final value = _location;
  if (value == null) return null;
  if (_location is EqualUnmodifiableListView) return _location;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _locationElement;
@override@JsonKey(name: '_location') List<Element?>? get locationElement {
  final value = _locationElement;
  if (value == null) return null;
  if (_locationElement is EqualUnmodifiableListView) return _locationElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _expression;
@override List<String>? get expression {
  final value = _expression;
  if (value == null) return null;
  if (_expression is EqualUnmodifiableListView) return _expression;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _expressionElement;
@override@JsonKey(name: '_expression') List<Element?>? get expressionElement {
  final value = _expressionElement;
  if (value == null) return null;
  if (_expressionElement is EqualUnmodifiableListView) return _expressionElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OperationOutcomeIssueCopyWith<_OperationOutcomeIssue> get copyWith => __$OperationOutcomeIssueCopyWithImpl<_OperationOutcomeIssue>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OperationOutcomeIssueToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OperationOutcomeIssue&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.details, details) || other.details == details)&&(identical(other.diagnostics, diagnostics) || other.diagnostics == diagnostics)&&(identical(other.diagnosticsElement, diagnosticsElement) || other.diagnosticsElement == diagnosticsElement)&&const DeepCollectionEquality().equals(other._location, _location)&&const DeepCollectionEquality().equals(other._locationElement, _locationElement)&&const DeepCollectionEquality().equals(other._expression, _expression)&&const DeepCollectionEquality().equals(other._expressionElement, _expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,severity,severityElement,code,codeElement,details,diagnostics,diagnosticsElement,const DeepCollectionEquality().hash(_location),const DeepCollectionEquality().hash(_locationElement),const DeepCollectionEquality().hash(_expression),const DeepCollectionEquality().hash(_expressionElement));

@override
String toString() {
  return 'OperationOutcomeIssue(severity: $severity, severityElement: $severityElement, code: $code, codeElement: $codeElement, details: $details, diagnostics: $diagnostics, diagnosticsElement: $diagnosticsElement, location: $location, locationElement: $locationElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class _$OperationOutcomeIssueCopyWith<$Res> implements $OperationOutcomeIssueCopyWith<$Res> {
  factory _$OperationOutcomeIssueCopyWith(_OperationOutcomeIssue value, $Res Function(_OperationOutcomeIssue) _then) = __$OperationOutcomeIssueCopyWithImpl;
@override @useResult
$Res call({
 OperationOutcomeIssueSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, OperationOutcomeIssueCode? code,@JsonKey(name: '_code') Element? codeElement, CodeableConcept? details, String? diagnostics,@JsonKey(name: '_diagnostics') Element? diagnosticsElement, List<String>? location,@JsonKey(name: '_location') List<Element?>? locationElement, List<String>? expression,@JsonKey(name: '_expression') List<Element?>? expressionElement
});


@override $ElementCopyWith<$Res>? get severityElement;@override $ElementCopyWith<$Res>? get codeElement;@override $CodeableConceptCopyWith<$Res>? get details;@override $ElementCopyWith<$Res>? get diagnosticsElement;

}
/// @nodoc
class __$OperationOutcomeIssueCopyWithImpl<$Res>
    implements _$OperationOutcomeIssueCopyWith<$Res> {
  __$OperationOutcomeIssueCopyWithImpl(this._self, this._then);

  final _OperationOutcomeIssue _self;
  final $Res Function(_OperationOutcomeIssue) _then;

/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? severity = freezed,Object? severityElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? details = freezed,Object? diagnostics = freezed,Object? diagnosticsElement = freezed,Object? location = freezed,Object? locationElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_OperationOutcomeIssue(
severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as OperationOutcomeIssueSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as OperationOutcomeIssueCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,details: freezed == details ? _self.details : details // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,diagnostics: freezed == diagnostics ? _self.diagnostics : diagnostics // ignore: cast_nullable_to_non_nullable
as String?,diagnosticsElement: freezed == diagnosticsElement ? _self.diagnosticsElement : diagnosticsElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self._location : location // ignore: cast_nullable_to_non_nullable
as List<String>?,locationElement: freezed == locationElement ? _self._locationElement : locationElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,expression: freezed == expression ? _self._expression : expression // ignore: cast_nullable_to_non_nullable
as List<String>?,expressionElement: freezed == expressionElement ? _self._expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}

/// Create a copy of OperationOutcomeIssue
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
}/// Create a copy of OperationOutcomeIssue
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
}/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get details {
    if (_self.details == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.details!, (value) {
    return _then(_self.copyWith(details: value));
  });
}/// Create a copy of OperationOutcomeIssue
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get diagnosticsElement {
    if (_self.diagnosticsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.diagnosticsElement!, (value) {
    return _then(_self.copyWith(diagnosticsElement: value));
  });
}
}


/// @nodoc
mixin _$Parameters {

@JsonKey(unknownEnumValue: Stu3ResourceType.Parameters) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<ParametersParameter>? get parameter;
/// Create a copy of Parameters
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParametersCopyWith<Parameters> get copyWith => _$ParametersCopyWithImpl<Parameters>(this as Parameters, _$identity);

  /// Serializes this Parameters to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Parameters&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.parameter, parameter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(parameter));

@override
String toString() {
  return 'Parameters(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, parameter: $parameter)';
}


}

/// @nodoc
abstract mixin class $ParametersCopyWith<$Res>  {
  factory $ParametersCopyWith(Parameters value, $Res Function(Parameters) _then) = _$ParametersCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Parameters) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<ParametersParameter>? parameter
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class _$ParametersCopyWithImpl<$Res>
    implements $ParametersCopyWith<$Res> {
  _$ParametersCopyWithImpl(this._self, this._then);

  final Parameters _self;
  final $Res Function(Parameters) _then;

/// Create a copy of Parameters
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? parameter = freezed,}) {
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
as List<FhirExtension>?,parameter: freezed == parameter ? _self.parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<ParametersParameter>?,
  ));
}
/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}
}


/// Adds pattern-matching-related methods to [Parameters].
extension ParametersPatterns on Parameters {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Parameters value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Parameters() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Parameters value)  $default,){
final _that = this;
switch (_that) {
case _Parameters():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Parameters value)?  $default,){
final _that = this;
switch (_that) {
case _Parameters() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Parameters)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ParametersParameter>? parameter)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Parameters() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.parameter);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Parameters)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ParametersParameter>? parameter)  $default,) {final _that = this;
switch (_that) {
case _Parameters():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.parameter);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Parameters)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ParametersParameter>? parameter)?  $default,) {final _that = this;
switch (_that) {
case _Parameters() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.parameter);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Parameters extends Parameters {
  const _Parameters({@JsonKey(unknownEnumValue: Stu3ResourceType.Parameters) this.resourceType = Stu3ResourceType.Parameters, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<ParametersParameter>? parameter}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_parameter = parameter,super._();
  factory _Parameters.fromJson(Map<String, dynamic> json) => _$ParametersFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Parameters) final  Stu3ResourceType resourceType;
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

 final  List<ParametersParameter>? _parameter;
@override List<ParametersParameter>? get parameter {
  final value = _parameter;
  if (value == null) return null;
  if (_parameter is EqualUnmodifiableListView) return _parameter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Parameters
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParametersCopyWith<_Parameters> get copyWith => __$ParametersCopyWithImpl<_Parameters>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParametersToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Parameters&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._parameter, _parameter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_parameter));

@override
String toString() {
  return 'Parameters(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, parameter: $parameter)';
}


}

/// @nodoc
abstract mixin class _$ParametersCopyWith<$Res> implements $ParametersCopyWith<$Res> {
  factory _$ParametersCopyWith(_Parameters value, $Res Function(_Parameters) _then) = __$ParametersCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Parameters) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<ParametersParameter>? parameter
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class __$ParametersCopyWithImpl<$Res>
    implements _$ParametersCopyWith<$Res> {
  __$ParametersCopyWithImpl(this._self, this._then);

  final _Parameters _self;
  final $Res Function(_Parameters) _then;

/// Create a copy of Parameters
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? parameter = freezed,}) {
  return _then(_Parameters(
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
as List<FhirExtension>?,parameter: freezed == parameter ? _self._parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<ParametersParameter>?,
  ));
}

/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}/// Create a copy of Parameters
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
}
}


/// @nodoc
mixin _$ParametersParameter {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirDecimal? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; String? get valueBase64Binary;@JsonKey(name: '_valueBase64Binary') Element? get valueBase64BinaryElement; String? get valueInstant;@JsonKey(name: '_valueInstant') Element? get valueInstantElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; String? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; FhirDate? get valueDate;@JsonKey(name: '_valueDate') Element? get valueDateElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; FhirCode? get valueCode;@JsonKey(name: '_valueCode') Element? get valueCodeElement; FhirId? get valueOid;@JsonKey(name: '_valueOid') Element? get valueOidElement; FhirId? get valueUuid;@JsonKey(name: '_valueUuid') Element? get valueUuidElement; FhirId? get valueId;@JsonKey(name: '_valueId') Element? get valueIdElement; FhirDecimal? get valueUnsignedInt;@JsonKey(name: '_valueUnsignedInt') Element? get valueUnsignedIntElement; FhirDecimal? get valuePositiveInt;@JsonKey(name: '_valuePositiveInt') Element? get valuePositiveIntElement; String? get valueMarkdown;@JsonKey(name: '_valueMarkdown') Element? get valueMarkdownElement; Element? get valueElement; FhirExtension? get valueExtension; BackboneElement? get valueBackboneElement; Narrative? get valueNarrative; Annotation? get valueAnnotation; Attachment? get valueAttachment; Identifier? get valueIdentifier; CodeableConcept? get valueCodeableConcept; Coding? get valueCoding; Quantity? get valueQuantity; FhirDuration? get valueDuration; Quantity? get valueSimpleQuantity; Distance? get valueDistance; Count? get valueCount; Money? get valueMoney; Age? get valueAge; Range? get valueRange; Period? get valuePeriod; Ratio? get valueRatio; Reference? get valueReference; SampledData? get valueSampledData; Signature? get valueSignature; HumanName? get valueHumanName; Address? get valueAddress; ContactPoint? get valueContactPoint; Timing? get valueTiming; FhirMeta? get valueMeta; ElementDefinition? get valueElementDefinition; ContactDetail? get valueContactDetail; Contributor? get valueContributor; Dosage? get valueDosage; RelatedArtifact? get valueRelatedArtifact; UsageContext? get valueUsageContext; DataRequirement? get valueDataRequirement; ParameterDefinition? get valueParameterDefinition; TriggerDefinition? get valueTriggerDefinition; Resource? get resource;@JsonKey(name: 'part') List<ParametersParameter>? get part_;
/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParametersParameterCopyWith<ParametersParameter> get copyWith => _$ParametersParameterCopyWithImpl<ParametersParameter>(this as ParametersParameter, _$identity);

  /// Serializes this ParametersParameter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParametersParameter&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueUuid, valueUuid) || other.valueUuid == valueUuid)&&(identical(other.valueUuidElement, valueUuidElement) || other.valueUuidElement == valueUuidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.valueExtension, valueExtension) || other.valueExtension == valueExtension)&&(identical(other.valueBackboneElement, valueBackboneElement) || other.valueBackboneElement == valueBackboneElement)&&(identical(other.valueNarrative, valueNarrative) || other.valueNarrative == valueNarrative)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration)&&(identical(other.valueSimpleQuantity, valueSimpleQuantity) || other.valueSimpleQuantity == valueSimpleQuantity)&&(identical(other.valueDistance, valueDistance) || other.valueDistance == valueDistance)&&(identical(other.valueCount, valueCount) || other.valueCount == valueCount)&&(identical(other.valueMoney, valueMoney) || other.valueMoney == valueMoney)&&(identical(other.valueAge, valueAge) || other.valueAge == valueAge)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueSignature, valueSignature) || other.valueSignature == valueSignature)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta)&&(identical(other.valueElementDefinition, valueElementDefinition) || other.valueElementDefinition == valueElementDefinition)&&(identical(other.valueContactDetail, valueContactDetail) || other.valueContactDetail == valueContactDetail)&&(identical(other.valueContributor, valueContributor) || other.valueContributor == valueContributor)&&(identical(other.valueDosage, valueDosage) || other.valueDosage == valueDosage)&&(identical(other.valueRelatedArtifact, valueRelatedArtifact) || other.valueRelatedArtifact == valueRelatedArtifact)&&(identical(other.valueUsageContext, valueUsageContext) || other.valueUsageContext == valueUsageContext)&&(identical(other.valueDataRequirement, valueDataRequirement) || other.valueDataRequirement == valueDataRequirement)&&(identical(other.valueParameterDefinition, valueParameterDefinition) || other.valueParameterDefinition == valueParameterDefinition)&&(identical(other.valueTriggerDefinition, valueTriggerDefinition) || other.valueTriggerDefinition == valueTriggerDefinition)&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other.part_, part_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,name,nameElement,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueUuid,valueUuidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueElement,valueExtension,valueBackboneElement,valueNarrative,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueDuration,valueSimpleQuantity,valueDistance,valueCount,valueMoney,valueAge,valueRange,valuePeriod,valueRatio,valueReference,valueSampledData,valueSignature,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueMeta,valueElementDefinition,valueContactDetail,valueContributor,valueDosage,valueRelatedArtifact,valueUsageContext,valueDataRequirement,valueParameterDefinition,valueTriggerDefinition,resource,const DeepCollectionEquality().hash(part_)]);

@override
String toString() {
  return 'ParametersParameter(name: $name, nameElement: $nameElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueUuid: $valueUuid, valueUuidElement: $valueUuidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueElement: $valueElement, valueExtension: $valueExtension, valueBackboneElement: $valueBackboneElement, valueNarrative: $valueNarrative, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueDuration: $valueDuration, valueSimpleQuantity: $valueSimpleQuantity, valueDistance: $valueDistance, valueCount: $valueCount, valueMoney: $valueMoney, valueAge: $valueAge, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueReference: $valueReference, valueSampledData: $valueSampledData, valueSignature: $valueSignature, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueMeta: $valueMeta, valueElementDefinition: $valueElementDefinition, valueContactDetail: $valueContactDetail, valueContributor: $valueContributor, valueDosage: $valueDosage, valueRelatedArtifact: $valueRelatedArtifact, valueUsageContext: $valueUsageContext, valueDataRequirement: $valueDataRequirement, valueParameterDefinition: $valueParameterDefinition, valueTriggerDefinition: $valueTriggerDefinition, resource: $resource, part_: $part_)';
}


}

/// @nodoc
abstract mixin class $ParametersParameterCopyWith<$Res>  {
  factory $ParametersParameterCopyWith(ParametersParameter value, $Res Function(ParametersParameter) _then) = _$ParametersParameterCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, String? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirId? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueUuid,@JsonKey(name: '_valueUuid') Element? valueUuidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirDecimal? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirDecimal? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, String? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Element? valueElement, FhirExtension? valueExtension, BackboneElement? valueBackboneElement, Narrative? valueNarrative, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, FhirDuration? valueDuration, Quantity? valueSimpleQuantity, Distance? valueDistance, Count? valueCount, Money? valueMoney, Age? valueAge, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, Reference? valueReference, SampledData? valueSampledData, Signature? valueSignature, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, FhirMeta? valueMeta, ElementDefinition? valueElementDefinition, ContactDetail? valueContactDetail, Contributor? valueContributor, Dosage? valueDosage, RelatedArtifact? valueRelatedArtifact, UsageContext? valueUsageContext, DataRequirement? valueDataRequirement, ParameterDefinition? valueParameterDefinition, TriggerDefinition? valueTriggerDefinition, Resource? resource,@JsonKey(name: 'part') List<ParametersParameter>? part_
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueBase64BinaryElement;$ElementCopyWith<$Res>? get valueInstantElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueUriElement;$ElementCopyWith<$Res>? get valueDateElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueCodeElement;$ElementCopyWith<$Res>? get valueOidElement;$ElementCopyWith<$Res>? get valueUuidElement;$ElementCopyWith<$Res>? get valueIdElement;$ElementCopyWith<$Res>? get valueUnsignedIntElement;$ElementCopyWith<$Res>? get valuePositiveIntElement;$ElementCopyWith<$Res>? get valueMarkdownElement;$ElementCopyWith<$Res>? get valueElement;$FhirExtensionCopyWith<$Res>? get valueExtension;$BackboneElementCopyWith<$Res>? get valueBackboneElement;$NarrativeCopyWith<$Res>? get valueNarrative;$AnnotationCopyWith<$Res>? get valueAnnotation;$AttachmentCopyWith<$Res>? get valueAttachment;$IdentifierCopyWith<$Res>? get valueIdentifier;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$CodingCopyWith<$Res>? get valueCoding;$QuantityCopyWith<$Res>? get valueQuantity;$FhirDurationCopyWith<$Res>? get valueDuration;$QuantityCopyWith<$Res>? get valueSimpleQuantity;$DistanceCopyWith<$Res>? get valueDistance;$CountCopyWith<$Res>? get valueCount;$MoneyCopyWith<$Res>? get valueMoney;$AgeCopyWith<$Res>? get valueAge;$RangeCopyWith<$Res>? get valueRange;$PeriodCopyWith<$Res>? get valuePeriod;$RatioCopyWith<$Res>? get valueRatio;$ReferenceCopyWith<$Res>? get valueReference;$SampledDataCopyWith<$Res>? get valueSampledData;$SignatureCopyWith<$Res>? get valueSignature;$HumanNameCopyWith<$Res>? get valueHumanName;$AddressCopyWith<$Res>? get valueAddress;$ContactPointCopyWith<$Res>? get valueContactPoint;$TimingCopyWith<$Res>? get valueTiming;$FhirMetaCopyWith<$Res>? get valueMeta;$ElementDefinitionCopyWith<$Res>? get valueElementDefinition;$ContactDetailCopyWith<$Res>? get valueContactDetail;$ContributorCopyWith<$Res>? get valueContributor;$DosageCopyWith<$Res>? get valueDosage;$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact;$UsageContextCopyWith<$Res>? get valueUsageContext;$DataRequirementCopyWith<$Res>? get valueDataRequirement;$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition;$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition;

}
/// @nodoc
class _$ParametersParameterCopyWithImpl<$Res>
    implements $ParametersParameterCopyWith<$Res> {
  _$ParametersParameterCopyWithImpl(this._self, this._then);

  final ParametersParameter _self;
  final $Res Function(ParametersParameter) _then;

/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueUuid = freezed,Object? valueUuidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueElement = freezed,Object? valueExtension = freezed,Object? valueBackboneElement = freezed,Object? valueNarrative = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueDuration = freezed,Object? valueSimpleQuantity = freezed,Object? valueDistance = freezed,Object? valueCount = freezed,Object? valueMoney = freezed,Object? valueAge = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueReference = freezed,Object? valueSampledData = freezed,Object? valueSignature = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueMeta = freezed,Object? valueElementDefinition = freezed,Object? valueContactDetail = freezed,Object? valueContributor = freezed,Object? valueDosage = freezed,Object? valueRelatedArtifact = freezed,Object? valueUsageContext = freezed,Object? valueDataRequirement = freezed,Object? valueParameterDefinition = freezed,Object? valueTriggerDefinition = freezed,Object? resource = freezed,Object? part_ = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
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
as TriggerDefinition?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Resource?,part_: freezed == part_ ? _self.part_ : part_ // ignore: cast_nullable_to_non_nullable
as List<ParametersParameter>?,
  ));
}
/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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


/// Adds pattern-matching-related methods to [ParametersParameter].
extension ParametersParameterPatterns on ParametersParameter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ParametersParameter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ParametersParameter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ParametersParameter value)  $default,){
final _that = this;
switch (_that) {
case _ParametersParameter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ParametersParameter value)?  $default,){
final _that = this;
switch (_that) {
case _ParametersParameter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirId? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition,  Resource? resource, @JsonKey(name: 'part')  List<ParametersParameter>? part_)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ParametersParameter() when $default != null:
return $default(_that.name,_that.nameElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition,_that.resource,_that.part_);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirId? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition,  Resource? resource, @JsonKey(name: 'part')  List<ParametersParameter>? part_)  $default,) {final _that = this;
switch (_that) {
case _ParametersParameter():
return $default(_that.name,_that.nameElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition,_that.resource,_that.part_);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirId? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition,  Resource? resource, @JsonKey(name: 'part')  List<ParametersParameter>? part_)?  $default,) {final _that = this;
switch (_that) {
case _ParametersParameter() when $default != null:
return $default(_that.name,_that.nameElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition,_that.resource,_that.part_);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ParametersParameter extends ParametersParameter {
  const _ParametersParameter({this.name, @JsonKey(name: '_name') this.nameElement, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueBase64Binary, @JsonKey(name: '_valueBase64Binary') this.valueBase64BinaryElement, this.valueInstant, @JsonKey(name: '_valueInstant') this.valueInstantElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueDate, @JsonKey(name: '_valueDate') this.valueDateElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueCode, @JsonKey(name: '_valueCode') this.valueCodeElement, this.valueOid, @JsonKey(name: '_valueOid') this.valueOidElement, this.valueUuid, @JsonKey(name: '_valueUuid') this.valueUuidElement, this.valueId, @JsonKey(name: '_valueId') this.valueIdElement, this.valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt') this.valueUnsignedIntElement, this.valuePositiveInt, @JsonKey(name: '_valuePositiveInt') this.valuePositiveIntElement, this.valueMarkdown, @JsonKey(name: '_valueMarkdown') this.valueMarkdownElement, this.valueElement, this.valueExtension, this.valueBackboneElement, this.valueNarrative, this.valueAnnotation, this.valueAttachment, this.valueIdentifier, this.valueCodeableConcept, this.valueCoding, this.valueQuantity, this.valueDuration, this.valueSimpleQuantity, this.valueDistance, this.valueCount, this.valueMoney, this.valueAge, this.valueRange, this.valuePeriod, this.valueRatio, this.valueReference, this.valueSampledData, this.valueSignature, this.valueHumanName, this.valueAddress, this.valueContactPoint, this.valueTiming, this.valueMeta, this.valueElementDefinition, this.valueContactDetail, this.valueContributor, this.valueDosage, this.valueRelatedArtifact, this.valueUsageContext, this.valueDataRequirement, this.valueParameterDefinition, this.valueTriggerDefinition, this.resource, @JsonKey(name: 'part') final  List<ParametersParameter>? part_}): _part_ = part_,super._();
  factory _ParametersParameter.fromJson(Map<String, dynamic> json) => _$ParametersParameterFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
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
@override final  Resource? resource;
 final  List<ParametersParameter>? _part_;
@override@JsonKey(name: 'part') List<ParametersParameter>? get part_ {
  final value = _part_;
  if (value == null) return null;
  if (_part_ is EqualUnmodifiableListView) return _part_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParametersParameterCopyWith<_ParametersParameter> get copyWith => __$ParametersParameterCopyWithImpl<_ParametersParameter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParametersParameterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ParametersParameter&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueUuid, valueUuid) || other.valueUuid == valueUuid)&&(identical(other.valueUuidElement, valueUuidElement) || other.valueUuidElement == valueUuidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.valueExtension, valueExtension) || other.valueExtension == valueExtension)&&(identical(other.valueBackboneElement, valueBackboneElement) || other.valueBackboneElement == valueBackboneElement)&&(identical(other.valueNarrative, valueNarrative) || other.valueNarrative == valueNarrative)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration)&&(identical(other.valueSimpleQuantity, valueSimpleQuantity) || other.valueSimpleQuantity == valueSimpleQuantity)&&(identical(other.valueDistance, valueDistance) || other.valueDistance == valueDistance)&&(identical(other.valueCount, valueCount) || other.valueCount == valueCount)&&(identical(other.valueMoney, valueMoney) || other.valueMoney == valueMoney)&&(identical(other.valueAge, valueAge) || other.valueAge == valueAge)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueSignature, valueSignature) || other.valueSignature == valueSignature)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta)&&(identical(other.valueElementDefinition, valueElementDefinition) || other.valueElementDefinition == valueElementDefinition)&&(identical(other.valueContactDetail, valueContactDetail) || other.valueContactDetail == valueContactDetail)&&(identical(other.valueContributor, valueContributor) || other.valueContributor == valueContributor)&&(identical(other.valueDosage, valueDosage) || other.valueDosage == valueDosage)&&(identical(other.valueRelatedArtifact, valueRelatedArtifact) || other.valueRelatedArtifact == valueRelatedArtifact)&&(identical(other.valueUsageContext, valueUsageContext) || other.valueUsageContext == valueUsageContext)&&(identical(other.valueDataRequirement, valueDataRequirement) || other.valueDataRequirement == valueDataRequirement)&&(identical(other.valueParameterDefinition, valueParameterDefinition) || other.valueParameterDefinition == valueParameterDefinition)&&(identical(other.valueTriggerDefinition, valueTriggerDefinition) || other.valueTriggerDefinition == valueTriggerDefinition)&&(identical(other.resource, resource) || other.resource == resource)&&const DeepCollectionEquality().equals(other._part_, _part_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,name,nameElement,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueUuid,valueUuidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueElement,valueExtension,valueBackboneElement,valueNarrative,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueDuration,valueSimpleQuantity,valueDistance,valueCount,valueMoney,valueAge,valueRange,valuePeriod,valueRatio,valueReference,valueSampledData,valueSignature,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueMeta,valueElementDefinition,valueContactDetail,valueContributor,valueDosage,valueRelatedArtifact,valueUsageContext,valueDataRequirement,valueParameterDefinition,valueTriggerDefinition,resource,const DeepCollectionEquality().hash(_part_)]);

@override
String toString() {
  return 'ParametersParameter(name: $name, nameElement: $nameElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueUuid: $valueUuid, valueUuidElement: $valueUuidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueElement: $valueElement, valueExtension: $valueExtension, valueBackboneElement: $valueBackboneElement, valueNarrative: $valueNarrative, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueDuration: $valueDuration, valueSimpleQuantity: $valueSimpleQuantity, valueDistance: $valueDistance, valueCount: $valueCount, valueMoney: $valueMoney, valueAge: $valueAge, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueReference: $valueReference, valueSampledData: $valueSampledData, valueSignature: $valueSignature, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueMeta: $valueMeta, valueElementDefinition: $valueElementDefinition, valueContactDetail: $valueContactDetail, valueContributor: $valueContributor, valueDosage: $valueDosage, valueRelatedArtifact: $valueRelatedArtifact, valueUsageContext: $valueUsageContext, valueDataRequirement: $valueDataRequirement, valueParameterDefinition: $valueParameterDefinition, valueTriggerDefinition: $valueTriggerDefinition, resource: $resource, part_: $part_)';
}


}

/// @nodoc
abstract mixin class _$ParametersParameterCopyWith<$Res> implements $ParametersParameterCopyWith<$Res> {
  factory _$ParametersParameterCopyWith(_ParametersParameter value, $Res Function(_ParametersParameter) _then) = __$ParametersParameterCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, String? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirId? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueUuid,@JsonKey(name: '_valueUuid') Element? valueUuidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirDecimal? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirDecimal? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, String? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Element? valueElement, FhirExtension? valueExtension, BackboneElement? valueBackboneElement, Narrative? valueNarrative, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, FhirDuration? valueDuration, Quantity? valueSimpleQuantity, Distance? valueDistance, Count? valueCount, Money? valueMoney, Age? valueAge, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, Reference? valueReference, SampledData? valueSampledData, Signature? valueSignature, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, FhirMeta? valueMeta, ElementDefinition? valueElementDefinition, ContactDetail? valueContactDetail, Contributor? valueContributor, Dosage? valueDosage, RelatedArtifact? valueRelatedArtifact, UsageContext? valueUsageContext, DataRequirement? valueDataRequirement, ParameterDefinition? valueParameterDefinition, TriggerDefinition? valueTriggerDefinition, Resource? resource,@JsonKey(name: 'part') List<ParametersParameter>? part_
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueBase64BinaryElement;@override $ElementCopyWith<$Res>? get valueInstantElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $ElementCopyWith<$Res>? get valueDateElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueCodeElement;@override $ElementCopyWith<$Res>? get valueOidElement;@override $ElementCopyWith<$Res>? get valueUuidElement;@override $ElementCopyWith<$Res>? get valueIdElement;@override $ElementCopyWith<$Res>? get valueUnsignedIntElement;@override $ElementCopyWith<$Res>? get valuePositiveIntElement;@override $ElementCopyWith<$Res>? get valueMarkdownElement;@override $ElementCopyWith<$Res>? get valueElement;@override $FhirExtensionCopyWith<$Res>? get valueExtension;@override $BackboneElementCopyWith<$Res>? get valueBackboneElement;@override $NarrativeCopyWith<$Res>? get valueNarrative;@override $AnnotationCopyWith<$Res>? get valueAnnotation;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $IdentifierCopyWith<$Res>? get valueIdentifier;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $CodingCopyWith<$Res>? get valueCoding;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $FhirDurationCopyWith<$Res>? get valueDuration;@override $QuantityCopyWith<$Res>? get valueSimpleQuantity;@override $DistanceCopyWith<$Res>? get valueDistance;@override $CountCopyWith<$Res>? get valueCount;@override $MoneyCopyWith<$Res>? get valueMoney;@override $AgeCopyWith<$Res>? get valueAge;@override $RangeCopyWith<$Res>? get valueRange;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $RatioCopyWith<$Res>? get valueRatio;@override $ReferenceCopyWith<$Res>? get valueReference;@override $SampledDataCopyWith<$Res>? get valueSampledData;@override $SignatureCopyWith<$Res>? get valueSignature;@override $HumanNameCopyWith<$Res>? get valueHumanName;@override $AddressCopyWith<$Res>? get valueAddress;@override $ContactPointCopyWith<$Res>? get valueContactPoint;@override $TimingCopyWith<$Res>? get valueTiming;@override $FhirMetaCopyWith<$Res>? get valueMeta;@override $ElementDefinitionCopyWith<$Res>? get valueElementDefinition;@override $ContactDetailCopyWith<$Res>? get valueContactDetail;@override $ContributorCopyWith<$Res>? get valueContributor;@override $DosageCopyWith<$Res>? get valueDosage;@override $RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact;@override $UsageContextCopyWith<$Res>? get valueUsageContext;@override $DataRequirementCopyWith<$Res>? get valueDataRequirement;@override $ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition;@override $TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition;

}
/// @nodoc
class __$ParametersParameterCopyWithImpl<$Res>
    implements _$ParametersParameterCopyWith<$Res> {
  __$ParametersParameterCopyWithImpl(this._self, this._then);

  final _ParametersParameter _self;
  final $Res Function(_ParametersParameter) _then;

/// Create a copy of ParametersParameter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueUuid = freezed,Object? valueUuidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueElement = freezed,Object? valueExtension = freezed,Object? valueBackboneElement = freezed,Object? valueNarrative = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueDuration = freezed,Object? valueSimpleQuantity = freezed,Object? valueDistance = freezed,Object? valueCount = freezed,Object? valueMoney = freezed,Object? valueAge = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueReference = freezed,Object? valueSampledData = freezed,Object? valueSignature = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueMeta = freezed,Object? valueElementDefinition = freezed,Object? valueContactDetail = freezed,Object? valueContributor = freezed,Object? valueDosage = freezed,Object? valueRelatedArtifact = freezed,Object? valueUsageContext = freezed,Object? valueDataRequirement = freezed,Object? valueParameterDefinition = freezed,Object? valueTriggerDefinition = freezed,Object? resource = freezed,Object? part_ = freezed,}) {
  return _then(_ParametersParameter(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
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
as TriggerDefinition?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Resource?,part_: freezed == part_ ? _self._part_ : part_ // ignore: cast_nullable_to_non_nullable
as List<ParametersParameter>?,
  ));
}

/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
}/// Create a copy of ParametersParameter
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
mixin _$Subscription {

@JsonKey(unknownEnumValue: Stu3ResourceType.Subscription) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; SubscriptionStatus? get status;@JsonKey(name: '_status') Element? get statusElement; List<ContactPoint>? get contact; String? get end;@JsonKey(name: '_end') Element? get endElement; String? get reason;@JsonKey(name: '_reason') Element? get reasonElement; String? get criteria;@JsonKey(name: '_criteria') Element? get criteriaElement; String? get error;@JsonKey(name: '_error') Element? get errorElement; SubscriptionChannel get channel; List<Coding>? get tag;
/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubscriptionCopyWith<Subscription> get copyWith => _$SubscriptionCopyWithImpl<Subscription>(this as Subscription, _$identity);

  /// Serializes this Subscription to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Subscription&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.reasonElement, reasonElement) || other.reasonElement == reasonElement)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement)&&(identical(other.error, error) || other.error == error)&&(identical(other.errorElement, errorElement) || other.errorElement == errorElement)&&(identical(other.channel, channel) || other.channel == channel)&&const DeepCollectionEquality().equals(other.tag, tag));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),status,statusElement,const DeepCollectionEquality().hash(contact),end,endElement,reason,reasonElement,criteria,criteriaElement,error,errorElement,channel,const DeepCollectionEquality().hash(tag)]);

@override
String toString() {
  return 'Subscription(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, statusElement: $statusElement, contact: $contact, end: $end, endElement: $endElement, reason: $reason, reasonElement: $reasonElement, criteria: $criteria, criteriaElement: $criteriaElement, error: $error, errorElement: $errorElement, channel: $channel, tag: $tag)';
}


}

/// @nodoc
abstract mixin class $SubscriptionCopyWith<$Res>  {
  factory $SubscriptionCopyWith(Subscription value, $Res Function(Subscription) _then) = _$SubscriptionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Subscription) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, SubscriptionStatus? status,@JsonKey(name: '_status') Element? statusElement, List<ContactPoint>? contact, String? end,@JsonKey(name: '_end') Element? endElement, String? reason,@JsonKey(name: '_reason') Element? reasonElement, String? criteria,@JsonKey(name: '_criteria') Element? criteriaElement, String? error,@JsonKey(name: '_error') Element? errorElement, SubscriptionChannel channel, List<Coding>? tag
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get endElement;$ElementCopyWith<$Res>? get reasonElement;$ElementCopyWith<$Res>? get criteriaElement;$ElementCopyWith<$Res>? get errorElement;$SubscriptionChannelCopyWith<$Res> get channel;

}
/// @nodoc
class _$SubscriptionCopyWithImpl<$Res>
    implements $SubscriptionCopyWith<$Res> {
  _$SubscriptionCopyWithImpl(this._self, this._then);

  final Subscription _self;
  final $Res Function(Subscription) _then;

/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = freezed,Object? statusElement = freezed,Object? contact = freezed,Object? end = freezed,Object? endElement = freezed,Object? reason = freezed,Object? reasonElement = freezed,Object? criteria = freezed,Object? criteriaElement = freezed,Object? error = freezed,Object? errorElement = freezed,Object? channel = null,Object? tag = freezed,}) {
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
as List<FhirExtension>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SubscriptionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String?,reasonElement: freezed == reasonElement ? _self.reasonElement : reasonElement // ignore: cast_nullable_to_non_nullable
as Element?,criteria: freezed == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String?,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,errorElement: freezed == errorElement ? _self.errorElement : errorElement // ignore: cast_nullable_to_non_nullable
as Element?,channel: null == channel ? _self.channel : channel // ignore: cast_nullable_to_non_nullable
as SubscriptionChannel,tag: freezed == tag ? _self.tag : tag // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}
/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get reasonElement {
    if (_self.reasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.reasonElement!, (value) {
    return _then(_self.copyWith(reasonElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get errorElement {
    if (_self.errorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.errorElement!, (value) {
    return _then(_self.copyWith(errorElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SubscriptionChannelCopyWith<$Res> get channel {
  
  return $SubscriptionChannelCopyWith<$Res>(_self.channel, (value) {
    return _then(_self.copyWith(channel: value));
  });
}
}


/// Adds pattern-matching-related methods to [Subscription].
extension SubscriptionPatterns on Subscription {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Subscription value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Subscription() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Subscription value)  $default,){
final _that = this;
switch (_that) {
case _Subscription():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Subscription value)?  $default,){
final _that = this;
switch (_that) {
case _Subscription() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Subscription)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  SubscriptionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<ContactPoint>? contact,  String? end, @JsonKey(name: '_end')  Element? endElement,  String? reason, @JsonKey(name: '_reason')  Element? reasonElement,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  String? error, @JsonKey(name: '_error')  Element? errorElement,  SubscriptionChannel channel,  List<Coding>? tag)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Subscription() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.status,_that.statusElement,_that.contact,_that.end,_that.endElement,_that.reason,_that.reasonElement,_that.criteria,_that.criteriaElement,_that.error,_that.errorElement,_that.channel,_that.tag);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Subscription)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  SubscriptionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<ContactPoint>? contact,  String? end, @JsonKey(name: '_end')  Element? endElement,  String? reason, @JsonKey(name: '_reason')  Element? reasonElement,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  String? error, @JsonKey(name: '_error')  Element? errorElement,  SubscriptionChannel channel,  List<Coding>? tag)  $default,) {final _that = this;
switch (_that) {
case _Subscription():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.status,_that.statusElement,_that.contact,_that.end,_that.endElement,_that.reason,_that.reasonElement,_that.criteria,_that.criteriaElement,_that.error,_that.errorElement,_that.channel,_that.tag);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Subscription)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  SubscriptionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<ContactPoint>? contact,  String? end, @JsonKey(name: '_end')  Element? endElement,  String? reason, @JsonKey(name: '_reason')  Element? reasonElement,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  String? error, @JsonKey(name: '_error')  Element? errorElement,  SubscriptionChannel channel,  List<Coding>? tag)?  $default,) {final _that = this;
switch (_that) {
case _Subscription() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.status,_that.statusElement,_that.contact,_that.end,_that.endElement,_that.reason,_that.reasonElement,_that.criteria,_that.criteriaElement,_that.error,_that.errorElement,_that.channel,_that.tag);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Subscription extends Subscription {
  const _Subscription({@JsonKey(unknownEnumValue: Stu3ResourceType.Subscription) this.resourceType = Stu3ResourceType.Subscription, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.status, @JsonKey(name: '_status') this.statusElement, final  List<ContactPoint>? contact, this.end, @JsonKey(name: '_end') this.endElement, this.reason, @JsonKey(name: '_reason') this.reasonElement, this.criteria, @JsonKey(name: '_criteria') this.criteriaElement, this.error, @JsonKey(name: '_error') this.errorElement, required this.channel, final  List<Coding>? tag}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_tag = tag,super._();
  factory _Subscription.fromJson(Map<String, dynamic> json) => _$SubscriptionFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Subscription) final  Stu3ResourceType resourceType;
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

@override final  SubscriptionStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<ContactPoint>? _contact;
@override List<ContactPoint>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? end;
@override@JsonKey(name: '_end') final  Element? endElement;
@override final  String? reason;
@override@JsonKey(name: '_reason') final  Element? reasonElement;
@override final  String? criteria;
@override@JsonKey(name: '_criteria') final  Element? criteriaElement;
@override final  String? error;
@override@JsonKey(name: '_error') final  Element? errorElement;
@override final  SubscriptionChannel channel;
 final  List<Coding>? _tag;
@override List<Coding>? get tag {
  final value = _tag;
  if (value == null) return null;
  if (_tag is EqualUnmodifiableListView) return _tag;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubscriptionCopyWith<_Subscription> get copyWith => __$SubscriptionCopyWithImpl<_Subscription>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubscriptionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Subscription&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.reasonElement, reasonElement) || other.reasonElement == reasonElement)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement)&&(identical(other.error, error) || other.error == error)&&(identical(other.errorElement, errorElement) || other.errorElement == errorElement)&&(identical(other.channel, channel) || other.channel == channel)&&const DeepCollectionEquality().equals(other._tag, _tag));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),status,statusElement,const DeepCollectionEquality().hash(_contact),end,endElement,reason,reasonElement,criteria,criteriaElement,error,errorElement,channel,const DeepCollectionEquality().hash(_tag)]);

@override
String toString() {
  return 'Subscription(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, statusElement: $statusElement, contact: $contact, end: $end, endElement: $endElement, reason: $reason, reasonElement: $reasonElement, criteria: $criteria, criteriaElement: $criteriaElement, error: $error, errorElement: $errorElement, channel: $channel, tag: $tag)';
}


}

/// @nodoc
abstract mixin class _$SubscriptionCopyWith<$Res> implements $SubscriptionCopyWith<$Res> {
  factory _$SubscriptionCopyWith(_Subscription value, $Res Function(_Subscription) _then) = __$SubscriptionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Subscription) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, SubscriptionStatus? status,@JsonKey(name: '_status') Element? statusElement, List<ContactPoint>? contact, String? end,@JsonKey(name: '_end') Element? endElement, String? reason,@JsonKey(name: '_reason') Element? reasonElement, String? criteria,@JsonKey(name: '_criteria') Element? criteriaElement, String? error,@JsonKey(name: '_error') Element? errorElement, SubscriptionChannel channel, List<Coding>? tag
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get endElement;@override $ElementCopyWith<$Res>? get reasonElement;@override $ElementCopyWith<$Res>? get criteriaElement;@override $ElementCopyWith<$Res>? get errorElement;@override $SubscriptionChannelCopyWith<$Res> get channel;

}
/// @nodoc
class __$SubscriptionCopyWithImpl<$Res>
    implements _$SubscriptionCopyWith<$Res> {
  __$SubscriptionCopyWithImpl(this._self, this._then);

  final _Subscription _self;
  final $Res Function(_Subscription) _then;

/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = freezed,Object? statusElement = freezed,Object? contact = freezed,Object? end = freezed,Object? endElement = freezed,Object? reason = freezed,Object? reasonElement = freezed,Object? criteria = freezed,Object? criteriaElement = freezed,Object? error = freezed,Object? errorElement = freezed,Object? channel = null,Object? tag = freezed,}) {
  return _then(_Subscription(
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
as List<FhirExtension>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SubscriptionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String?,reasonElement: freezed == reasonElement ? _self.reasonElement : reasonElement // ignore: cast_nullable_to_non_nullable
as Element?,criteria: freezed == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String?,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,errorElement: freezed == errorElement ? _self.errorElement : errorElement // ignore: cast_nullable_to_non_nullable
as Element?,channel: null == channel ? _self.channel : channel // ignore: cast_nullable_to_non_nullable
as SubscriptionChannel,tag: freezed == tag ? _self._tag : tag // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}

/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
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
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get reasonElement {
    if (_self.reasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.reasonElement!, (value) {
    return _then(_self.copyWith(reasonElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get errorElement {
    if (_self.errorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.errorElement!, (value) {
    return _then(_self.copyWith(errorElement: value));
  });
}/// Create a copy of Subscription
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SubscriptionChannelCopyWith<$Res> get channel {
  
  return $SubscriptionChannelCopyWith<$Res>(_self.channel, (value) {
    return _then(_self.copyWith(channel: value));
  });
}
}


/// @nodoc
mixin _$SubscriptionChannel {

 SubscriptionChannelType? get type;@JsonKey(name: '_type') Element? get typeElement; String? get endpoint;@JsonKey(name: '_endpoint') Element? get endpointElement; String? get payload;@JsonKey(name: '_payload') Element? get payloadElement; List<String>? get header;@JsonKey(name: '_header') List<Element?>? get headerElement;
/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubscriptionChannelCopyWith<SubscriptionChannel> get copyWith => _$SubscriptionChannelCopyWithImpl<SubscriptionChannel>(this as SubscriptionChannel, _$identity);

  /// Serializes this SubscriptionChannel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubscriptionChannel&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement)&&(identical(other.payload, payload) || other.payload == payload)&&(identical(other.payloadElement, payloadElement) || other.payloadElement == payloadElement)&&const DeepCollectionEquality().equals(other.header, header)&&const DeepCollectionEquality().equals(other.headerElement, headerElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,endpoint,endpointElement,payload,payloadElement,const DeepCollectionEquality().hash(header),const DeepCollectionEquality().hash(headerElement));

@override
String toString() {
  return 'SubscriptionChannel(type: $type, typeElement: $typeElement, endpoint: $endpoint, endpointElement: $endpointElement, payload: $payload, payloadElement: $payloadElement, header: $header, headerElement: $headerElement)';
}


}

/// @nodoc
abstract mixin class $SubscriptionChannelCopyWith<$Res>  {
  factory $SubscriptionChannelCopyWith(SubscriptionChannel value, $Res Function(SubscriptionChannel) _then) = _$SubscriptionChannelCopyWithImpl;
@useResult
$Res call({
 SubscriptionChannelType? type,@JsonKey(name: '_type') Element? typeElement, String? endpoint,@JsonKey(name: '_endpoint') Element? endpointElement, String? payload,@JsonKey(name: '_payload') Element? payloadElement, List<String>? header,@JsonKey(name: '_header') List<Element?>? headerElement
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get endpointElement;$ElementCopyWith<$Res>? get payloadElement;

}
/// @nodoc
class _$SubscriptionChannelCopyWithImpl<$Res>
    implements $SubscriptionChannelCopyWith<$Res> {
  _$SubscriptionChannelCopyWithImpl(this._self, this._then);

  final SubscriptionChannel _self;
  final $Res Function(SubscriptionChannel) _then;

/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? endpoint = freezed,Object? endpointElement = freezed,Object? payload = freezed,Object? payloadElement = freezed,Object? header = freezed,Object? headerElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SubscriptionChannelType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as String?,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,payload: freezed == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as String?,payloadElement: freezed == payloadElement ? _self.payloadElement : payloadElement // ignore: cast_nullable_to_non_nullable
as Element?,header: freezed == header ? _self.header : header // ignore: cast_nullable_to_non_nullable
as List<String>?,headerElement: freezed == headerElement ? _self.headerElement : headerElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}
/// Create a copy of SubscriptionChannel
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
}/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get payloadElement {
    if (_self.payloadElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.payloadElement!, (value) {
    return _then(_self.copyWith(payloadElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [SubscriptionChannel].
extension SubscriptionChannelPatterns on SubscriptionChannel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubscriptionChannel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubscriptionChannel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubscriptionChannel value)  $default,){
final _that = this;
switch (_that) {
case _SubscriptionChannel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubscriptionChannel value)?  $default,){
final _that = this;
switch (_that) {
case _SubscriptionChannel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( SubscriptionChannelType? type, @JsonKey(name: '_type')  Element? typeElement,  String? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement,  String? payload, @JsonKey(name: '_payload')  Element? payloadElement,  List<String>? header, @JsonKey(name: '_header')  List<Element?>? headerElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubscriptionChannel() when $default != null:
return $default(_that.type,_that.typeElement,_that.endpoint,_that.endpointElement,_that.payload,_that.payloadElement,_that.header,_that.headerElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( SubscriptionChannelType? type, @JsonKey(name: '_type')  Element? typeElement,  String? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement,  String? payload, @JsonKey(name: '_payload')  Element? payloadElement,  List<String>? header, @JsonKey(name: '_header')  List<Element?>? headerElement)  $default,) {final _that = this;
switch (_that) {
case _SubscriptionChannel():
return $default(_that.type,_that.typeElement,_that.endpoint,_that.endpointElement,_that.payload,_that.payloadElement,_that.header,_that.headerElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( SubscriptionChannelType? type, @JsonKey(name: '_type')  Element? typeElement,  String? endpoint, @JsonKey(name: '_endpoint')  Element? endpointElement,  String? payload, @JsonKey(name: '_payload')  Element? payloadElement,  List<String>? header, @JsonKey(name: '_header')  List<Element?>? headerElement)?  $default,) {final _that = this;
switch (_that) {
case _SubscriptionChannel() when $default != null:
return $default(_that.type,_that.typeElement,_that.endpoint,_that.endpointElement,_that.payload,_that.payloadElement,_that.header,_that.headerElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SubscriptionChannel extends SubscriptionChannel {
  const _SubscriptionChannel({this.type, @JsonKey(name: '_type') this.typeElement, this.endpoint, @JsonKey(name: '_endpoint') this.endpointElement, this.payload, @JsonKey(name: '_payload') this.payloadElement, final  List<String>? header, @JsonKey(name: '_header') final  List<Element?>? headerElement}): _header = header,_headerElement = headerElement,super._();
  factory _SubscriptionChannel.fromJson(Map<String, dynamic> json) => _$SubscriptionChannelFromJson(json);

@override final  SubscriptionChannelType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? endpoint;
@override@JsonKey(name: '_endpoint') final  Element? endpointElement;
@override final  String? payload;
@override@JsonKey(name: '_payload') final  Element? payloadElement;
 final  List<String>? _header;
@override List<String>? get header {
  final value = _header;
  if (value == null) return null;
  if (_header is EqualUnmodifiableListView) return _header;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _headerElement;
@override@JsonKey(name: '_header') List<Element?>? get headerElement {
  final value = _headerElement;
  if (value == null) return null;
  if (_headerElement is EqualUnmodifiableListView) return _headerElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubscriptionChannelCopyWith<_SubscriptionChannel> get copyWith => __$SubscriptionChannelCopyWithImpl<_SubscriptionChannel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubscriptionChannelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubscriptionChannel&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.endpointElement, endpointElement) || other.endpointElement == endpointElement)&&(identical(other.payload, payload) || other.payload == payload)&&(identical(other.payloadElement, payloadElement) || other.payloadElement == payloadElement)&&const DeepCollectionEquality().equals(other._header, _header)&&const DeepCollectionEquality().equals(other._headerElement, _headerElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,endpoint,endpointElement,payload,payloadElement,const DeepCollectionEquality().hash(_header),const DeepCollectionEquality().hash(_headerElement));

@override
String toString() {
  return 'SubscriptionChannel(type: $type, typeElement: $typeElement, endpoint: $endpoint, endpointElement: $endpointElement, payload: $payload, payloadElement: $payloadElement, header: $header, headerElement: $headerElement)';
}


}

/// @nodoc
abstract mixin class _$SubscriptionChannelCopyWith<$Res> implements $SubscriptionChannelCopyWith<$Res> {
  factory _$SubscriptionChannelCopyWith(_SubscriptionChannel value, $Res Function(_SubscriptionChannel) _then) = __$SubscriptionChannelCopyWithImpl;
@override @useResult
$Res call({
 SubscriptionChannelType? type,@JsonKey(name: '_type') Element? typeElement, String? endpoint,@JsonKey(name: '_endpoint') Element? endpointElement, String? payload,@JsonKey(name: '_payload') Element? payloadElement, List<String>? header,@JsonKey(name: '_header') List<Element?>? headerElement
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get endpointElement;@override $ElementCopyWith<$Res>? get payloadElement;

}
/// @nodoc
class __$SubscriptionChannelCopyWithImpl<$Res>
    implements _$SubscriptionChannelCopyWith<$Res> {
  __$SubscriptionChannelCopyWithImpl(this._self, this._then);

  final _SubscriptionChannel _self;
  final $Res Function(_SubscriptionChannel) _then;

/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? endpoint = freezed,Object? endpointElement = freezed,Object? payload = freezed,Object? payloadElement = freezed,Object? header = freezed,Object? headerElement = freezed,}) {
  return _then(_SubscriptionChannel(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SubscriptionChannelType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as String?,endpointElement: freezed == endpointElement ? _self.endpointElement : endpointElement // ignore: cast_nullable_to_non_nullable
as Element?,payload: freezed == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as String?,payloadElement: freezed == payloadElement ? _self.payloadElement : payloadElement // ignore: cast_nullable_to_non_nullable
as Element?,header: freezed == header ? _self._header : header // ignore: cast_nullable_to_non_nullable
as List<String>?,headerElement: freezed == headerElement ? _self._headerElement : headerElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}

/// Create a copy of SubscriptionChannel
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
}/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endpointElement {
    if (_self.endpointElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endpointElement!, (value) {
    return _then(_self.copyWith(endpointElement: value));
  });
}/// Create a copy of SubscriptionChannel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get payloadElement {
    if (_self.payloadElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.payloadElement!, (value) {
    return _then(_self.copyWith(payloadElement: value));
  });
}
}

// dart format on
