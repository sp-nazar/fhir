// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'operations_control.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Conformance {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Conformance) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri? get url;@JsonKey(name: '_url') Element? get urlElement; String? get version; String? get name;@JsonKey(unknownEnumValue: ConformanceStatus.unknown) ConformanceStatus? get status; FhirBoolean? get experimental; String? get publisher; List<ConformanceContact>? get contact; FhirDateTime get date; String? get description; String? get requirements; String? get copyright;@JsonKey(unknownEnumValue: ConformanceKind.unknown) ConformanceKind get kind; ConformanceSoftware? get software; ConformanceImplementation? get implementation; FhirId get fhirVersion;@JsonKey(name: '_fhirVersion') Element? get fhirVersionElement;@JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) ConformanceAcceptUnknown get acceptUnknown;@JsonKey(name: '_acceptUnknown') Element? get acceptUnknownElement; List<ConformanceFormat> get format; List<Reference>? get profile; List<ConformanceRest>? get rest; List<ConformanceMessaging>? get messaging; List<ConformanceDocument>? get document;
/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceCopyWith<Conformance> get copyWith => _$ConformanceCopyWithImpl<Conformance>(this as Conformance, _$identity);

  /// Serializes this Conformance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Conformance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.description, description) || other.description == description)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.software, software) || other.software == software)&&(identical(other.implementation, implementation) || other.implementation == implementation)&&(identical(other.fhirVersion, fhirVersion) || other.fhirVersion == fhirVersion)&&(identical(other.fhirVersionElement, fhirVersionElement) || other.fhirVersionElement == fhirVersionElement)&&(identical(other.acceptUnknown, acceptUnknown) || other.acceptUnknown == acceptUnknown)&&(identical(other.acceptUnknownElement, acceptUnknownElement) || other.acceptUnknownElement == acceptUnknownElement)&&const DeepCollectionEquality().equals(other.format, format)&&const DeepCollectionEquality().equals(other.profile, profile)&&const DeepCollectionEquality().equals(other.rest, rest)&&const DeepCollectionEquality().equals(other.messaging, messaging)&&const DeepCollectionEquality().equals(other.document, document));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,version,name,status,experimental,publisher,const DeepCollectionEquality().hash(contact),date,description,requirements,copyright,kind,software,implementation,fhirVersion,fhirVersionElement,acceptUnknown,acceptUnknownElement,const DeepCollectionEquality().hash(format),const DeepCollectionEquality().hash(profile),const DeepCollectionEquality().hash(rest),const DeepCollectionEquality().hash(messaging),const DeepCollectionEquality().hash(document)]);

@override
String toString() {
  return 'Conformance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, version: $version, name: $name, status: $status, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, description: $description, requirements: $requirements, copyright: $copyright, kind: $kind, software: $software, implementation: $implementation, fhirVersion: $fhirVersion, fhirVersionElement: $fhirVersionElement, acceptUnknown: $acceptUnknown, acceptUnknownElement: $acceptUnknownElement, format: $format, profile: $profile, rest: $rest, messaging: $messaging, document: $document)';
}


}

/// @nodoc
abstract mixin class $ConformanceCopyWith<$Res>  {
  factory $ConformanceCopyWith(Conformance value, $Res Function(Conformance) _then) = _$ConformanceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Conformance) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url,@JsonKey(name: '_url') Element? urlElement, String? version, String? name,@JsonKey(unknownEnumValue: ConformanceStatus.unknown) ConformanceStatus? status, FhirBoolean? experimental, String? publisher, List<ConformanceContact>? contact, FhirDateTime date, String? description, String? requirements, String? copyright,@JsonKey(unknownEnumValue: ConformanceKind.unknown) ConformanceKind kind, ConformanceSoftware? software, ConformanceImplementation? implementation, FhirId fhirVersion,@JsonKey(name: '_fhirVersion') Element? fhirVersionElement,@JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) ConformanceAcceptUnknown acceptUnknown,@JsonKey(name: '_acceptUnknown') Element? acceptUnknownElement, List<ConformanceFormat> format, List<Reference>? profile, List<ConformanceRest>? rest, List<ConformanceMessaging>? messaging, List<ConformanceDocument>? document
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ConformanceSoftwareCopyWith<$Res>? get software;$ConformanceImplementationCopyWith<$Res>? get implementation;$ElementCopyWith<$Res>? get fhirVersionElement;$ElementCopyWith<$Res>? get acceptUnknownElement;

}
/// @nodoc
class _$ConformanceCopyWithImpl<$Res>
    implements $ConformanceCopyWith<$Res> {
  _$ConformanceCopyWithImpl(this._self, this._then);

  final Conformance _self;
  final $Res Function(Conformance) _then;

/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? version = freezed,Object? name = freezed,Object? status = freezed,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = null,Object? description = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? kind = null,Object? software = freezed,Object? implementation = freezed,Object? fhirVersion = null,Object? fhirVersionElement = freezed,Object? acceptUnknown = null,Object? acceptUnknownElement = freezed,Object? format = null,Object? profile = freezed,Object? rest = freezed,Object? messaging = freezed,Object? document = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConformanceStatus?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ConformanceContact>?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as ConformanceKind,software: freezed == software ? _self.software : software // ignore: cast_nullable_to_non_nullable
as ConformanceSoftware?,implementation: freezed == implementation ? _self.implementation : implementation // ignore: cast_nullable_to_non_nullable
as ConformanceImplementation?,fhirVersion: null == fhirVersion ? _self.fhirVersion : fhirVersion // ignore: cast_nullable_to_non_nullable
as FhirId,fhirVersionElement: freezed == fhirVersionElement ? _self.fhirVersionElement : fhirVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,acceptUnknown: null == acceptUnknown ? _self.acceptUnknown : acceptUnknown // ignore: cast_nullable_to_non_nullable
as ConformanceAcceptUnknown,acceptUnknownElement: freezed == acceptUnknownElement ? _self.acceptUnknownElement : acceptUnknownElement // ignore: cast_nullable_to_non_nullable
as Element?,format: null == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as List<ConformanceFormat>,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as List<Reference>?,rest: freezed == rest ? _self.rest : rest // ignore: cast_nullable_to_non_nullable
as List<ConformanceRest>?,messaging: freezed == messaging ? _self.messaging : messaging // ignore: cast_nullable_to_non_nullable
as List<ConformanceMessaging>?,document: freezed == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as List<ConformanceDocument>?,
  ));
}
/// Create a copy of Conformance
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
}/// Create a copy of Conformance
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
}/// Create a copy of Conformance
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
}/// Create a copy of Conformance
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
}/// Create a copy of Conformance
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
}/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceSoftwareCopyWith<$Res>? get software {
    if (_self.software == null) {
    return null;
  }

  return $ConformanceSoftwareCopyWith<$Res>(_self.software!, (value) {
    return _then(_self.copyWith(software: value));
  });
}/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceImplementationCopyWith<$Res>? get implementation {
    if (_self.implementation == null) {
    return null;
  }

  return $ConformanceImplementationCopyWith<$Res>(_self.implementation!, (value) {
    return _then(_self.copyWith(implementation: value));
  });
}/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fhirVersionElement {
    if (_self.fhirVersionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fhirVersionElement!, (value) {
    return _then(_self.copyWith(fhirVersionElement: value));
  });
}/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acceptUnknownElement {
    if (_self.acceptUnknownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acceptUnknownElement!, (value) {
    return _then(_self.copyWith(acceptUnknownElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Conformance].
extension ConformancePatterns on Conformance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Conformance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Conformance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Conformance value)  $default,){
final _that = this;
switch (_that) {
case _Conformance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Conformance value)?  $default,){
final _that = this;
switch (_that) {
case _Conformance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Conformance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  String? version,  String? name, @JsonKey(unknownEnumValue: ConformanceStatus.unknown)  ConformanceStatus? status,  FhirBoolean? experimental,  String? publisher,  List<ConformanceContact>? contact,  FhirDateTime date,  String? description,  String? requirements,  String? copyright, @JsonKey(unknownEnumValue: ConformanceKind.unknown)  ConformanceKind kind,  ConformanceSoftware? software,  ConformanceImplementation? implementation,  FhirId fhirVersion, @JsonKey(name: '_fhirVersion')  Element? fhirVersionElement, @JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown)  ConformanceAcceptUnknown acceptUnknown, @JsonKey(name: '_acceptUnknown')  Element? acceptUnknownElement,  List<ConformanceFormat> format,  List<Reference>? profile,  List<ConformanceRest>? rest,  List<ConformanceMessaging>? messaging,  List<ConformanceDocument>? document)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Conformance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.description,_that.requirements,_that.copyright,_that.kind,_that.software,_that.implementation,_that.fhirVersion,_that.fhirVersionElement,_that.acceptUnknown,_that.acceptUnknownElement,_that.format,_that.profile,_that.rest,_that.messaging,_that.document);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Conformance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  String? version,  String? name, @JsonKey(unknownEnumValue: ConformanceStatus.unknown)  ConformanceStatus? status,  FhirBoolean? experimental,  String? publisher,  List<ConformanceContact>? contact,  FhirDateTime date,  String? description,  String? requirements,  String? copyright, @JsonKey(unknownEnumValue: ConformanceKind.unknown)  ConformanceKind kind,  ConformanceSoftware? software,  ConformanceImplementation? implementation,  FhirId fhirVersion, @JsonKey(name: '_fhirVersion')  Element? fhirVersionElement, @JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown)  ConformanceAcceptUnknown acceptUnknown, @JsonKey(name: '_acceptUnknown')  Element? acceptUnknownElement,  List<ConformanceFormat> format,  List<Reference>? profile,  List<ConformanceRest>? rest,  List<ConformanceMessaging>? messaging,  List<ConformanceDocument>? document)  $default,) {final _that = this;
switch (_that) {
case _Conformance():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.description,_that.requirements,_that.copyright,_that.kind,_that.software,_that.implementation,_that.fhirVersion,_that.fhirVersionElement,_that.acceptUnknown,_that.acceptUnknownElement,_that.format,_that.profile,_that.rest,_that.messaging,_that.document);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Conformance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  String? version,  String? name, @JsonKey(unknownEnumValue: ConformanceStatus.unknown)  ConformanceStatus? status,  FhirBoolean? experimental,  String? publisher,  List<ConformanceContact>? contact,  FhirDateTime date,  String? description,  String? requirements,  String? copyright, @JsonKey(unknownEnumValue: ConformanceKind.unknown)  ConformanceKind kind,  ConformanceSoftware? software,  ConformanceImplementation? implementation,  FhirId fhirVersion, @JsonKey(name: '_fhirVersion')  Element? fhirVersionElement, @JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown)  ConformanceAcceptUnknown acceptUnknown, @JsonKey(name: '_acceptUnknown')  Element? acceptUnknownElement,  List<ConformanceFormat> format,  List<Reference>? profile,  List<ConformanceRest>? rest,  List<ConformanceMessaging>? messaging,  List<ConformanceDocument>? document)?  $default,) {final _that = this;
switch (_that) {
case _Conformance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.description,_that.requirements,_that.copyright,_that.kind,_that.software,_that.implementation,_that.fhirVersion,_that.fhirVersionElement,_that.acceptUnknown,_that.acceptUnknownElement,_that.format,_that.profile,_that.rest,_that.messaging,_that.document);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Conformance extends Conformance {
  const _Conformance({@JsonKey(unknownEnumValue: Dstu2ResourceType.Conformance) this.resourceType = Dstu2ResourceType.Conformance, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, this.version, this.name, @JsonKey(unknownEnumValue: ConformanceStatus.unknown) this.status, this.experimental, this.publisher, final  List<ConformanceContact>? contact, required this.date, this.description, this.requirements, this.copyright, @JsonKey(unknownEnumValue: ConformanceKind.unknown) required this.kind, this.software, this.implementation, required this.fhirVersion, @JsonKey(name: '_fhirVersion') this.fhirVersionElement, @JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) required this.acceptUnknown, @JsonKey(name: '_acceptUnknown') this.acceptUnknownElement, required final  List<ConformanceFormat> format, final  List<Reference>? profile, final  List<ConformanceRest>? rest, final  List<ConformanceMessaging>? messaging, final  List<ConformanceDocument>? document}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_format = format,_profile = profile,_rest = rest,_messaging = messaging,_document = document,super._();
  factory _Conformance.fromJson(Map<String, dynamic> json) => _$ConformanceFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Conformance) final  Dstu2ResourceType resourceType;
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

@override final  FhirUri? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  String? version;
@override final  String? name;
@override@JsonKey(unknownEnumValue: ConformanceStatus.unknown) final  ConformanceStatus? status;
@override final  FhirBoolean? experimental;
@override final  String? publisher;
 final  List<ConformanceContact>? _contact;
@override List<ConformanceContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime date;
@override final  String? description;
@override final  String? requirements;
@override final  String? copyright;
@override@JsonKey(unknownEnumValue: ConformanceKind.unknown) final  ConformanceKind kind;
@override final  ConformanceSoftware? software;
@override final  ConformanceImplementation? implementation;
@override final  FhirId fhirVersion;
@override@JsonKey(name: '_fhirVersion') final  Element? fhirVersionElement;
@override@JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) final  ConformanceAcceptUnknown acceptUnknown;
@override@JsonKey(name: '_acceptUnknown') final  Element? acceptUnknownElement;
 final  List<ConformanceFormat> _format;
@override List<ConformanceFormat> get format {
  if (_format is EqualUnmodifiableListView) return _format;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_format);
}

 final  List<Reference>? _profile;
@override List<Reference>? get profile {
  final value = _profile;
  if (value == null) return null;
  if (_profile is EqualUnmodifiableListView) return _profile;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConformanceRest>? _rest;
@override List<ConformanceRest>? get rest {
  final value = _rest;
  if (value == null) return null;
  if (_rest is EqualUnmodifiableListView) return _rest;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConformanceMessaging>? _messaging;
@override List<ConformanceMessaging>? get messaging {
  final value = _messaging;
  if (value == null) return null;
  if (_messaging is EqualUnmodifiableListView) return _messaging;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConformanceDocument>? _document;
@override List<ConformanceDocument>? get document {
  final value = _document;
  if (value == null) return null;
  if (_document is EqualUnmodifiableListView) return _document;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceCopyWith<_Conformance> get copyWith => __$ConformanceCopyWithImpl<_Conformance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Conformance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.description, description) || other.description == description)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.software, software) || other.software == software)&&(identical(other.implementation, implementation) || other.implementation == implementation)&&(identical(other.fhirVersion, fhirVersion) || other.fhirVersion == fhirVersion)&&(identical(other.fhirVersionElement, fhirVersionElement) || other.fhirVersionElement == fhirVersionElement)&&(identical(other.acceptUnknown, acceptUnknown) || other.acceptUnknown == acceptUnknown)&&(identical(other.acceptUnknownElement, acceptUnknownElement) || other.acceptUnknownElement == acceptUnknownElement)&&const DeepCollectionEquality().equals(other._format, _format)&&const DeepCollectionEquality().equals(other._profile, _profile)&&const DeepCollectionEquality().equals(other._rest, _rest)&&const DeepCollectionEquality().equals(other._messaging, _messaging)&&const DeepCollectionEquality().equals(other._document, _document));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,version,name,status,experimental,publisher,const DeepCollectionEquality().hash(_contact),date,description,requirements,copyright,kind,software,implementation,fhirVersion,fhirVersionElement,acceptUnknown,acceptUnknownElement,const DeepCollectionEquality().hash(_format),const DeepCollectionEquality().hash(_profile),const DeepCollectionEquality().hash(_rest),const DeepCollectionEquality().hash(_messaging),const DeepCollectionEquality().hash(_document)]);

@override
String toString() {
  return 'Conformance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, version: $version, name: $name, status: $status, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, description: $description, requirements: $requirements, copyright: $copyright, kind: $kind, software: $software, implementation: $implementation, fhirVersion: $fhirVersion, fhirVersionElement: $fhirVersionElement, acceptUnknown: $acceptUnknown, acceptUnknownElement: $acceptUnknownElement, format: $format, profile: $profile, rest: $rest, messaging: $messaging, document: $document)';
}


}

/// @nodoc
abstract mixin class _$ConformanceCopyWith<$Res> implements $ConformanceCopyWith<$Res> {
  factory _$ConformanceCopyWith(_Conformance value, $Res Function(_Conformance) _then) = __$ConformanceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Conformance) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url,@JsonKey(name: '_url') Element? urlElement, String? version, String? name,@JsonKey(unknownEnumValue: ConformanceStatus.unknown) ConformanceStatus? status, FhirBoolean? experimental, String? publisher, List<ConformanceContact>? contact, FhirDateTime date, String? description, String? requirements, String? copyright,@JsonKey(unknownEnumValue: ConformanceKind.unknown) ConformanceKind kind, ConformanceSoftware? software, ConformanceImplementation? implementation, FhirId fhirVersion,@JsonKey(name: '_fhirVersion') Element? fhirVersionElement,@JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) ConformanceAcceptUnknown acceptUnknown,@JsonKey(name: '_acceptUnknown') Element? acceptUnknownElement, List<ConformanceFormat> format, List<Reference>? profile, List<ConformanceRest>? rest, List<ConformanceMessaging>? messaging, List<ConformanceDocument>? document
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ConformanceSoftwareCopyWith<$Res>? get software;@override $ConformanceImplementationCopyWith<$Res>? get implementation;@override $ElementCopyWith<$Res>? get fhirVersionElement;@override $ElementCopyWith<$Res>? get acceptUnknownElement;

}
/// @nodoc
class __$ConformanceCopyWithImpl<$Res>
    implements _$ConformanceCopyWith<$Res> {
  __$ConformanceCopyWithImpl(this._self, this._then);

  final _Conformance _self;
  final $Res Function(_Conformance) _then;

/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? version = freezed,Object? name = freezed,Object? status = freezed,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = null,Object? description = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? kind = null,Object? software = freezed,Object? implementation = freezed,Object? fhirVersion = null,Object? fhirVersionElement = freezed,Object? acceptUnknown = null,Object? acceptUnknownElement = freezed,Object? format = null,Object? profile = freezed,Object? rest = freezed,Object? messaging = freezed,Object? document = freezed,}) {
  return _then(_Conformance(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConformanceStatus?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ConformanceContact>?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as ConformanceKind,software: freezed == software ? _self.software : software // ignore: cast_nullable_to_non_nullable
as ConformanceSoftware?,implementation: freezed == implementation ? _self.implementation : implementation // ignore: cast_nullable_to_non_nullable
as ConformanceImplementation?,fhirVersion: null == fhirVersion ? _self.fhirVersion : fhirVersion // ignore: cast_nullable_to_non_nullable
as FhirId,fhirVersionElement: freezed == fhirVersionElement ? _self.fhirVersionElement : fhirVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,acceptUnknown: null == acceptUnknown ? _self.acceptUnknown : acceptUnknown // ignore: cast_nullable_to_non_nullable
as ConformanceAcceptUnknown,acceptUnknownElement: freezed == acceptUnknownElement ? _self.acceptUnknownElement : acceptUnknownElement // ignore: cast_nullable_to_non_nullable
as Element?,format: null == format ? _self._format : format // ignore: cast_nullable_to_non_nullable
as List<ConformanceFormat>,profile: freezed == profile ? _self._profile : profile // ignore: cast_nullable_to_non_nullable
as List<Reference>?,rest: freezed == rest ? _self._rest : rest // ignore: cast_nullable_to_non_nullable
as List<ConformanceRest>?,messaging: freezed == messaging ? _self._messaging : messaging // ignore: cast_nullable_to_non_nullable
as List<ConformanceMessaging>?,document: freezed == document ? _self._document : document // ignore: cast_nullable_to_non_nullable
as List<ConformanceDocument>?,
  ));
}

/// Create a copy of Conformance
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
}/// Create a copy of Conformance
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
}/// Create a copy of Conformance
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
}/// Create a copy of Conformance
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
}/// Create a copy of Conformance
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
}/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceSoftwareCopyWith<$Res>? get software {
    if (_self.software == null) {
    return null;
  }

  return $ConformanceSoftwareCopyWith<$Res>(_self.software!, (value) {
    return _then(_self.copyWith(software: value));
  });
}/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceImplementationCopyWith<$Res>? get implementation {
    if (_self.implementation == null) {
    return null;
  }

  return $ConformanceImplementationCopyWith<$Res>(_self.implementation!, (value) {
    return _then(_self.copyWith(implementation: value));
  });
}/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fhirVersionElement {
    if (_self.fhirVersionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fhirVersionElement!, (value) {
    return _then(_self.copyWith(fhirVersionElement: value));
  });
}/// Create a copy of Conformance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acceptUnknownElement {
    if (_self.acceptUnknownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acceptUnknownElement!, (value) {
    return _then(_self.copyWith(acceptUnknownElement: value));
  });
}
}


/// @nodoc
mixin _$CapabilityStatement {

@JsonKey(unknownEnumValue: Dstu2ResourceType.CapabilityStatement) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri? get url;@JsonKey(name: '_url') Element? get urlElement; String? get version; String? get name;@JsonKey(unknownEnumValue: ConformanceStatus.unknown) ConformanceStatus? get status; FhirBoolean? get experimental; String? get publisher; List<ConformanceContact>? get contact; FhirDateTime get date; String? get description; String? get requirements; String? get copyright;@JsonKey(unknownEnumValue: ConformanceKind.unknown) ConformanceKind get kind; ConformanceSoftware? get software; ConformanceImplementation? get implementation; FhirId get fhirVersion;@JsonKey(name: '_fhirVersion') Element? get fhirVersionElement;@JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) ConformanceAcceptUnknown get acceptUnknown;@JsonKey(name: '_acceptUnknown') Element? get acceptUnknownElement; List<ConformanceFormat> get format; List<Reference>? get profile; List<ConformanceRest>? get rest; List<ConformanceMessaging>? get messaging; List<ConformanceDocument>? get document;
/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CapabilityStatementCopyWith<CapabilityStatement> get copyWith => _$CapabilityStatementCopyWithImpl<CapabilityStatement>(this as CapabilityStatement, _$identity);

  /// Serializes this CapabilityStatement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CapabilityStatement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.description, description) || other.description == description)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.software, software) || other.software == software)&&(identical(other.implementation, implementation) || other.implementation == implementation)&&(identical(other.fhirVersion, fhirVersion) || other.fhirVersion == fhirVersion)&&(identical(other.fhirVersionElement, fhirVersionElement) || other.fhirVersionElement == fhirVersionElement)&&(identical(other.acceptUnknown, acceptUnknown) || other.acceptUnknown == acceptUnknown)&&(identical(other.acceptUnknownElement, acceptUnknownElement) || other.acceptUnknownElement == acceptUnknownElement)&&const DeepCollectionEquality().equals(other.format, format)&&const DeepCollectionEquality().equals(other.profile, profile)&&const DeepCollectionEquality().equals(other.rest, rest)&&const DeepCollectionEquality().equals(other.messaging, messaging)&&const DeepCollectionEquality().equals(other.document, document));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,version,name,status,experimental,publisher,const DeepCollectionEquality().hash(contact),date,description,requirements,copyright,kind,software,implementation,fhirVersion,fhirVersionElement,acceptUnknown,acceptUnknownElement,const DeepCollectionEquality().hash(format),const DeepCollectionEquality().hash(profile),const DeepCollectionEquality().hash(rest),const DeepCollectionEquality().hash(messaging),const DeepCollectionEquality().hash(document)]);

@override
String toString() {
  return 'CapabilityStatement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, version: $version, name: $name, status: $status, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, description: $description, requirements: $requirements, copyright: $copyright, kind: $kind, software: $software, implementation: $implementation, fhirVersion: $fhirVersion, fhirVersionElement: $fhirVersionElement, acceptUnknown: $acceptUnknown, acceptUnknownElement: $acceptUnknownElement, format: $format, profile: $profile, rest: $rest, messaging: $messaging, document: $document)';
}


}

/// @nodoc
abstract mixin class $CapabilityStatementCopyWith<$Res>  {
  factory $CapabilityStatementCopyWith(CapabilityStatement value, $Res Function(CapabilityStatement) _then) = _$CapabilityStatementCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.CapabilityStatement) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url,@JsonKey(name: '_url') Element? urlElement, String? version, String? name,@JsonKey(unknownEnumValue: ConformanceStatus.unknown) ConformanceStatus? status, FhirBoolean? experimental, String? publisher, List<ConformanceContact>? contact, FhirDateTime date, String? description, String? requirements, String? copyright,@JsonKey(unknownEnumValue: ConformanceKind.unknown) ConformanceKind kind, ConformanceSoftware? software, ConformanceImplementation? implementation, FhirId fhirVersion,@JsonKey(name: '_fhirVersion') Element? fhirVersionElement,@JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) ConformanceAcceptUnknown acceptUnknown,@JsonKey(name: '_acceptUnknown') Element? acceptUnknownElement, List<ConformanceFormat> format, List<Reference>? profile, List<ConformanceRest>? rest, List<ConformanceMessaging>? messaging, List<ConformanceDocument>? document
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ConformanceSoftwareCopyWith<$Res>? get software;$ConformanceImplementationCopyWith<$Res>? get implementation;$ElementCopyWith<$Res>? get fhirVersionElement;$ElementCopyWith<$Res>? get acceptUnknownElement;

}
/// @nodoc
class _$CapabilityStatementCopyWithImpl<$Res>
    implements $CapabilityStatementCopyWith<$Res> {
  _$CapabilityStatementCopyWithImpl(this._self, this._then);

  final CapabilityStatement _self;
  final $Res Function(CapabilityStatement) _then;

/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? version = freezed,Object? name = freezed,Object? status = freezed,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = null,Object? description = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? kind = null,Object? software = freezed,Object? implementation = freezed,Object? fhirVersion = null,Object? fhirVersionElement = freezed,Object? acceptUnknown = null,Object? acceptUnknownElement = freezed,Object? format = null,Object? profile = freezed,Object? rest = freezed,Object? messaging = freezed,Object? document = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConformanceStatus?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ConformanceContact>?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as ConformanceKind,software: freezed == software ? _self.software : software // ignore: cast_nullable_to_non_nullable
as ConformanceSoftware?,implementation: freezed == implementation ? _self.implementation : implementation // ignore: cast_nullable_to_non_nullable
as ConformanceImplementation?,fhirVersion: null == fhirVersion ? _self.fhirVersion : fhirVersion // ignore: cast_nullable_to_non_nullable
as FhirId,fhirVersionElement: freezed == fhirVersionElement ? _self.fhirVersionElement : fhirVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,acceptUnknown: null == acceptUnknown ? _self.acceptUnknown : acceptUnknown // ignore: cast_nullable_to_non_nullable
as ConformanceAcceptUnknown,acceptUnknownElement: freezed == acceptUnknownElement ? _self.acceptUnknownElement : acceptUnknownElement // ignore: cast_nullable_to_non_nullable
as Element?,format: null == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as List<ConformanceFormat>,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as List<Reference>?,rest: freezed == rest ? _self.rest : rest // ignore: cast_nullable_to_non_nullable
as List<ConformanceRest>?,messaging: freezed == messaging ? _self.messaging : messaging // ignore: cast_nullable_to_non_nullable
as List<ConformanceMessaging>?,document: freezed == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as List<ConformanceDocument>?,
  ));
}
/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceSoftwareCopyWith<$Res>? get software {
    if (_self.software == null) {
    return null;
  }

  return $ConformanceSoftwareCopyWith<$Res>(_self.software!, (value) {
    return _then(_self.copyWith(software: value));
  });
}/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceImplementationCopyWith<$Res>? get implementation {
    if (_self.implementation == null) {
    return null;
  }

  return $ConformanceImplementationCopyWith<$Res>(_self.implementation!, (value) {
    return _then(_self.copyWith(implementation: value));
  });
}/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fhirVersionElement {
    if (_self.fhirVersionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fhirVersionElement!, (value) {
    return _then(_self.copyWith(fhirVersionElement: value));
  });
}/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acceptUnknownElement {
    if (_self.acceptUnknownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acceptUnknownElement!, (value) {
    return _then(_self.copyWith(acceptUnknownElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [CapabilityStatement].
extension CapabilityStatementPatterns on CapabilityStatement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CapabilityStatement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CapabilityStatement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CapabilityStatement value)  $default,){
final _that = this;
switch (_that) {
case _CapabilityStatement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CapabilityStatement value)?  $default,){
final _that = this;
switch (_that) {
case _CapabilityStatement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.CapabilityStatement)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  String? version,  String? name, @JsonKey(unknownEnumValue: ConformanceStatus.unknown)  ConformanceStatus? status,  FhirBoolean? experimental,  String? publisher,  List<ConformanceContact>? contact,  FhirDateTime date,  String? description,  String? requirements,  String? copyright, @JsonKey(unknownEnumValue: ConformanceKind.unknown)  ConformanceKind kind,  ConformanceSoftware? software,  ConformanceImplementation? implementation,  FhirId fhirVersion, @JsonKey(name: '_fhirVersion')  Element? fhirVersionElement, @JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown)  ConformanceAcceptUnknown acceptUnknown, @JsonKey(name: '_acceptUnknown')  Element? acceptUnknownElement,  List<ConformanceFormat> format,  List<Reference>? profile,  List<ConformanceRest>? rest,  List<ConformanceMessaging>? messaging,  List<ConformanceDocument>? document)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CapabilityStatement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.description,_that.requirements,_that.copyright,_that.kind,_that.software,_that.implementation,_that.fhirVersion,_that.fhirVersionElement,_that.acceptUnknown,_that.acceptUnknownElement,_that.format,_that.profile,_that.rest,_that.messaging,_that.document);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.CapabilityStatement)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  String? version,  String? name, @JsonKey(unknownEnumValue: ConformanceStatus.unknown)  ConformanceStatus? status,  FhirBoolean? experimental,  String? publisher,  List<ConformanceContact>? contact,  FhirDateTime date,  String? description,  String? requirements,  String? copyright, @JsonKey(unknownEnumValue: ConformanceKind.unknown)  ConformanceKind kind,  ConformanceSoftware? software,  ConformanceImplementation? implementation,  FhirId fhirVersion, @JsonKey(name: '_fhirVersion')  Element? fhirVersionElement, @JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown)  ConformanceAcceptUnknown acceptUnknown, @JsonKey(name: '_acceptUnknown')  Element? acceptUnknownElement,  List<ConformanceFormat> format,  List<Reference>? profile,  List<ConformanceRest>? rest,  List<ConformanceMessaging>? messaging,  List<ConformanceDocument>? document)  $default,) {final _that = this;
switch (_that) {
case _CapabilityStatement():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.description,_that.requirements,_that.copyright,_that.kind,_that.software,_that.implementation,_that.fhirVersion,_that.fhirVersionElement,_that.acceptUnknown,_that.acceptUnknownElement,_that.format,_that.profile,_that.rest,_that.messaging,_that.document);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.CapabilityStatement)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  String? version,  String? name, @JsonKey(unknownEnumValue: ConformanceStatus.unknown)  ConformanceStatus? status,  FhirBoolean? experimental,  String? publisher,  List<ConformanceContact>? contact,  FhirDateTime date,  String? description,  String? requirements,  String? copyright, @JsonKey(unknownEnumValue: ConformanceKind.unknown)  ConformanceKind kind,  ConformanceSoftware? software,  ConformanceImplementation? implementation,  FhirId fhirVersion, @JsonKey(name: '_fhirVersion')  Element? fhirVersionElement, @JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown)  ConformanceAcceptUnknown acceptUnknown, @JsonKey(name: '_acceptUnknown')  Element? acceptUnknownElement,  List<ConformanceFormat> format,  List<Reference>? profile,  List<ConformanceRest>? rest,  List<ConformanceMessaging>? messaging,  List<ConformanceDocument>? document)?  $default,) {final _that = this;
switch (_that) {
case _CapabilityStatement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.description,_that.requirements,_that.copyright,_that.kind,_that.software,_that.implementation,_that.fhirVersion,_that.fhirVersionElement,_that.acceptUnknown,_that.acceptUnknownElement,_that.format,_that.profile,_that.rest,_that.messaging,_that.document);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CapabilityStatement extends CapabilityStatement {
  const _CapabilityStatement({@JsonKey(unknownEnumValue: Dstu2ResourceType.CapabilityStatement) this.resourceType = Dstu2ResourceType.CapabilityStatement, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, this.version, this.name, @JsonKey(unknownEnumValue: ConformanceStatus.unknown) this.status, this.experimental, this.publisher, final  List<ConformanceContact>? contact, required this.date, this.description, this.requirements, this.copyright, @JsonKey(unknownEnumValue: ConformanceKind.unknown) required this.kind, this.software, this.implementation, required this.fhirVersion, @JsonKey(name: '_fhirVersion') this.fhirVersionElement, @JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) required this.acceptUnknown, @JsonKey(name: '_acceptUnknown') this.acceptUnknownElement, required final  List<ConformanceFormat> format, final  List<Reference>? profile, final  List<ConformanceRest>? rest, final  List<ConformanceMessaging>? messaging, final  List<ConformanceDocument>? document}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_format = format,_profile = profile,_rest = rest,_messaging = messaging,_document = document,super._();
  factory _CapabilityStatement.fromJson(Map<String, dynamic> json) => _$CapabilityStatementFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.CapabilityStatement) final  Dstu2ResourceType resourceType;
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

@override final  FhirUri? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  String? version;
@override final  String? name;
@override@JsonKey(unknownEnumValue: ConformanceStatus.unknown) final  ConformanceStatus? status;
@override final  FhirBoolean? experimental;
@override final  String? publisher;
 final  List<ConformanceContact>? _contact;
@override List<ConformanceContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime date;
@override final  String? description;
@override final  String? requirements;
@override final  String? copyright;
@override@JsonKey(unknownEnumValue: ConformanceKind.unknown) final  ConformanceKind kind;
@override final  ConformanceSoftware? software;
@override final  ConformanceImplementation? implementation;
@override final  FhirId fhirVersion;
@override@JsonKey(name: '_fhirVersion') final  Element? fhirVersionElement;
@override@JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) final  ConformanceAcceptUnknown acceptUnknown;
@override@JsonKey(name: '_acceptUnknown') final  Element? acceptUnknownElement;
 final  List<ConformanceFormat> _format;
@override List<ConformanceFormat> get format {
  if (_format is EqualUnmodifiableListView) return _format;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_format);
}

 final  List<Reference>? _profile;
@override List<Reference>? get profile {
  final value = _profile;
  if (value == null) return null;
  if (_profile is EqualUnmodifiableListView) return _profile;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConformanceRest>? _rest;
@override List<ConformanceRest>? get rest {
  final value = _rest;
  if (value == null) return null;
  if (_rest is EqualUnmodifiableListView) return _rest;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConformanceMessaging>? _messaging;
@override List<ConformanceMessaging>? get messaging {
  final value = _messaging;
  if (value == null) return null;
  if (_messaging is EqualUnmodifiableListView) return _messaging;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConformanceDocument>? _document;
@override List<ConformanceDocument>? get document {
  final value = _document;
  if (value == null) return null;
  if (_document is EqualUnmodifiableListView) return _document;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CapabilityStatementCopyWith<_CapabilityStatement> get copyWith => __$CapabilityStatementCopyWithImpl<_CapabilityStatement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CapabilityStatementToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CapabilityStatement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.description, description) || other.description == description)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.software, software) || other.software == software)&&(identical(other.implementation, implementation) || other.implementation == implementation)&&(identical(other.fhirVersion, fhirVersion) || other.fhirVersion == fhirVersion)&&(identical(other.fhirVersionElement, fhirVersionElement) || other.fhirVersionElement == fhirVersionElement)&&(identical(other.acceptUnknown, acceptUnknown) || other.acceptUnknown == acceptUnknown)&&(identical(other.acceptUnknownElement, acceptUnknownElement) || other.acceptUnknownElement == acceptUnknownElement)&&const DeepCollectionEquality().equals(other._format, _format)&&const DeepCollectionEquality().equals(other._profile, _profile)&&const DeepCollectionEquality().equals(other._rest, _rest)&&const DeepCollectionEquality().equals(other._messaging, _messaging)&&const DeepCollectionEquality().equals(other._document, _document));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,version,name,status,experimental,publisher,const DeepCollectionEquality().hash(_contact),date,description,requirements,copyright,kind,software,implementation,fhirVersion,fhirVersionElement,acceptUnknown,acceptUnknownElement,const DeepCollectionEquality().hash(_format),const DeepCollectionEquality().hash(_profile),const DeepCollectionEquality().hash(_rest),const DeepCollectionEquality().hash(_messaging),const DeepCollectionEquality().hash(_document)]);

@override
String toString() {
  return 'CapabilityStatement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, version: $version, name: $name, status: $status, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, description: $description, requirements: $requirements, copyright: $copyright, kind: $kind, software: $software, implementation: $implementation, fhirVersion: $fhirVersion, fhirVersionElement: $fhirVersionElement, acceptUnknown: $acceptUnknown, acceptUnknownElement: $acceptUnknownElement, format: $format, profile: $profile, rest: $rest, messaging: $messaging, document: $document)';
}


}

/// @nodoc
abstract mixin class _$CapabilityStatementCopyWith<$Res> implements $CapabilityStatementCopyWith<$Res> {
  factory _$CapabilityStatementCopyWith(_CapabilityStatement value, $Res Function(_CapabilityStatement) _then) = __$CapabilityStatementCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.CapabilityStatement) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url,@JsonKey(name: '_url') Element? urlElement, String? version, String? name,@JsonKey(unknownEnumValue: ConformanceStatus.unknown) ConformanceStatus? status, FhirBoolean? experimental, String? publisher, List<ConformanceContact>? contact, FhirDateTime date, String? description, String? requirements, String? copyright,@JsonKey(unknownEnumValue: ConformanceKind.unknown) ConformanceKind kind, ConformanceSoftware? software, ConformanceImplementation? implementation, FhirId fhirVersion,@JsonKey(name: '_fhirVersion') Element? fhirVersionElement,@JsonKey(unknownEnumValue: ConformanceAcceptUnknown.unknown) ConformanceAcceptUnknown acceptUnknown,@JsonKey(name: '_acceptUnknown') Element? acceptUnknownElement, List<ConformanceFormat> format, List<Reference>? profile, List<ConformanceRest>? rest, List<ConformanceMessaging>? messaging, List<ConformanceDocument>? document
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ConformanceSoftwareCopyWith<$Res>? get software;@override $ConformanceImplementationCopyWith<$Res>? get implementation;@override $ElementCopyWith<$Res>? get fhirVersionElement;@override $ElementCopyWith<$Res>? get acceptUnknownElement;

}
/// @nodoc
class __$CapabilityStatementCopyWithImpl<$Res>
    implements _$CapabilityStatementCopyWith<$Res> {
  __$CapabilityStatementCopyWithImpl(this._self, this._then);

  final _CapabilityStatement _self;
  final $Res Function(_CapabilityStatement) _then;

/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? version = freezed,Object? name = freezed,Object? status = freezed,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = null,Object? description = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? kind = null,Object? software = freezed,Object? implementation = freezed,Object? fhirVersion = null,Object? fhirVersionElement = freezed,Object? acceptUnknown = null,Object? acceptUnknownElement = freezed,Object? format = null,Object? profile = freezed,Object? rest = freezed,Object? messaging = freezed,Object? document = freezed,}) {
  return _then(_CapabilityStatement(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConformanceStatus?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ConformanceContact>?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as ConformanceKind,software: freezed == software ? _self.software : software // ignore: cast_nullable_to_non_nullable
as ConformanceSoftware?,implementation: freezed == implementation ? _self.implementation : implementation // ignore: cast_nullable_to_non_nullable
as ConformanceImplementation?,fhirVersion: null == fhirVersion ? _self.fhirVersion : fhirVersion // ignore: cast_nullable_to_non_nullable
as FhirId,fhirVersionElement: freezed == fhirVersionElement ? _self.fhirVersionElement : fhirVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,acceptUnknown: null == acceptUnknown ? _self.acceptUnknown : acceptUnknown // ignore: cast_nullable_to_non_nullable
as ConformanceAcceptUnknown,acceptUnknownElement: freezed == acceptUnknownElement ? _self.acceptUnknownElement : acceptUnknownElement // ignore: cast_nullable_to_non_nullable
as Element?,format: null == format ? _self._format : format // ignore: cast_nullable_to_non_nullable
as List<ConformanceFormat>,profile: freezed == profile ? _self._profile : profile // ignore: cast_nullable_to_non_nullable
as List<Reference>?,rest: freezed == rest ? _self._rest : rest // ignore: cast_nullable_to_non_nullable
as List<ConformanceRest>?,messaging: freezed == messaging ? _self._messaging : messaging // ignore: cast_nullable_to_non_nullable
as List<ConformanceMessaging>?,document: freezed == document ? _self._document : document // ignore: cast_nullable_to_non_nullable
as List<ConformanceDocument>?,
  ));
}

/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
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
}/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceSoftwareCopyWith<$Res>? get software {
    if (_self.software == null) {
    return null;
  }

  return $ConformanceSoftwareCopyWith<$Res>(_self.software!, (value) {
    return _then(_self.copyWith(software: value));
  });
}/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceImplementationCopyWith<$Res>? get implementation {
    if (_self.implementation == null) {
    return null;
  }

  return $ConformanceImplementationCopyWith<$Res>(_self.implementation!, (value) {
    return _then(_self.copyWith(implementation: value));
  });
}/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fhirVersionElement {
    if (_self.fhirVersionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fhirVersionElement!, (value) {
    return _then(_self.copyWith(fhirVersionElement: value));
  });
}/// Create a copy of CapabilityStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acceptUnknownElement {
    if (_self.acceptUnknownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acceptUnknownElement!, (value) {
    return _then(_self.copyWith(acceptUnknownElement: value));
  });
}
}


/// @nodoc
mixin _$ConformanceContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of ConformanceContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceContactCopyWith<ConformanceContact> get copyWith => _$ConformanceContactCopyWithImpl<ConformanceContact>(this as ConformanceContact, _$identity);

  /// Serializes this ConformanceContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'ConformanceContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $ConformanceContactCopyWith<$Res>  {
  factory $ConformanceContactCopyWith(ConformanceContact value, $Res Function(ConformanceContact) _then) = _$ConformanceContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$ConformanceContactCopyWithImpl<$Res>
    implements $ConformanceContactCopyWith<$Res> {
  _$ConformanceContactCopyWithImpl(this._self, this._then);

  final ConformanceContact _self;
  final $Res Function(ConformanceContact) _then;

/// Create a copy of ConformanceContact
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ConformanceContact].
extension ConformanceContactPatterns on ConformanceContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceContact value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceContact value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceContact() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name,  List<ContactPoint>? telecom)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name,  List<ContactPoint>? telecom)  $default,) {final _that = this;
switch (_that) {
case _ConformanceContact():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name,  List<ContactPoint>? telecom)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceContact extends ConformanceContact {
  const _ConformanceContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_telecom = telecom,super._();
  factory _ConformanceContact.fromJson(Map<String, dynamic> json) => _$ConformanceContactFromJson(json);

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

@override final  String? name;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConformanceContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceContactCopyWith<_ConformanceContact> get copyWith => __$ConformanceContactCopyWithImpl<_ConformanceContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'ConformanceContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$ConformanceContactCopyWith<$Res> implements $ConformanceContactCopyWith<$Res> {
  factory _$ConformanceContactCopyWith(_ConformanceContact value, $Res Function(_ConformanceContact) _then) = __$ConformanceContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$ConformanceContactCopyWithImpl<$Res>
    implements _$ConformanceContactCopyWith<$Res> {
  __$ConformanceContactCopyWithImpl(this._self, this._then);

  final _ConformanceContact _self;
  final $Res Function(_ConformanceContact) _then;

/// Create a copy of ConformanceContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_ConformanceContact(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}


}


/// @nodoc
mixin _$ConformanceSoftware {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String get name; String? get version; FhirDateTime? get releaseDate;
/// Create a copy of ConformanceSoftware
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceSoftwareCopyWith<ConformanceSoftware> get copyWith => _$ConformanceSoftwareCopyWithImpl<ConformanceSoftware>(this as ConformanceSoftware, _$identity);

  /// Serializes this ConformanceSoftware to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceSoftware&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.version, version) || other.version == version)&&(identical(other.releaseDate, releaseDate) || other.releaseDate == releaseDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,version,releaseDate);

@override
String toString() {
  return 'ConformanceSoftware(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, version: $version, releaseDate: $releaseDate)';
}


}

/// @nodoc
abstract mixin class $ConformanceSoftwareCopyWith<$Res>  {
  factory $ConformanceSoftwareCopyWith(ConformanceSoftware value, $Res Function(ConformanceSoftware) _then) = _$ConformanceSoftwareCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name, String? version, FhirDateTime? releaseDate
});




}
/// @nodoc
class _$ConformanceSoftwareCopyWithImpl<$Res>
    implements $ConformanceSoftwareCopyWith<$Res> {
  _$ConformanceSoftwareCopyWithImpl(this._self, this._then);

  final ConformanceSoftware _self;
  final $Res Function(ConformanceSoftware) _then;

/// Create a copy of ConformanceSoftware
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? version = freezed,Object? releaseDate = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,releaseDate: freezed == releaseDate ? _self.releaseDate : releaseDate // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,
  ));
}

}


/// Adds pattern-matching-related methods to [ConformanceSoftware].
extension ConformanceSoftwarePatterns on ConformanceSoftware {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceSoftware value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceSoftware() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceSoftware value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceSoftware():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceSoftware value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceSoftware() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name,  String? version,  FhirDateTime? releaseDate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceSoftware() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.version,_that.releaseDate);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name,  String? version,  FhirDateTime? releaseDate)  $default,) {final _that = this;
switch (_that) {
case _ConformanceSoftware():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.version,_that.releaseDate);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name,  String? version,  FhirDateTime? releaseDate)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceSoftware() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.version,_that.releaseDate);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceSoftware extends ConformanceSoftware {
  const _ConformanceSoftware({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.name, this.version, this.releaseDate}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ConformanceSoftware.fromJson(Map<String, dynamic> json) => _$ConformanceSoftwareFromJson(json);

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

@override final  String name;
@override final  String? version;
@override final  FhirDateTime? releaseDate;

/// Create a copy of ConformanceSoftware
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceSoftwareCopyWith<_ConformanceSoftware> get copyWith => __$ConformanceSoftwareCopyWithImpl<_ConformanceSoftware>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceSoftwareToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceSoftware&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.version, version) || other.version == version)&&(identical(other.releaseDate, releaseDate) || other.releaseDate == releaseDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,version,releaseDate);

@override
String toString() {
  return 'ConformanceSoftware(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, version: $version, releaseDate: $releaseDate)';
}


}

/// @nodoc
abstract mixin class _$ConformanceSoftwareCopyWith<$Res> implements $ConformanceSoftwareCopyWith<$Res> {
  factory _$ConformanceSoftwareCopyWith(_ConformanceSoftware value, $Res Function(_ConformanceSoftware) _then) = __$ConformanceSoftwareCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name, String? version, FhirDateTime? releaseDate
});




}
/// @nodoc
class __$ConformanceSoftwareCopyWithImpl<$Res>
    implements _$ConformanceSoftwareCopyWith<$Res> {
  __$ConformanceSoftwareCopyWithImpl(this._self, this._then);

  final _ConformanceSoftware _self;
  final $Res Function(_ConformanceSoftware) _then;

/// Create a copy of ConformanceSoftware
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? version = freezed,Object? releaseDate = freezed,}) {
  return _then(_ConformanceSoftware(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,releaseDate: freezed == releaseDate ? _self.releaseDate : releaseDate // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,
  ));
}


}


/// @nodoc
mixin _$ConformanceImplementation {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String get description; FhirUri? get url;
/// Create a copy of ConformanceImplementation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceImplementationCopyWith<ConformanceImplementation> get copyWith => _$ConformanceImplementationCopyWithImpl<ConformanceImplementation>(this as ConformanceImplementation, _$identity);

  /// Serializes this ConformanceImplementation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceImplementation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.description, description) || other.description == description)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),description,url);

@override
String toString() {
  return 'ConformanceImplementation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, description: $description, url: $url)';
}


}

/// @nodoc
abstract mixin class $ConformanceImplementationCopyWith<$Res>  {
  factory $ConformanceImplementationCopyWith(ConformanceImplementation value, $Res Function(ConformanceImplementation) _then) = _$ConformanceImplementationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String description, FhirUri? url
});




}
/// @nodoc
class _$ConformanceImplementationCopyWithImpl<$Res>
    implements $ConformanceImplementationCopyWith<$Res> {
  _$ConformanceImplementationCopyWithImpl(this._self, this._then);

  final ConformanceImplementation _self;
  final $Res Function(ConformanceImplementation) _then;

/// Create a copy of ConformanceImplementation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? description = null,Object? url = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,
  ));
}

}


/// Adds pattern-matching-related methods to [ConformanceImplementation].
extension ConformanceImplementationPatterns on ConformanceImplementation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceImplementation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceImplementation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceImplementation value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceImplementation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceImplementation value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceImplementation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String description,  FhirUri? url)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceImplementation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.description,_that.url);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String description,  FhirUri? url)  $default,) {final _that = this;
switch (_that) {
case _ConformanceImplementation():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.description,_that.url);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String description,  FhirUri? url)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceImplementation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.description,_that.url);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceImplementation extends ConformanceImplementation {
  const _ConformanceImplementation({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.description, this.url}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ConformanceImplementation.fromJson(Map<String, dynamic> json) => _$ConformanceImplementationFromJson(json);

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

@override final  String description;
@override final  FhirUri? url;

/// Create a copy of ConformanceImplementation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceImplementationCopyWith<_ConformanceImplementation> get copyWith => __$ConformanceImplementationCopyWithImpl<_ConformanceImplementation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceImplementationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceImplementation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.description, description) || other.description == description)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),description,url);

@override
String toString() {
  return 'ConformanceImplementation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, description: $description, url: $url)';
}


}

/// @nodoc
abstract mixin class _$ConformanceImplementationCopyWith<$Res> implements $ConformanceImplementationCopyWith<$Res> {
  factory _$ConformanceImplementationCopyWith(_ConformanceImplementation value, $Res Function(_ConformanceImplementation) _then) = __$ConformanceImplementationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String description, FhirUri? url
});




}
/// @nodoc
class __$ConformanceImplementationCopyWithImpl<$Res>
    implements _$ConformanceImplementationCopyWith<$Res> {
  __$ConformanceImplementationCopyWithImpl(this._self, this._then);

  final _ConformanceImplementation _self;
  final $Res Function(_ConformanceImplementation) _then;

/// Create a copy of ConformanceImplementation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? description = null,Object? url = freezed,}) {
  return _then(_ConformanceImplementation(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,
  ));
}


}


/// @nodoc
mixin _$ConformanceRest {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments;@JsonKey(unknownEnumValue: RestMode.unknown) RestMode get mode;@JsonKey(name: '_mode') Element? get modeElement; String? get documentation; ConformanceRestSecurity? get security; List<ConformanceRestResource> get resource; List<ConformanceRestInteraction>? get interaction;@JsonKey(unknownEnumValue: RestTransactionMode.unknown) RestTransactionMode? get transactionMode; List<ConformanceResourceSearchParam>? get searchParam; List<ConformanceRestOperation>? get operation; List<FhirUri>? get compartment;
/// Create a copy of ConformanceRest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceRestCopyWith<ConformanceRest> get copyWith => _$ConformanceRestCopyWithImpl<ConformanceRest>(this as ConformanceRest, _$identity);

  /// Serializes this ConformanceRest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceRest&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&(identical(other.security, security) || other.security == security)&&const DeepCollectionEquality().equals(other.resource, resource)&&const DeepCollectionEquality().equals(other.interaction, interaction)&&(identical(other.transactionMode, transactionMode) || other.transactionMode == transactionMode)&&const DeepCollectionEquality().equals(other.searchParam, searchParam)&&const DeepCollectionEquality().equals(other.operation, operation)&&const DeepCollectionEquality().equals(other.compartment, compartment));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),mode,modeElement,documentation,security,const DeepCollectionEquality().hash(resource),const DeepCollectionEquality().hash(interaction),transactionMode,const DeepCollectionEquality().hash(searchParam),const DeepCollectionEquality().hash(operation),const DeepCollectionEquality().hash(compartment));

@override
String toString() {
  return 'ConformanceRest(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, mode: $mode, modeElement: $modeElement, documentation: $documentation, security: $security, resource: $resource, interaction: $interaction, transactionMode: $transactionMode, searchParam: $searchParam, operation: $operation, compartment: $compartment)';
}


}

/// @nodoc
abstract mixin class $ConformanceRestCopyWith<$Res>  {
  factory $ConformanceRestCopyWith(ConformanceRest value, $Res Function(ConformanceRest) _then) = _$ConformanceRestCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: RestMode.unknown) RestMode mode,@JsonKey(name: '_mode') Element? modeElement, String? documentation, ConformanceRestSecurity? security, List<ConformanceRestResource> resource, List<ConformanceRestInteraction>? interaction,@JsonKey(unknownEnumValue: RestTransactionMode.unknown) RestTransactionMode? transactionMode, List<ConformanceResourceSearchParam>? searchParam, List<ConformanceRestOperation>? operation, List<FhirUri>? compartment
});


$ElementCopyWith<$Res>? get modeElement;$ConformanceRestSecurityCopyWith<$Res>? get security;

}
/// @nodoc
class _$ConformanceRestCopyWithImpl<$Res>
    implements $ConformanceRestCopyWith<$Res> {
  _$ConformanceRestCopyWithImpl(this._self, this._then);

  final ConformanceRest _self;
  final $Res Function(ConformanceRest) _then;

/// Create a copy of ConformanceRest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? mode = null,Object? modeElement = freezed,Object? documentation = freezed,Object? security = freezed,Object? resource = null,Object? interaction = freezed,Object? transactionMode = freezed,Object? searchParam = freezed,Object? operation = freezed,Object? compartment = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as RestMode,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,security: freezed == security ? _self.security : security // ignore: cast_nullable_to_non_nullable
as ConformanceRestSecurity?,resource: null == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as List<ConformanceRestResource>,interaction: freezed == interaction ? _self.interaction : interaction // ignore: cast_nullable_to_non_nullable
as List<ConformanceRestInteraction>?,transactionMode: freezed == transactionMode ? _self.transactionMode : transactionMode // ignore: cast_nullable_to_non_nullable
as RestTransactionMode?,searchParam: freezed == searchParam ? _self.searchParam : searchParam // ignore: cast_nullable_to_non_nullable
as List<ConformanceResourceSearchParam>?,operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as List<ConformanceRestOperation>?,compartment: freezed == compartment ? _self.compartment : compartment // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,
  ));
}
/// Create a copy of ConformanceRest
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
}/// Create a copy of ConformanceRest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceRestSecurityCopyWith<$Res>? get security {
    if (_self.security == null) {
    return null;
  }

  return $ConformanceRestSecurityCopyWith<$Res>(_self.security!, (value) {
    return _then(_self.copyWith(security: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConformanceRest].
extension ConformanceRestPatterns on ConformanceRest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceRest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceRest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceRest value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceRest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceRest value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceRest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: RestMode.unknown)  RestMode mode, @JsonKey(name: '_mode')  Element? modeElement,  String? documentation,  ConformanceRestSecurity? security,  List<ConformanceRestResource> resource,  List<ConformanceRestInteraction>? interaction, @JsonKey(unknownEnumValue: RestTransactionMode.unknown)  RestTransactionMode? transactionMode,  List<ConformanceResourceSearchParam>? searchParam,  List<ConformanceRestOperation>? operation,  List<FhirUri>? compartment)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceRest() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.mode,_that.modeElement,_that.documentation,_that.security,_that.resource,_that.interaction,_that.transactionMode,_that.searchParam,_that.operation,_that.compartment);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: RestMode.unknown)  RestMode mode, @JsonKey(name: '_mode')  Element? modeElement,  String? documentation,  ConformanceRestSecurity? security,  List<ConformanceRestResource> resource,  List<ConformanceRestInteraction>? interaction, @JsonKey(unknownEnumValue: RestTransactionMode.unknown)  RestTransactionMode? transactionMode,  List<ConformanceResourceSearchParam>? searchParam,  List<ConformanceRestOperation>? operation,  List<FhirUri>? compartment)  $default,) {final _that = this;
switch (_that) {
case _ConformanceRest():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.mode,_that.modeElement,_that.documentation,_that.security,_that.resource,_that.interaction,_that.transactionMode,_that.searchParam,_that.operation,_that.compartment);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: RestMode.unknown)  RestMode mode, @JsonKey(name: '_mode')  Element? modeElement,  String? documentation,  ConformanceRestSecurity? security,  List<ConformanceRestResource> resource,  List<ConformanceRestInteraction>? interaction, @JsonKey(unknownEnumValue: RestTransactionMode.unknown)  RestTransactionMode? transactionMode,  List<ConformanceResourceSearchParam>? searchParam,  List<ConformanceRestOperation>? operation,  List<FhirUri>? compartment)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceRest() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.mode,_that.modeElement,_that.documentation,_that.security,_that.resource,_that.interaction,_that.transactionMode,_that.searchParam,_that.operation,_that.compartment);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceRest extends ConformanceRest {
  const _ConformanceRest({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, @JsonKey(unknownEnumValue: RestMode.unknown) required this.mode, @JsonKey(name: '_mode') this.modeElement, this.documentation, this.security, required final  List<ConformanceRestResource> resource, final  List<ConformanceRestInteraction>? interaction, @JsonKey(unknownEnumValue: RestTransactionMode.unknown) this.transactionMode, final  List<ConformanceResourceSearchParam>? searchParam, final  List<ConformanceRestOperation>? operation, final  List<FhirUri>? compartment}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_resource = resource,_interaction = interaction,_searchParam = searchParam,_operation = operation,_compartment = compartment,super._();
  factory _ConformanceRest.fromJson(Map<String, dynamic> json) => _$ConformanceRestFromJson(json);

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

@override@JsonKey(unknownEnumValue: RestMode.unknown) final  RestMode mode;
@override@JsonKey(name: '_mode') final  Element? modeElement;
@override final  String? documentation;
@override final  ConformanceRestSecurity? security;
 final  List<ConformanceRestResource> _resource;
@override List<ConformanceRestResource> get resource {
  if (_resource is EqualUnmodifiableListView) return _resource;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_resource);
}

 final  List<ConformanceRestInteraction>? _interaction;
@override List<ConformanceRestInteraction>? get interaction {
  final value = _interaction;
  if (value == null) return null;
  if (_interaction is EqualUnmodifiableListView) return _interaction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: RestTransactionMode.unknown) final  RestTransactionMode? transactionMode;
 final  List<ConformanceResourceSearchParam>? _searchParam;
@override List<ConformanceResourceSearchParam>? get searchParam {
  final value = _searchParam;
  if (value == null) return null;
  if (_searchParam is EqualUnmodifiableListView) return _searchParam;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConformanceRestOperation>? _operation;
@override List<ConformanceRestOperation>? get operation {
  final value = _operation;
  if (value == null) return null;
  if (_operation is EqualUnmodifiableListView) return _operation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirUri>? _compartment;
@override List<FhirUri>? get compartment {
  final value = _compartment;
  if (value == null) return null;
  if (_compartment is EqualUnmodifiableListView) return _compartment;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConformanceRest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceRestCopyWith<_ConformanceRest> get copyWith => __$ConformanceRestCopyWithImpl<_ConformanceRest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceRestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceRest&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&(identical(other.security, security) || other.security == security)&&const DeepCollectionEquality().equals(other._resource, _resource)&&const DeepCollectionEquality().equals(other._interaction, _interaction)&&(identical(other.transactionMode, transactionMode) || other.transactionMode == transactionMode)&&const DeepCollectionEquality().equals(other._searchParam, _searchParam)&&const DeepCollectionEquality().equals(other._operation, _operation)&&const DeepCollectionEquality().equals(other._compartment, _compartment));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),mode,modeElement,documentation,security,const DeepCollectionEquality().hash(_resource),const DeepCollectionEquality().hash(_interaction),transactionMode,const DeepCollectionEquality().hash(_searchParam),const DeepCollectionEquality().hash(_operation),const DeepCollectionEquality().hash(_compartment));

@override
String toString() {
  return 'ConformanceRest(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, mode: $mode, modeElement: $modeElement, documentation: $documentation, security: $security, resource: $resource, interaction: $interaction, transactionMode: $transactionMode, searchParam: $searchParam, operation: $operation, compartment: $compartment)';
}


}

/// @nodoc
abstract mixin class _$ConformanceRestCopyWith<$Res> implements $ConformanceRestCopyWith<$Res> {
  factory _$ConformanceRestCopyWith(_ConformanceRest value, $Res Function(_ConformanceRest) _then) = __$ConformanceRestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: RestMode.unknown) RestMode mode,@JsonKey(name: '_mode') Element? modeElement, String? documentation, ConformanceRestSecurity? security, List<ConformanceRestResource> resource, List<ConformanceRestInteraction>? interaction,@JsonKey(unknownEnumValue: RestTransactionMode.unknown) RestTransactionMode? transactionMode, List<ConformanceResourceSearchParam>? searchParam, List<ConformanceRestOperation>? operation, List<FhirUri>? compartment
});


@override $ElementCopyWith<$Res>? get modeElement;@override $ConformanceRestSecurityCopyWith<$Res>? get security;

}
/// @nodoc
class __$ConformanceRestCopyWithImpl<$Res>
    implements _$ConformanceRestCopyWith<$Res> {
  __$ConformanceRestCopyWithImpl(this._self, this._then);

  final _ConformanceRest _self;
  final $Res Function(_ConformanceRest) _then;

/// Create a copy of ConformanceRest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? mode = null,Object? modeElement = freezed,Object? documentation = freezed,Object? security = freezed,Object? resource = null,Object? interaction = freezed,Object? transactionMode = freezed,Object? searchParam = freezed,Object? operation = freezed,Object? compartment = freezed,}) {
  return _then(_ConformanceRest(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as RestMode,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,security: freezed == security ? _self.security : security // ignore: cast_nullable_to_non_nullable
as ConformanceRestSecurity?,resource: null == resource ? _self._resource : resource // ignore: cast_nullable_to_non_nullable
as List<ConformanceRestResource>,interaction: freezed == interaction ? _self._interaction : interaction // ignore: cast_nullable_to_non_nullable
as List<ConformanceRestInteraction>?,transactionMode: freezed == transactionMode ? _self.transactionMode : transactionMode // ignore: cast_nullable_to_non_nullable
as RestTransactionMode?,searchParam: freezed == searchParam ? _self._searchParam : searchParam // ignore: cast_nullable_to_non_nullable
as List<ConformanceResourceSearchParam>?,operation: freezed == operation ? _self._operation : operation // ignore: cast_nullable_to_non_nullable
as List<ConformanceRestOperation>?,compartment: freezed == compartment ? _self._compartment : compartment // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,
  ));
}

/// Create a copy of ConformanceRest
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
}/// Create a copy of ConformanceRest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConformanceRestSecurityCopyWith<$Res>? get security {
    if (_self.security == null) {
    return null;
  }

  return $ConformanceRestSecurityCopyWith<$Res>(_self.security!, (value) {
    return _then(_self.copyWith(security: value));
  });
}
}


/// @nodoc
mixin _$ConformanceMessaging {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; List<ConformanceMessagingEndpoint>? get endpoint; FhirUnsignedInt? get reliableCache; String? get documentation; List<ConformanceMessagingEvent> get event;
/// Create a copy of ConformanceMessaging
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceMessagingCopyWith<ConformanceMessaging> get copyWith => _$ConformanceMessagingCopyWithImpl<ConformanceMessaging>(this as ConformanceMessaging, _$identity);

  /// Serializes this ConformanceMessaging to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceMessaging&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&const DeepCollectionEquality().equals(other.endpoint, endpoint)&&(identical(other.reliableCache, reliableCache) || other.reliableCache == reliableCache)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&const DeepCollectionEquality().equals(other.event, event));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),const DeepCollectionEquality().hash(endpoint),reliableCache,documentation,const DeepCollectionEquality().hash(event));

@override
String toString() {
  return 'ConformanceMessaging(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, endpoint: $endpoint, reliableCache: $reliableCache, documentation: $documentation, event: $event)';
}


}

/// @nodoc
abstract mixin class $ConformanceMessagingCopyWith<$Res>  {
  factory $ConformanceMessagingCopyWith(ConformanceMessaging value, $Res Function(ConformanceMessaging) _then) = _$ConformanceMessagingCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<ConformanceMessagingEndpoint>? endpoint, FhirUnsignedInt? reliableCache, String? documentation, List<ConformanceMessagingEvent> event
});




}
/// @nodoc
class _$ConformanceMessagingCopyWithImpl<$Res>
    implements $ConformanceMessagingCopyWith<$Res> {
  _$ConformanceMessagingCopyWithImpl(this._self, this._then);

  final ConformanceMessaging _self;
  final $Res Function(ConformanceMessaging) _then;

/// Create a copy of ConformanceMessaging
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? endpoint = freezed,Object? reliableCache = freezed,Object? documentation = freezed,Object? event = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<ConformanceMessagingEndpoint>?,reliableCache: freezed == reliableCache ? _self.reliableCache : reliableCache // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,event: null == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as List<ConformanceMessagingEvent>,
  ));
}

}


/// Adds pattern-matching-related methods to [ConformanceMessaging].
extension ConformanceMessagingPatterns on ConformanceMessaging {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceMessaging value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceMessaging() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceMessaging value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceMessaging():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceMessaging value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceMessaging() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<ConformanceMessagingEndpoint>? endpoint,  FhirUnsignedInt? reliableCache,  String? documentation,  List<ConformanceMessagingEvent> event)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceMessaging() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.endpoint,_that.reliableCache,_that.documentation,_that.event);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<ConformanceMessagingEndpoint>? endpoint,  FhirUnsignedInt? reliableCache,  String? documentation,  List<ConformanceMessagingEvent> event)  $default,) {final _that = this;
switch (_that) {
case _ConformanceMessaging():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.endpoint,_that.reliableCache,_that.documentation,_that.event);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<ConformanceMessagingEndpoint>? endpoint,  FhirUnsignedInt? reliableCache,  String? documentation,  List<ConformanceMessagingEvent> event)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceMessaging() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.endpoint,_that.reliableCache,_that.documentation,_that.event);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceMessaging extends ConformanceMessaging {
  const _ConformanceMessaging({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, final  List<ConformanceMessagingEndpoint>? endpoint, this.reliableCache, this.documentation, required final  List<ConformanceMessagingEvent> event}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_endpoint = endpoint,_event = event,super._();
  factory _ConformanceMessaging.fromJson(Map<String, dynamic> json) => _$ConformanceMessagingFromJson(json);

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

 final  List<ConformanceMessagingEndpoint>? _endpoint;
@override List<ConformanceMessagingEndpoint>? get endpoint {
  final value = _endpoint;
  if (value == null) return null;
  if (_endpoint is EqualUnmodifiableListView) return _endpoint;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirUnsignedInt? reliableCache;
@override final  String? documentation;
 final  List<ConformanceMessagingEvent> _event;
@override List<ConformanceMessagingEvent> get event {
  if (_event is EqualUnmodifiableListView) return _event;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_event);
}


/// Create a copy of ConformanceMessaging
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceMessagingCopyWith<_ConformanceMessaging> get copyWith => __$ConformanceMessagingCopyWithImpl<_ConformanceMessaging>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceMessagingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceMessaging&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&const DeepCollectionEquality().equals(other._endpoint, _endpoint)&&(identical(other.reliableCache, reliableCache) || other.reliableCache == reliableCache)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&const DeepCollectionEquality().equals(other._event, _event));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),const DeepCollectionEquality().hash(_endpoint),reliableCache,documentation,const DeepCollectionEquality().hash(_event));

@override
String toString() {
  return 'ConformanceMessaging(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, endpoint: $endpoint, reliableCache: $reliableCache, documentation: $documentation, event: $event)';
}


}

/// @nodoc
abstract mixin class _$ConformanceMessagingCopyWith<$Res> implements $ConformanceMessagingCopyWith<$Res> {
  factory _$ConformanceMessagingCopyWith(_ConformanceMessaging value, $Res Function(_ConformanceMessaging) _then) = __$ConformanceMessagingCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<ConformanceMessagingEndpoint>? endpoint, FhirUnsignedInt? reliableCache, String? documentation, List<ConformanceMessagingEvent> event
});




}
/// @nodoc
class __$ConformanceMessagingCopyWithImpl<$Res>
    implements _$ConformanceMessagingCopyWith<$Res> {
  __$ConformanceMessagingCopyWithImpl(this._self, this._then);

  final _ConformanceMessaging _self;
  final $Res Function(_ConformanceMessaging) _then;

/// Create a copy of ConformanceMessaging
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? endpoint = freezed,Object? reliableCache = freezed,Object? documentation = freezed,Object? event = null,}) {
  return _then(_ConformanceMessaging(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,endpoint: freezed == endpoint ? _self._endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<ConformanceMessagingEndpoint>?,reliableCache: freezed == reliableCache ? _self.reliableCache : reliableCache // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,event: null == event ? _self._event : event // ignore: cast_nullable_to_non_nullable
as List<ConformanceMessagingEvent>,
  ));
}


}


/// @nodoc
mixin _$ConformanceDocument {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments;@JsonKey(unknownEnumValue: DocumentMode.unknown) DocumentMode get mode; String? get documentation; Reference get profile;
/// Create a copy of ConformanceDocument
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceDocumentCopyWith<ConformanceDocument> get copyWith => _$ConformanceDocumentCopyWithImpl<ConformanceDocument>(this as ConformanceDocument, _$identity);

  /// Serializes this ConformanceDocument to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceDocument&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),mode,documentation,profile);

@override
String toString() {
  return 'ConformanceDocument(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, mode: $mode, documentation: $documentation, profile: $profile)';
}


}

/// @nodoc
abstract mixin class $ConformanceDocumentCopyWith<$Res>  {
  factory $ConformanceDocumentCopyWith(ConformanceDocument value, $Res Function(ConformanceDocument) _then) = _$ConformanceDocumentCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: DocumentMode.unknown) DocumentMode mode, String? documentation, Reference profile
});


$ReferenceCopyWith<$Res> get profile;

}
/// @nodoc
class _$ConformanceDocumentCopyWithImpl<$Res>
    implements $ConformanceDocumentCopyWith<$Res> {
  _$ConformanceDocumentCopyWithImpl(this._self, this._then);

  final ConformanceDocument _self;
  final $Res Function(ConformanceDocument) _then;

/// Create a copy of ConformanceDocument
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? mode = null,Object? documentation = freezed,Object? profile = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as DocumentMode,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ConformanceDocument
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get profile {
  
  return $ReferenceCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConformanceDocument].
extension ConformanceDocumentPatterns on ConformanceDocument {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceDocument value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceDocument() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceDocument value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceDocument():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceDocument value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceDocument() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: DocumentMode.unknown)  DocumentMode mode,  String? documentation,  Reference profile)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceDocument() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.mode,_that.documentation,_that.profile);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: DocumentMode.unknown)  DocumentMode mode,  String? documentation,  Reference profile)  $default,) {final _that = this;
switch (_that) {
case _ConformanceDocument():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.mode,_that.documentation,_that.profile);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: DocumentMode.unknown)  DocumentMode mode,  String? documentation,  Reference profile)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceDocument() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.mode,_that.documentation,_that.profile);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceDocument extends ConformanceDocument {
  const _ConformanceDocument({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, @JsonKey(unknownEnumValue: DocumentMode.unknown) required this.mode, this.documentation, required this.profile}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _ConformanceDocument.fromJson(Map<String, dynamic> json) => _$ConformanceDocumentFromJson(json);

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

@override@JsonKey(unknownEnumValue: DocumentMode.unknown) final  DocumentMode mode;
@override final  String? documentation;
@override final  Reference profile;

/// Create a copy of ConformanceDocument
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceDocumentCopyWith<_ConformanceDocument> get copyWith => __$ConformanceDocumentCopyWithImpl<_ConformanceDocument>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceDocumentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceDocument&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),mode,documentation,profile);

@override
String toString() {
  return 'ConformanceDocument(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, mode: $mode, documentation: $documentation, profile: $profile)';
}


}

/// @nodoc
abstract mixin class _$ConformanceDocumentCopyWith<$Res> implements $ConformanceDocumentCopyWith<$Res> {
  factory _$ConformanceDocumentCopyWith(_ConformanceDocument value, $Res Function(_ConformanceDocument) _then) = __$ConformanceDocumentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: DocumentMode.unknown) DocumentMode mode, String? documentation, Reference profile
});


@override $ReferenceCopyWith<$Res> get profile;

}
/// @nodoc
class __$ConformanceDocumentCopyWithImpl<$Res>
    implements _$ConformanceDocumentCopyWith<$Res> {
  __$ConformanceDocumentCopyWithImpl(this._self, this._then);

  final _ConformanceDocument _self;
  final $Res Function(_ConformanceDocument) _then;

/// Create a copy of ConformanceDocument
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? mode = null,Object? documentation = freezed,Object? profile = null,}) {
  return _then(_ConformanceDocument(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as DocumentMode,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ConformanceDocument
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get profile {
  
  return $ReferenceCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// @nodoc
mixin _$ConformanceRestSecurity {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirBoolean? get cors;@JsonKey(name: '_cors') Element? get corsElement; List<CodeableConcept>? get service; String? get description; List<ConformanceSecurityCertificate>? get certificate;
/// Create a copy of ConformanceRestSecurity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceRestSecurityCopyWith<ConformanceRestSecurity> get copyWith => _$ConformanceRestSecurityCopyWithImpl<ConformanceRestSecurity>(this as ConformanceRestSecurity, _$identity);

  /// Serializes this ConformanceRestSecurity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceRestSecurity&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.cors, cors) || other.cors == cors)&&(identical(other.corsElement, corsElement) || other.corsElement == corsElement)&&const DeepCollectionEquality().equals(other.service, service)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other.certificate, certificate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),cors,corsElement,const DeepCollectionEquality().hash(service),description,const DeepCollectionEquality().hash(certificate));

@override
String toString() {
  return 'ConformanceRestSecurity(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, cors: $cors, corsElement: $corsElement, service: $service, description: $description, certificate: $certificate)';
}


}

/// @nodoc
abstract mixin class $ConformanceRestSecurityCopyWith<$Res>  {
  factory $ConformanceRestSecurityCopyWith(ConformanceRestSecurity value, $Res Function(ConformanceRestSecurity) _then) = _$ConformanceRestSecurityCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirBoolean? cors,@JsonKey(name: '_cors') Element? corsElement, List<CodeableConcept>? service, String? description, List<ConformanceSecurityCertificate>? certificate
});


$ElementCopyWith<$Res>? get corsElement;

}
/// @nodoc
class _$ConformanceRestSecurityCopyWithImpl<$Res>
    implements $ConformanceRestSecurityCopyWith<$Res> {
  _$ConformanceRestSecurityCopyWithImpl(this._self, this._then);

  final ConformanceRestSecurity _self;
  final $Res Function(ConformanceRestSecurity) _then;

/// Create a copy of ConformanceRestSecurity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? cors = freezed,Object? corsElement = freezed,Object? service = freezed,Object? description = freezed,Object? certificate = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,cors: freezed == cors ? _self.cors : cors // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,corsElement: freezed == corsElement ? _self.corsElement : corsElement // ignore: cast_nullable_to_non_nullable
as Element?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,certificate: freezed == certificate ? _self.certificate : certificate // ignore: cast_nullable_to_non_nullable
as List<ConformanceSecurityCertificate>?,
  ));
}
/// Create a copy of ConformanceRestSecurity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get corsElement {
    if (_self.corsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.corsElement!, (value) {
    return _then(_self.copyWith(corsElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConformanceRestSecurity].
extension ConformanceRestSecurityPatterns on ConformanceRestSecurity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceRestSecurity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceRestSecurity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceRestSecurity value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceRestSecurity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceRestSecurity value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceRestSecurity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? cors, @JsonKey(name: '_cors')  Element? corsElement,  List<CodeableConcept>? service,  String? description,  List<ConformanceSecurityCertificate>? certificate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceRestSecurity() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.cors,_that.corsElement,_that.service,_that.description,_that.certificate);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? cors, @JsonKey(name: '_cors')  Element? corsElement,  List<CodeableConcept>? service,  String? description,  List<ConformanceSecurityCertificate>? certificate)  $default,) {final _that = this;
switch (_that) {
case _ConformanceRestSecurity():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.cors,_that.corsElement,_that.service,_that.description,_that.certificate);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? cors, @JsonKey(name: '_cors')  Element? corsElement,  List<CodeableConcept>? service,  String? description,  List<ConformanceSecurityCertificate>? certificate)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceRestSecurity() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.cors,_that.corsElement,_that.service,_that.description,_that.certificate);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceRestSecurity extends ConformanceRestSecurity {
  const _ConformanceRestSecurity({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.cors, @JsonKey(name: '_cors') this.corsElement, final  List<CodeableConcept>? service, this.description, final  List<ConformanceSecurityCertificate>? certificate}): _extension_ = extension_,_modifierExtension = modifierExtension,_service = service,_certificate = certificate,super._();
  factory _ConformanceRestSecurity.fromJson(Map<String, dynamic> json) => _$ConformanceRestSecurityFromJson(json);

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

@override final  FhirBoolean? cors;
@override@JsonKey(name: '_cors') final  Element? corsElement;
 final  List<CodeableConcept>? _service;
@override List<CodeableConcept>? get service {
  final value = _service;
  if (value == null) return null;
  if (_service is EqualUnmodifiableListView) return _service;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
 final  List<ConformanceSecurityCertificate>? _certificate;
@override List<ConformanceSecurityCertificate>? get certificate {
  final value = _certificate;
  if (value == null) return null;
  if (_certificate is EqualUnmodifiableListView) return _certificate;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConformanceRestSecurity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceRestSecurityCopyWith<_ConformanceRestSecurity> get copyWith => __$ConformanceRestSecurityCopyWithImpl<_ConformanceRestSecurity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceRestSecurityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceRestSecurity&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.cors, cors) || other.cors == cors)&&(identical(other.corsElement, corsElement) || other.corsElement == corsElement)&&const DeepCollectionEquality().equals(other._service, _service)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other._certificate, _certificate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),cors,corsElement,const DeepCollectionEquality().hash(_service),description,const DeepCollectionEquality().hash(_certificate));

@override
String toString() {
  return 'ConformanceRestSecurity(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, cors: $cors, corsElement: $corsElement, service: $service, description: $description, certificate: $certificate)';
}


}

/// @nodoc
abstract mixin class _$ConformanceRestSecurityCopyWith<$Res> implements $ConformanceRestSecurityCopyWith<$Res> {
  factory _$ConformanceRestSecurityCopyWith(_ConformanceRestSecurity value, $Res Function(_ConformanceRestSecurity) _then) = __$ConformanceRestSecurityCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirBoolean? cors,@JsonKey(name: '_cors') Element? corsElement, List<CodeableConcept>? service, String? description, List<ConformanceSecurityCertificate>? certificate
});


@override $ElementCopyWith<$Res>? get corsElement;

}
/// @nodoc
class __$ConformanceRestSecurityCopyWithImpl<$Res>
    implements _$ConformanceRestSecurityCopyWith<$Res> {
  __$ConformanceRestSecurityCopyWithImpl(this._self, this._then);

  final _ConformanceRestSecurity _self;
  final $Res Function(_ConformanceRestSecurity) _then;

/// Create a copy of ConformanceRestSecurity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? cors = freezed,Object? corsElement = freezed,Object? service = freezed,Object? description = freezed,Object? certificate = freezed,}) {
  return _then(_ConformanceRestSecurity(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,cors: freezed == cors ? _self.cors : cors // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,corsElement: freezed == corsElement ? _self.corsElement : corsElement // ignore: cast_nullable_to_non_nullable
as Element?,service: freezed == service ? _self._service : service // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,certificate: freezed == certificate ? _self._certificate : certificate // ignore: cast_nullable_to_non_nullable
as List<ConformanceSecurityCertificate>?,
  ));
}

/// Create a copy of ConformanceRestSecurity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get corsElement {
    if (_self.corsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.corsElement!, (value) {
    return _then(_self.copyWith(corsElement: value));
  });
}
}


/// @nodoc
mixin _$ConformanceRestResource {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirCode get type;@JsonKey(name: '_type') Element? get typeElement; Reference? get profile;@JsonKey(required: true) List<ConformanceResourceInteraction> get interaction;@JsonKey(unknownEnumValue: ResourceVersioning.unknown) ResourceVersioning? get versioning; FhirBoolean? get readHistory; FhirBoolean? get updateCreate;@JsonKey(name: '_updateCreate') Element? get updateCreateElement; FhirBoolean? get conditionalCreate;@JsonKey(name: '_conditionalCreate') Element? get conditionalCreateElement; FhirBoolean? get conditionalUpdate;@JsonKey(unknownEnumValue: ResourceConditionalDelete.unknown) ResourceConditionalDelete? get conditionalDelete;@JsonKey(name: '_conditionalDelete') Element? get conditionalDeleteElement; List<String>? get searchInclude; List<String>? get searchRevInclude; List<ConformanceResourceSearchParam>? get searchParam;
/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceRestResourceCopyWith<ConformanceRestResource> get copyWith => _$ConformanceRestResourceCopyWithImpl<ConformanceRestResource>(this as ConformanceRestResource, _$identity);

  /// Serializes this ConformanceRestResource to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceRestResource&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.profile, profile) || other.profile == profile)&&const DeepCollectionEquality().equals(other.interaction, interaction)&&(identical(other.versioning, versioning) || other.versioning == versioning)&&(identical(other.readHistory, readHistory) || other.readHistory == readHistory)&&(identical(other.updateCreate, updateCreate) || other.updateCreate == updateCreate)&&(identical(other.updateCreateElement, updateCreateElement) || other.updateCreateElement == updateCreateElement)&&(identical(other.conditionalCreate, conditionalCreate) || other.conditionalCreate == conditionalCreate)&&(identical(other.conditionalCreateElement, conditionalCreateElement) || other.conditionalCreateElement == conditionalCreateElement)&&(identical(other.conditionalUpdate, conditionalUpdate) || other.conditionalUpdate == conditionalUpdate)&&(identical(other.conditionalDelete, conditionalDelete) || other.conditionalDelete == conditionalDelete)&&(identical(other.conditionalDeleteElement, conditionalDeleteElement) || other.conditionalDeleteElement == conditionalDeleteElement)&&const DeepCollectionEquality().equals(other.searchInclude, searchInclude)&&const DeepCollectionEquality().equals(other.searchRevInclude, searchRevInclude)&&const DeepCollectionEquality().equals(other.searchParam, searchParam));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),type,typeElement,profile,const DeepCollectionEquality().hash(interaction),versioning,readHistory,updateCreate,updateCreateElement,conditionalCreate,conditionalCreateElement,conditionalUpdate,conditionalDelete,conditionalDeleteElement,const DeepCollectionEquality().hash(searchInclude),const DeepCollectionEquality().hash(searchRevInclude),const DeepCollectionEquality().hash(searchParam)]);

@override
String toString() {
  return 'ConformanceRestResource(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, typeElement: $typeElement, profile: $profile, interaction: $interaction, versioning: $versioning, readHistory: $readHistory, updateCreate: $updateCreate, updateCreateElement: $updateCreateElement, conditionalCreate: $conditionalCreate, conditionalCreateElement: $conditionalCreateElement, conditionalUpdate: $conditionalUpdate, conditionalDelete: $conditionalDelete, conditionalDeleteElement: $conditionalDeleteElement, searchInclude: $searchInclude, searchRevInclude: $searchRevInclude, searchParam: $searchParam)';
}


}

/// @nodoc
abstract mixin class $ConformanceRestResourceCopyWith<$Res>  {
  factory $ConformanceRestResourceCopyWith(ConformanceRestResource value, $Res Function(ConformanceRestResource) _then) = _$ConformanceRestResourceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode type,@JsonKey(name: '_type') Element? typeElement, Reference? profile,@JsonKey(required: true) List<ConformanceResourceInteraction> interaction,@JsonKey(unknownEnumValue: ResourceVersioning.unknown) ResourceVersioning? versioning, FhirBoolean? readHistory, FhirBoolean? updateCreate,@JsonKey(name: '_updateCreate') Element? updateCreateElement, FhirBoolean? conditionalCreate,@JsonKey(name: '_conditionalCreate') Element? conditionalCreateElement, FhirBoolean? conditionalUpdate,@JsonKey(unknownEnumValue: ResourceConditionalDelete.unknown) ResourceConditionalDelete? conditionalDelete,@JsonKey(name: '_conditionalDelete') Element? conditionalDeleteElement, List<String>? searchInclude, List<String>? searchRevInclude, List<ConformanceResourceSearchParam>? searchParam
});


$ElementCopyWith<$Res>? get typeElement;$ReferenceCopyWith<$Res>? get profile;$ElementCopyWith<$Res>? get updateCreateElement;$ElementCopyWith<$Res>? get conditionalCreateElement;$ElementCopyWith<$Res>? get conditionalDeleteElement;

}
/// @nodoc
class _$ConformanceRestResourceCopyWithImpl<$Res>
    implements $ConformanceRestResourceCopyWith<$Res> {
  _$ConformanceRestResourceCopyWithImpl(this._self, this._then);

  final ConformanceRestResource _self;
  final $Res Function(ConformanceRestResource) _then;

/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = null,Object? typeElement = freezed,Object? profile = freezed,Object? interaction = null,Object? versioning = freezed,Object? readHistory = freezed,Object? updateCreate = freezed,Object? updateCreateElement = freezed,Object? conditionalCreate = freezed,Object? conditionalCreateElement = freezed,Object? conditionalUpdate = freezed,Object? conditionalDelete = freezed,Object? conditionalDeleteElement = freezed,Object? searchInclude = freezed,Object? searchRevInclude = freezed,Object? searchParam = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference?,interaction: null == interaction ? _self.interaction : interaction // ignore: cast_nullable_to_non_nullable
as List<ConformanceResourceInteraction>,versioning: freezed == versioning ? _self.versioning : versioning // ignore: cast_nullable_to_non_nullable
as ResourceVersioning?,readHistory: freezed == readHistory ? _self.readHistory : readHistory // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,updateCreate: freezed == updateCreate ? _self.updateCreate : updateCreate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,updateCreateElement: freezed == updateCreateElement ? _self.updateCreateElement : updateCreateElement // ignore: cast_nullable_to_non_nullable
as Element?,conditionalCreate: freezed == conditionalCreate ? _self.conditionalCreate : conditionalCreate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,conditionalCreateElement: freezed == conditionalCreateElement ? _self.conditionalCreateElement : conditionalCreateElement // ignore: cast_nullable_to_non_nullable
as Element?,conditionalUpdate: freezed == conditionalUpdate ? _self.conditionalUpdate : conditionalUpdate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,conditionalDelete: freezed == conditionalDelete ? _self.conditionalDelete : conditionalDelete // ignore: cast_nullable_to_non_nullable
as ResourceConditionalDelete?,conditionalDeleteElement: freezed == conditionalDeleteElement ? _self.conditionalDeleteElement : conditionalDeleteElement // ignore: cast_nullable_to_non_nullable
as Element?,searchInclude: freezed == searchInclude ? _self.searchInclude : searchInclude // ignore: cast_nullable_to_non_nullable
as List<String>?,searchRevInclude: freezed == searchRevInclude ? _self.searchRevInclude : searchRevInclude // ignore: cast_nullable_to_non_nullable
as List<String>?,searchParam: freezed == searchParam ? _self.searchParam : searchParam // ignore: cast_nullable_to_non_nullable
as List<ConformanceResourceSearchParam>?,
  ));
}
/// Create a copy of ConformanceRestResource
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
}/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get profile {
    if (_self.profile == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.profile!, (value) {
    return _then(_self.copyWith(profile: value));
  });
}/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get updateCreateElement {
    if (_self.updateCreateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.updateCreateElement!, (value) {
    return _then(_self.copyWith(updateCreateElement: value));
  });
}/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get conditionalCreateElement {
    if (_self.conditionalCreateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.conditionalCreateElement!, (value) {
    return _then(_self.copyWith(conditionalCreateElement: value));
  });
}/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get conditionalDeleteElement {
    if (_self.conditionalDeleteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.conditionalDeleteElement!, (value) {
    return _then(_self.copyWith(conditionalDeleteElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConformanceRestResource].
extension ConformanceRestResourcePatterns on ConformanceRestResource {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceRestResource value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceRestResource() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceRestResource value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceRestResource():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceRestResource value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceRestResource() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode type, @JsonKey(name: '_type')  Element? typeElement,  Reference? profile, @JsonKey(required: true)  List<ConformanceResourceInteraction> interaction, @JsonKey(unknownEnumValue: ResourceVersioning.unknown)  ResourceVersioning? versioning,  FhirBoolean? readHistory,  FhirBoolean? updateCreate, @JsonKey(name: '_updateCreate')  Element? updateCreateElement,  FhirBoolean? conditionalCreate, @JsonKey(name: '_conditionalCreate')  Element? conditionalCreateElement,  FhirBoolean? conditionalUpdate, @JsonKey(unknownEnumValue: ResourceConditionalDelete.unknown)  ResourceConditionalDelete? conditionalDelete, @JsonKey(name: '_conditionalDelete')  Element? conditionalDeleteElement,  List<String>? searchInclude,  List<String>? searchRevInclude,  List<ConformanceResourceSearchParam>? searchParam)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceRestResource() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.typeElement,_that.profile,_that.interaction,_that.versioning,_that.readHistory,_that.updateCreate,_that.updateCreateElement,_that.conditionalCreate,_that.conditionalCreateElement,_that.conditionalUpdate,_that.conditionalDelete,_that.conditionalDeleteElement,_that.searchInclude,_that.searchRevInclude,_that.searchParam);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode type, @JsonKey(name: '_type')  Element? typeElement,  Reference? profile, @JsonKey(required: true)  List<ConformanceResourceInteraction> interaction, @JsonKey(unknownEnumValue: ResourceVersioning.unknown)  ResourceVersioning? versioning,  FhirBoolean? readHistory,  FhirBoolean? updateCreate, @JsonKey(name: '_updateCreate')  Element? updateCreateElement,  FhirBoolean? conditionalCreate, @JsonKey(name: '_conditionalCreate')  Element? conditionalCreateElement,  FhirBoolean? conditionalUpdate, @JsonKey(unknownEnumValue: ResourceConditionalDelete.unknown)  ResourceConditionalDelete? conditionalDelete, @JsonKey(name: '_conditionalDelete')  Element? conditionalDeleteElement,  List<String>? searchInclude,  List<String>? searchRevInclude,  List<ConformanceResourceSearchParam>? searchParam)  $default,) {final _that = this;
switch (_that) {
case _ConformanceRestResource():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.typeElement,_that.profile,_that.interaction,_that.versioning,_that.readHistory,_that.updateCreate,_that.updateCreateElement,_that.conditionalCreate,_that.conditionalCreateElement,_that.conditionalUpdate,_that.conditionalDelete,_that.conditionalDeleteElement,_that.searchInclude,_that.searchRevInclude,_that.searchParam);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode type, @JsonKey(name: '_type')  Element? typeElement,  Reference? profile, @JsonKey(required: true)  List<ConformanceResourceInteraction> interaction, @JsonKey(unknownEnumValue: ResourceVersioning.unknown)  ResourceVersioning? versioning,  FhirBoolean? readHistory,  FhirBoolean? updateCreate, @JsonKey(name: '_updateCreate')  Element? updateCreateElement,  FhirBoolean? conditionalCreate, @JsonKey(name: '_conditionalCreate')  Element? conditionalCreateElement,  FhirBoolean? conditionalUpdate, @JsonKey(unknownEnumValue: ResourceConditionalDelete.unknown)  ResourceConditionalDelete? conditionalDelete, @JsonKey(name: '_conditionalDelete')  Element? conditionalDeleteElement,  List<String>? searchInclude,  List<String>? searchRevInclude,  List<ConformanceResourceSearchParam>? searchParam)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceRestResource() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.typeElement,_that.profile,_that.interaction,_that.versioning,_that.readHistory,_that.updateCreate,_that.updateCreateElement,_that.conditionalCreate,_that.conditionalCreateElement,_that.conditionalUpdate,_that.conditionalDelete,_that.conditionalDeleteElement,_that.searchInclude,_that.searchRevInclude,_that.searchParam);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceRestResource extends ConformanceRestResource {
  const _ConformanceRestResource({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.type, @JsonKey(name: '_type') this.typeElement, this.profile, @JsonKey(required: true) required final  List<ConformanceResourceInteraction> interaction, @JsonKey(unknownEnumValue: ResourceVersioning.unknown) this.versioning, this.readHistory, this.updateCreate, @JsonKey(name: '_updateCreate') this.updateCreateElement, this.conditionalCreate, @JsonKey(name: '_conditionalCreate') this.conditionalCreateElement, this.conditionalUpdate, @JsonKey(unknownEnumValue: ResourceConditionalDelete.unknown) this.conditionalDelete, @JsonKey(name: '_conditionalDelete') this.conditionalDeleteElement, final  List<String>? searchInclude, final  List<String>? searchRevInclude, final  List<ConformanceResourceSearchParam>? searchParam}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_interaction = interaction,_searchInclude = searchInclude,_searchRevInclude = searchRevInclude,_searchParam = searchParam,super._();
  factory _ConformanceRestResource.fromJson(Map<String, dynamic> json) => _$ConformanceRestResourceFromJson(json);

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

@override final  FhirCode type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  Reference? profile;
 final  List<ConformanceResourceInteraction> _interaction;
@override@JsonKey(required: true) List<ConformanceResourceInteraction> get interaction {
  if (_interaction is EqualUnmodifiableListView) return _interaction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_interaction);
}

@override@JsonKey(unknownEnumValue: ResourceVersioning.unknown) final  ResourceVersioning? versioning;
@override final  FhirBoolean? readHistory;
@override final  FhirBoolean? updateCreate;
@override@JsonKey(name: '_updateCreate') final  Element? updateCreateElement;
@override final  FhirBoolean? conditionalCreate;
@override@JsonKey(name: '_conditionalCreate') final  Element? conditionalCreateElement;
@override final  FhirBoolean? conditionalUpdate;
@override@JsonKey(unknownEnumValue: ResourceConditionalDelete.unknown) final  ResourceConditionalDelete? conditionalDelete;
@override@JsonKey(name: '_conditionalDelete') final  Element? conditionalDeleteElement;
 final  List<String>? _searchInclude;
@override List<String>? get searchInclude {
  final value = _searchInclude;
  if (value == null) return null;
  if (_searchInclude is EqualUnmodifiableListView) return _searchInclude;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _searchRevInclude;
@override List<String>? get searchRevInclude {
  final value = _searchRevInclude;
  if (value == null) return null;
  if (_searchRevInclude is EqualUnmodifiableListView) return _searchRevInclude;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConformanceResourceSearchParam>? _searchParam;
@override List<ConformanceResourceSearchParam>? get searchParam {
  final value = _searchParam;
  if (value == null) return null;
  if (_searchParam is EqualUnmodifiableListView) return _searchParam;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceRestResourceCopyWith<_ConformanceRestResource> get copyWith => __$ConformanceRestResourceCopyWithImpl<_ConformanceRestResource>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceRestResourceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceRestResource&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.profile, profile) || other.profile == profile)&&const DeepCollectionEquality().equals(other._interaction, _interaction)&&(identical(other.versioning, versioning) || other.versioning == versioning)&&(identical(other.readHistory, readHistory) || other.readHistory == readHistory)&&(identical(other.updateCreate, updateCreate) || other.updateCreate == updateCreate)&&(identical(other.updateCreateElement, updateCreateElement) || other.updateCreateElement == updateCreateElement)&&(identical(other.conditionalCreate, conditionalCreate) || other.conditionalCreate == conditionalCreate)&&(identical(other.conditionalCreateElement, conditionalCreateElement) || other.conditionalCreateElement == conditionalCreateElement)&&(identical(other.conditionalUpdate, conditionalUpdate) || other.conditionalUpdate == conditionalUpdate)&&(identical(other.conditionalDelete, conditionalDelete) || other.conditionalDelete == conditionalDelete)&&(identical(other.conditionalDeleteElement, conditionalDeleteElement) || other.conditionalDeleteElement == conditionalDeleteElement)&&const DeepCollectionEquality().equals(other._searchInclude, _searchInclude)&&const DeepCollectionEquality().equals(other._searchRevInclude, _searchRevInclude)&&const DeepCollectionEquality().equals(other._searchParam, _searchParam));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),type,typeElement,profile,const DeepCollectionEquality().hash(_interaction),versioning,readHistory,updateCreate,updateCreateElement,conditionalCreate,conditionalCreateElement,conditionalUpdate,conditionalDelete,conditionalDeleteElement,const DeepCollectionEquality().hash(_searchInclude),const DeepCollectionEquality().hash(_searchRevInclude),const DeepCollectionEquality().hash(_searchParam)]);

@override
String toString() {
  return 'ConformanceRestResource(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, typeElement: $typeElement, profile: $profile, interaction: $interaction, versioning: $versioning, readHistory: $readHistory, updateCreate: $updateCreate, updateCreateElement: $updateCreateElement, conditionalCreate: $conditionalCreate, conditionalCreateElement: $conditionalCreateElement, conditionalUpdate: $conditionalUpdate, conditionalDelete: $conditionalDelete, conditionalDeleteElement: $conditionalDeleteElement, searchInclude: $searchInclude, searchRevInclude: $searchRevInclude, searchParam: $searchParam)';
}


}

/// @nodoc
abstract mixin class _$ConformanceRestResourceCopyWith<$Res> implements $ConformanceRestResourceCopyWith<$Res> {
  factory _$ConformanceRestResourceCopyWith(_ConformanceRestResource value, $Res Function(_ConformanceRestResource) _then) = __$ConformanceRestResourceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode type,@JsonKey(name: '_type') Element? typeElement, Reference? profile,@JsonKey(required: true) List<ConformanceResourceInteraction> interaction,@JsonKey(unknownEnumValue: ResourceVersioning.unknown) ResourceVersioning? versioning, FhirBoolean? readHistory, FhirBoolean? updateCreate,@JsonKey(name: '_updateCreate') Element? updateCreateElement, FhirBoolean? conditionalCreate,@JsonKey(name: '_conditionalCreate') Element? conditionalCreateElement, FhirBoolean? conditionalUpdate,@JsonKey(unknownEnumValue: ResourceConditionalDelete.unknown) ResourceConditionalDelete? conditionalDelete,@JsonKey(name: '_conditionalDelete') Element? conditionalDeleteElement, List<String>? searchInclude, List<String>? searchRevInclude, List<ConformanceResourceSearchParam>? searchParam
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ReferenceCopyWith<$Res>? get profile;@override $ElementCopyWith<$Res>? get updateCreateElement;@override $ElementCopyWith<$Res>? get conditionalCreateElement;@override $ElementCopyWith<$Res>? get conditionalDeleteElement;

}
/// @nodoc
class __$ConformanceRestResourceCopyWithImpl<$Res>
    implements _$ConformanceRestResourceCopyWith<$Res> {
  __$ConformanceRestResourceCopyWithImpl(this._self, this._then);

  final _ConformanceRestResource _self;
  final $Res Function(_ConformanceRestResource) _then;

/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = null,Object? typeElement = freezed,Object? profile = freezed,Object? interaction = null,Object? versioning = freezed,Object? readHistory = freezed,Object? updateCreate = freezed,Object? updateCreateElement = freezed,Object? conditionalCreate = freezed,Object? conditionalCreateElement = freezed,Object? conditionalUpdate = freezed,Object? conditionalDelete = freezed,Object? conditionalDeleteElement = freezed,Object? searchInclude = freezed,Object? searchRevInclude = freezed,Object? searchParam = freezed,}) {
  return _then(_ConformanceRestResource(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference?,interaction: null == interaction ? _self._interaction : interaction // ignore: cast_nullable_to_non_nullable
as List<ConformanceResourceInteraction>,versioning: freezed == versioning ? _self.versioning : versioning // ignore: cast_nullable_to_non_nullable
as ResourceVersioning?,readHistory: freezed == readHistory ? _self.readHistory : readHistory // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,updateCreate: freezed == updateCreate ? _self.updateCreate : updateCreate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,updateCreateElement: freezed == updateCreateElement ? _self.updateCreateElement : updateCreateElement // ignore: cast_nullable_to_non_nullable
as Element?,conditionalCreate: freezed == conditionalCreate ? _self.conditionalCreate : conditionalCreate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,conditionalCreateElement: freezed == conditionalCreateElement ? _self.conditionalCreateElement : conditionalCreateElement // ignore: cast_nullable_to_non_nullable
as Element?,conditionalUpdate: freezed == conditionalUpdate ? _self.conditionalUpdate : conditionalUpdate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,conditionalDelete: freezed == conditionalDelete ? _self.conditionalDelete : conditionalDelete // ignore: cast_nullable_to_non_nullable
as ResourceConditionalDelete?,conditionalDeleteElement: freezed == conditionalDeleteElement ? _self.conditionalDeleteElement : conditionalDeleteElement // ignore: cast_nullable_to_non_nullable
as Element?,searchInclude: freezed == searchInclude ? _self._searchInclude : searchInclude // ignore: cast_nullable_to_non_nullable
as List<String>?,searchRevInclude: freezed == searchRevInclude ? _self._searchRevInclude : searchRevInclude // ignore: cast_nullable_to_non_nullable
as List<String>?,searchParam: freezed == searchParam ? _self._searchParam : searchParam // ignore: cast_nullable_to_non_nullable
as List<ConformanceResourceSearchParam>?,
  ));
}

/// Create a copy of ConformanceRestResource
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
}/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get profile {
    if (_self.profile == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.profile!, (value) {
    return _then(_self.copyWith(profile: value));
  });
}/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get updateCreateElement {
    if (_self.updateCreateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.updateCreateElement!, (value) {
    return _then(_self.copyWith(updateCreateElement: value));
  });
}/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get conditionalCreateElement {
    if (_self.conditionalCreateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.conditionalCreateElement!, (value) {
    return _then(_self.copyWith(conditionalCreateElement: value));
  });
}/// Create a copy of ConformanceRestResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get conditionalDeleteElement {
    if (_self.conditionalDeleteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.conditionalDeleteElement!, (value) {
    return _then(_self.copyWith(conditionalDeleteElement: value));
  });
}
}


/// @nodoc
mixin _$ConformanceResourceInteraction {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: ResourceInteractionCode.unknown) ResourceInteractionCode get code; String? get documentation;
/// Create a copy of ConformanceResourceInteraction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceResourceInteractionCopyWith<ConformanceResourceInteraction> get copyWith => _$ConformanceResourceInteractionCopyWithImpl<ConformanceResourceInteraction>(this as ConformanceResourceInteraction, _$identity);

  /// Serializes this ConformanceResourceInteraction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceResourceInteraction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.documentation, documentation) || other.documentation == documentation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,documentation);

@override
String toString() {
  return 'ConformanceResourceInteraction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, documentation: $documentation)';
}


}

/// @nodoc
abstract mixin class $ConformanceResourceInteractionCopyWith<$Res>  {
  factory $ConformanceResourceInteractionCopyWith(ConformanceResourceInteraction value, $Res Function(ConformanceResourceInteraction) _then) = _$ConformanceResourceInteractionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ResourceInteractionCode.unknown) ResourceInteractionCode code, String? documentation
});




}
/// @nodoc
class _$ConformanceResourceInteractionCopyWithImpl<$Res>
    implements $ConformanceResourceInteractionCopyWith<$Res> {
  _$ConformanceResourceInteractionCopyWithImpl(this._self, this._then);

  final ConformanceResourceInteraction _self;
  final $Res Function(ConformanceResourceInteraction) _then;

/// Create a copy of ConformanceResourceInteraction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? documentation = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as ResourceInteractionCode,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ConformanceResourceInteraction].
extension ConformanceResourceInteractionPatterns on ConformanceResourceInteraction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceResourceInteraction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceResourceInteraction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceResourceInteraction value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceResourceInteraction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceResourceInteraction value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceResourceInteraction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ResourceInteractionCode.unknown)  ResourceInteractionCode code,  String? documentation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceResourceInteraction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.documentation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ResourceInteractionCode.unknown)  ResourceInteractionCode code,  String? documentation)  $default,) {final _that = this;
switch (_that) {
case _ConformanceResourceInteraction():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.documentation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ResourceInteractionCode.unknown)  ResourceInteractionCode code,  String? documentation)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceResourceInteraction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.documentation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceResourceInteraction extends ConformanceResourceInteraction {
  const _ConformanceResourceInteraction({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ResourceInteractionCode.unknown) required this.code, this.documentation}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ConformanceResourceInteraction.fromJson(Map<String, dynamic> json) => _$ConformanceResourceInteractionFromJson(json);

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

@override@JsonKey(unknownEnumValue: ResourceInteractionCode.unknown) final  ResourceInteractionCode code;
@override final  String? documentation;

/// Create a copy of ConformanceResourceInteraction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceResourceInteractionCopyWith<_ConformanceResourceInteraction> get copyWith => __$ConformanceResourceInteractionCopyWithImpl<_ConformanceResourceInteraction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceResourceInteractionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceResourceInteraction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.documentation, documentation) || other.documentation == documentation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,documentation);

@override
String toString() {
  return 'ConformanceResourceInteraction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, documentation: $documentation)';
}


}

/// @nodoc
abstract mixin class _$ConformanceResourceInteractionCopyWith<$Res> implements $ConformanceResourceInteractionCopyWith<$Res> {
  factory _$ConformanceResourceInteractionCopyWith(_ConformanceResourceInteraction value, $Res Function(_ConformanceResourceInteraction) _then) = __$ConformanceResourceInteractionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ResourceInteractionCode.unknown) ResourceInteractionCode code, String? documentation
});




}
/// @nodoc
class __$ConformanceResourceInteractionCopyWithImpl<$Res>
    implements _$ConformanceResourceInteractionCopyWith<$Res> {
  __$ConformanceResourceInteractionCopyWithImpl(this._self, this._then);

  final _ConformanceResourceInteraction _self;
  final $Res Function(_ConformanceResourceInteraction) _then;

/// Create a copy of ConformanceResourceInteraction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? documentation = freezed,}) {
  return _then(_ConformanceResourceInteraction(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as ResourceInteractionCode,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$ConformanceRestOperation {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String get name; Reference get definition;
/// Create a copy of ConformanceRestOperation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceRestOperationCopyWith<ConformanceRestOperation> get copyWith => _$ConformanceRestOperationCopyWithImpl<ConformanceRestOperation>(this as ConformanceRestOperation, _$identity);

  /// Serializes this ConformanceRestOperation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceRestOperation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.name, name) || other.name == name)&&(identical(other.definition, definition) || other.definition == definition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),name,definition);

@override
String toString() {
  return 'ConformanceRestOperation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, definition: $definition)';
}


}

/// @nodoc
abstract mixin class $ConformanceRestOperationCopyWith<$Res>  {
  factory $ConformanceRestOperationCopyWith(ConformanceRestOperation value, $Res Function(ConformanceRestOperation) _then) = _$ConformanceRestOperationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String name, Reference definition
});


$ReferenceCopyWith<$Res> get definition;

}
/// @nodoc
class _$ConformanceRestOperationCopyWithImpl<$Res>
    implements $ConformanceRestOperationCopyWith<$Res> {
  _$ConformanceRestOperationCopyWithImpl(this._self, this._then);

  final ConformanceRestOperation _self;
  final $Res Function(ConformanceRestOperation) _then;

/// Create a copy of ConformanceRestOperation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = null,Object? definition = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,definition: null == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ConformanceRestOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get definition {
  
  return $ReferenceCopyWith<$Res>(_self.definition, (value) {
    return _then(_self.copyWith(definition: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConformanceRestOperation].
extension ConformanceRestOperationPatterns on ConformanceRestOperation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceRestOperation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceRestOperation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceRestOperation value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceRestOperation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceRestOperation value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceRestOperation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String name,  Reference definition)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceRestOperation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.definition);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String name,  Reference definition)  $default,) {final _that = this;
switch (_that) {
case _ConformanceRestOperation():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.definition);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String name,  Reference definition)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceRestOperation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.definition);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceRestOperation extends ConformanceRestOperation {
  const _ConformanceRestOperation({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.name, required this.definition}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _ConformanceRestOperation.fromJson(Map<String, dynamic> json) => _$ConformanceRestOperationFromJson(json);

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

@override final  String name;
@override final  Reference definition;

/// Create a copy of ConformanceRestOperation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceRestOperationCopyWith<_ConformanceRestOperation> get copyWith => __$ConformanceRestOperationCopyWithImpl<_ConformanceRestOperation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceRestOperationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceRestOperation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.name, name) || other.name == name)&&(identical(other.definition, definition) || other.definition == definition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),name,definition);

@override
String toString() {
  return 'ConformanceRestOperation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, definition: $definition)';
}


}

/// @nodoc
abstract mixin class _$ConformanceRestOperationCopyWith<$Res> implements $ConformanceRestOperationCopyWith<$Res> {
  factory _$ConformanceRestOperationCopyWith(_ConformanceRestOperation value, $Res Function(_ConformanceRestOperation) _then) = __$ConformanceRestOperationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String name, Reference definition
});


@override $ReferenceCopyWith<$Res> get definition;

}
/// @nodoc
class __$ConformanceRestOperationCopyWithImpl<$Res>
    implements _$ConformanceRestOperationCopyWith<$Res> {
  __$ConformanceRestOperationCopyWithImpl(this._self, this._then);

  final _ConformanceRestOperation _self;
  final $Res Function(_ConformanceRestOperation) _then;

/// Create a copy of ConformanceRestOperation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = null,Object? definition = null,}) {
  return _then(_ConformanceRestOperation(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,definition: null == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ConformanceRestOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get definition {
  
  return $ReferenceCopyWith<$Res>(_self.definition, (value) {
    return _then(_self.copyWith(definition: value));
  });
}
}


/// @nodoc
mixin _$ConformanceMessagingEndpoint {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get protocol; FhirUri get address;@JsonKey(name: '_address') Element? get addressElement;
/// Create a copy of ConformanceMessagingEndpoint
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceMessagingEndpointCopyWith<ConformanceMessagingEndpoint> get copyWith => _$ConformanceMessagingEndpointCopyWithImpl<ConformanceMessagingEndpoint>(this as ConformanceMessagingEndpoint, _$identity);

  /// Serializes this ConformanceMessagingEndpoint to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceMessagingEndpoint&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.protocol, protocol) || other.protocol == protocol)&&(identical(other.address, address) || other.address == address)&&(identical(other.addressElement, addressElement) || other.addressElement == addressElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),protocol,address,addressElement);

@override
String toString() {
  return 'ConformanceMessagingEndpoint(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, protocol: $protocol, address: $address, addressElement: $addressElement)';
}


}

/// @nodoc
abstract mixin class $ConformanceMessagingEndpointCopyWith<$Res>  {
  factory $ConformanceMessagingEndpointCopyWith(ConformanceMessagingEndpoint value, $Res Function(ConformanceMessagingEndpoint) _then) = _$ConformanceMessagingEndpointCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding protocol, FhirUri address,@JsonKey(name: '_address') Element? addressElement
});


$CodingCopyWith<$Res> get protocol;$ElementCopyWith<$Res>? get addressElement;

}
/// @nodoc
class _$ConformanceMessagingEndpointCopyWithImpl<$Res>
    implements $ConformanceMessagingEndpointCopyWith<$Res> {
  _$ConformanceMessagingEndpointCopyWithImpl(this._self, this._then);

  final ConformanceMessagingEndpoint _self;
  final $Res Function(ConformanceMessagingEndpoint) _then;

/// Create a copy of ConformanceMessagingEndpoint
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? protocol = null,Object? address = null,Object? addressElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,protocol: null == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as Coding,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as FhirUri,addressElement: freezed == addressElement ? _self.addressElement : addressElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ConformanceMessagingEndpoint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get protocol {
  
  return $CodingCopyWith<$Res>(_self.protocol, (value) {
    return _then(_self.copyWith(protocol: value));
  });
}/// Create a copy of ConformanceMessagingEndpoint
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
}
}


/// Adds pattern-matching-related methods to [ConformanceMessagingEndpoint].
extension ConformanceMessagingEndpointPatterns on ConformanceMessagingEndpoint {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceMessagingEndpoint value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceMessagingEndpoint() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceMessagingEndpoint value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceMessagingEndpoint():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceMessagingEndpoint value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceMessagingEndpoint() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding protocol,  FhirUri address, @JsonKey(name: '_address')  Element? addressElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceMessagingEndpoint() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.protocol,_that.address,_that.addressElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding protocol,  FhirUri address, @JsonKey(name: '_address')  Element? addressElement)  $default,) {final _that = this;
switch (_that) {
case _ConformanceMessagingEndpoint():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.protocol,_that.address,_that.addressElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding protocol,  FhirUri address, @JsonKey(name: '_address')  Element? addressElement)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceMessagingEndpoint() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.protocol,_that.address,_that.addressElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceMessagingEndpoint extends ConformanceMessagingEndpoint {
  const _ConformanceMessagingEndpoint({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.protocol, required this.address, @JsonKey(name: '_address') this.addressElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ConformanceMessagingEndpoint.fromJson(Map<String, dynamic> json) => _$ConformanceMessagingEndpointFromJson(json);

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

@override final  Coding protocol;
@override final  FhirUri address;
@override@JsonKey(name: '_address') final  Element? addressElement;

/// Create a copy of ConformanceMessagingEndpoint
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceMessagingEndpointCopyWith<_ConformanceMessagingEndpoint> get copyWith => __$ConformanceMessagingEndpointCopyWithImpl<_ConformanceMessagingEndpoint>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceMessagingEndpointToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceMessagingEndpoint&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.protocol, protocol) || other.protocol == protocol)&&(identical(other.address, address) || other.address == address)&&(identical(other.addressElement, addressElement) || other.addressElement == addressElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),protocol,address,addressElement);

@override
String toString() {
  return 'ConformanceMessagingEndpoint(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, protocol: $protocol, address: $address, addressElement: $addressElement)';
}


}

/// @nodoc
abstract mixin class _$ConformanceMessagingEndpointCopyWith<$Res> implements $ConformanceMessagingEndpointCopyWith<$Res> {
  factory _$ConformanceMessagingEndpointCopyWith(_ConformanceMessagingEndpoint value, $Res Function(_ConformanceMessagingEndpoint) _then) = __$ConformanceMessagingEndpointCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding protocol, FhirUri address,@JsonKey(name: '_address') Element? addressElement
});


@override $CodingCopyWith<$Res> get protocol;@override $ElementCopyWith<$Res>? get addressElement;

}
/// @nodoc
class __$ConformanceMessagingEndpointCopyWithImpl<$Res>
    implements _$ConformanceMessagingEndpointCopyWith<$Res> {
  __$ConformanceMessagingEndpointCopyWithImpl(this._self, this._then);

  final _ConformanceMessagingEndpoint _self;
  final $Res Function(_ConformanceMessagingEndpoint) _then;

/// Create a copy of ConformanceMessagingEndpoint
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? protocol = null,Object? address = null,Object? addressElement = freezed,}) {
  return _then(_ConformanceMessagingEndpoint(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,protocol: null == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as Coding,address: null == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as FhirUri,addressElement: freezed == addressElement ? _self.addressElement : addressElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ConformanceMessagingEndpoint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get protocol {
  
  return $CodingCopyWith<$Res>(_self.protocol, (value) {
    return _then(_self.copyWith(protocol: value));
  });
}/// Create a copy of ConformanceMessagingEndpoint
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
}
}


/// @nodoc
mixin _$ConformanceMessagingEvent {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get code;@JsonKey(unknownEnumValue: EventCategory.unknown) EventCategory? get category;@JsonKey(unknownEnumValue: EventMode.unknown) EventMode get mode;@JsonKey(name: '_mode') Element? get modeElement; FhirCode get focus; Reference get request; Reference get response; String? get documentation;
/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceMessagingEventCopyWith<ConformanceMessagingEvent> get copyWith => _$ConformanceMessagingEventCopyWithImpl<ConformanceMessagingEvent>(this as ConformanceMessagingEvent, _$identity);

  /// Serializes this ConformanceMessagingEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceMessagingEvent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.category, category) || other.category == category)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.focus, focus) || other.focus == focus)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response)&&(identical(other.documentation, documentation) || other.documentation == documentation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,category,mode,modeElement,focus,request,response,documentation);

@override
String toString() {
  return 'ConformanceMessagingEvent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, category: $category, mode: $mode, modeElement: $modeElement, focus: $focus, request: $request, response: $response, documentation: $documentation)';
}


}

/// @nodoc
abstract mixin class $ConformanceMessagingEventCopyWith<$Res>  {
  factory $ConformanceMessagingEventCopyWith(ConformanceMessagingEvent value, $Res Function(ConformanceMessagingEvent) _then) = _$ConformanceMessagingEventCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding code,@JsonKey(unknownEnumValue: EventCategory.unknown) EventCategory? category,@JsonKey(unknownEnumValue: EventMode.unknown) EventMode mode,@JsonKey(name: '_mode') Element? modeElement, FhirCode focus, Reference request, Reference response, String? documentation
});


$CodingCopyWith<$Res> get code;$ElementCopyWith<$Res>? get modeElement;$ReferenceCopyWith<$Res> get request;$ReferenceCopyWith<$Res> get response;

}
/// @nodoc
class _$ConformanceMessagingEventCopyWithImpl<$Res>
    implements $ConformanceMessagingEventCopyWith<$Res> {
  _$ConformanceMessagingEventCopyWithImpl(this._self, this._then);

  final ConformanceMessagingEvent _self;
  final $Res Function(ConformanceMessagingEvent) _then;

/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? category = freezed,Object? mode = null,Object? modeElement = freezed,Object? focus = null,Object? request = null,Object? response = null,Object? documentation = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as Coding,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as EventCategory?,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as EventMode,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,focus: null == focus ? _self.focus : focus // ignore: cast_nullable_to_non_nullable
as FhirCode,request: null == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference,response: null == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as Reference,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get code {
  
  return $CodingCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ConformanceMessagingEvent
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
}/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get request {
  
  return $ReferenceCopyWith<$Res>(_self.request, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get response {
  
  return $ReferenceCopyWith<$Res>(_self.response, (value) {
    return _then(_self.copyWith(response: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConformanceMessagingEvent].
extension ConformanceMessagingEventPatterns on ConformanceMessagingEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceMessagingEvent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceMessagingEvent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceMessagingEvent value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceMessagingEvent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceMessagingEvent value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceMessagingEvent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding code, @JsonKey(unknownEnumValue: EventCategory.unknown)  EventCategory? category, @JsonKey(unknownEnumValue: EventMode.unknown)  EventMode mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirCode focus,  Reference request,  Reference response,  String? documentation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceMessagingEvent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.category,_that.mode,_that.modeElement,_that.focus,_that.request,_that.response,_that.documentation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding code, @JsonKey(unknownEnumValue: EventCategory.unknown)  EventCategory? category, @JsonKey(unknownEnumValue: EventMode.unknown)  EventMode mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirCode focus,  Reference request,  Reference response,  String? documentation)  $default,) {final _that = this;
switch (_that) {
case _ConformanceMessagingEvent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.category,_that.mode,_that.modeElement,_that.focus,_that.request,_that.response,_that.documentation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding code, @JsonKey(unknownEnumValue: EventCategory.unknown)  EventCategory? category, @JsonKey(unknownEnumValue: EventMode.unknown)  EventMode mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirCode focus,  Reference request,  Reference response,  String? documentation)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceMessagingEvent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.category,_that.mode,_that.modeElement,_that.focus,_that.request,_that.response,_that.documentation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceMessagingEvent extends ConformanceMessagingEvent {
  const _ConformanceMessagingEvent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.code, @JsonKey(unknownEnumValue: EventCategory.unknown) this.category, @JsonKey(unknownEnumValue: EventMode.unknown) required this.mode, @JsonKey(name: '_mode') this.modeElement, required this.focus, required this.request, required this.response, this.documentation}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ConformanceMessagingEvent.fromJson(Map<String, dynamic> json) => _$ConformanceMessagingEventFromJson(json);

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

@override final  Coding code;
@override@JsonKey(unknownEnumValue: EventCategory.unknown) final  EventCategory? category;
@override@JsonKey(unknownEnumValue: EventMode.unknown) final  EventMode mode;
@override@JsonKey(name: '_mode') final  Element? modeElement;
@override final  FhirCode focus;
@override final  Reference request;
@override final  Reference response;
@override final  String? documentation;

/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceMessagingEventCopyWith<_ConformanceMessagingEvent> get copyWith => __$ConformanceMessagingEventCopyWithImpl<_ConformanceMessagingEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceMessagingEventToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceMessagingEvent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.category, category) || other.category == category)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.focus, focus) || other.focus == focus)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response)&&(identical(other.documentation, documentation) || other.documentation == documentation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,category,mode,modeElement,focus,request,response,documentation);

@override
String toString() {
  return 'ConformanceMessagingEvent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, category: $category, mode: $mode, modeElement: $modeElement, focus: $focus, request: $request, response: $response, documentation: $documentation)';
}


}

/// @nodoc
abstract mixin class _$ConformanceMessagingEventCopyWith<$Res> implements $ConformanceMessagingEventCopyWith<$Res> {
  factory _$ConformanceMessagingEventCopyWith(_ConformanceMessagingEvent value, $Res Function(_ConformanceMessagingEvent) _then) = __$ConformanceMessagingEventCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding code,@JsonKey(unknownEnumValue: EventCategory.unknown) EventCategory? category,@JsonKey(unknownEnumValue: EventMode.unknown) EventMode mode,@JsonKey(name: '_mode') Element? modeElement, FhirCode focus, Reference request, Reference response, String? documentation
});


@override $CodingCopyWith<$Res> get code;@override $ElementCopyWith<$Res>? get modeElement;@override $ReferenceCopyWith<$Res> get request;@override $ReferenceCopyWith<$Res> get response;

}
/// @nodoc
class __$ConformanceMessagingEventCopyWithImpl<$Res>
    implements _$ConformanceMessagingEventCopyWith<$Res> {
  __$ConformanceMessagingEventCopyWithImpl(this._self, this._then);

  final _ConformanceMessagingEvent _self;
  final $Res Function(_ConformanceMessagingEvent) _then;

/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? category = freezed,Object? mode = null,Object? modeElement = freezed,Object? focus = null,Object? request = null,Object? response = null,Object? documentation = freezed,}) {
  return _then(_ConformanceMessagingEvent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as Coding,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as EventCategory?,mode: null == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as EventMode,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,focus: null == focus ? _self.focus : focus // ignore: cast_nullable_to_non_nullable
as FhirCode,request: null == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference,response: null == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as Reference,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get code {
  
  return $CodingCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ConformanceMessagingEvent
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
}/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get request {
  
  return $ReferenceCopyWith<$Res>(_self.request, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of ConformanceMessagingEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get response {
  
  return $ReferenceCopyWith<$Res>(_self.response, (value) {
    return _then(_self.copyWith(response: value));
  });
}
}


/// @nodoc
mixin _$ConformanceSecurityCertificate {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirCode? get type; FhirBase64Binary? get blob;@JsonKey(name: '_blob') Element? get blobElement;
/// Create a copy of ConformanceSecurityCertificate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceSecurityCertificateCopyWith<ConformanceSecurityCertificate> get copyWith => _$ConformanceSecurityCertificateCopyWithImpl<ConformanceSecurityCertificate>(this as ConformanceSecurityCertificate, _$identity);

  /// Serializes this ConformanceSecurityCertificate to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceSecurityCertificate&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.blob, blob) || other.blob == blob)&&(identical(other.blobElement, blobElement) || other.blobElement == blobElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,blob,blobElement);

@override
String toString() {
  return 'ConformanceSecurityCertificate(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, blob: $blob, blobElement: $blobElement)';
}


}

/// @nodoc
abstract mixin class $ConformanceSecurityCertificateCopyWith<$Res>  {
  factory $ConformanceSecurityCertificateCopyWith(ConformanceSecurityCertificate value, $Res Function(ConformanceSecurityCertificate) _then) = _$ConformanceSecurityCertificateCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirCode? type, FhirBase64Binary? blob,@JsonKey(name: '_blob') Element? blobElement
});


$ElementCopyWith<$Res>? get blobElement;

}
/// @nodoc
class _$ConformanceSecurityCertificateCopyWithImpl<$Res>
    implements $ConformanceSecurityCertificateCopyWith<$Res> {
  _$ConformanceSecurityCertificateCopyWithImpl(this._self, this._then);

  final ConformanceSecurityCertificate _self;
  final $Res Function(ConformanceSecurityCertificate) _then;

/// Create a copy of ConformanceSecurityCertificate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = freezed,Object? blob = freezed,Object? blobElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode?,blob: freezed == blob ? _self.blob : blob // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,blobElement: freezed == blobElement ? _self.blobElement : blobElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ConformanceSecurityCertificate
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get blobElement {
    if (_self.blobElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.blobElement!, (value) {
    return _then(_self.copyWith(blobElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConformanceSecurityCertificate].
extension ConformanceSecurityCertificatePatterns on ConformanceSecurityCertificate {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceSecurityCertificate value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceSecurityCertificate() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceSecurityCertificate value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceSecurityCertificate():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceSecurityCertificate value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceSecurityCertificate() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode? type,  FhirBase64Binary? blob, @JsonKey(name: '_blob')  Element? blobElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceSecurityCertificate() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.blob,_that.blobElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode? type,  FhirBase64Binary? blob, @JsonKey(name: '_blob')  Element? blobElement)  $default,) {final _that = this;
switch (_that) {
case _ConformanceSecurityCertificate():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.blob,_that.blobElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode? type,  FhirBase64Binary? blob, @JsonKey(name: '_blob')  Element? blobElement)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceSecurityCertificate() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.blob,_that.blobElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceSecurityCertificate extends ConformanceSecurityCertificate {
  const _ConformanceSecurityCertificate({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.type, this.blob, @JsonKey(name: '_blob') this.blobElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ConformanceSecurityCertificate.fromJson(Map<String, dynamic> json) => _$ConformanceSecurityCertificateFromJson(json);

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

@override final  FhirCode? type;
@override final  FhirBase64Binary? blob;
@override@JsonKey(name: '_blob') final  Element? blobElement;

/// Create a copy of ConformanceSecurityCertificate
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceSecurityCertificateCopyWith<_ConformanceSecurityCertificate> get copyWith => __$ConformanceSecurityCertificateCopyWithImpl<_ConformanceSecurityCertificate>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceSecurityCertificateToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceSecurityCertificate&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.blob, blob) || other.blob == blob)&&(identical(other.blobElement, blobElement) || other.blobElement == blobElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,blob,blobElement);

@override
String toString() {
  return 'ConformanceSecurityCertificate(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, blob: $blob, blobElement: $blobElement)';
}


}

/// @nodoc
abstract mixin class _$ConformanceSecurityCertificateCopyWith<$Res> implements $ConformanceSecurityCertificateCopyWith<$Res> {
  factory _$ConformanceSecurityCertificateCopyWith(_ConformanceSecurityCertificate value, $Res Function(_ConformanceSecurityCertificate) _then) = __$ConformanceSecurityCertificateCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirCode? type, FhirBase64Binary? blob,@JsonKey(name: '_blob') Element? blobElement
});


@override $ElementCopyWith<$Res>? get blobElement;

}
/// @nodoc
class __$ConformanceSecurityCertificateCopyWithImpl<$Res>
    implements _$ConformanceSecurityCertificateCopyWith<$Res> {
  __$ConformanceSecurityCertificateCopyWithImpl(this._self, this._then);

  final _ConformanceSecurityCertificate _self;
  final $Res Function(_ConformanceSecurityCertificate) _then;

/// Create a copy of ConformanceSecurityCertificate
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = freezed,Object? blob = freezed,Object? blobElement = freezed,}) {
  return _then(_ConformanceSecurityCertificate(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode?,blob: freezed == blob ? _self.blob : blob // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,blobElement: freezed == blobElement ? _self.blobElement : blobElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ConformanceSecurityCertificate
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get blobElement {
    if (_self.blobElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.blobElement!, (value) {
    return _then(_self.copyWith(blobElement: value));
  });
}
}


/// @nodoc
mixin _$ConformanceRestInteraction {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: RestInteractionCode.unknown) RestInteractionCode get code; String? get documentation;
/// Create a copy of ConformanceRestInteraction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceRestInteractionCopyWith<ConformanceRestInteraction> get copyWith => _$ConformanceRestInteractionCopyWithImpl<ConformanceRestInteraction>(this as ConformanceRestInteraction, _$identity);

  /// Serializes this ConformanceRestInteraction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceRestInteraction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.documentation, documentation) || other.documentation == documentation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,documentation);

@override
String toString() {
  return 'ConformanceRestInteraction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, documentation: $documentation)';
}


}

/// @nodoc
abstract mixin class $ConformanceRestInteractionCopyWith<$Res>  {
  factory $ConformanceRestInteractionCopyWith(ConformanceRestInteraction value, $Res Function(ConformanceRestInteraction) _then) = _$ConformanceRestInteractionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: RestInteractionCode.unknown) RestInteractionCode code, String? documentation
});




}
/// @nodoc
class _$ConformanceRestInteractionCopyWithImpl<$Res>
    implements $ConformanceRestInteractionCopyWith<$Res> {
  _$ConformanceRestInteractionCopyWithImpl(this._self, this._then);

  final ConformanceRestInteraction _self;
  final $Res Function(ConformanceRestInteraction) _then;

/// Create a copy of ConformanceRestInteraction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? documentation = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RestInteractionCode,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ConformanceRestInteraction].
extension ConformanceRestInteractionPatterns on ConformanceRestInteraction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceRestInteraction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceRestInteraction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceRestInteraction value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceRestInteraction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceRestInteraction value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceRestInteraction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RestInteractionCode.unknown)  RestInteractionCode code,  String? documentation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceRestInteraction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.documentation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RestInteractionCode.unknown)  RestInteractionCode code,  String? documentation)  $default,) {final _that = this;
switch (_that) {
case _ConformanceRestInteraction():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.documentation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RestInteractionCode.unknown)  RestInteractionCode code,  String? documentation)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceRestInteraction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.documentation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceRestInteraction extends ConformanceRestInteraction {
  const _ConformanceRestInteraction({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: RestInteractionCode.unknown) required this.code, this.documentation}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ConformanceRestInteraction.fromJson(Map<String, dynamic> json) => _$ConformanceRestInteractionFromJson(json);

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

@override@JsonKey(unknownEnumValue: RestInteractionCode.unknown) final  RestInteractionCode code;
@override final  String? documentation;

/// Create a copy of ConformanceRestInteraction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceRestInteractionCopyWith<_ConformanceRestInteraction> get copyWith => __$ConformanceRestInteractionCopyWithImpl<_ConformanceRestInteraction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceRestInteractionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceRestInteraction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.documentation, documentation) || other.documentation == documentation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,documentation);

@override
String toString() {
  return 'ConformanceRestInteraction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, documentation: $documentation)';
}


}

/// @nodoc
abstract mixin class _$ConformanceRestInteractionCopyWith<$Res> implements $ConformanceRestInteractionCopyWith<$Res> {
  factory _$ConformanceRestInteractionCopyWith(_ConformanceRestInteraction value, $Res Function(_ConformanceRestInteraction) _then) = __$ConformanceRestInteractionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: RestInteractionCode.unknown) RestInteractionCode code, String? documentation
});




}
/// @nodoc
class __$ConformanceRestInteractionCopyWithImpl<$Res>
    implements _$ConformanceRestInteractionCopyWith<$Res> {
  __$ConformanceRestInteractionCopyWithImpl(this._self, this._then);

  final _ConformanceRestInteraction _self;
  final $Res Function(_ConformanceRestInteraction) _then;

/// Create a copy of ConformanceRestInteraction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? documentation = freezed,}) {
  return _then(_ConformanceRestInteraction(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as RestInteractionCode,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$ConformanceResourceSearchParam {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String get name; FhirUri? get definition;@JsonKey(unknownEnumValue: SearchParamType.unknown) SearchParamType get type; String? get documentation; List<FhirCode>? get target; List<SearchParamModifier>? get modifier; List<String>? get chain;
/// Create a copy of ConformanceResourceSearchParam
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConformanceResourceSearchParamCopyWith<ConformanceResourceSearchParam> get copyWith => _$ConformanceResourceSearchParamCopyWithImpl<ConformanceResourceSearchParam>(this as ConformanceResourceSearchParam, _$identity);

  /// Serializes this ConformanceResourceSearchParam to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConformanceResourceSearchParam&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.name, name) || other.name == name)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.type, type) || other.type == type)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&const DeepCollectionEquality().equals(other.target, target)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&const DeepCollectionEquality().equals(other.chain, chain));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),name,definition,type,documentation,const DeepCollectionEquality().hash(target),const DeepCollectionEquality().hash(modifier),const DeepCollectionEquality().hash(chain));

@override
String toString() {
  return 'ConformanceResourceSearchParam(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, definition: $definition, type: $type, documentation: $documentation, target: $target, modifier: $modifier, chain: $chain)';
}


}

/// @nodoc
abstract mixin class $ConformanceResourceSearchParamCopyWith<$Res>  {
  factory $ConformanceResourceSearchParamCopyWith(ConformanceResourceSearchParam value, $Res Function(ConformanceResourceSearchParam) _then) = _$ConformanceResourceSearchParamCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String name, FhirUri? definition,@JsonKey(unknownEnumValue: SearchParamType.unknown) SearchParamType type, String? documentation, List<FhirCode>? target, List<SearchParamModifier>? modifier, List<String>? chain
});




}
/// @nodoc
class _$ConformanceResourceSearchParamCopyWithImpl<$Res>
    implements $ConformanceResourceSearchParamCopyWith<$Res> {
  _$ConformanceResourceSearchParamCopyWithImpl(this._self, this._then);

  final ConformanceResourceSearchParam _self;
  final $Res Function(ConformanceResourceSearchParam) _then;

/// Create a copy of ConformanceResourceSearchParam
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = null,Object? definition = freezed,Object? type = null,Object? documentation = freezed,Object? target = freezed,Object? modifier = freezed,Object? chain = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as FhirUri?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SearchParamType,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<SearchParamModifier>?,chain: freezed == chain ? _self.chain : chain // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ConformanceResourceSearchParam].
extension ConformanceResourceSearchParamPatterns on ConformanceResourceSearchParam {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConformanceResourceSearchParam value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConformanceResourceSearchParam() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConformanceResourceSearchParam value)  $default,){
final _that = this;
switch (_that) {
case _ConformanceResourceSearchParam():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConformanceResourceSearchParam value)?  $default,){
final _that = this;
switch (_that) {
case _ConformanceResourceSearchParam() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String name,  FhirUri? definition, @JsonKey(unknownEnumValue: SearchParamType.unknown)  SearchParamType type,  String? documentation,  List<FhirCode>? target,  List<SearchParamModifier>? modifier,  List<String>? chain)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConformanceResourceSearchParam() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.definition,_that.type,_that.documentation,_that.target,_that.modifier,_that.chain);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String name,  FhirUri? definition, @JsonKey(unknownEnumValue: SearchParamType.unknown)  SearchParamType type,  String? documentation,  List<FhirCode>? target,  List<SearchParamModifier>? modifier,  List<String>? chain)  $default,) {final _that = this;
switch (_that) {
case _ConformanceResourceSearchParam():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.definition,_that.type,_that.documentation,_that.target,_that.modifier,_that.chain);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String name,  FhirUri? definition, @JsonKey(unknownEnumValue: SearchParamType.unknown)  SearchParamType type,  String? documentation,  List<FhirCode>? target,  List<SearchParamModifier>? modifier,  List<String>? chain)?  $default,) {final _that = this;
switch (_that) {
case _ConformanceResourceSearchParam() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.definition,_that.type,_that.documentation,_that.target,_that.modifier,_that.chain);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConformanceResourceSearchParam extends ConformanceResourceSearchParam {
  const _ConformanceResourceSearchParam({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.name, this.definition, @JsonKey(unknownEnumValue: SearchParamType.unknown) required this.type, this.documentation, final  List<FhirCode>? target, final  List<SearchParamModifier>? modifier, final  List<String>? chain}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_target = target,_modifier = modifier,_chain = chain,super._();
  factory _ConformanceResourceSearchParam.fromJson(Map<String, dynamic> json) => _$ConformanceResourceSearchParamFromJson(json);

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

@override final  String name;
@override final  FhirUri? definition;
@override@JsonKey(unknownEnumValue: SearchParamType.unknown) final  SearchParamType type;
@override final  String? documentation;
 final  List<FhirCode>? _target;
@override List<FhirCode>? get target {
  final value = _target;
  if (value == null) return null;
  if (_target is EqualUnmodifiableListView) return _target;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<SearchParamModifier>? _modifier;
@override List<SearchParamModifier>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _chain;
@override List<String>? get chain {
  final value = _chain;
  if (value == null) return null;
  if (_chain is EqualUnmodifiableListView) return _chain;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConformanceResourceSearchParam
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConformanceResourceSearchParamCopyWith<_ConformanceResourceSearchParam> get copyWith => __$ConformanceResourceSearchParamCopyWithImpl<_ConformanceResourceSearchParam>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConformanceResourceSearchParamToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConformanceResourceSearchParam&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.name, name) || other.name == name)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.type, type) || other.type == type)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&const DeepCollectionEquality().equals(other._target, _target)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&const DeepCollectionEquality().equals(other._chain, _chain));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),name,definition,type,documentation,const DeepCollectionEquality().hash(_target),const DeepCollectionEquality().hash(_modifier),const DeepCollectionEquality().hash(_chain));

@override
String toString() {
  return 'ConformanceResourceSearchParam(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, definition: $definition, type: $type, documentation: $documentation, target: $target, modifier: $modifier, chain: $chain)';
}


}

/// @nodoc
abstract mixin class _$ConformanceResourceSearchParamCopyWith<$Res> implements $ConformanceResourceSearchParamCopyWith<$Res> {
  factory _$ConformanceResourceSearchParamCopyWith(_ConformanceResourceSearchParam value, $Res Function(_ConformanceResourceSearchParam) _then) = __$ConformanceResourceSearchParamCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String name, FhirUri? definition,@JsonKey(unknownEnumValue: SearchParamType.unknown) SearchParamType type, String? documentation, List<FhirCode>? target, List<SearchParamModifier>? modifier, List<String>? chain
});




}
/// @nodoc
class __$ConformanceResourceSearchParamCopyWithImpl<$Res>
    implements _$ConformanceResourceSearchParamCopyWith<$Res> {
  __$ConformanceResourceSearchParamCopyWithImpl(this._self, this._then);

  final _ConformanceResourceSearchParam _self;
  final $Res Function(_ConformanceResourceSearchParam) _then;

/// Create a copy of ConformanceResourceSearchParam
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = null,Object? definition = freezed,Object? type = null,Object? documentation = freezed,Object? target = freezed,Object? modifier = freezed,Object? chain = freezed,}) {
  return _then(_ConformanceResourceSearchParam(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as FhirUri?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SearchParamType,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,target: freezed == target ? _self._target : target // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<SearchParamModifier>?,chain: freezed == chain ? _self._chain : chain // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}


}


/// @nodoc
mixin _$OperationDefinition {

@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationDefinition) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri? get url; String? get version; String get name;@JsonKey(required: true, unknownEnumValue: OperationDefinitionStatus.unknown) OperationDefinitionStatus get status;@JsonKey(unknownEnumValue: OperationDefinitionKind.unknown) OperationDefinitionKind get kind; FhirBoolean? get experimental; String? get publisher; List<OperationDefinitionContact>? get contact; FhirDateTime? get date; String? get description; String? get requirements; FhirBoolean? get idempotent; FhirCode get code; String? get notes; Reference? get base; FhirBoolean get system; List<FhirCode>? get type; FhirBoolean get instance; List<OperationDefinitionParameter>? get parameter;
/// Create a copy of OperationDefinition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OperationDefinitionCopyWith<OperationDefinition> get copyWith => _$OperationDefinitionCopyWithImpl<OperationDefinition>(this as OperationDefinition, _$identity);

  /// Serializes this OperationDefinition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OperationDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.description, description) || other.description == description)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.idempotent, idempotent) || other.idempotent == idempotent)&&(identical(other.code, code) || other.code == code)&&(identical(other.notes, notes) || other.notes == notes)&&(identical(other.base, base) || other.base == base)&&(identical(other.system, system) || other.system == system)&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.instance, instance) || other.instance == instance)&&const DeepCollectionEquality().equals(other.parameter, parameter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,version,name,status,kind,experimental,publisher,const DeepCollectionEquality().hash(contact),date,description,requirements,idempotent,code,notes,base,system,const DeepCollectionEquality().hash(type),instance,const DeepCollectionEquality().hash(parameter)]);

@override
String toString() {
  return 'OperationDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, version: $version, name: $name, status: $status, kind: $kind, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, description: $description, requirements: $requirements, idempotent: $idempotent, code: $code, notes: $notes, base: $base, system: $system, type: $type, instance: $instance, parameter: $parameter)';
}


}

/// @nodoc
abstract mixin class $OperationDefinitionCopyWith<$Res>  {
  factory $OperationDefinitionCopyWith(OperationDefinition value, $Res Function(OperationDefinition) _then) = _$OperationDefinitionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationDefinition) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url, String? version, String name,@JsonKey(required: true, unknownEnumValue: OperationDefinitionStatus.unknown) OperationDefinitionStatus status,@JsonKey(unknownEnumValue: OperationDefinitionKind.unknown) OperationDefinitionKind kind, FhirBoolean? experimental, String? publisher, List<OperationDefinitionContact>? contact, FhirDateTime? date, String? description, String? requirements, FhirBoolean? idempotent, FhirCode code, String? notes, Reference? base, FhirBoolean system, List<FhirCode>? type, FhirBoolean instance, List<OperationDefinitionParameter>? parameter
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res>? get base;

}
/// @nodoc
class _$OperationDefinitionCopyWithImpl<$Res>
    implements $OperationDefinitionCopyWith<$Res> {
  _$OperationDefinitionCopyWithImpl(this._self, this._then);

  final OperationDefinition _self;
  final $Res Function(OperationDefinition) _then;

/// Create a copy of OperationDefinition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? version = freezed,Object? name = null,Object? status = null,Object? kind = null,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = freezed,Object? description = freezed,Object? requirements = freezed,Object? idempotent = freezed,Object? code = null,Object? notes = freezed,Object? base = freezed,Object? system = null,Object? type = freezed,Object? instance = null,Object? parameter = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as OperationDefinitionStatus,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as OperationDefinitionKind,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<OperationDefinitionContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,idempotent: freezed == idempotent ? _self.idempotent : idempotent // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as Reference?,system: null == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as FhirBoolean,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,instance: null == instance ? _self.instance : instance // ignore: cast_nullable_to_non_nullable
as FhirBoolean,parameter: freezed == parameter ? _self.parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<OperationDefinitionParameter>?,
  ));
}
/// Create a copy of OperationDefinition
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
}/// Create a copy of OperationDefinition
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
}/// Create a copy of OperationDefinition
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
}/// Create a copy of OperationDefinition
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
}/// Create a copy of OperationDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get base {
    if (_self.base == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.base!, (value) {
    return _then(_self.copyWith(base: value));
  });
}
}


/// Adds pattern-matching-related methods to [OperationDefinition].
extension OperationDefinitionPatterns on OperationDefinition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OperationDefinition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OperationDefinition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OperationDefinition value)  $default,){
final _that = this;
switch (_that) {
case _OperationDefinition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OperationDefinition value)?  $default,){
final _that = this;
switch (_that) {
case _OperationDefinition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationDefinition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url,  String? version,  String name, @JsonKey(required: true, unknownEnumValue: OperationDefinitionStatus.unknown)  OperationDefinitionStatus status, @JsonKey(unknownEnumValue: OperationDefinitionKind.unknown)  OperationDefinitionKind kind,  FhirBoolean? experimental,  String? publisher,  List<OperationDefinitionContact>? contact,  FhirDateTime? date,  String? description,  String? requirements,  FhirBoolean? idempotent,  FhirCode code,  String? notes,  Reference? base,  FhirBoolean system,  List<FhirCode>? type,  FhirBoolean instance,  List<OperationDefinitionParameter>? parameter)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OperationDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.version,_that.name,_that.status,_that.kind,_that.experimental,_that.publisher,_that.contact,_that.date,_that.description,_that.requirements,_that.idempotent,_that.code,_that.notes,_that.base,_that.system,_that.type,_that.instance,_that.parameter);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationDefinition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url,  String? version,  String name, @JsonKey(required: true, unknownEnumValue: OperationDefinitionStatus.unknown)  OperationDefinitionStatus status, @JsonKey(unknownEnumValue: OperationDefinitionKind.unknown)  OperationDefinitionKind kind,  FhirBoolean? experimental,  String? publisher,  List<OperationDefinitionContact>? contact,  FhirDateTime? date,  String? description,  String? requirements,  FhirBoolean? idempotent,  FhirCode code,  String? notes,  Reference? base,  FhirBoolean system,  List<FhirCode>? type,  FhirBoolean instance,  List<OperationDefinitionParameter>? parameter)  $default,) {final _that = this;
switch (_that) {
case _OperationDefinition():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.version,_that.name,_that.status,_that.kind,_that.experimental,_that.publisher,_that.contact,_that.date,_that.description,_that.requirements,_that.idempotent,_that.code,_that.notes,_that.base,_that.system,_that.type,_that.instance,_that.parameter);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationDefinition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url,  String? version,  String name, @JsonKey(required: true, unknownEnumValue: OperationDefinitionStatus.unknown)  OperationDefinitionStatus status, @JsonKey(unknownEnumValue: OperationDefinitionKind.unknown)  OperationDefinitionKind kind,  FhirBoolean? experimental,  String? publisher,  List<OperationDefinitionContact>? contact,  FhirDateTime? date,  String? description,  String? requirements,  FhirBoolean? idempotent,  FhirCode code,  String? notes,  Reference? base,  FhirBoolean system,  List<FhirCode>? type,  FhirBoolean instance,  List<OperationDefinitionParameter>? parameter)?  $default,) {final _that = this;
switch (_that) {
case _OperationDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.version,_that.name,_that.status,_that.kind,_that.experimental,_that.publisher,_that.contact,_that.date,_that.description,_that.requirements,_that.idempotent,_that.code,_that.notes,_that.base,_that.system,_that.type,_that.instance,_that.parameter);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OperationDefinition extends OperationDefinition {
  const _OperationDefinition({@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationDefinition) this.resourceType = Dstu2ResourceType.OperationDefinition, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, this.version, required this.name, @JsonKey(required: true, unknownEnumValue: OperationDefinitionStatus.unknown) required this.status, @JsonKey(unknownEnumValue: OperationDefinitionKind.unknown) required this.kind, this.experimental, this.publisher, final  List<OperationDefinitionContact>? contact, this.date, this.description, this.requirements, this.idempotent, required this.code, this.notes, this.base, required this.system, final  List<FhirCode>? type, required this.instance, final  List<OperationDefinitionParameter>? parameter}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_type = type,_parameter = parameter,super._();
  factory _OperationDefinition.fromJson(Map<String, dynamic> json) => _$OperationDefinitionFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationDefinition) final  Dstu2ResourceType resourceType;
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

@override final  FhirUri? url;
@override final  String? version;
@override final  String name;
@override@JsonKey(required: true, unknownEnumValue: OperationDefinitionStatus.unknown) final  OperationDefinitionStatus status;
@override@JsonKey(unknownEnumValue: OperationDefinitionKind.unknown) final  OperationDefinitionKind kind;
@override final  FhirBoolean? experimental;
@override final  String? publisher;
 final  List<OperationDefinitionContact>? _contact;
@override List<OperationDefinitionContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? date;
@override final  String? description;
@override final  String? requirements;
@override final  FhirBoolean? idempotent;
@override final  FhirCode code;
@override final  String? notes;
@override final  Reference? base;
@override final  FhirBoolean system;
 final  List<FhirCode>? _type;
@override List<FhirCode>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirBoolean instance;
 final  List<OperationDefinitionParameter>? _parameter;
@override List<OperationDefinitionParameter>? get parameter {
  final value = _parameter;
  if (value == null) return null;
  if (_parameter is EqualUnmodifiableListView) return _parameter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of OperationDefinition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OperationDefinitionCopyWith<_OperationDefinition> get copyWith => __$OperationDefinitionCopyWithImpl<_OperationDefinition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OperationDefinitionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OperationDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.description, description) || other.description == description)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.idempotent, idempotent) || other.idempotent == idempotent)&&(identical(other.code, code) || other.code == code)&&(identical(other.notes, notes) || other.notes == notes)&&(identical(other.base, base) || other.base == base)&&(identical(other.system, system) || other.system == system)&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.instance, instance) || other.instance == instance)&&const DeepCollectionEquality().equals(other._parameter, _parameter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,version,name,status,kind,experimental,publisher,const DeepCollectionEquality().hash(_contact),date,description,requirements,idempotent,code,notes,base,system,const DeepCollectionEquality().hash(_type),instance,const DeepCollectionEquality().hash(_parameter)]);

@override
String toString() {
  return 'OperationDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, version: $version, name: $name, status: $status, kind: $kind, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, description: $description, requirements: $requirements, idempotent: $idempotent, code: $code, notes: $notes, base: $base, system: $system, type: $type, instance: $instance, parameter: $parameter)';
}


}

/// @nodoc
abstract mixin class _$OperationDefinitionCopyWith<$Res> implements $OperationDefinitionCopyWith<$Res> {
  factory _$OperationDefinitionCopyWith(_OperationDefinition value, $Res Function(_OperationDefinition) _then) = __$OperationDefinitionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.OperationDefinition) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url, String? version, String name,@JsonKey(required: true, unknownEnumValue: OperationDefinitionStatus.unknown) OperationDefinitionStatus status,@JsonKey(unknownEnumValue: OperationDefinitionKind.unknown) OperationDefinitionKind kind, FhirBoolean? experimental, String? publisher, List<OperationDefinitionContact>? contact, FhirDateTime? date, String? description, String? requirements, FhirBoolean? idempotent, FhirCode code, String? notes, Reference? base, FhirBoolean system, List<FhirCode>? type, FhirBoolean instance, List<OperationDefinitionParameter>? parameter
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res>? get base;

}
/// @nodoc
class __$OperationDefinitionCopyWithImpl<$Res>
    implements _$OperationDefinitionCopyWith<$Res> {
  __$OperationDefinitionCopyWithImpl(this._self, this._then);

  final _OperationDefinition _self;
  final $Res Function(_OperationDefinition) _then;

/// Create a copy of OperationDefinition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? version = freezed,Object? name = null,Object? status = null,Object? kind = null,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = freezed,Object? description = freezed,Object? requirements = freezed,Object? idempotent = freezed,Object? code = null,Object? notes = freezed,Object? base = freezed,Object? system = null,Object? type = freezed,Object? instance = null,Object? parameter = freezed,}) {
  return _then(_OperationDefinition(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as OperationDefinitionStatus,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as OperationDefinitionKind,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<OperationDefinitionContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,idempotent: freezed == idempotent ? _self.idempotent : idempotent // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as Reference?,system: null == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as FhirBoolean,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,instance: null == instance ? _self.instance : instance // ignore: cast_nullable_to_non_nullable
as FhirBoolean,parameter: freezed == parameter ? _self._parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<OperationDefinitionParameter>?,
  ));
}

/// Create a copy of OperationDefinition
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
}/// Create a copy of OperationDefinition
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
}/// Create a copy of OperationDefinition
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
}/// Create a copy of OperationDefinition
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
}/// Create a copy of OperationDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get base {
    if (_self.base == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.base!, (value) {
    return _then(_self.copyWith(base: value));
  });
}
}


/// @nodoc
mixin _$OperationDefinitionContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of OperationDefinitionContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OperationDefinitionContactCopyWith<OperationDefinitionContact> get copyWith => _$OperationDefinitionContactCopyWithImpl<OperationDefinitionContact>(this as OperationDefinitionContact, _$identity);

  /// Serializes this OperationDefinitionContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OperationDefinitionContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'OperationDefinitionContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $OperationDefinitionContactCopyWith<$Res>  {
  factory $OperationDefinitionContactCopyWith(OperationDefinitionContact value, $Res Function(OperationDefinitionContact) _then) = _$OperationDefinitionContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$OperationDefinitionContactCopyWithImpl<$Res>
    implements $OperationDefinitionContactCopyWith<$Res> {
  _$OperationDefinitionContactCopyWithImpl(this._self, this._then);

  final OperationDefinitionContact _self;
  final $Res Function(OperationDefinitionContact) _then;

/// Create a copy of OperationDefinitionContact
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}

}


/// Adds pattern-matching-related methods to [OperationDefinitionContact].
extension OperationDefinitionContactPatterns on OperationDefinitionContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OperationDefinitionContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OperationDefinitionContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OperationDefinitionContact value)  $default,){
final _that = this;
switch (_that) {
case _OperationDefinitionContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OperationDefinitionContact value)?  $default,){
final _that = this;
switch (_that) {
case _OperationDefinitionContact() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name,  List<ContactPoint>? telecom)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OperationDefinitionContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name,  List<ContactPoint>? telecom)  $default,) {final _that = this;
switch (_that) {
case _OperationDefinitionContact():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name,  List<ContactPoint>? telecom)?  $default,) {final _that = this;
switch (_that) {
case _OperationDefinitionContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OperationDefinitionContact extends OperationDefinitionContact {
  const _OperationDefinitionContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_telecom = telecom,super._();
  factory _OperationDefinitionContact.fromJson(Map<String, dynamic> json) => _$OperationDefinitionContactFromJson(json);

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

@override final  String? name;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of OperationDefinitionContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OperationDefinitionContactCopyWith<_OperationDefinitionContact> get copyWith => __$OperationDefinitionContactCopyWithImpl<_OperationDefinitionContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OperationDefinitionContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OperationDefinitionContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'OperationDefinitionContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$OperationDefinitionContactCopyWith<$Res> implements $OperationDefinitionContactCopyWith<$Res> {
  factory _$OperationDefinitionContactCopyWith(_OperationDefinitionContact value, $Res Function(_OperationDefinitionContact) _then) = __$OperationDefinitionContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$OperationDefinitionContactCopyWithImpl<$Res>
    implements _$OperationDefinitionContactCopyWith<$Res> {
  __$OperationDefinitionContactCopyWithImpl(this._self, this._then);

  final _OperationDefinitionContact _self;
  final $Res Function(_OperationDefinitionContact) _then;

/// Create a copy of OperationDefinitionContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_OperationDefinitionContact(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}


}


/// @nodoc
mixin _$OperationDefinitionParameter {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirCode get name;@JsonKey(unknownEnumValue: ParameterUse.unknown) ParameterUse get use; FhirInteger get min; String get max; String? get documentation; FhirCode? get type; Reference? get profile; OperationDefinitionParameterBinding? get binding;@JsonKey(name: 'part') List<OperationDefinitionParameter>? get part_;
/// Create a copy of OperationDefinitionParameter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OperationDefinitionParameterCopyWith<OperationDefinitionParameter> get copyWith => _$OperationDefinitionParameterCopyWithImpl<OperationDefinitionParameter>(this as OperationDefinitionParameter, _$identity);

  /// Serializes this OperationDefinitionParameter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OperationDefinitionParameter&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.name, name) || other.name == name)&&(identical(other.use, use) || other.use == use)&&(identical(other.min, min) || other.min == min)&&(identical(other.max, max) || other.max == max)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&(identical(other.type, type) || other.type == type)&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.binding, binding) || other.binding == binding)&&const DeepCollectionEquality().equals(other.part_, part_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),name,use,min,max,documentation,type,profile,binding,const DeepCollectionEquality().hash(part_));

@override
String toString() {
  return 'OperationDefinitionParameter(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, use: $use, min: $min, max: $max, documentation: $documentation, type: $type, profile: $profile, binding: $binding, part_: $part_)';
}


}

/// @nodoc
abstract mixin class $OperationDefinitionParameterCopyWith<$Res>  {
  factory $OperationDefinitionParameterCopyWith(OperationDefinitionParameter value, $Res Function(OperationDefinitionParameter) _then) = _$OperationDefinitionParameterCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode name,@JsonKey(unknownEnumValue: ParameterUse.unknown) ParameterUse use, FhirInteger min, String max, String? documentation, FhirCode? type, Reference? profile, OperationDefinitionParameterBinding? binding,@JsonKey(name: 'part') List<OperationDefinitionParameter>? part_
});


$ReferenceCopyWith<$Res>? get profile;$OperationDefinitionParameterBindingCopyWith<$Res>? get binding;

}
/// @nodoc
class _$OperationDefinitionParameterCopyWithImpl<$Res>
    implements $OperationDefinitionParameterCopyWith<$Res> {
  _$OperationDefinitionParameterCopyWithImpl(this._self, this._then);

  final OperationDefinitionParameter _self;
  final $Res Function(OperationDefinitionParameter) _then;

/// Create a copy of OperationDefinitionParameter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = null,Object? use = null,Object? min = null,Object? max = null,Object? documentation = freezed,Object? type = freezed,Object? profile = freezed,Object? binding = freezed,Object? part_ = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as FhirCode,use: null == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as ParameterUse,min: null == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirInteger,max: null == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference?,binding: freezed == binding ? _self.binding : binding // ignore: cast_nullable_to_non_nullable
as OperationDefinitionParameterBinding?,part_: freezed == part_ ? _self.part_ : part_ // ignore: cast_nullable_to_non_nullable
as List<OperationDefinitionParameter>?,
  ));
}
/// Create a copy of OperationDefinitionParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get profile {
    if (_self.profile == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.profile!, (value) {
    return _then(_self.copyWith(profile: value));
  });
}/// Create a copy of OperationDefinitionParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OperationDefinitionParameterBindingCopyWith<$Res>? get binding {
    if (_self.binding == null) {
    return null;
  }

  return $OperationDefinitionParameterBindingCopyWith<$Res>(_self.binding!, (value) {
    return _then(_self.copyWith(binding: value));
  });
}
}


/// Adds pattern-matching-related methods to [OperationDefinitionParameter].
extension OperationDefinitionParameterPatterns on OperationDefinitionParameter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OperationDefinitionParameter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OperationDefinitionParameter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OperationDefinitionParameter value)  $default,){
final _that = this;
switch (_that) {
case _OperationDefinitionParameter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OperationDefinitionParameter value)?  $default,){
final _that = this;
switch (_that) {
case _OperationDefinitionParameter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode name, @JsonKey(unknownEnumValue: ParameterUse.unknown)  ParameterUse use,  FhirInteger min,  String max,  String? documentation,  FhirCode? type,  Reference? profile,  OperationDefinitionParameterBinding? binding, @JsonKey(name: 'part')  List<OperationDefinitionParameter>? part_)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OperationDefinitionParameter() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.use,_that.min,_that.max,_that.documentation,_that.type,_that.profile,_that.binding,_that.part_);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode name, @JsonKey(unknownEnumValue: ParameterUse.unknown)  ParameterUse use,  FhirInteger min,  String max,  String? documentation,  FhirCode? type,  Reference? profile,  OperationDefinitionParameterBinding? binding, @JsonKey(name: 'part')  List<OperationDefinitionParameter>? part_)  $default,) {final _that = this;
switch (_that) {
case _OperationDefinitionParameter():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.use,_that.min,_that.max,_that.documentation,_that.type,_that.profile,_that.binding,_that.part_);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode name, @JsonKey(unknownEnumValue: ParameterUse.unknown)  ParameterUse use,  FhirInteger min,  String max,  String? documentation,  FhirCode? type,  Reference? profile,  OperationDefinitionParameterBinding? binding, @JsonKey(name: 'part')  List<OperationDefinitionParameter>? part_)?  $default,) {final _that = this;
switch (_that) {
case _OperationDefinitionParameter() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.use,_that.min,_that.max,_that.documentation,_that.type,_that.profile,_that.binding,_that.part_);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OperationDefinitionParameter extends OperationDefinitionParameter {
  const _OperationDefinitionParameter({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.name, @JsonKey(unknownEnumValue: ParameterUse.unknown) required this.use, required this.min, required this.max, this.documentation, this.type, this.profile, this.binding, @JsonKey(name: 'part') final  List<OperationDefinitionParameter>? part_}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_part_ = part_,super._();
  factory _OperationDefinitionParameter.fromJson(Map<String, dynamic> json) => _$OperationDefinitionParameterFromJson(json);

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

@override final  FhirCode name;
@override@JsonKey(unknownEnumValue: ParameterUse.unknown) final  ParameterUse use;
@override final  FhirInteger min;
@override final  String max;
@override final  String? documentation;
@override final  FhirCode? type;
@override final  Reference? profile;
@override final  OperationDefinitionParameterBinding? binding;
 final  List<OperationDefinitionParameter>? _part_;
@override@JsonKey(name: 'part') List<OperationDefinitionParameter>? get part_ {
  final value = _part_;
  if (value == null) return null;
  if (_part_ is EqualUnmodifiableListView) return _part_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of OperationDefinitionParameter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OperationDefinitionParameterCopyWith<_OperationDefinitionParameter> get copyWith => __$OperationDefinitionParameterCopyWithImpl<_OperationDefinitionParameter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OperationDefinitionParameterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OperationDefinitionParameter&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.name, name) || other.name == name)&&(identical(other.use, use) || other.use == use)&&(identical(other.min, min) || other.min == min)&&(identical(other.max, max) || other.max == max)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&(identical(other.type, type) || other.type == type)&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.binding, binding) || other.binding == binding)&&const DeepCollectionEquality().equals(other._part_, _part_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),name,use,min,max,documentation,type,profile,binding,const DeepCollectionEquality().hash(_part_));

@override
String toString() {
  return 'OperationDefinitionParameter(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, use: $use, min: $min, max: $max, documentation: $documentation, type: $type, profile: $profile, binding: $binding, part_: $part_)';
}


}

/// @nodoc
abstract mixin class _$OperationDefinitionParameterCopyWith<$Res> implements $OperationDefinitionParameterCopyWith<$Res> {
  factory _$OperationDefinitionParameterCopyWith(_OperationDefinitionParameter value, $Res Function(_OperationDefinitionParameter) _then) = __$OperationDefinitionParameterCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode name,@JsonKey(unknownEnumValue: ParameterUse.unknown) ParameterUse use, FhirInteger min, String max, String? documentation, FhirCode? type, Reference? profile, OperationDefinitionParameterBinding? binding,@JsonKey(name: 'part') List<OperationDefinitionParameter>? part_
});


@override $ReferenceCopyWith<$Res>? get profile;@override $OperationDefinitionParameterBindingCopyWith<$Res>? get binding;

}
/// @nodoc
class __$OperationDefinitionParameterCopyWithImpl<$Res>
    implements _$OperationDefinitionParameterCopyWith<$Res> {
  __$OperationDefinitionParameterCopyWithImpl(this._self, this._then);

  final _OperationDefinitionParameter _self;
  final $Res Function(_OperationDefinitionParameter) _then;

/// Create a copy of OperationDefinitionParameter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = null,Object? use = null,Object? min = null,Object? max = null,Object? documentation = freezed,Object? type = freezed,Object? profile = freezed,Object? binding = freezed,Object? part_ = freezed,}) {
  return _then(_OperationDefinitionParameter(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as FhirCode,use: null == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as ParameterUse,min: null == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirInteger,max: null == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference?,binding: freezed == binding ? _self.binding : binding // ignore: cast_nullable_to_non_nullable
as OperationDefinitionParameterBinding?,part_: freezed == part_ ? _self._part_ : part_ // ignore: cast_nullable_to_non_nullable
as List<OperationDefinitionParameter>?,
  ));
}

/// Create a copy of OperationDefinitionParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get profile {
    if (_self.profile == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.profile!, (value) {
    return _then(_self.copyWith(profile: value));
  });
}/// Create a copy of OperationDefinitionParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$OperationDefinitionParameterBindingCopyWith<$Res>? get binding {
    if (_self.binding == null) {
    return null;
  }

  return $OperationDefinitionParameterBindingCopyWith<$Res>(_self.binding!, (value) {
    return _then(_self.copyWith(binding: value));
  });
}
}


/// @nodoc
mixin _$OperationDefinitionParameterBinding {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(required: true, unknownEnumValue: OperationDefinitionBindingStrength.unknown)@JsonKey(required: true) OperationDefinitionBindingStrength get strength; FhirUri? get valueSetUri; Reference? get valueSetReference;
/// Create a copy of OperationDefinitionParameterBinding
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OperationDefinitionParameterBindingCopyWith<OperationDefinitionParameterBinding> get copyWith => _$OperationDefinitionParameterBindingCopyWithImpl<OperationDefinitionParameterBinding>(this as OperationDefinitionParameterBinding, _$identity);

  /// Serializes this OperationDefinitionParameterBinding to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OperationDefinitionParameterBinding&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.strength, strength) || other.strength == strength)&&(identical(other.valueSetUri, valueSetUri) || other.valueSetUri == valueSetUri)&&(identical(other.valueSetReference, valueSetReference) || other.valueSetReference == valueSetReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),strength,valueSetUri,valueSetReference);

@override
String toString() {
  return 'OperationDefinitionParameterBinding(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, strength: $strength, valueSetUri: $valueSetUri, valueSetReference: $valueSetReference)';
}


}

/// @nodoc
abstract mixin class $OperationDefinitionParameterBindingCopyWith<$Res>  {
  factory $OperationDefinitionParameterBindingCopyWith(OperationDefinitionParameterBinding value, $Res Function(OperationDefinitionParameterBinding) _then) = _$OperationDefinitionParameterBindingCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(required: true, unknownEnumValue: OperationDefinitionBindingStrength.unknown)@JsonKey(required: true) OperationDefinitionBindingStrength strength, FhirUri? valueSetUri, Reference? valueSetReference
});


$ReferenceCopyWith<$Res>? get valueSetReference;

}
/// @nodoc
class _$OperationDefinitionParameterBindingCopyWithImpl<$Res>
    implements $OperationDefinitionParameterBindingCopyWith<$Res> {
  _$OperationDefinitionParameterBindingCopyWithImpl(this._self, this._then);

  final OperationDefinitionParameterBinding _self;
  final $Res Function(OperationDefinitionParameterBinding) _then;

/// Create a copy of OperationDefinitionParameterBinding
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? strength = null,Object? valueSetUri = freezed,Object? valueSetReference = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,strength: null == strength ? _self.strength : strength // ignore: cast_nullable_to_non_nullable
as OperationDefinitionBindingStrength,valueSetUri: freezed == valueSetUri ? _self.valueSetUri : valueSetUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueSetReference: freezed == valueSetReference ? _self.valueSetReference : valueSetReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of OperationDefinitionParameterBinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueSetReference {
    if (_self.valueSetReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueSetReference!, (value) {
    return _then(_self.copyWith(valueSetReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [OperationDefinitionParameterBinding].
extension OperationDefinitionParameterBindingPatterns on OperationDefinitionParameterBinding {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OperationDefinitionParameterBinding value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OperationDefinitionParameterBinding() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OperationDefinitionParameterBinding value)  $default,){
final _that = this;
switch (_that) {
case _OperationDefinitionParameterBinding():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OperationDefinitionParameterBinding value)?  $default,){
final _that = this;
switch (_that) {
case _OperationDefinitionParameterBinding() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(required: true, unknownEnumValue: OperationDefinitionBindingStrength.unknown)@JsonKey(required: true)  OperationDefinitionBindingStrength strength,  FhirUri? valueSetUri,  Reference? valueSetReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OperationDefinitionParameterBinding() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.strength,_that.valueSetUri,_that.valueSetReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(required: true, unknownEnumValue: OperationDefinitionBindingStrength.unknown)@JsonKey(required: true)  OperationDefinitionBindingStrength strength,  FhirUri? valueSetUri,  Reference? valueSetReference)  $default,) {final _that = this;
switch (_that) {
case _OperationDefinitionParameterBinding():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.strength,_that.valueSetUri,_that.valueSetReference);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(required: true, unknownEnumValue: OperationDefinitionBindingStrength.unknown)@JsonKey(required: true)  OperationDefinitionBindingStrength strength,  FhirUri? valueSetUri,  Reference? valueSetReference)?  $default,) {final _that = this;
switch (_that) {
case _OperationDefinitionParameterBinding() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.strength,_that.valueSetUri,_that.valueSetReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OperationDefinitionParameterBinding extends OperationDefinitionParameterBinding {
  const _OperationDefinitionParameterBinding({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(required: true, unknownEnumValue: OperationDefinitionBindingStrength.unknown)@JsonKey(required: true) required this.strength, this.valueSetUri, this.valueSetReference}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _OperationDefinitionParameterBinding.fromJson(Map<String, dynamic> json) => _$OperationDefinitionParameterBindingFromJson(json);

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

@override@JsonKey(required: true, unknownEnumValue: OperationDefinitionBindingStrength.unknown)@JsonKey(required: true) final  OperationDefinitionBindingStrength strength;
@override final  FhirUri? valueSetUri;
@override final  Reference? valueSetReference;

/// Create a copy of OperationDefinitionParameterBinding
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OperationDefinitionParameterBindingCopyWith<_OperationDefinitionParameterBinding> get copyWith => __$OperationDefinitionParameterBindingCopyWithImpl<_OperationDefinitionParameterBinding>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OperationDefinitionParameterBindingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OperationDefinitionParameterBinding&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.strength, strength) || other.strength == strength)&&(identical(other.valueSetUri, valueSetUri) || other.valueSetUri == valueSetUri)&&(identical(other.valueSetReference, valueSetReference) || other.valueSetReference == valueSetReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),strength,valueSetUri,valueSetReference);

@override
String toString() {
  return 'OperationDefinitionParameterBinding(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, strength: $strength, valueSetUri: $valueSetUri, valueSetReference: $valueSetReference)';
}


}

/// @nodoc
abstract mixin class _$OperationDefinitionParameterBindingCopyWith<$Res> implements $OperationDefinitionParameterBindingCopyWith<$Res> {
  factory _$OperationDefinitionParameterBindingCopyWith(_OperationDefinitionParameterBinding value, $Res Function(_OperationDefinitionParameterBinding) _then) = __$OperationDefinitionParameterBindingCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(required: true, unknownEnumValue: OperationDefinitionBindingStrength.unknown)@JsonKey(required: true) OperationDefinitionBindingStrength strength, FhirUri? valueSetUri, Reference? valueSetReference
});


@override $ReferenceCopyWith<$Res>? get valueSetReference;

}
/// @nodoc
class __$OperationDefinitionParameterBindingCopyWithImpl<$Res>
    implements _$OperationDefinitionParameterBindingCopyWith<$Res> {
  __$OperationDefinitionParameterBindingCopyWithImpl(this._self, this._then);

  final _OperationDefinitionParameterBinding _self;
  final $Res Function(_OperationDefinitionParameterBinding) _then;

/// Create a copy of OperationDefinitionParameterBinding
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? strength = null,Object? valueSetUri = freezed,Object? valueSetReference = freezed,}) {
  return _then(_OperationDefinitionParameterBinding(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,strength: null == strength ? _self.strength : strength // ignore: cast_nullable_to_non_nullable
as OperationDefinitionBindingStrength,valueSetUri: freezed == valueSetUri ? _self.valueSetUri : valueSetUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueSetReference: freezed == valueSetReference ? _self.valueSetReference : valueSetReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of OperationDefinitionParameterBinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueSetReference {
    if (_self.valueSetReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueSetReference!, (value) {
    return _then(_self.copyWith(valueSetReference: value));
  });
}
}


/// @nodoc
mixin _$SearchParameter {

@JsonKey(unknownEnumValue: Dstu2ResourceType.SearchParameter) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri get url; String get name;@JsonKey(unknownEnumValue: SearchParameterStatus.unknown) SearchParameterStatus? get status; FhirBoolean? get experimental; String? get publisher; List<SearchParameterContact>? get contact; FhirDateTime? get date; String? get requirements;@JsonKey(name: '_requirements') Element? get requirementsElement; FhirCode get code; FhirCode? get base;@JsonKey(unknownEnumValue: SearchParameterType.unknown) SearchParameterType get type; String? get description; String? get xpath;@JsonKey(unknownEnumValue: SearchParameterXpathUsage.unknown) SearchParameterXpathUsage? get xpathUsage; List<FhirCode>? get target;
/// Create a copy of SearchParameter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchParameterCopyWith<SearchParameter> get copyWith => _$SearchParameterCopyWithImpl<SearchParameter>(this as SearchParameter, _$identity);

  /// Serializes this SearchParameter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchParameter&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.base, base) || other.base == base)&&(identical(other.type, type) || other.type == type)&&(identical(other.description, description) || other.description == description)&&(identical(other.xpath, xpath) || other.xpath == xpath)&&(identical(other.xpathUsage, xpathUsage) || other.xpathUsage == xpathUsage)&&const DeepCollectionEquality().equals(other.target, target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,name,status,experimental,publisher,const DeepCollectionEquality().hash(contact),date,requirements,requirementsElement,code,base,type,description,xpath,xpathUsage,const DeepCollectionEquality().hash(target)]);

@override
String toString() {
  return 'SearchParameter(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, name: $name, status: $status, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, requirements: $requirements, requirementsElement: $requirementsElement, code: $code, base: $base, type: $type, description: $description, xpath: $xpath, xpathUsage: $xpathUsage, target: $target)';
}


}

/// @nodoc
abstract mixin class $SearchParameterCopyWith<$Res>  {
  factory $SearchParameterCopyWith(SearchParameter value, $Res Function(SearchParameter) _then) = _$SearchParameterCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.SearchParameter) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url, String name,@JsonKey(unknownEnumValue: SearchParameterStatus.unknown) SearchParameterStatus? status, FhirBoolean? experimental, String? publisher, List<SearchParameterContact>? contact, FhirDateTime? date, String? requirements,@JsonKey(name: '_requirements') Element? requirementsElement, FhirCode code, FhirCode? base,@JsonKey(unknownEnumValue: SearchParameterType.unknown) SearchParameterType type, String? description, String? xpath,@JsonKey(unknownEnumValue: SearchParameterXpathUsage.unknown) SearchParameterXpathUsage? xpathUsage, List<FhirCode>? target
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get requirementsElement;

}
/// @nodoc
class _$SearchParameterCopyWithImpl<$Res>
    implements $SearchParameterCopyWith<$Res> {
  _$SearchParameterCopyWithImpl(this._self, this._then);

  final SearchParameter _self;
  final $Res Function(SearchParameter) _then;

/// Create a copy of SearchParameter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? name = null,Object? status = freezed,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? code = null,Object? base = freezed,Object? type = null,Object? description = freezed,Object? xpath = freezed,Object? xpathUsage = freezed,Object? target = freezed,}) {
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
as List<FhirExtension>?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SearchParameterStatus?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<SearchParameterContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as FhirCode?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SearchParameterType,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,xpath: freezed == xpath ? _self.xpath : xpath // ignore: cast_nullable_to_non_nullable
as String?,xpathUsage: freezed == xpathUsage ? _self.xpathUsage : xpathUsage // ignore: cast_nullable_to_non_nullable
as SearchParameterXpathUsage?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,
  ));
}
/// Create a copy of SearchParameter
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
}/// Create a copy of SearchParameter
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
}/// Create a copy of SearchParameter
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
}/// Create a copy of SearchParameter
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
}/// Create a copy of SearchParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requirementsElement {
    if (_self.requirementsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requirementsElement!, (value) {
    return _then(_self.copyWith(requirementsElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [SearchParameter].
extension SearchParameterPatterns on SearchParameter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchParameter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchParameter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchParameter value)  $default,){
final _that = this;
switch (_that) {
case _SearchParameter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchParameter value)?  $default,){
final _that = this;
switch (_that) {
case _SearchParameter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.SearchParameter)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url,  String name, @JsonKey(unknownEnumValue: SearchParameterStatus.unknown)  SearchParameterStatus? status,  FhirBoolean? experimental,  String? publisher,  List<SearchParameterContact>? contact,  FhirDateTime? date,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  FhirCode code,  FhirCode? base, @JsonKey(unknownEnumValue: SearchParameterType.unknown)  SearchParameterType type,  String? description,  String? xpath, @JsonKey(unknownEnumValue: SearchParameterXpathUsage.unknown)  SearchParameterXpathUsage? xpathUsage,  List<FhirCode>? target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchParameter() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.requirements,_that.requirementsElement,_that.code,_that.base,_that.type,_that.description,_that.xpath,_that.xpathUsage,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.SearchParameter)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url,  String name, @JsonKey(unknownEnumValue: SearchParameterStatus.unknown)  SearchParameterStatus? status,  FhirBoolean? experimental,  String? publisher,  List<SearchParameterContact>? contact,  FhirDateTime? date,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  FhirCode code,  FhirCode? base, @JsonKey(unknownEnumValue: SearchParameterType.unknown)  SearchParameterType type,  String? description,  String? xpath, @JsonKey(unknownEnumValue: SearchParameterXpathUsage.unknown)  SearchParameterXpathUsage? xpathUsage,  List<FhirCode>? target)  $default,) {final _that = this;
switch (_that) {
case _SearchParameter():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.requirements,_that.requirementsElement,_that.code,_that.base,_that.type,_that.description,_that.xpath,_that.xpathUsage,_that.target);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.SearchParameter)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url,  String name, @JsonKey(unknownEnumValue: SearchParameterStatus.unknown)  SearchParameterStatus? status,  FhirBoolean? experimental,  String? publisher,  List<SearchParameterContact>? contact,  FhirDateTime? date,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  FhirCode code,  FhirCode? base, @JsonKey(unknownEnumValue: SearchParameterType.unknown)  SearchParameterType type,  String? description,  String? xpath, @JsonKey(unknownEnumValue: SearchParameterXpathUsage.unknown)  SearchParameterXpathUsage? xpathUsage,  List<FhirCode>? target)?  $default,) {final _that = this;
switch (_that) {
case _SearchParameter() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.requirements,_that.requirementsElement,_that.code,_that.base,_that.type,_that.description,_that.xpath,_that.xpathUsage,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchParameter extends SearchParameter {
  const _SearchParameter({@JsonKey(unknownEnumValue: Dstu2ResourceType.SearchParameter) this.resourceType = Dstu2ResourceType.SearchParameter, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.url, required this.name, @JsonKey(unknownEnumValue: SearchParameterStatus.unknown) this.status, this.experimental, this.publisher, final  List<SearchParameterContact>? contact, this.date, this.requirements, @JsonKey(name: '_requirements') this.requirementsElement, required this.code, this.base, @JsonKey(unknownEnumValue: SearchParameterType.unknown) required this.type, this.description, this.xpath, @JsonKey(unknownEnumValue: SearchParameterXpathUsage.unknown) this.xpathUsage, final  List<FhirCode>? target}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_target = target,super._();
  factory _SearchParameter.fromJson(Map<String, dynamic> json) => _$SearchParameterFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.SearchParameter) final  Dstu2ResourceType resourceType;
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

@override final  FhirUri url;
@override final  String name;
@override@JsonKey(unknownEnumValue: SearchParameterStatus.unknown) final  SearchParameterStatus? status;
@override final  FhirBoolean? experimental;
@override final  String? publisher;
 final  List<SearchParameterContact>? _contact;
@override List<SearchParameterContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? date;
@override final  String? requirements;
@override@JsonKey(name: '_requirements') final  Element? requirementsElement;
@override final  FhirCode code;
@override final  FhirCode? base;
@override@JsonKey(unknownEnumValue: SearchParameterType.unknown) final  SearchParameterType type;
@override final  String? description;
@override final  String? xpath;
@override@JsonKey(unknownEnumValue: SearchParameterXpathUsage.unknown) final  SearchParameterXpathUsage? xpathUsage;
 final  List<FhirCode>? _target;
@override List<FhirCode>? get target {
  final value = _target;
  if (value == null) return null;
  if (_target is EqualUnmodifiableListView) return _target;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SearchParameter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchParameterCopyWith<_SearchParameter> get copyWith => __$SearchParameterCopyWithImpl<_SearchParameter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchParameterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchParameter&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.base, base) || other.base == base)&&(identical(other.type, type) || other.type == type)&&(identical(other.description, description) || other.description == description)&&(identical(other.xpath, xpath) || other.xpath == xpath)&&(identical(other.xpathUsage, xpathUsage) || other.xpathUsage == xpathUsage)&&const DeepCollectionEquality().equals(other._target, _target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,name,status,experimental,publisher,const DeepCollectionEquality().hash(_contact),date,requirements,requirementsElement,code,base,type,description,xpath,xpathUsage,const DeepCollectionEquality().hash(_target)]);

@override
String toString() {
  return 'SearchParameter(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, name: $name, status: $status, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, requirements: $requirements, requirementsElement: $requirementsElement, code: $code, base: $base, type: $type, description: $description, xpath: $xpath, xpathUsage: $xpathUsage, target: $target)';
}


}

/// @nodoc
abstract mixin class _$SearchParameterCopyWith<$Res> implements $SearchParameterCopyWith<$Res> {
  factory _$SearchParameterCopyWith(_SearchParameter value, $Res Function(_SearchParameter) _then) = __$SearchParameterCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.SearchParameter) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url, String name,@JsonKey(unknownEnumValue: SearchParameterStatus.unknown) SearchParameterStatus? status, FhirBoolean? experimental, String? publisher, List<SearchParameterContact>? contact, FhirDateTime? date, String? requirements,@JsonKey(name: '_requirements') Element? requirementsElement, FhirCode code, FhirCode? base,@JsonKey(unknownEnumValue: SearchParameterType.unknown) SearchParameterType type, String? description, String? xpath,@JsonKey(unknownEnumValue: SearchParameterXpathUsage.unknown) SearchParameterXpathUsage? xpathUsage, List<FhirCode>? target
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get requirementsElement;

}
/// @nodoc
class __$SearchParameterCopyWithImpl<$Res>
    implements _$SearchParameterCopyWith<$Res> {
  __$SearchParameterCopyWithImpl(this._self, this._then);

  final _SearchParameter _self;
  final $Res Function(_SearchParameter) _then;

/// Create a copy of SearchParameter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? name = null,Object? status = freezed,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? code = null,Object? base = freezed,Object? type = null,Object? description = freezed,Object? xpath = freezed,Object? xpathUsage = freezed,Object? target = freezed,}) {
  return _then(_SearchParameter(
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
as List<FhirExtension>?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SearchParameterStatus?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<SearchParameterContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as FhirCode?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SearchParameterType,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,xpath: freezed == xpath ? _self.xpath : xpath // ignore: cast_nullable_to_non_nullable
as String?,xpathUsage: freezed == xpathUsage ? _self.xpathUsage : xpathUsage // ignore: cast_nullable_to_non_nullable
as SearchParameterXpathUsage?,target: freezed == target ? _self._target : target // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,
  ));
}

/// Create a copy of SearchParameter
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
}/// Create a copy of SearchParameter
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
}/// Create a copy of SearchParameter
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
}/// Create a copy of SearchParameter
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
}/// Create a copy of SearchParameter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requirementsElement {
    if (_self.requirementsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requirementsElement!, (value) {
    return _then(_self.copyWith(requirementsElement: value));
  });
}
}


/// @nodoc
mixin _$SearchParameterContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of SearchParameterContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchParameterContactCopyWith<SearchParameterContact> get copyWith => _$SearchParameterContactCopyWithImpl<SearchParameterContact>(this as SearchParameterContact, _$identity);

  /// Serializes this SearchParameterContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchParameterContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'SearchParameterContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $SearchParameterContactCopyWith<$Res>  {
  factory $SearchParameterContactCopyWith(SearchParameterContact value, $Res Function(SearchParameterContact) _then) = _$SearchParameterContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$SearchParameterContactCopyWithImpl<$Res>
    implements $SearchParameterContactCopyWith<$Res> {
  _$SearchParameterContactCopyWithImpl(this._self, this._then);

  final SearchParameterContact _self;
  final $Res Function(SearchParameterContact) _then;

/// Create a copy of SearchParameterContact
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SearchParameterContact].
extension SearchParameterContactPatterns on SearchParameterContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SearchParameterContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SearchParameterContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SearchParameterContact value)  $default,){
final _that = this;
switch (_that) {
case _SearchParameterContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SearchParameterContact value)?  $default,){
final _that = this;
switch (_that) {
case _SearchParameterContact() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name,  List<ContactPoint>? telecom)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SearchParameterContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name,  List<ContactPoint>? telecom)  $default,) {final _that = this;
switch (_that) {
case _SearchParameterContact():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name,  List<ContactPoint>? telecom)?  $default,) {final _that = this;
switch (_that) {
case _SearchParameterContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SearchParameterContact extends SearchParameterContact {
  const _SearchParameterContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_telecom = telecom,super._();
  factory _SearchParameterContact.fromJson(Map<String, dynamic> json) => _$SearchParameterContactFromJson(json);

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

@override final  String? name;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SearchParameterContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SearchParameterContactCopyWith<_SearchParameterContact> get copyWith => __$SearchParameterContactCopyWithImpl<_SearchParameterContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SearchParameterContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SearchParameterContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'SearchParameterContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$SearchParameterContactCopyWith<$Res> implements $SearchParameterContactCopyWith<$Res> {
  factory _$SearchParameterContactCopyWith(_SearchParameterContact value, $Res Function(_SearchParameterContact) _then) = __$SearchParameterContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$SearchParameterContactCopyWithImpl<$Res>
    implements _$SearchParameterContactCopyWith<$Res> {
  __$SearchParameterContactCopyWithImpl(this._self, this._then);

  final _SearchParameterContact _self;
  final $Res Function(_SearchParameterContact) _then;

/// Create a copy of SearchParameterContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_SearchParameterContact(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}


}

// dart format on
