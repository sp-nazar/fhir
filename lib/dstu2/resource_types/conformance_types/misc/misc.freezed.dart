// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'misc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ImplementationGuide {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ImplementationGuide) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri get url;@JsonKey(name: '_url') Element? get urlElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; String get name;@JsonKey(name: '_name') Element? get nameElement;@JsonKey(required: true, unknownEnumValue: ImplementationGuideStatus.unknown) ImplementationGuideStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ImplementationGuideContact>? get contact; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<CodeableConcept>? get useContext; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; FhirId? get fhirVersion;@JsonKey(name: '_fhirVersion') List<Element?>? get fhirVersionElement; List<ImplementationGuideDependency>? get dependency; List<ImplementationGuidePackage> get package; List<ImplementationGuideGlobal>? get global; List<FhirUri>? get binary; ImplementationGuidePage get page;
/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImplementationGuideCopyWith<ImplementationGuide> get copyWith => _$ImplementationGuideCopyWithImpl<ImplementationGuide>(this as ImplementationGuide, _$identity);

  /// Serializes this ImplementationGuide to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImplementationGuide&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.fhirVersion, fhirVersion) || other.fhirVersion == fhirVersion)&&const DeepCollectionEquality().equals(other.fhirVersionElement, fhirVersionElement)&&const DeepCollectionEquality().equals(other.dependency, dependency)&&const DeepCollectionEquality().equals(other.package, package)&&const DeepCollectionEquality().equals(other.global, global)&&const DeepCollectionEquality().equals(other.binary, binary)&&(identical(other.page, page) || other.page == page));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,version,versionElement,name,nameElement,status,statusElement,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),date,dateElement,description,descriptionElement,const DeepCollectionEquality().hash(useContext),copyright,copyrightElement,fhirVersion,const DeepCollectionEquality().hash(fhirVersionElement),const DeepCollectionEquality().hash(dependency),const DeepCollectionEquality().hash(package),const DeepCollectionEquality().hash(global),const DeepCollectionEquality().hash(binary),page]);

@override
String toString() {
  return 'ImplementationGuide(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, dateElement: $dateElement, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, copyright: $copyright, copyrightElement: $copyrightElement, fhirVersion: $fhirVersion, fhirVersionElement: $fhirVersionElement, dependency: $dependency, package: $package, global: $global, binary: $binary, page: $page)';
}


}

/// @nodoc
abstract mixin class $ImplementationGuideCopyWith<$Res>  {
  factory $ImplementationGuideCopyWith(ImplementationGuide value, $Res Function(ImplementationGuide) _then) = _$ImplementationGuideCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ImplementationGuide) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url,@JsonKey(name: '_url') Element? urlElement, String? version,@JsonKey(name: '_version') Element? versionElement, String name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(required: true, unknownEnumValue: ImplementationGuideStatus.unknown) ImplementationGuideStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ImplementationGuideContact>? contact, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirId? fhirVersion,@JsonKey(name: '_fhirVersion') List<Element?>? fhirVersionElement, List<ImplementationGuideDependency>? dependency, List<ImplementationGuidePackage> package, List<ImplementationGuideGlobal>? global, List<FhirUri>? binary, ImplementationGuidePage page
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get copyrightElement;$ImplementationGuidePageCopyWith<$Res> get page;

}
/// @nodoc
class _$ImplementationGuideCopyWithImpl<$Res>
    implements $ImplementationGuideCopyWith<$Res> {
  _$ImplementationGuideCopyWithImpl(this._self, this._then);

  final ImplementationGuide _self;
  final $Res Function(ImplementationGuide) _then;

/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? urlElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = null,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? dateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? fhirVersion = freezed,Object? fhirVersionElement = freezed,Object? dependency = freezed,Object? package = null,Object? global = freezed,Object? binary = freezed,Object? page = null,}) {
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
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ImplementationGuideStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuideContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,fhirVersion: freezed == fhirVersion ? _self.fhirVersion : fhirVersion // ignore: cast_nullable_to_non_nullable
as FhirId?,fhirVersionElement: freezed == fhirVersionElement ? _self.fhirVersionElement : fhirVersionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,dependency: freezed == dependency ? _self.dependency : dependency // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuideDependency>?,package: null == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuidePackage>,global: freezed == global ? _self.global : global // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuideGlobal>?,binary: freezed == binary ? _self.binary : binary // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as ImplementationGuidePage,
  ));
}
/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImplementationGuidePageCopyWith<$Res> get page {
  
  return $ImplementationGuidePageCopyWith<$Res>(_self.page, (value) {
    return _then(_self.copyWith(page: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImplementationGuide].
extension ImplementationGuidePatterns on ImplementationGuide {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImplementationGuide value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImplementationGuide() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImplementationGuide value)  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuide():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImplementationGuide value)?  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuide() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImplementationGuide)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(required: true, unknownEnumValue: ImplementationGuideStatus.unknown)  ImplementationGuideStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ImplementationGuideContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirId? fhirVersion, @JsonKey(name: '_fhirVersion')  List<Element?>? fhirVersionElement,  List<ImplementationGuideDependency>? dependency,  List<ImplementationGuidePackage> package,  List<ImplementationGuideGlobal>? global,  List<FhirUri>? binary,  ImplementationGuidePage page)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImplementationGuide() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.useContext,_that.copyright,_that.copyrightElement,_that.fhirVersion,_that.fhirVersionElement,_that.dependency,_that.package,_that.global,_that.binary,_that.page);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImplementationGuide)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(required: true, unknownEnumValue: ImplementationGuideStatus.unknown)  ImplementationGuideStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ImplementationGuideContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirId? fhirVersion, @JsonKey(name: '_fhirVersion')  List<Element?>? fhirVersionElement,  List<ImplementationGuideDependency>? dependency,  List<ImplementationGuidePackage> package,  List<ImplementationGuideGlobal>? global,  List<FhirUri>? binary,  ImplementationGuidePage page)  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuide():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.useContext,_that.copyright,_that.copyrightElement,_that.fhirVersion,_that.fhirVersionElement,_that.dependency,_that.package,_that.global,_that.binary,_that.page);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImplementationGuide)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(required: true, unknownEnumValue: ImplementationGuideStatus.unknown)  ImplementationGuideStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ImplementationGuideContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirId? fhirVersion, @JsonKey(name: '_fhirVersion')  List<Element?>? fhirVersionElement,  List<ImplementationGuideDependency>? dependency,  List<ImplementationGuidePackage> package,  List<ImplementationGuideGlobal>? global,  List<FhirUri>? binary,  ImplementationGuidePage page)?  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuide() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.useContext,_that.copyright,_that.copyrightElement,_that.fhirVersion,_that.fhirVersionElement,_that.dependency,_that.package,_that.global,_that.binary,_that.page);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImplementationGuide extends ImplementationGuide {
  const _ImplementationGuide({@JsonKey(unknownEnumValue: Dstu2ResourceType.ImplementationGuide) this.resourceType = Dstu2ResourceType.ImplementationGuide, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.url, @JsonKey(name: '_url') this.urlElement, this.version, @JsonKey(name: '_version') this.versionElement, required this.name, @JsonKey(name: '_name') this.nameElement, @JsonKey(required: true, unknownEnumValue: ImplementationGuideStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ImplementationGuideContact>? contact, this.date, @JsonKey(name: '_date') this.dateElement, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<CodeableConcept>? useContext, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, this.fhirVersion, @JsonKey(name: '_fhirVersion') final  List<Element?>? fhirVersionElement, final  List<ImplementationGuideDependency>? dependency, required final  List<ImplementationGuidePackage> package, final  List<ImplementationGuideGlobal>? global, final  List<FhirUri>? binary, required this.page}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,_fhirVersionElement = fhirVersionElement,_dependency = dependency,_package = package,_global = global,_binary = binary,super._();
  factory _ImplementationGuide.fromJson(Map<String, dynamic> json) => _$ImplementationGuideFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ImplementationGuide) final  Dstu2ResourceType resourceType;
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
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override@JsonKey(required: true, unknownEnumValue: ImplementationGuideStatus.unknown) final  ImplementationGuideStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ImplementationGuideContact>? _contact;
@override List<ImplementationGuideContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<CodeableConcept>? _useContext;
@override List<CodeableConcept>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
@override final  FhirId? fhirVersion;
 final  List<Element?>? _fhirVersionElement;
@override@JsonKey(name: '_fhirVersion') List<Element?>? get fhirVersionElement {
  final value = _fhirVersionElement;
  if (value == null) return null;
  if (_fhirVersionElement is EqualUnmodifiableListView) return _fhirVersionElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ImplementationGuideDependency>? _dependency;
@override List<ImplementationGuideDependency>? get dependency {
  final value = _dependency;
  if (value == null) return null;
  if (_dependency is EqualUnmodifiableListView) return _dependency;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ImplementationGuidePackage> _package;
@override List<ImplementationGuidePackage> get package {
  if (_package is EqualUnmodifiableListView) return _package;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_package);
}

 final  List<ImplementationGuideGlobal>? _global;
@override List<ImplementationGuideGlobal>? get global {
  final value = _global;
  if (value == null) return null;
  if (_global is EqualUnmodifiableListView) return _global;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirUri>? _binary;
@override List<FhirUri>? get binary {
  final value = _binary;
  if (value == null) return null;
  if (_binary is EqualUnmodifiableListView) return _binary;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ImplementationGuidePage page;

/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImplementationGuideCopyWith<_ImplementationGuide> get copyWith => __$ImplementationGuideCopyWithImpl<_ImplementationGuide>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImplementationGuideToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImplementationGuide&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.fhirVersion, fhirVersion) || other.fhirVersion == fhirVersion)&&const DeepCollectionEquality().equals(other._fhirVersionElement, _fhirVersionElement)&&const DeepCollectionEquality().equals(other._dependency, _dependency)&&const DeepCollectionEquality().equals(other._package, _package)&&const DeepCollectionEquality().equals(other._global, _global)&&const DeepCollectionEquality().equals(other._binary, _binary)&&(identical(other.page, page) || other.page == page));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,version,versionElement,name,nameElement,status,statusElement,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),date,dateElement,description,descriptionElement,const DeepCollectionEquality().hash(_useContext),copyright,copyrightElement,fhirVersion,const DeepCollectionEquality().hash(_fhirVersionElement),const DeepCollectionEquality().hash(_dependency),const DeepCollectionEquality().hash(_package),const DeepCollectionEquality().hash(_global),const DeepCollectionEquality().hash(_binary),page]);

@override
String toString() {
  return 'ImplementationGuide(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, dateElement: $dateElement, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, copyright: $copyright, copyrightElement: $copyrightElement, fhirVersion: $fhirVersion, fhirVersionElement: $fhirVersionElement, dependency: $dependency, package: $package, global: $global, binary: $binary, page: $page)';
}


}

/// @nodoc
abstract mixin class _$ImplementationGuideCopyWith<$Res> implements $ImplementationGuideCopyWith<$Res> {
  factory _$ImplementationGuideCopyWith(_ImplementationGuide value, $Res Function(_ImplementationGuide) _then) = __$ImplementationGuideCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ImplementationGuide) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url,@JsonKey(name: '_url') Element? urlElement, String? version,@JsonKey(name: '_version') Element? versionElement, String name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(required: true, unknownEnumValue: ImplementationGuideStatus.unknown) ImplementationGuideStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ImplementationGuideContact>? contact, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirId? fhirVersion,@JsonKey(name: '_fhirVersion') List<Element?>? fhirVersionElement, List<ImplementationGuideDependency>? dependency, List<ImplementationGuidePackage> package, List<ImplementationGuideGlobal>? global, List<FhirUri>? binary, ImplementationGuidePage page
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ImplementationGuidePageCopyWith<$Res> get page;

}
/// @nodoc
class __$ImplementationGuideCopyWithImpl<$Res>
    implements _$ImplementationGuideCopyWith<$Res> {
  __$ImplementationGuideCopyWithImpl(this._self, this._then);

  final _ImplementationGuide _self;
  final $Res Function(_ImplementationGuide) _then;

/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? urlElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = null,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? dateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? fhirVersion = freezed,Object? fhirVersionElement = freezed,Object? dependency = freezed,Object? package = null,Object? global = freezed,Object? binary = freezed,Object? page = null,}) {
  return _then(_ImplementationGuide(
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
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ImplementationGuideStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuideContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,fhirVersion: freezed == fhirVersion ? _self.fhirVersion : fhirVersion // ignore: cast_nullable_to_non_nullable
as FhirId?,fhirVersionElement: freezed == fhirVersionElement ? _self._fhirVersionElement : fhirVersionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,dependency: freezed == dependency ? _self._dependency : dependency // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuideDependency>?,package: null == package ? _self._package : package // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuidePackage>,global: freezed == global ? _self._global : global // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuideGlobal>?,binary: freezed == binary ? _self._binary : binary // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,page: null == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as ImplementationGuidePage,
  ));
}

/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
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
}/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of ImplementationGuide
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImplementationGuidePageCopyWith<$Res> get page {
  
  return $ImplementationGuidePageCopyWith<$Res>(_self.page, (value) {
    return _then(_self.copyWith(page: value));
  });
}
}


/// @nodoc
mixin _$ImplementationGuideContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of ImplementationGuideContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImplementationGuideContactCopyWith<ImplementationGuideContact> get copyWith => _$ImplementationGuideContactCopyWithImpl<ImplementationGuideContact>(this as ImplementationGuideContact, _$identity);

  /// Serializes this ImplementationGuideContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImplementationGuideContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'ImplementationGuideContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $ImplementationGuideContactCopyWith<$Res>  {
  factory $ImplementationGuideContactCopyWith(ImplementationGuideContact value, $Res Function(ImplementationGuideContact) _then) = _$ImplementationGuideContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$ImplementationGuideContactCopyWithImpl<$Res>
    implements $ImplementationGuideContactCopyWith<$Res> {
  _$ImplementationGuideContactCopyWithImpl(this._self, this._then);

  final ImplementationGuideContact _self;
  final $Res Function(ImplementationGuideContact) _then;

/// Create a copy of ImplementationGuideContact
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


/// Adds pattern-matching-related methods to [ImplementationGuideContact].
extension ImplementationGuideContactPatterns on ImplementationGuideContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImplementationGuideContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImplementationGuideContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImplementationGuideContact value)  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuideContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImplementationGuideContact value)?  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuideContact() when $default != null:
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
case _ImplementationGuideContact() when $default != null:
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
case _ImplementationGuideContact():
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
case _ImplementationGuideContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImplementationGuideContact extends ImplementationGuideContact {
  const _ImplementationGuideContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_telecom = telecom,super._();
  factory _ImplementationGuideContact.fromJson(Map<String, dynamic> json) => _$ImplementationGuideContactFromJson(json);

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


/// Create a copy of ImplementationGuideContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImplementationGuideContactCopyWith<_ImplementationGuideContact> get copyWith => __$ImplementationGuideContactCopyWithImpl<_ImplementationGuideContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImplementationGuideContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImplementationGuideContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'ImplementationGuideContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$ImplementationGuideContactCopyWith<$Res> implements $ImplementationGuideContactCopyWith<$Res> {
  factory _$ImplementationGuideContactCopyWith(_ImplementationGuideContact value, $Res Function(_ImplementationGuideContact) _then) = __$ImplementationGuideContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$ImplementationGuideContactCopyWithImpl<$Res>
    implements _$ImplementationGuideContactCopyWith<$Res> {
  __$ImplementationGuideContactCopyWithImpl(this._self, this._then);

  final _ImplementationGuideContact _self;
  final $Res Function(_ImplementationGuideContact) _then;

/// Create a copy of ImplementationGuideContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_ImplementationGuideContact(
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
mixin _$ImplementationGuideDependency {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: DependencyType.unknown) DependencyType get type; FhirUri get uri;@JsonKey(name: '_uri') Element? get uriElement;
/// Create a copy of ImplementationGuideDependency
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImplementationGuideDependencyCopyWith<ImplementationGuideDependency> get copyWith => _$ImplementationGuideDependencyCopyWithImpl<ImplementationGuideDependency>(this as ImplementationGuideDependency, _$identity);

  /// Serializes this ImplementationGuideDependency to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImplementationGuideDependency&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,uri,uriElement);

@override
String toString() {
  return 'ImplementationGuideDependency(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, uri: $uri, uriElement: $uriElement)';
}


}

/// @nodoc
abstract mixin class $ImplementationGuideDependencyCopyWith<$Res>  {
  factory $ImplementationGuideDependencyCopyWith(ImplementationGuideDependency value, $Res Function(ImplementationGuideDependency) _then) = _$ImplementationGuideDependencyCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: DependencyType.unknown) DependencyType type, FhirUri uri,@JsonKey(name: '_uri') Element? uriElement
});


$ElementCopyWith<$Res>? get uriElement;

}
/// @nodoc
class _$ImplementationGuideDependencyCopyWithImpl<$Res>
    implements $ImplementationGuideDependencyCopyWith<$Res> {
  _$ImplementationGuideDependencyCopyWithImpl(this._self, this._then);

  final ImplementationGuideDependency _self;
  final $Res Function(ImplementationGuideDependency) _then;

/// Create a copy of ImplementationGuideDependency
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? uri = null,Object? uriElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as DependencyType,uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as FhirUri,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ImplementationGuideDependency
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uriElement {
    if (_self.uriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uriElement!, (value) {
    return _then(_self.copyWith(uriElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImplementationGuideDependency].
extension ImplementationGuideDependencyPatterns on ImplementationGuideDependency {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImplementationGuideDependency value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImplementationGuideDependency() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImplementationGuideDependency value)  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuideDependency():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImplementationGuideDependency value)?  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuideDependency() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: DependencyType.unknown)  DependencyType type,  FhirUri uri, @JsonKey(name: '_uri')  Element? uriElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImplementationGuideDependency() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.uri,_that.uriElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: DependencyType.unknown)  DependencyType type,  FhirUri uri, @JsonKey(name: '_uri')  Element? uriElement)  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuideDependency():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.uri,_that.uriElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: DependencyType.unknown)  DependencyType type,  FhirUri uri, @JsonKey(name: '_uri')  Element? uriElement)?  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuideDependency() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.uri,_that.uriElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImplementationGuideDependency extends ImplementationGuideDependency {
  const _ImplementationGuideDependency({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: DependencyType.unknown) required this.type, required this.uri, @JsonKey(name: '_uri') this.uriElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ImplementationGuideDependency.fromJson(Map<String, dynamic> json) => _$ImplementationGuideDependencyFromJson(json);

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

@override@JsonKey(unknownEnumValue: DependencyType.unknown) final  DependencyType type;
@override final  FhirUri uri;
@override@JsonKey(name: '_uri') final  Element? uriElement;

/// Create a copy of ImplementationGuideDependency
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImplementationGuideDependencyCopyWith<_ImplementationGuideDependency> get copyWith => __$ImplementationGuideDependencyCopyWithImpl<_ImplementationGuideDependency>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImplementationGuideDependencyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImplementationGuideDependency&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,uri,uriElement);

@override
String toString() {
  return 'ImplementationGuideDependency(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, uri: $uri, uriElement: $uriElement)';
}


}

/// @nodoc
abstract mixin class _$ImplementationGuideDependencyCopyWith<$Res> implements $ImplementationGuideDependencyCopyWith<$Res> {
  factory _$ImplementationGuideDependencyCopyWith(_ImplementationGuideDependency value, $Res Function(_ImplementationGuideDependency) _then) = __$ImplementationGuideDependencyCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: DependencyType.unknown) DependencyType type, FhirUri uri,@JsonKey(name: '_uri') Element? uriElement
});


@override $ElementCopyWith<$Res>? get uriElement;

}
/// @nodoc
class __$ImplementationGuideDependencyCopyWithImpl<$Res>
    implements _$ImplementationGuideDependencyCopyWith<$Res> {
  __$ImplementationGuideDependencyCopyWithImpl(this._self, this._then);

  final _ImplementationGuideDependency _self;
  final $Res Function(_ImplementationGuideDependency) _then;

/// Create a copy of ImplementationGuideDependency
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? uri = null,Object? uriElement = freezed,}) {
  return _then(_ImplementationGuideDependency(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as DependencyType,uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as FhirUri,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ImplementationGuideDependency
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uriElement {
    if (_self.uriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uriElement!, (value) {
    return _then(_self.copyWith(uriElement: value));
  });
}
}


/// @nodoc
mixin _$ImplementationGuidePackage {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String get name; String? get description;@JsonKey(required: true) List<ImplementationGuidePackageResource> get resource;
/// Create a copy of ImplementationGuidePackage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImplementationGuidePackageCopyWith<ImplementationGuidePackage> get copyWith => _$ImplementationGuidePackageCopyWithImpl<ImplementationGuidePackage>(this as ImplementationGuidePackage, _$identity);

  /// Serializes this ImplementationGuidePackage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImplementationGuidePackage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other.resource, resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,description,const DeepCollectionEquality().hash(resource));

@override
String toString() {
  return 'ImplementationGuidePackage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, description: $description, resource: $resource)';
}


}

/// @nodoc
abstract mixin class $ImplementationGuidePackageCopyWith<$Res>  {
  factory $ImplementationGuidePackageCopyWith(ImplementationGuidePackage value, $Res Function(ImplementationGuidePackage) _then) = _$ImplementationGuidePackageCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name, String? description,@JsonKey(required: true) List<ImplementationGuidePackageResource> resource
});




}
/// @nodoc
class _$ImplementationGuidePackageCopyWithImpl<$Res>
    implements $ImplementationGuidePackageCopyWith<$Res> {
  _$ImplementationGuidePackageCopyWithImpl(this._self, this._then);

  final ImplementationGuidePackage _self;
  final $Res Function(ImplementationGuidePackage) _then;

/// Create a copy of ImplementationGuidePackage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? description = freezed,Object? resource = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,resource: null == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuidePackageResource>,
  ));
}

}


/// Adds pattern-matching-related methods to [ImplementationGuidePackage].
extension ImplementationGuidePackagePatterns on ImplementationGuidePackage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImplementationGuidePackage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImplementationGuidePackage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImplementationGuidePackage value)  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuidePackage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImplementationGuidePackage value)?  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuidePackage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name,  String? description, @JsonKey(required: true)  List<ImplementationGuidePackageResource> resource)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImplementationGuidePackage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.description,_that.resource);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name,  String? description, @JsonKey(required: true)  List<ImplementationGuidePackageResource> resource)  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuidePackage():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.description,_that.resource);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name,  String? description, @JsonKey(required: true)  List<ImplementationGuidePackageResource> resource)?  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuidePackage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.description,_that.resource);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImplementationGuidePackage extends ImplementationGuidePackage {
  const _ImplementationGuidePackage({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.name, this.description, @JsonKey(required: true) required final  List<ImplementationGuidePackageResource> resource}): _extension_ = extension_,_modifierExtension = modifierExtension,_resource = resource,super._();
  factory _ImplementationGuidePackage.fromJson(Map<String, dynamic> json) => _$ImplementationGuidePackageFromJson(json);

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
@override final  String? description;
 final  List<ImplementationGuidePackageResource> _resource;
@override@JsonKey(required: true) List<ImplementationGuidePackageResource> get resource {
  if (_resource is EqualUnmodifiableListView) return _resource;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_resource);
}


/// Create a copy of ImplementationGuidePackage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImplementationGuidePackageCopyWith<_ImplementationGuidePackage> get copyWith => __$ImplementationGuidePackageCopyWithImpl<_ImplementationGuidePackage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImplementationGuidePackageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImplementationGuidePackage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other._resource, _resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,description,const DeepCollectionEquality().hash(_resource));

@override
String toString() {
  return 'ImplementationGuidePackage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, description: $description, resource: $resource)';
}


}

/// @nodoc
abstract mixin class _$ImplementationGuidePackageCopyWith<$Res> implements $ImplementationGuidePackageCopyWith<$Res> {
  factory _$ImplementationGuidePackageCopyWith(_ImplementationGuidePackage value, $Res Function(_ImplementationGuidePackage) _then) = __$ImplementationGuidePackageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name, String? description,@JsonKey(required: true) List<ImplementationGuidePackageResource> resource
});




}
/// @nodoc
class __$ImplementationGuidePackageCopyWithImpl<$Res>
    implements _$ImplementationGuidePackageCopyWith<$Res> {
  __$ImplementationGuidePackageCopyWithImpl(this._self, this._then);

  final _ImplementationGuidePackage _self;
  final $Res Function(_ImplementationGuidePackage) _then;

/// Create a copy of ImplementationGuidePackage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? description = freezed,Object? resource = null,}) {
  return _then(_ImplementationGuidePackage(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,resource: null == resource ? _self._resource : resource // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuidePackageResource>,
  ));
}


}


/// @nodoc
mixin _$ImplementationGuideGlobal {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirCode get type;@JsonKey(name: '_type') Element? get typeElement; Reference get profile;
/// Create a copy of ImplementationGuideGlobal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImplementationGuideGlobalCopyWith<ImplementationGuideGlobal> get copyWith => _$ImplementationGuideGlobalCopyWithImpl<ImplementationGuideGlobal>(this as ImplementationGuideGlobal, _$identity);

  /// Serializes this ImplementationGuideGlobal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImplementationGuideGlobal&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,typeElement,profile);

@override
String toString() {
  return 'ImplementationGuideGlobal(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, profile: $profile)';
}


}

/// @nodoc
abstract mixin class $ImplementationGuideGlobalCopyWith<$Res>  {
  factory $ImplementationGuideGlobalCopyWith(ImplementationGuideGlobal value, $Res Function(ImplementationGuideGlobal) _then) = _$ImplementationGuideGlobalCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirCode type,@JsonKey(name: '_type') Element? typeElement, Reference profile
});


$ElementCopyWith<$Res>? get typeElement;$ReferenceCopyWith<$Res> get profile;

}
/// @nodoc
class _$ImplementationGuideGlobalCopyWithImpl<$Res>
    implements $ImplementationGuideGlobalCopyWith<$Res> {
  _$ImplementationGuideGlobalCopyWithImpl(this._self, this._then);

  final ImplementationGuideGlobal _self;
  final $Res Function(ImplementationGuideGlobal) _then;

/// Create a copy of ImplementationGuideGlobal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? profile = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ImplementationGuideGlobal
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
}/// Create a copy of ImplementationGuideGlobal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get profile {
  
  return $ReferenceCopyWith<$Res>(_self.profile, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImplementationGuideGlobal].
extension ImplementationGuideGlobalPatterns on ImplementationGuideGlobal {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImplementationGuideGlobal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImplementationGuideGlobal() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImplementationGuideGlobal value)  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuideGlobal():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImplementationGuideGlobal value)?  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuideGlobal() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode type, @JsonKey(name: '_type')  Element? typeElement,  Reference profile)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImplementationGuideGlobal() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.profile);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode type, @JsonKey(name: '_type')  Element? typeElement,  Reference profile)  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuideGlobal():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.profile);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode type, @JsonKey(name: '_type')  Element? typeElement,  Reference profile)?  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuideGlobal() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.profile);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImplementationGuideGlobal extends ImplementationGuideGlobal {
  const _ImplementationGuideGlobal({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, @JsonKey(name: '_type') this.typeElement, required this.profile}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ImplementationGuideGlobal.fromJson(Map<String, dynamic> json) => _$ImplementationGuideGlobalFromJson(json);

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

@override final  FhirCode type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  Reference profile;

/// Create a copy of ImplementationGuideGlobal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImplementationGuideGlobalCopyWith<_ImplementationGuideGlobal> get copyWith => __$ImplementationGuideGlobalCopyWithImpl<_ImplementationGuideGlobal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImplementationGuideGlobalToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImplementationGuideGlobal&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,typeElement,profile);

@override
String toString() {
  return 'ImplementationGuideGlobal(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, profile: $profile)';
}


}

/// @nodoc
abstract mixin class _$ImplementationGuideGlobalCopyWith<$Res> implements $ImplementationGuideGlobalCopyWith<$Res> {
  factory _$ImplementationGuideGlobalCopyWith(_ImplementationGuideGlobal value, $Res Function(_ImplementationGuideGlobal) _then) = __$ImplementationGuideGlobalCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirCode type,@JsonKey(name: '_type') Element? typeElement, Reference profile
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ReferenceCopyWith<$Res> get profile;

}
/// @nodoc
class __$ImplementationGuideGlobalCopyWithImpl<$Res>
    implements _$ImplementationGuideGlobalCopyWith<$Res> {
  __$ImplementationGuideGlobalCopyWithImpl(this._self, this._then);

  final _ImplementationGuideGlobal _self;
  final $Res Function(_ImplementationGuideGlobal) _then;

/// Create a copy of ImplementationGuideGlobal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? profile = null,}) {
  return _then(_ImplementationGuideGlobal(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as FhirCode,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: null == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ImplementationGuideGlobal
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
}/// Create a copy of ImplementationGuideGlobal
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
mixin _$ImplementationGuidePage {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri get source; String get name;@JsonKey(unknownEnumValue: PageKind.unknown) PageKind get kind; List<FhirCode>? get type; List<String>? get package; FhirCode? get format; List<ImplementationGuidePage>? get page;
/// Create a copy of ImplementationGuidePage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImplementationGuidePageCopyWith<ImplementationGuidePage> get copyWith => _$ImplementationGuidePageCopyWithImpl<ImplementationGuidePage>(this as ImplementationGuidePage, _$identity);

  /// Serializes this ImplementationGuidePage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImplementationGuidePage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.source, source) || other.source == source)&&(identical(other.name, name) || other.name == name)&&(identical(other.kind, kind) || other.kind == kind)&&const DeepCollectionEquality().equals(other.type, type)&&const DeepCollectionEquality().equals(other.package, package)&&(identical(other.format, format) || other.format == format)&&const DeepCollectionEquality().equals(other.page, page));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),source,name,kind,const DeepCollectionEquality().hash(type),const DeepCollectionEquality().hash(package),format,const DeepCollectionEquality().hash(page));

@override
String toString() {
  return 'ImplementationGuidePage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, source: $source, name: $name, kind: $kind, type: $type, package: $package, format: $format, page: $page)';
}


}

/// @nodoc
abstract mixin class $ImplementationGuidePageCopyWith<$Res>  {
  factory $ImplementationGuidePageCopyWith(ImplementationGuidePage value, $Res Function(ImplementationGuidePage) _then) = _$ImplementationGuidePageCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri source, String name,@JsonKey(unknownEnumValue: PageKind.unknown) PageKind kind, List<FhirCode>? type, List<String>? package, FhirCode? format, List<ImplementationGuidePage>? page
});




}
/// @nodoc
class _$ImplementationGuidePageCopyWithImpl<$Res>
    implements $ImplementationGuidePageCopyWith<$Res> {
  _$ImplementationGuidePageCopyWithImpl(this._self, this._then);

  final ImplementationGuidePage _self;
  final $Res Function(ImplementationGuidePage) _then;

/// Create a copy of ImplementationGuidePage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? source = null,Object? name = null,Object? kind = null,Object? type = freezed,Object? package = freezed,Object? format = freezed,Object? page = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as FhirUri,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as PageKind,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,package: freezed == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as List<String>?,format: freezed == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as FhirCode?,page: freezed == page ? _self.page : page // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuidePage>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ImplementationGuidePage].
extension ImplementationGuidePagePatterns on ImplementationGuidePage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImplementationGuidePage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImplementationGuidePage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImplementationGuidePage value)  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuidePage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImplementationGuidePage value)?  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuidePage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri source,  String name, @JsonKey(unknownEnumValue: PageKind.unknown)  PageKind kind,  List<FhirCode>? type,  List<String>? package,  FhirCode? format,  List<ImplementationGuidePage>? page)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImplementationGuidePage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.source,_that.name,_that.kind,_that.type,_that.package,_that.format,_that.page);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri source,  String name, @JsonKey(unknownEnumValue: PageKind.unknown)  PageKind kind,  List<FhirCode>? type,  List<String>? package,  FhirCode? format,  List<ImplementationGuidePage>? page)  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuidePage():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.source,_that.name,_that.kind,_that.type,_that.package,_that.format,_that.page);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri source,  String name, @JsonKey(unknownEnumValue: PageKind.unknown)  PageKind kind,  List<FhirCode>? type,  List<String>? package,  FhirCode? format,  List<ImplementationGuidePage>? page)?  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuidePage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.source,_that.name,_that.kind,_that.type,_that.package,_that.format,_that.page);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImplementationGuidePage extends ImplementationGuidePage {
  const _ImplementationGuidePage({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.source, required this.name, @JsonKey(unknownEnumValue: PageKind.unknown) required this.kind, final  List<FhirCode>? type, final  List<String>? package, this.format, final  List<ImplementationGuidePage>? page}): _extension_ = extension_,_modifierExtension = modifierExtension,_type = type,_package = package,_page = page,super._();
  factory _ImplementationGuidePage.fromJson(Map<String, dynamic> json) => _$ImplementationGuidePageFromJson(json);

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

@override final  FhirUri source;
@override final  String name;
@override@JsonKey(unknownEnumValue: PageKind.unknown) final  PageKind kind;
 final  List<FhirCode>? _type;
@override List<FhirCode>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _package;
@override List<String>? get package {
  final value = _package;
  if (value == null) return null;
  if (_package is EqualUnmodifiableListView) return _package;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirCode? format;
 final  List<ImplementationGuidePage>? _page;
@override List<ImplementationGuidePage>? get page {
  final value = _page;
  if (value == null) return null;
  if (_page is EqualUnmodifiableListView) return _page;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ImplementationGuidePage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImplementationGuidePageCopyWith<_ImplementationGuidePage> get copyWith => __$ImplementationGuidePageCopyWithImpl<_ImplementationGuidePage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImplementationGuidePageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImplementationGuidePage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.source, source) || other.source == source)&&(identical(other.name, name) || other.name == name)&&(identical(other.kind, kind) || other.kind == kind)&&const DeepCollectionEquality().equals(other._type, _type)&&const DeepCollectionEquality().equals(other._package, _package)&&(identical(other.format, format) || other.format == format)&&const DeepCollectionEquality().equals(other._page, _page));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),source,name,kind,const DeepCollectionEquality().hash(_type),const DeepCollectionEquality().hash(_package),format,const DeepCollectionEquality().hash(_page));

@override
String toString() {
  return 'ImplementationGuidePage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, source: $source, name: $name, kind: $kind, type: $type, package: $package, format: $format, page: $page)';
}


}

/// @nodoc
abstract mixin class _$ImplementationGuidePageCopyWith<$Res> implements $ImplementationGuidePageCopyWith<$Res> {
  factory _$ImplementationGuidePageCopyWith(_ImplementationGuidePage value, $Res Function(_ImplementationGuidePage) _then) = __$ImplementationGuidePageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri source, String name,@JsonKey(unknownEnumValue: PageKind.unknown) PageKind kind, List<FhirCode>? type, List<String>? package, FhirCode? format, List<ImplementationGuidePage>? page
});




}
/// @nodoc
class __$ImplementationGuidePageCopyWithImpl<$Res>
    implements _$ImplementationGuidePageCopyWith<$Res> {
  __$ImplementationGuidePageCopyWithImpl(this._self, this._then);

  final _ImplementationGuidePage _self;
  final $Res Function(_ImplementationGuidePage) _then;

/// Create a copy of ImplementationGuidePage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? source = null,Object? name = null,Object? kind = null,Object? type = freezed,Object? package = freezed,Object? format = freezed,Object? page = freezed,}) {
  return _then(_ImplementationGuidePage(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as FhirUri,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as PageKind,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,package: freezed == package ? _self._package : package // ignore: cast_nullable_to_non_nullable
as List<String>?,format: freezed == format ? _self.format : format // ignore: cast_nullable_to_non_nullable
as FhirCode?,page: freezed == page ? _self._page : page // ignore: cast_nullable_to_non_nullable
as List<ImplementationGuidePage>?,
  ));
}


}


/// @nodoc
mixin _$ImplementationGuidePackageResource {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: ResourcePurpose.unknown) ResourcePurpose get purpose; String? get name; String? get description; String? get acronym;@JsonKey(name: '_acronym') Element? get acronymElement; FhirUri? get sourceUri; Reference? get sourceReference; Reference? get exampleFor;
/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImplementationGuidePackageResourceCopyWith<ImplementationGuidePackageResource> get copyWith => _$ImplementationGuidePackageResourceCopyWithImpl<ImplementationGuidePackageResource>(this as ImplementationGuidePackageResource, _$identity);

  /// Serializes this ImplementationGuidePackageResource to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImplementationGuidePackageResource&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&(identical(other.acronym, acronym) || other.acronym == acronym)&&(identical(other.acronymElement, acronymElement) || other.acronymElement == acronymElement)&&(identical(other.sourceUri, sourceUri) || other.sourceUri == sourceUri)&&(identical(other.sourceReference, sourceReference) || other.sourceReference == sourceReference)&&(identical(other.exampleFor, exampleFor) || other.exampleFor == exampleFor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),purpose,name,description,acronym,acronymElement,sourceUri,sourceReference,exampleFor);

@override
String toString() {
  return 'ImplementationGuidePackageResource(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, purpose: $purpose, name: $name, description: $description, acronym: $acronym, acronymElement: $acronymElement, sourceUri: $sourceUri, sourceReference: $sourceReference, exampleFor: $exampleFor)';
}


}

/// @nodoc
abstract mixin class $ImplementationGuidePackageResourceCopyWith<$Res>  {
  factory $ImplementationGuidePackageResourceCopyWith(ImplementationGuidePackageResource value, $Res Function(ImplementationGuidePackageResource) _then) = _$ImplementationGuidePackageResourceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ResourcePurpose.unknown) ResourcePurpose purpose, String? name, String? description, String? acronym,@JsonKey(name: '_acronym') Element? acronymElement, FhirUri? sourceUri, Reference? sourceReference, Reference? exampleFor
});


$ElementCopyWith<$Res>? get acronymElement;$ReferenceCopyWith<$Res>? get sourceReference;$ReferenceCopyWith<$Res>? get exampleFor;

}
/// @nodoc
class _$ImplementationGuidePackageResourceCopyWithImpl<$Res>
    implements $ImplementationGuidePackageResourceCopyWith<$Res> {
  _$ImplementationGuidePackageResourceCopyWithImpl(this._self, this._then);

  final ImplementationGuidePackageResource _self;
  final $Res Function(ImplementationGuidePackageResource) _then;

/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? purpose = null,Object? name = freezed,Object? description = freezed,Object? acronym = freezed,Object? acronymElement = freezed,Object? sourceUri = freezed,Object? sourceReference = freezed,Object? exampleFor = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,purpose: null == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as ResourcePurpose,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,acronym: freezed == acronym ? _self.acronym : acronym // ignore: cast_nullable_to_non_nullable
as String?,acronymElement: freezed == acronymElement ? _self.acronymElement : acronymElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceUri: freezed == sourceUri ? _self.sourceUri : sourceUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,sourceReference: freezed == sourceReference ? _self.sourceReference : sourceReference // ignore: cast_nullable_to_non_nullable
as Reference?,exampleFor: freezed == exampleFor ? _self.exampleFor : exampleFor // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acronymElement {
    if (_self.acronymElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acronymElement!, (value) {
    return _then(_self.copyWith(acronymElement: value));
  });
}/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sourceReference {
    if (_self.sourceReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sourceReference!, (value) {
    return _then(_self.copyWith(sourceReference: value));
  });
}/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get exampleFor {
    if (_self.exampleFor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.exampleFor!, (value) {
    return _then(_self.copyWith(exampleFor: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImplementationGuidePackageResource].
extension ImplementationGuidePackageResourcePatterns on ImplementationGuidePackageResource {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImplementationGuidePackageResource value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImplementationGuidePackageResource() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImplementationGuidePackageResource value)  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuidePackageResource():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImplementationGuidePackageResource value)?  $default,){
final _that = this;
switch (_that) {
case _ImplementationGuidePackageResource() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ResourcePurpose.unknown)  ResourcePurpose purpose,  String? name,  String? description,  String? acronym, @JsonKey(name: '_acronym')  Element? acronymElement,  FhirUri? sourceUri,  Reference? sourceReference,  Reference? exampleFor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImplementationGuidePackageResource() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.purpose,_that.name,_that.description,_that.acronym,_that.acronymElement,_that.sourceUri,_that.sourceReference,_that.exampleFor);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ResourcePurpose.unknown)  ResourcePurpose purpose,  String? name,  String? description,  String? acronym, @JsonKey(name: '_acronym')  Element? acronymElement,  FhirUri? sourceUri,  Reference? sourceReference,  Reference? exampleFor)  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuidePackageResource():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.purpose,_that.name,_that.description,_that.acronym,_that.acronymElement,_that.sourceUri,_that.sourceReference,_that.exampleFor);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ResourcePurpose.unknown)  ResourcePurpose purpose,  String? name,  String? description,  String? acronym, @JsonKey(name: '_acronym')  Element? acronymElement,  FhirUri? sourceUri,  Reference? sourceReference,  Reference? exampleFor)?  $default,) {final _that = this;
switch (_that) {
case _ImplementationGuidePackageResource() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.purpose,_that.name,_that.description,_that.acronym,_that.acronymElement,_that.sourceUri,_that.sourceReference,_that.exampleFor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImplementationGuidePackageResource extends ImplementationGuidePackageResource {
  const _ImplementationGuidePackageResource({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ResourcePurpose.unknown) required this.purpose, this.name, this.description, this.acronym, @JsonKey(name: '_acronym') this.acronymElement, this.sourceUri, this.sourceReference, this.exampleFor}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ImplementationGuidePackageResource.fromJson(Map<String, dynamic> json) => _$ImplementationGuidePackageResourceFromJson(json);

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

@override@JsonKey(unknownEnumValue: ResourcePurpose.unknown) final  ResourcePurpose purpose;
@override final  String? name;
@override final  String? description;
@override final  String? acronym;
@override@JsonKey(name: '_acronym') final  Element? acronymElement;
@override final  FhirUri? sourceUri;
@override final  Reference? sourceReference;
@override final  Reference? exampleFor;

/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImplementationGuidePackageResourceCopyWith<_ImplementationGuidePackageResource> get copyWith => __$ImplementationGuidePackageResourceCopyWithImpl<_ImplementationGuidePackageResource>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImplementationGuidePackageResourceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImplementationGuidePackageResource&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&(identical(other.acronym, acronym) || other.acronym == acronym)&&(identical(other.acronymElement, acronymElement) || other.acronymElement == acronymElement)&&(identical(other.sourceUri, sourceUri) || other.sourceUri == sourceUri)&&(identical(other.sourceReference, sourceReference) || other.sourceReference == sourceReference)&&(identical(other.exampleFor, exampleFor) || other.exampleFor == exampleFor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),purpose,name,description,acronym,acronymElement,sourceUri,sourceReference,exampleFor);

@override
String toString() {
  return 'ImplementationGuidePackageResource(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, purpose: $purpose, name: $name, description: $description, acronym: $acronym, acronymElement: $acronymElement, sourceUri: $sourceUri, sourceReference: $sourceReference, exampleFor: $exampleFor)';
}


}

/// @nodoc
abstract mixin class _$ImplementationGuidePackageResourceCopyWith<$Res> implements $ImplementationGuidePackageResourceCopyWith<$Res> {
  factory _$ImplementationGuidePackageResourceCopyWith(_ImplementationGuidePackageResource value, $Res Function(_ImplementationGuidePackageResource) _then) = __$ImplementationGuidePackageResourceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ResourcePurpose.unknown) ResourcePurpose purpose, String? name, String? description, String? acronym,@JsonKey(name: '_acronym') Element? acronymElement, FhirUri? sourceUri, Reference? sourceReference, Reference? exampleFor
});


@override $ElementCopyWith<$Res>? get acronymElement;@override $ReferenceCopyWith<$Res>? get sourceReference;@override $ReferenceCopyWith<$Res>? get exampleFor;

}
/// @nodoc
class __$ImplementationGuidePackageResourceCopyWithImpl<$Res>
    implements _$ImplementationGuidePackageResourceCopyWith<$Res> {
  __$ImplementationGuidePackageResourceCopyWithImpl(this._self, this._then);

  final _ImplementationGuidePackageResource _self;
  final $Res Function(_ImplementationGuidePackageResource) _then;

/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? purpose = null,Object? name = freezed,Object? description = freezed,Object? acronym = freezed,Object? acronymElement = freezed,Object? sourceUri = freezed,Object? sourceReference = freezed,Object? exampleFor = freezed,}) {
  return _then(_ImplementationGuidePackageResource(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,purpose: null == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as ResourcePurpose,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,acronym: freezed == acronym ? _self.acronym : acronym // ignore: cast_nullable_to_non_nullable
as String?,acronymElement: freezed == acronymElement ? _self.acronymElement : acronymElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceUri: freezed == sourceUri ? _self.sourceUri : sourceUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,sourceReference: freezed == sourceReference ? _self.sourceReference : sourceReference // ignore: cast_nullable_to_non_nullable
as Reference?,exampleFor: freezed == exampleFor ? _self.exampleFor : exampleFor // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acronymElement {
    if (_self.acronymElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acronymElement!, (value) {
    return _then(_self.copyWith(acronymElement: value));
  });
}/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get sourceReference {
    if (_self.sourceReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.sourceReference!, (value) {
    return _then(_self.copyWith(sourceReference: value));
  });
}/// Create a copy of ImplementationGuidePackageResource
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get exampleFor {
    if (_self.exampleFor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.exampleFor!, (value) {
    return _then(_self.copyWith(exampleFor: value));
  });
}
}


/// @nodoc
mixin _$TestScript {

@JsonKey(unknownEnumValue: Dstu2ResourceType.TestScript) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri get url;@JsonKey(name: '_url') Element? get urlElement; String? get version; String get name;@JsonKey(name: '_name') Element? get nameElement;@JsonKey(unknownEnumValue: TestScriptStatus.unknown) TestScriptStatus get status;@JsonKey(name: '_status') Element? get statusElement; Identifier? get identifier; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<TestScriptContact>? get contact; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<CodeableConcept>? get useContext; String? get requirements; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; TestScriptMetadata? get metadata; FhirBoolean? get multiserver; List<TestScriptFixture>? get fixture; List<Reference>? get profile; List<TestScriptVariable>? get variable; TestScriptSetup? get setup; List<TestScriptTest>? get test; TestScriptTeardown? get teardown;
/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptCopyWith<TestScript> get copyWith => _$TestScriptCopyWithImpl<TestScript>(this as TestScript, _$identity);

  /// Serializes this TestScript to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScript&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.metadata, metadata) || other.metadata == metadata)&&(identical(other.multiserver, multiserver) || other.multiserver == multiserver)&&const DeepCollectionEquality().equals(other.fixture, fixture)&&const DeepCollectionEquality().equals(other.profile, profile)&&const DeepCollectionEquality().equals(other.variable, variable)&&(identical(other.setup, setup) || other.setup == setup)&&const DeepCollectionEquality().equals(other.test, test)&&(identical(other.teardown, teardown) || other.teardown == teardown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,version,name,nameElement,status,statusElement,identifier,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),date,dateElement,description,descriptionElement,const DeepCollectionEquality().hash(useContext),requirements,copyright,copyrightElement,metadata,multiserver,const DeepCollectionEquality().hash(fixture),const DeepCollectionEquality().hash(profile),const DeepCollectionEquality().hash(variable),setup,const DeepCollectionEquality().hash(test),teardown]);

@override
String toString() {
  return 'TestScript(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, version: $version, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, identifier: $identifier, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, dateElement: $dateElement, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, requirements: $requirements, copyright: $copyright, copyrightElement: $copyrightElement, metadata: $metadata, multiserver: $multiserver, fixture: $fixture, profile: $profile, variable: $variable, setup: $setup, test: $test, teardown: $teardown)';
}


}

/// @nodoc
abstract mixin class $TestScriptCopyWith<$Res>  {
  factory $TestScriptCopyWith(TestScript value, $Res Function(TestScript) _then) = _$TestScriptCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.TestScript) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url,@JsonKey(name: '_url') Element? urlElement, String? version, String name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(unknownEnumValue: TestScriptStatus.unknown) TestScriptStatus status,@JsonKey(name: '_status') Element? statusElement, Identifier? identifier, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<TestScriptContact>? contact, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? requirements, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, TestScriptMetadata? metadata, FhirBoolean? multiserver, List<TestScriptFixture>? fixture, List<Reference>? profile, List<TestScriptVariable>? variable, TestScriptSetup? setup, List<TestScriptTest>? test, TestScriptTeardown? teardown
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get statusElement;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get copyrightElement;$TestScriptMetadataCopyWith<$Res>? get metadata;$TestScriptSetupCopyWith<$Res>? get setup;$TestScriptTeardownCopyWith<$Res>? get teardown;

}
/// @nodoc
class _$TestScriptCopyWithImpl<$Res>
    implements $TestScriptCopyWith<$Res> {
  _$TestScriptCopyWithImpl(this._self, this._then);

  final TestScript _self;
  final $Res Function(TestScript) _then;

/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? urlElement = freezed,Object? version = freezed,Object? name = null,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? identifier = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? dateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? metadata = freezed,Object? multiserver = freezed,Object? fixture = freezed,Object? profile = freezed,Object? variable = freezed,Object? setup = freezed,Object? test = freezed,Object? teardown = freezed,}) {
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
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as TestScriptStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<TestScriptContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as TestScriptMetadata?,multiserver: freezed == multiserver ? _self.multiserver : multiserver // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,fixture: freezed == fixture ? _self.fixture : fixture // ignore: cast_nullable_to_non_nullable
as List<TestScriptFixture>?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as List<Reference>?,variable: freezed == variable ? _self.variable : variable // ignore: cast_nullable_to_non_nullable
as List<TestScriptVariable>?,setup: freezed == setup ? _self.setup : setup // ignore: cast_nullable_to_non_nullable
as TestScriptSetup?,test: freezed == test ? _self.test : test // ignore: cast_nullable_to_non_nullable
as List<TestScriptTest>?,teardown: freezed == teardown ? _self.teardown : teardown // ignore: cast_nullable_to_non_nullable
as TestScriptTeardown?,
  ));
}
/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<$Res>? get metadata {
    if (_self.metadata == null) {
    return null;
  }

  return $TestScriptMetadataCopyWith<$Res>(_self.metadata!, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptSetupCopyWith<$Res>? get setup {
    if (_self.setup == null) {
    return null;
  }

  return $TestScriptSetupCopyWith<$Res>(_self.setup!, (value) {
    return _then(_self.copyWith(setup: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptTeardownCopyWith<$Res>? get teardown {
    if (_self.teardown == null) {
    return null;
  }

  return $TestScriptTeardownCopyWith<$Res>(_self.teardown!, (value) {
    return _then(_self.copyWith(teardown: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScript].
extension TestScriptPatterns on TestScript {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScript value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScript() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScript value)  $default,){
final _that = this;
switch (_that) {
case _TestScript():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScript value)?  $default,){
final _that = this;
switch (_that) {
case _TestScript() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.TestScript)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? version,  String name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: TestScriptStatus.unknown)  TestScriptStatus status, @JsonKey(name: '_status')  Element? statusElement,  Identifier? identifier,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<TestScriptContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  TestScriptMetadata? metadata,  FhirBoolean? multiserver,  List<TestScriptFixture>? fixture,  List<Reference>? profile,  List<TestScriptVariable>? variable,  TestScriptSetup? setup,  List<TestScriptTest>? test,  TestScriptTeardown? teardown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScript() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.identifier,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.useContext,_that.requirements,_that.copyright,_that.copyrightElement,_that.metadata,_that.multiserver,_that.fixture,_that.profile,_that.variable,_that.setup,_that.test,_that.teardown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.TestScript)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? version,  String name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: TestScriptStatus.unknown)  TestScriptStatus status, @JsonKey(name: '_status')  Element? statusElement,  Identifier? identifier,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<TestScriptContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  TestScriptMetadata? metadata,  FhirBoolean? multiserver,  List<TestScriptFixture>? fixture,  List<Reference>? profile,  List<TestScriptVariable>? variable,  TestScriptSetup? setup,  List<TestScriptTest>? test,  TestScriptTeardown? teardown)  $default,) {final _that = this;
switch (_that) {
case _TestScript():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.identifier,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.useContext,_that.requirements,_that.copyright,_that.copyrightElement,_that.metadata,_that.multiserver,_that.fixture,_that.profile,_that.variable,_that.setup,_that.test,_that.teardown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.TestScript)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? version,  String name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: TestScriptStatus.unknown)  TestScriptStatus status, @JsonKey(name: '_status')  Element? statusElement,  Identifier? identifier,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<TestScriptContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  TestScriptMetadata? metadata,  FhirBoolean? multiserver,  List<TestScriptFixture>? fixture,  List<Reference>? profile,  List<TestScriptVariable>? variable,  TestScriptSetup? setup,  List<TestScriptTest>? test,  TestScriptTeardown? teardown)?  $default,) {final _that = this;
switch (_that) {
case _TestScript() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.version,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.identifier,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.useContext,_that.requirements,_that.copyright,_that.copyrightElement,_that.metadata,_that.multiserver,_that.fixture,_that.profile,_that.variable,_that.setup,_that.test,_that.teardown);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScript extends TestScript {
  const _TestScript({@JsonKey(unknownEnumValue: Dstu2ResourceType.TestScript) this.resourceType = Dstu2ResourceType.TestScript, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.url, @JsonKey(name: '_url') this.urlElement, this.version, required this.name, @JsonKey(name: '_name') this.nameElement, @JsonKey(unknownEnumValue: TestScriptStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.identifier, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<TestScriptContact>? contact, this.date, @JsonKey(name: '_date') this.dateElement, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<CodeableConcept>? useContext, this.requirements, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, this.metadata, this.multiserver, final  List<TestScriptFixture>? fixture, final  List<Reference>? profile, final  List<TestScriptVariable>? variable, this.setup, final  List<TestScriptTest>? test, this.teardown}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,_fixture = fixture,_profile = profile,_variable = variable,_test = test,super._();
  factory _TestScript.fromJson(Map<String, dynamic> json) => _$TestScriptFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.TestScript) final  Dstu2ResourceType resourceType;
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
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  String? version;
@override final  String name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override@JsonKey(unknownEnumValue: TestScriptStatus.unknown) final  TestScriptStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Identifier? identifier;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<TestScriptContact>? _contact;
@override List<TestScriptContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<CodeableConcept>? _useContext;
@override List<CodeableConcept>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? requirements;
@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
@override final  TestScriptMetadata? metadata;
@override final  FhirBoolean? multiserver;
 final  List<TestScriptFixture>? _fixture;
@override List<TestScriptFixture>? get fixture {
  final value = _fixture;
  if (value == null) return null;
  if (_fixture is EqualUnmodifiableListView) return _fixture;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _profile;
@override List<Reference>? get profile {
  final value = _profile;
  if (value == null) return null;
  if (_profile is EqualUnmodifiableListView) return _profile;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TestScriptVariable>? _variable;
@override List<TestScriptVariable>? get variable {
  final value = _variable;
  if (value == null) return null;
  if (_variable is EqualUnmodifiableListView) return _variable;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TestScriptSetup? setup;
 final  List<TestScriptTest>? _test;
@override List<TestScriptTest>? get test {
  final value = _test;
  if (value == null) return null;
  if (_test is EqualUnmodifiableListView) return _test;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TestScriptTeardown? teardown;

/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptCopyWith<_TestScript> get copyWith => __$TestScriptCopyWithImpl<_TestScript>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScript&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.metadata, metadata) || other.metadata == metadata)&&(identical(other.multiserver, multiserver) || other.multiserver == multiserver)&&const DeepCollectionEquality().equals(other._fixture, _fixture)&&const DeepCollectionEquality().equals(other._profile, _profile)&&const DeepCollectionEquality().equals(other._variable, _variable)&&(identical(other.setup, setup) || other.setup == setup)&&const DeepCollectionEquality().equals(other._test, _test)&&(identical(other.teardown, teardown) || other.teardown == teardown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,version,name,nameElement,status,statusElement,identifier,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),date,dateElement,description,descriptionElement,const DeepCollectionEquality().hash(_useContext),requirements,copyright,copyrightElement,metadata,multiserver,const DeepCollectionEquality().hash(_fixture),const DeepCollectionEquality().hash(_profile),const DeepCollectionEquality().hash(_variable),setup,const DeepCollectionEquality().hash(_test),teardown]);

@override
String toString() {
  return 'TestScript(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, version: $version, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, identifier: $identifier, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, dateElement: $dateElement, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, requirements: $requirements, copyright: $copyright, copyrightElement: $copyrightElement, metadata: $metadata, multiserver: $multiserver, fixture: $fixture, profile: $profile, variable: $variable, setup: $setup, test: $test, teardown: $teardown)';
}


}

/// @nodoc
abstract mixin class _$TestScriptCopyWith<$Res> implements $TestScriptCopyWith<$Res> {
  factory _$TestScriptCopyWith(_TestScript value, $Res Function(_TestScript) _then) = __$TestScriptCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.TestScript) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url,@JsonKey(name: '_url') Element? urlElement, String? version, String name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(unknownEnumValue: TestScriptStatus.unknown) TestScriptStatus status,@JsonKey(name: '_status') Element? statusElement, Identifier? identifier, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<TestScriptContact>? contact, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? requirements, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, TestScriptMetadata? metadata, FhirBoolean? multiserver, List<TestScriptFixture>? fixture, List<Reference>? profile, List<TestScriptVariable>? variable, TestScriptSetup? setup, List<TestScriptTest>? test, TestScriptTeardown? teardown
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get statusElement;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get copyrightElement;@override $TestScriptMetadataCopyWith<$Res>? get metadata;@override $TestScriptSetupCopyWith<$Res>? get setup;@override $TestScriptTeardownCopyWith<$Res>? get teardown;

}
/// @nodoc
class __$TestScriptCopyWithImpl<$Res>
    implements _$TestScriptCopyWith<$Res> {
  __$TestScriptCopyWithImpl(this._self, this._then);

  final _TestScript _self;
  final $Res Function(_TestScript) _then;

/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? urlElement = freezed,Object? version = freezed,Object? name = null,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? identifier = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? dateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? metadata = freezed,Object? multiserver = freezed,Object? fixture = freezed,Object? profile = freezed,Object? variable = freezed,Object? setup = freezed,Object? test = freezed,Object? teardown = freezed,}) {
  return _then(_TestScript(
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
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as TestScriptStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<TestScriptContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as TestScriptMetadata?,multiserver: freezed == multiserver ? _self.multiserver : multiserver // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,fixture: freezed == fixture ? _self._fixture : fixture // ignore: cast_nullable_to_non_nullable
as List<TestScriptFixture>?,profile: freezed == profile ? _self._profile : profile // ignore: cast_nullable_to_non_nullable
as List<Reference>?,variable: freezed == variable ? _self._variable : variable // ignore: cast_nullable_to_non_nullable
as List<TestScriptVariable>?,setup: freezed == setup ? _self.setup : setup // ignore: cast_nullable_to_non_nullable
as TestScriptSetup?,test: freezed == test ? _self._test : test // ignore: cast_nullable_to_non_nullable
as List<TestScriptTest>?,teardown: freezed == teardown ? _self.teardown : teardown // ignore: cast_nullable_to_non_nullable
as TestScriptTeardown?,
  ));
}

/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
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
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<$Res>? get metadata {
    if (_self.metadata == null) {
    return null;
  }

  return $TestScriptMetadataCopyWith<$Res>(_self.metadata!, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptSetupCopyWith<$Res>? get setup {
    if (_self.setup == null) {
    return null;
  }

  return $TestScriptSetupCopyWith<$Res>(_self.setup!, (value) {
    return _then(_self.copyWith(setup: value));
  });
}/// Create a copy of TestScript
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptTeardownCopyWith<$Res>? get teardown {
    if (_self.teardown == null) {
    return null;
  }

  return $TestScriptTeardownCopyWith<$Res>(_self.teardown!, (value) {
    return _then(_self.copyWith(teardown: value));
  });
}
}


/// @nodoc
mixin _$TestScriptContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of TestScriptContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptContactCopyWith<TestScriptContact> get copyWith => _$TestScriptContactCopyWithImpl<TestScriptContact>(this as TestScriptContact, _$identity);

  /// Serializes this TestScriptContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'TestScriptContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $TestScriptContactCopyWith<$Res>  {
  factory $TestScriptContactCopyWith(TestScriptContact value, $Res Function(TestScriptContact) _then) = _$TestScriptContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$TestScriptContactCopyWithImpl<$Res>
    implements $TestScriptContactCopyWith<$Res> {
  _$TestScriptContactCopyWithImpl(this._self, this._then);

  final TestScriptContact _self;
  final $Res Function(TestScriptContact) _then;

/// Create a copy of TestScriptContact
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


/// Adds pattern-matching-related methods to [TestScriptContact].
extension TestScriptContactPatterns on TestScriptContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptContact value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptContact value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptContact() when $default != null:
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
case _TestScriptContact() when $default != null:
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
case _TestScriptContact():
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
case _TestScriptContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptContact extends TestScriptContact {
  const _TestScriptContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_telecom = telecom,super._();
  factory _TestScriptContact.fromJson(Map<String, dynamic> json) => _$TestScriptContactFromJson(json);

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


/// Create a copy of TestScriptContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptContactCopyWith<_TestScriptContact> get copyWith => __$TestScriptContactCopyWithImpl<_TestScriptContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'TestScriptContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$TestScriptContactCopyWith<$Res> implements $TestScriptContactCopyWith<$Res> {
  factory _$TestScriptContactCopyWith(_TestScriptContact value, $Res Function(_TestScriptContact) _then) = __$TestScriptContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$TestScriptContactCopyWithImpl<$Res>
    implements _$TestScriptContactCopyWith<$Res> {
  __$TestScriptContactCopyWithImpl(this._self, this._then);

  final _TestScriptContact _self;
  final $Res Function(_TestScriptContact) _then;

/// Create a copy of TestScriptContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_TestScriptContact(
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
mixin _$TestScriptMetadata {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<TestScriptMetadataLink>? get link;@JsonKey(required: true) List<TestScriptMetadataCapability> get capability;
/// Create a copy of TestScriptMetadata
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<TestScriptMetadata> get copyWith => _$TestScriptMetadataCopyWithImpl<TestScriptMetadata>(this as TestScriptMetadata, _$identity);

  /// Serializes this TestScriptMetadata to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptMetadata&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.link, link)&&const DeepCollectionEquality().equals(other.capability, capability));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(link),const DeepCollectionEquality().hash(capability));

@override
String toString() {
  return 'TestScriptMetadata(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, link: $link, capability: $capability)';
}


}

/// @nodoc
abstract mixin class $TestScriptMetadataCopyWith<$Res>  {
  factory $TestScriptMetadataCopyWith(TestScriptMetadata value, $Res Function(TestScriptMetadata) _then) = _$TestScriptMetadataCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<TestScriptMetadataLink>? link,@JsonKey(required: true) List<TestScriptMetadataCapability> capability
});




}
/// @nodoc
class _$TestScriptMetadataCopyWithImpl<$Res>
    implements $TestScriptMetadataCopyWith<$Res> {
  _$TestScriptMetadataCopyWithImpl(this._self, this._then);

  final TestScriptMetadata _self;
  final $Res Function(TestScriptMetadata) _then;

/// Create a copy of TestScriptMetadata
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? link = freezed,Object? capability = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as List<TestScriptMetadataLink>?,capability: null == capability ? _self.capability : capability // ignore: cast_nullable_to_non_nullable
as List<TestScriptMetadataCapability>,
  ));
}

}


/// Adds pattern-matching-related methods to [TestScriptMetadata].
extension TestScriptMetadataPatterns on TestScriptMetadata {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptMetadata value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptMetadata() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptMetadata value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptMetadata():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptMetadata value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptMetadata() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<TestScriptMetadataLink>? link, @JsonKey(required: true)  List<TestScriptMetadataCapability> capability)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptMetadata() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.link,_that.capability);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<TestScriptMetadataLink>? link, @JsonKey(required: true)  List<TestScriptMetadataCapability> capability)  $default,) {final _that = this;
switch (_that) {
case _TestScriptMetadata():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.link,_that.capability);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<TestScriptMetadataLink>? link, @JsonKey(required: true)  List<TestScriptMetadataCapability> capability)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptMetadata() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.link,_that.capability);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptMetadata extends TestScriptMetadata {
  const _TestScriptMetadata({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<TestScriptMetadataLink>? link, @JsonKey(required: true) required final  List<TestScriptMetadataCapability> capability}): _extension_ = extension_,_modifierExtension = modifierExtension,_link = link,_capability = capability,super._();
  factory _TestScriptMetadata.fromJson(Map<String, dynamic> json) => _$TestScriptMetadataFromJson(json);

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

 final  List<TestScriptMetadataLink>? _link;
@override List<TestScriptMetadataLink>? get link {
  final value = _link;
  if (value == null) return null;
  if (_link is EqualUnmodifiableListView) return _link;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TestScriptMetadataCapability> _capability;
@override@JsonKey(required: true) List<TestScriptMetadataCapability> get capability {
  if (_capability is EqualUnmodifiableListView) return _capability;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_capability);
}


/// Create a copy of TestScriptMetadata
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptMetadataCopyWith<_TestScriptMetadata> get copyWith => __$TestScriptMetadataCopyWithImpl<_TestScriptMetadata>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptMetadataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptMetadata&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._link, _link)&&const DeepCollectionEquality().equals(other._capability, _capability));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_link),const DeepCollectionEquality().hash(_capability));

@override
String toString() {
  return 'TestScriptMetadata(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, link: $link, capability: $capability)';
}


}

/// @nodoc
abstract mixin class _$TestScriptMetadataCopyWith<$Res> implements $TestScriptMetadataCopyWith<$Res> {
  factory _$TestScriptMetadataCopyWith(_TestScriptMetadata value, $Res Function(_TestScriptMetadata) _then) = __$TestScriptMetadataCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<TestScriptMetadataLink>? link,@JsonKey(required: true) List<TestScriptMetadataCapability> capability
});




}
/// @nodoc
class __$TestScriptMetadataCopyWithImpl<$Res>
    implements _$TestScriptMetadataCopyWith<$Res> {
  __$TestScriptMetadataCopyWithImpl(this._self, this._then);

  final _TestScriptMetadata _self;
  final $Res Function(_TestScriptMetadata) _then;

/// Create a copy of TestScriptMetadata
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? link = freezed,Object? capability = null,}) {
  return _then(_TestScriptMetadata(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,link: freezed == link ? _self._link : link // ignore: cast_nullable_to_non_nullable
as List<TestScriptMetadataLink>?,capability: null == capability ? _self._capability : capability // ignore: cast_nullable_to_non_nullable
as List<TestScriptMetadataCapability>,
  ));
}


}


/// @nodoc
mixin _$TestScriptMetadataLink {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri get url;@JsonKey(name: '_url') Element? get urlElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;
/// Create a copy of TestScriptMetadataLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptMetadataLinkCopyWith<TestScriptMetadataLink> get copyWith => _$TestScriptMetadataLinkCopyWithImpl<TestScriptMetadataLink>(this as TestScriptMetadataLink, _$identity);

  /// Serializes this TestScriptMetadataLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptMetadataLink&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,description,descriptionElement);

@override
String toString() {
  return 'TestScriptMetadataLink(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptMetadataLinkCopyWith<$Res>  {
  factory $TestScriptMetadataLinkCopyWith(TestScriptMetadataLink value, $Res Function(TestScriptMetadataLink) _then) = _$TestScriptMetadataLinkCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url,@JsonKey(name: '_url') Element? urlElement, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$TestScriptMetadataLinkCopyWithImpl<$Res>
    implements $TestScriptMetadataLinkCopyWith<$Res> {
  _$TestScriptMetadataLinkCopyWithImpl(this._self, this._then);

  final TestScriptMetadataLink _self;
  final $Res Function(TestScriptMetadataLink) _then;

/// Create a copy of TestScriptMetadataLink
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? urlElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptMetadataLink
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
}/// Create a copy of TestScriptMetadataLink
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


/// Adds pattern-matching-related methods to [TestScriptMetadataLink].
extension TestScriptMetadataLinkPatterns on TestScriptMetadataLink {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptMetadataLink value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptMetadataLink() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptMetadataLink value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptMetadataLink():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptMetadataLink value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptMetadataLink() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptMetadataLink() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.description,_that.descriptionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptMetadataLink():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.description,_that.descriptionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptMetadataLink() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.description,_that.descriptionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptMetadataLink extends TestScriptMetadataLink {
  const _TestScriptMetadataLink({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.url, @JsonKey(name: '_url') this.urlElement, this.description, @JsonKey(name: '_description') this.descriptionElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _TestScriptMetadataLink.fromJson(Map<String, dynamic> json) => _$TestScriptMetadataLinkFromJson(json);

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

@override final  FhirUri url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;

/// Create a copy of TestScriptMetadataLink
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptMetadataLinkCopyWith<_TestScriptMetadataLink> get copyWith => __$TestScriptMetadataLinkCopyWithImpl<_TestScriptMetadataLink>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptMetadataLinkToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptMetadataLink&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,description,descriptionElement);

@override
String toString() {
  return 'TestScriptMetadataLink(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptMetadataLinkCopyWith<$Res> implements $TestScriptMetadataLinkCopyWith<$Res> {
  factory _$TestScriptMetadataLinkCopyWith(_TestScriptMetadataLink value, $Res Function(_TestScriptMetadataLink) _then) = __$TestScriptMetadataLinkCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url,@JsonKey(name: '_url') Element? urlElement, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$TestScriptMetadataLinkCopyWithImpl<$Res>
    implements _$TestScriptMetadataLinkCopyWith<$Res> {
  __$TestScriptMetadataLinkCopyWithImpl(this._self, this._then);

  final _TestScriptMetadataLink _self;
  final $Res Function(_TestScriptMetadataLink) _then;

/// Create a copy of TestScriptMetadataLink
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? urlElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_TestScriptMetadataLink(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptMetadataLink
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
}/// Create a copy of TestScriptMetadataLink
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
mixin _$TestScriptMetadataCapability {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'required') FhirBoolean? get required_;@JsonKey(name: '_required') Element? get requiredElement; FhirBoolean? get validated;@JsonKey(name: '_validated') Element? get validatedElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; FhirInteger? get destination;@JsonKey(name: '_destination') Element? get destinationElement; List<FhirUri>? get link;@JsonKey(name: '_link') List<Element?>? get linkElement; Reference get conformance;
/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptMetadataCapabilityCopyWith<TestScriptMetadataCapability> get copyWith => _$TestScriptMetadataCapabilityCopyWithImpl<TestScriptMetadataCapability>(this as TestScriptMetadataCapability, _$identity);

  /// Serializes this TestScriptMetadataCapability to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptMetadataCapability&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.requiredElement, requiredElement) || other.requiredElement == requiredElement)&&(identical(other.validated, validated) || other.validated == validated)&&(identical(other.validatedElement, validatedElement) || other.validatedElement == validatedElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.destinationElement, destinationElement) || other.destinationElement == destinationElement)&&const DeepCollectionEquality().equals(other.link, link)&&const DeepCollectionEquality().equals(other.linkElement, linkElement)&&(identical(other.conformance, conformance) || other.conformance == conformance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),required_,requiredElement,validated,validatedElement,description,descriptionElement,destination,destinationElement,const DeepCollectionEquality().hash(link),const DeepCollectionEquality().hash(linkElement),conformance);

@override
String toString() {
  return 'TestScriptMetadataCapability(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, required_: $required_, requiredElement: $requiredElement, validated: $validated, validatedElement: $validatedElement, description: $description, descriptionElement: $descriptionElement, destination: $destination, destinationElement: $destinationElement, link: $link, linkElement: $linkElement, conformance: $conformance)';
}


}

/// @nodoc
abstract mixin class $TestScriptMetadataCapabilityCopyWith<$Res>  {
  factory $TestScriptMetadataCapabilityCopyWith(TestScriptMetadataCapability value, $Res Function(TestScriptMetadataCapability) _then) = _$TestScriptMetadataCapabilityCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'required') FhirBoolean? required_,@JsonKey(name: '_required') Element? requiredElement, FhirBoolean? validated,@JsonKey(name: '_validated') Element? validatedElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirInteger? destination,@JsonKey(name: '_destination') Element? destinationElement, List<FhirUri>? link,@JsonKey(name: '_link') List<Element?>? linkElement, Reference conformance
});


$ElementCopyWith<$Res>? get requiredElement;$ElementCopyWith<$Res>? get validatedElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get destinationElement;$ReferenceCopyWith<$Res> get conformance;

}
/// @nodoc
class _$TestScriptMetadataCapabilityCopyWithImpl<$Res>
    implements $TestScriptMetadataCapabilityCopyWith<$Res> {
  _$TestScriptMetadataCapabilityCopyWithImpl(this._self, this._then);

  final TestScriptMetadataCapability _self;
  final $Res Function(TestScriptMetadataCapability) _then;

/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? required_ = freezed,Object? requiredElement = freezed,Object? validated = freezed,Object? validatedElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? destination = freezed,Object? destinationElement = freezed,Object? link = freezed,Object? linkElement = freezed,Object? conformance = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,requiredElement: freezed == requiredElement ? _self.requiredElement : requiredElement // ignore: cast_nullable_to_non_nullable
as Element?,validated: freezed == validated ? _self.validated : validated // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,validatedElement: freezed == validatedElement ? _self.validatedElement : validatedElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as FhirInteger?,destinationElement: freezed == destinationElement ? _self.destinationElement : destinationElement // ignore: cast_nullable_to_non_nullable
as Element?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,linkElement: freezed == linkElement ? _self.linkElement : linkElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,conformance: null == conformance ? _self.conformance : conformance // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requiredElement {
    if (_self.requiredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requiredElement!, (value) {
    return _then(_self.copyWith(requiredElement: value));
  });
}/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get validatedElement {
    if (_self.validatedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.validatedElement!, (value) {
    return _then(_self.copyWith(validatedElement: value));
  });
}/// Create a copy of TestScriptMetadataCapability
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
}/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get destinationElement {
    if (_self.destinationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.destinationElement!, (value) {
    return _then(_self.copyWith(destinationElement: value));
  });
}/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get conformance {
  
  return $ReferenceCopyWith<$Res>(_self.conformance, (value) {
    return _then(_self.copyWith(conformance: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptMetadataCapability].
extension TestScriptMetadataCapabilityPatterns on TestScriptMetadataCapability {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptMetadataCapability value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptMetadataCapability() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptMetadataCapability value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptMetadataCapability():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptMetadataCapability value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptMetadataCapability() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'required')  FhirBoolean? required_, @JsonKey(name: '_required')  Element? requiredElement,  FhirBoolean? validated, @JsonKey(name: '_validated')  Element? validatedElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirInteger? destination, @JsonKey(name: '_destination')  Element? destinationElement,  List<FhirUri>? link, @JsonKey(name: '_link')  List<Element?>? linkElement,  Reference conformance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptMetadataCapability() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.required_,_that.requiredElement,_that.validated,_that.validatedElement,_that.description,_that.descriptionElement,_that.destination,_that.destinationElement,_that.link,_that.linkElement,_that.conformance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'required')  FhirBoolean? required_, @JsonKey(name: '_required')  Element? requiredElement,  FhirBoolean? validated, @JsonKey(name: '_validated')  Element? validatedElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirInteger? destination, @JsonKey(name: '_destination')  Element? destinationElement,  List<FhirUri>? link, @JsonKey(name: '_link')  List<Element?>? linkElement,  Reference conformance)  $default,) {final _that = this;
switch (_that) {
case _TestScriptMetadataCapability():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.required_,_that.requiredElement,_that.validated,_that.validatedElement,_that.description,_that.descriptionElement,_that.destination,_that.destinationElement,_that.link,_that.linkElement,_that.conformance);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'required')  FhirBoolean? required_, @JsonKey(name: '_required')  Element? requiredElement,  FhirBoolean? validated, @JsonKey(name: '_validated')  Element? validatedElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirInteger? destination, @JsonKey(name: '_destination')  Element? destinationElement,  List<FhirUri>? link, @JsonKey(name: '_link')  List<Element?>? linkElement,  Reference conformance)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptMetadataCapability() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.required_,_that.requiredElement,_that.validated,_that.validatedElement,_that.description,_that.descriptionElement,_that.destination,_that.destinationElement,_that.link,_that.linkElement,_that.conformance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptMetadataCapability extends TestScriptMetadataCapability {
  const _TestScriptMetadataCapability({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'required') this.required_, @JsonKey(name: '_required') this.requiredElement, this.validated, @JsonKey(name: '_validated') this.validatedElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.destination, @JsonKey(name: '_destination') this.destinationElement, final  List<FhirUri>? link, @JsonKey(name: '_link') final  List<Element?>? linkElement, required this.conformance}): _extension_ = extension_,_modifierExtension = modifierExtension,_link = link,_linkElement = linkElement,super._();
  factory _TestScriptMetadataCapability.fromJson(Map<String, dynamic> json) => _$TestScriptMetadataCapabilityFromJson(json);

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

@override@JsonKey(name: 'required') final  FhirBoolean? required_;
@override@JsonKey(name: '_required') final  Element? requiredElement;
@override final  FhirBoolean? validated;
@override@JsonKey(name: '_validated') final  Element? validatedElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  FhirInteger? destination;
@override@JsonKey(name: '_destination') final  Element? destinationElement;
 final  List<FhirUri>? _link;
@override List<FhirUri>? get link {
  final value = _link;
  if (value == null) return null;
  if (_link is EqualUnmodifiableListView) return _link;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _linkElement;
@override@JsonKey(name: '_link') List<Element?>? get linkElement {
  final value = _linkElement;
  if (value == null) return null;
  if (_linkElement is EqualUnmodifiableListView) return _linkElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference conformance;

/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptMetadataCapabilityCopyWith<_TestScriptMetadataCapability> get copyWith => __$TestScriptMetadataCapabilityCopyWithImpl<_TestScriptMetadataCapability>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptMetadataCapabilityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptMetadataCapability&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.requiredElement, requiredElement) || other.requiredElement == requiredElement)&&(identical(other.validated, validated) || other.validated == validated)&&(identical(other.validatedElement, validatedElement) || other.validatedElement == validatedElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.destinationElement, destinationElement) || other.destinationElement == destinationElement)&&const DeepCollectionEquality().equals(other._link, _link)&&const DeepCollectionEquality().equals(other._linkElement, _linkElement)&&(identical(other.conformance, conformance) || other.conformance == conformance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),required_,requiredElement,validated,validatedElement,description,descriptionElement,destination,destinationElement,const DeepCollectionEquality().hash(_link),const DeepCollectionEquality().hash(_linkElement),conformance);

@override
String toString() {
  return 'TestScriptMetadataCapability(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, required_: $required_, requiredElement: $requiredElement, validated: $validated, validatedElement: $validatedElement, description: $description, descriptionElement: $descriptionElement, destination: $destination, destinationElement: $destinationElement, link: $link, linkElement: $linkElement, conformance: $conformance)';
}


}

/// @nodoc
abstract mixin class _$TestScriptMetadataCapabilityCopyWith<$Res> implements $TestScriptMetadataCapabilityCopyWith<$Res> {
  factory _$TestScriptMetadataCapabilityCopyWith(_TestScriptMetadataCapability value, $Res Function(_TestScriptMetadataCapability) _then) = __$TestScriptMetadataCapabilityCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'required') FhirBoolean? required_,@JsonKey(name: '_required') Element? requiredElement, FhirBoolean? validated,@JsonKey(name: '_validated') Element? validatedElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirInteger? destination,@JsonKey(name: '_destination') Element? destinationElement, List<FhirUri>? link,@JsonKey(name: '_link') List<Element?>? linkElement, Reference conformance
});


@override $ElementCopyWith<$Res>? get requiredElement;@override $ElementCopyWith<$Res>? get validatedElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get destinationElement;@override $ReferenceCopyWith<$Res> get conformance;

}
/// @nodoc
class __$TestScriptMetadataCapabilityCopyWithImpl<$Res>
    implements _$TestScriptMetadataCapabilityCopyWith<$Res> {
  __$TestScriptMetadataCapabilityCopyWithImpl(this._self, this._then);

  final _TestScriptMetadataCapability _self;
  final $Res Function(_TestScriptMetadataCapability) _then;

/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? required_ = freezed,Object? requiredElement = freezed,Object? validated = freezed,Object? validatedElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? destination = freezed,Object? destinationElement = freezed,Object? link = freezed,Object? linkElement = freezed,Object? conformance = null,}) {
  return _then(_TestScriptMetadataCapability(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,requiredElement: freezed == requiredElement ? _self.requiredElement : requiredElement // ignore: cast_nullable_to_non_nullable
as Element?,validated: freezed == validated ? _self.validated : validated // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,validatedElement: freezed == validatedElement ? _self.validatedElement : validatedElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as FhirInteger?,destinationElement: freezed == destinationElement ? _self.destinationElement : destinationElement // ignore: cast_nullable_to_non_nullable
as Element?,link: freezed == link ? _self._link : link // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,linkElement: freezed == linkElement ? _self._linkElement : linkElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,conformance: null == conformance ? _self.conformance : conformance // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requiredElement {
    if (_self.requiredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requiredElement!, (value) {
    return _then(_self.copyWith(requiredElement: value));
  });
}/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get validatedElement {
    if (_self.validatedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.validatedElement!, (value) {
    return _then(_self.copyWith(validatedElement: value));
  });
}/// Create a copy of TestScriptMetadataCapability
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
}/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get destinationElement {
    if (_self.destinationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.destinationElement!, (value) {
    return _then(_self.copyWith(destinationElement: value));
  });
}/// Create a copy of TestScriptMetadataCapability
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get conformance {
  
  return $ReferenceCopyWith<$Res>(_self.conformance, (value) {
    return _then(_self.copyWith(conformance: value));
  });
}
}


/// @nodoc
mixin _$TestScriptFixture {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirBoolean? get autocreate;@JsonKey(name: '_autocreate') Element? get autocreateElement; FhirBoolean? get autodelete;@JsonKey(name: '_autodelete') Element? get autodeleteElement; Reference? get resource;
/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptFixtureCopyWith<TestScriptFixture> get copyWith => _$TestScriptFixtureCopyWithImpl<TestScriptFixture>(this as TestScriptFixture, _$identity);

  /// Serializes this TestScriptFixture to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptFixture&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.autocreate, autocreate) || other.autocreate == autocreate)&&(identical(other.autocreateElement, autocreateElement) || other.autocreateElement == autocreateElement)&&(identical(other.autodelete, autodelete) || other.autodelete == autodelete)&&(identical(other.autodeleteElement, autodeleteElement) || other.autodeleteElement == autodeleteElement)&&(identical(other.resource, resource) || other.resource == resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),autocreate,autocreateElement,autodelete,autodeleteElement,resource);

@override
String toString() {
  return 'TestScriptFixture(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, autocreate: $autocreate, autocreateElement: $autocreateElement, autodelete: $autodelete, autodeleteElement: $autodeleteElement, resource: $resource)';
}


}

/// @nodoc
abstract mixin class $TestScriptFixtureCopyWith<$Res>  {
  factory $TestScriptFixtureCopyWith(TestScriptFixture value, $Res Function(TestScriptFixture) _then) = _$TestScriptFixtureCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirBoolean? autocreate,@JsonKey(name: '_autocreate') Element? autocreateElement, FhirBoolean? autodelete,@JsonKey(name: '_autodelete') Element? autodeleteElement, Reference? resource
});


$ElementCopyWith<$Res>? get autocreateElement;$ElementCopyWith<$Res>? get autodeleteElement;$ReferenceCopyWith<$Res>? get resource;

}
/// @nodoc
class _$TestScriptFixtureCopyWithImpl<$Res>
    implements $TestScriptFixtureCopyWith<$Res> {
  _$TestScriptFixtureCopyWithImpl(this._self, this._then);

  final TestScriptFixture _self;
  final $Res Function(TestScriptFixture) _then;

/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? autocreate = freezed,Object? autocreateElement = freezed,Object? autodelete = freezed,Object? autodeleteElement = freezed,Object? resource = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,autocreate: freezed == autocreate ? _self.autocreate : autocreate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,autocreateElement: freezed == autocreateElement ? _self.autocreateElement : autocreateElement // ignore: cast_nullable_to_non_nullable
as Element?,autodelete: freezed == autodelete ? _self.autodelete : autodelete // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,autodeleteElement: freezed == autodeleteElement ? _self.autodeleteElement : autodeleteElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get autocreateElement {
    if (_self.autocreateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.autocreateElement!, (value) {
    return _then(_self.copyWith(autocreateElement: value));
  });
}/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get autodeleteElement {
    if (_self.autodeleteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.autodeleteElement!, (value) {
    return _then(_self.copyWith(autodeleteElement: value));
  });
}/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get resource {
    if (_self.resource == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.resource!, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptFixture].
extension TestScriptFixturePatterns on TestScriptFixture {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptFixture value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptFixture() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptFixture value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptFixture():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptFixture value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptFixture() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? autocreate, @JsonKey(name: '_autocreate')  Element? autocreateElement,  FhirBoolean? autodelete, @JsonKey(name: '_autodelete')  Element? autodeleteElement,  Reference? resource)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptFixture() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.autocreate,_that.autocreateElement,_that.autodelete,_that.autodeleteElement,_that.resource);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? autocreate, @JsonKey(name: '_autocreate')  Element? autocreateElement,  FhirBoolean? autodelete, @JsonKey(name: '_autodelete')  Element? autodeleteElement,  Reference? resource)  $default,) {final _that = this;
switch (_that) {
case _TestScriptFixture():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.autocreate,_that.autocreateElement,_that.autodelete,_that.autodeleteElement,_that.resource);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? autocreate, @JsonKey(name: '_autocreate')  Element? autocreateElement,  FhirBoolean? autodelete, @JsonKey(name: '_autodelete')  Element? autodeleteElement,  Reference? resource)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptFixture() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.autocreate,_that.autocreateElement,_that.autodelete,_that.autodeleteElement,_that.resource);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptFixture extends TestScriptFixture {
  const _TestScriptFixture({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.autocreate, @JsonKey(name: '_autocreate') this.autocreateElement, this.autodelete, @JsonKey(name: '_autodelete') this.autodeleteElement, this.resource}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _TestScriptFixture.fromJson(Map<String, dynamic> json) => _$TestScriptFixtureFromJson(json);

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

@override final  FhirBoolean? autocreate;
@override@JsonKey(name: '_autocreate') final  Element? autocreateElement;
@override final  FhirBoolean? autodelete;
@override@JsonKey(name: '_autodelete') final  Element? autodeleteElement;
@override final  Reference? resource;

/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptFixtureCopyWith<_TestScriptFixture> get copyWith => __$TestScriptFixtureCopyWithImpl<_TestScriptFixture>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptFixtureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptFixture&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.autocreate, autocreate) || other.autocreate == autocreate)&&(identical(other.autocreateElement, autocreateElement) || other.autocreateElement == autocreateElement)&&(identical(other.autodelete, autodelete) || other.autodelete == autodelete)&&(identical(other.autodeleteElement, autodeleteElement) || other.autodeleteElement == autodeleteElement)&&(identical(other.resource, resource) || other.resource == resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),autocreate,autocreateElement,autodelete,autodeleteElement,resource);

@override
String toString() {
  return 'TestScriptFixture(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, autocreate: $autocreate, autocreateElement: $autocreateElement, autodelete: $autodelete, autodeleteElement: $autodeleteElement, resource: $resource)';
}


}

/// @nodoc
abstract mixin class _$TestScriptFixtureCopyWith<$Res> implements $TestScriptFixtureCopyWith<$Res> {
  factory _$TestScriptFixtureCopyWith(_TestScriptFixture value, $Res Function(_TestScriptFixture) _then) = __$TestScriptFixtureCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirBoolean? autocreate,@JsonKey(name: '_autocreate') Element? autocreateElement, FhirBoolean? autodelete,@JsonKey(name: '_autodelete') Element? autodeleteElement, Reference? resource
});


@override $ElementCopyWith<$Res>? get autocreateElement;@override $ElementCopyWith<$Res>? get autodeleteElement;@override $ReferenceCopyWith<$Res>? get resource;

}
/// @nodoc
class __$TestScriptFixtureCopyWithImpl<$Res>
    implements _$TestScriptFixtureCopyWith<$Res> {
  __$TestScriptFixtureCopyWithImpl(this._self, this._then);

  final _TestScriptFixture _self;
  final $Res Function(_TestScriptFixture) _then;

/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? autocreate = freezed,Object? autocreateElement = freezed,Object? autodelete = freezed,Object? autodeleteElement = freezed,Object? resource = freezed,}) {
  return _then(_TestScriptFixture(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,autocreate: freezed == autocreate ? _self.autocreate : autocreate // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,autocreateElement: freezed == autocreateElement ? _self.autocreateElement : autocreateElement // ignore: cast_nullable_to_non_nullable
as Element?,autodelete: freezed == autodelete ? _self.autodelete : autodelete // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,autodeleteElement: freezed == autodeleteElement ? _self.autodeleteElement : autodeleteElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get autocreateElement {
    if (_self.autocreateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.autocreateElement!, (value) {
    return _then(_self.copyWith(autocreateElement: value));
  });
}/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get autodeleteElement {
    if (_self.autodeleteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.autodeleteElement!, (value) {
    return _then(_self.copyWith(autodeleteElement: value));
  });
}/// Create a copy of TestScriptFixture
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get resource {
    if (_self.resource == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.resource!, (value) {
    return _then(_self.copyWith(resource: value));
  });
}
}


/// @nodoc
mixin _$TestScriptVariable {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String get name;@JsonKey(name: '_name') Element? get nameElement; String? get headerField;@JsonKey(name: '_headerField') Element? get headerFieldElement; String? get path;@JsonKey(name: '_path') Element? get pathElement; FhirId? get sourceId;@JsonKey(name: '_sourceId') Element? get sourceIdElement;
/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptVariableCopyWith<TestScriptVariable> get copyWith => _$TestScriptVariableCopyWithImpl<TestScriptVariable>(this as TestScriptVariable, _$identity);

  /// Serializes this TestScriptVariable to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptVariable&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.headerField, headerField) || other.headerField == headerField)&&(identical(other.headerFieldElement, headerFieldElement) || other.headerFieldElement == headerFieldElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,nameElement,headerField,headerFieldElement,path,pathElement,sourceId,sourceIdElement);

@override
String toString() {
  return 'TestScriptVariable(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, headerField: $headerField, headerFieldElement: $headerFieldElement, path: $path, pathElement: $pathElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptVariableCopyWith<$Res>  {
  factory $TestScriptVariableCopyWith(TestScriptVariable value, $Res Function(TestScriptVariable) _then) = _$TestScriptVariableCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name,@JsonKey(name: '_name') Element? nameElement, String? headerField,@JsonKey(name: '_headerField') Element? headerFieldElement, String? path,@JsonKey(name: '_path') Element? pathElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get headerFieldElement;$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get sourceIdElement;

}
/// @nodoc
class _$TestScriptVariableCopyWithImpl<$Res>
    implements $TestScriptVariableCopyWith<$Res> {
  _$TestScriptVariableCopyWithImpl(this._self, this._then);

  final TestScriptVariable _self;
  final $Res Function(TestScriptVariable) _then;

/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? nameElement = freezed,Object? headerField = freezed,Object? headerFieldElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,headerField: freezed == headerField ? _self.headerField : headerField // ignore: cast_nullable_to_non_nullable
as String?,headerFieldElement: freezed == headerFieldElement ? _self.headerFieldElement : headerFieldElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptVariable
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
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get headerFieldElement {
    if (_self.headerFieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.headerFieldElement!, (value) {
    return _then(_self.copyWith(headerFieldElement: value));
  });
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get pathElement {
    if (_self.pathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pathElement!, (value) {
    return _then(_self.copyWith(pathElement: value));
  });
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptVariable].
extension TestScriptVariablePatterns on TestScriptVariable {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptVariable value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptVariable() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptVariable value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptVariable():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptVariable value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptVariable() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name, @JsonKey(name: '_name')  Element? nameElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptVariable() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.headerField,_that.headerFieldElement,_that.path,_that.pathElement,_that.sourceId,_that.sourceIdElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name, @JsonKey(name: '_name')  Element? nameElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptVariable():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.headerField,_that.headerFieldElement,_that.path,_that.pathElement,_that.sourceId,_that.sourceIdElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name, @JsonKey(name: '_name')  Element? nameElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptVariable() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.headerField,_that.headerFieldElement,_that.path,_that.pathElement,_that.sourceId,_that.sourceIdElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptVariable extends TestScriptVariable {
  const _TestScriptVariable({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.name, @JsonKey(name: '_name') this.nameElement, this.headerField, @JsonKey(name: '_headerField') this.headerFieldElement, this.path, @JsonKey(name: '_path') this.pathElement, this.sourceId, @JsonKey(name: '_sourceId') this.sourceIdElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _TestScriptVariable.fromJson(Map<String, dynamic> json) => _$TestScriptVariableFromJson(json);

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
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? headerField;
@override@JsonKey(name: '_headerField') final  Element? headerFieldElement;
@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  FhirId? sourceId;
@override@JsonKey(name: '_sourceId') final  Element? sourceIdElement;

/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptVariableCopyWith<_TestScriptVariable> get copyWith => __$TestScriptVariableCopyWithImpl<_TestScriptVariable>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptVariableToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptVariable&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.headerField, headerField) || other.headerField == headerField)&&(identical(other.headerFieldElement, headerFieldElement) || other.headerFieldElement == headerFieldElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,nameElement,headerField,headerFieldElement,path,pathElement,sourceId,sourceIdElement);

@override
String toString() {
  return 'TestScriptVariable(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, headerField: $headerField, headerFieldElement: $headerFieldElement, path: $path, pathElement: $pathElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptVariableCopyWith<$Res> implements $TestScriptVariableCopyWith<$Res> {
  factory _$TestScriptVariableCopyWith(_TestScriptVariable value, $Res Function(_TestScriptVariable) _then) = __$TestScriptVariableCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name,@JsonKey(name: '_name') Element? nameElement, String? headerField,@JsonKey(name: '_headerField') Element? headerFieldElement, String? path,@JsonKey(name: '_path') Element? pathElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get headerFieldElement;@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get sourceIdElement;

}
/// @nodoc
class __$TestScriptVariableCopyWithImpl<$Res>
    implements _$TestScriptVariableCopyWith<$Res> {
  __$TestScriptVariableCopyWithImpl(this._self, this._then);

  final _TestScriptVariable _self;
  final $Res Function(_TestScriptVariable) _then;

/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? nameElement = freezed,Object? headerField = freezed,Object? headerFieldElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,}) {
  return _then(_TestScriptVariable(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,headerField: freezed == headerField ? _self.headerField : headerField // ignore: cast_nullable_to_non_nullable
as String?,headerFieldElement: freezed == headerFieldElement ? _self.headerFieldElement : headerFieldElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptVariable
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
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get headerFieldElement {
    if (_self.headerFieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.headerFieldElement!, (value) {
    return _then(_self.copyWith(headerFieldElement: value));
  });
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get pathElement {
    if (_self.pathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pathElement!, (value) {
    return _then(_self.copyWith(pathElement: value));
  });
}/// Create a copy of TestScriptVariable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}
}


/// @nodoc
mixin _$TestScriptSetup {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; TestScriptMetadata? get metadata; List<TestScriptSetupAction> get action;
/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptSetupCopyWith<TestScriptSetup> get copyWith => _$TestScriptSetupCopyWithImpl<TestScriptSetup>(this as TestScriptSetup, _$identity);

  /// Serializes this TestScriptSetup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptSetup&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.metadata, metadata) || other.metadata == metadata)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),metadata,const DeepCollectionEquality().hash(action));

@override
String toString() {
  return 'TestScriptSetup(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, metadata: $metadata, action: $action)';
}


}

/// @nodoc
abstract mixin class $TestScriptSetupCopyWith<$Res>  {
  factory $TestScriptSetupCopyWith(TestScriptSetup value, $Res Function(TestScriptSetup) _then) = _$TestScriptSetupCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, TestScriptMetadata? metadata, List<TestScriptSetupAction> action
});


$TestScriptMetadataCopyWith<$Res>? get metadata;

}
/// @nodoc
class _$TestScriptSetupCopyWithImpl<$Res>
    implements $TestScriptSetupCopyWith<$Res> {
  _$TestScriptSetupCopyWithImpl(this._self, this._then);

  final TestScriptSetup _self;
  final $Res Function(TestScriptSetup) _then;

/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? metadata = freezed,Object? action = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as TestScriptMetadata?,action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptSetupAction>,
  ));
}
/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<$Res>? get metadata {
    if (_self.metadata == null) {
    return null;
  }

  return $TestScriptMetadataCopyWith<$Res>(_self.metadata!, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptSetup].
extension TestScriptSetupPatterns on TestScriptSetup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptSetup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptSetup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptSetup value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptSetup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptSetup value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptSetup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  TestScriptMetadata? metadata,  List<TestScriptSetupAction> action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptSetup() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.metadata,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  TestScriptMetadata? metadata,  List<TestScriptSetupAction> action)  $default,) {final _that = this;
switch (_that) {
case _TestScriptSetup():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.metadata,_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  TestScriptMetadata? metadata,  List<TestScriptSetupAction> action)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptSetup() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.metadata,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptSetup extends TestScriptSetup {
  const _TestScriptSetup({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.metadata, required final  List<TestScriptSetupAction> action}): _extension_ = extension_,_modifierExtension = modifierExtension,_action = action,super._();
  factory _TestScriptSetup.fromJson(Map<String, dynamic> json) => _$TestScriptSetupFromJson(json);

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

@override final  TestScriptMetadata? metadata;
 final  List<TestScriptSetupAction> _action;
@override List<TestScriptSetupAction> get action {
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_action);
}


/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptSetupCopyWith<_TestScriptSetup> get copyWith => __$TestScriptSetupCopyWithImpl<_TestScriptSetup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptSetupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptSetup&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.metadata, metadata) || other.metadata == metadata)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),metadata,const DeepCollectionEquality().hash(_action));

@override
String toString() {
  return 'TestScriptSetup(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, metadata: $metadata, action: $action)';
}


}

/// @nodoc
abstract mixin class _$TestScriptSetupCopyWith<$Res> implements $TestScriptSetupCopyWith<$Res> {
  factory _$TestScriptSetupCopyWith(_TestScriptSetup value, $Res Function(_TestScriptSetup) _then) = __$TestScriptSetupCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, TestScriptMetadata? metadata, List<TestScriptSetupAction> action
});


@override $TestScriptMetadataCopyWith<$Res>? get metadata;

}
/// @nodoc
class __$TestScriptSetupCopyWithImpl<$Res>
    implements _$TestScriptSetupCopyWith<$Res> {
  __$TestScriptSetupCopyWithImpl(this._self, this._then);

  final _TestScriptSetup _self;
  final $Res Function(_TestScriptSetup) _then;

/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? metadata = freezed,Object? action = null,}) {
  return _then(_TestScriptSetup(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as TestScriptMetadata?,action: null == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptSetupAction>,
  ));
}

/// Create a copy of TestScriptSetup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<$Res>? get metadata {
    if (_self.metadata == null) {
    return null;
  }

  return $TestScriptMetadataCopyWith<$Res>(_self.metadata!, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}
}


/// @nodoc
mixin _$TestScriptSetupAction {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; TestScriptActionOperation? get operation;@JsonKey(name: 'assert') TestScriptActionAssert? get assert_;
/// Create a copy of TestScriptSetupAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptSetupActionCopyWith<TestScriptSetupAction> get copyWith => _$TestScriptSetupActionCopyWithImpl<TestScriptSetupAction>(this as TestScriptSetupAction, _$identity);

  /// Serializes this TestScriptSetupAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptSetupAction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),operation,assert_);

@override
String toString() {
  return 'TestScriptSetupAction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class $TestScriptSetupActionCopyWith<$Res>  {
  factory $TestScriptSetupActionCopyWith(TestScriptSetupAction value, $Res Function(TestScriptSetupAction) _then) = _$TestScriptSetupActionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, TestScriptActionOperation? operation,@JsonKey(name: 'assert') TestScriptActionAssert? assert_
});


$TestScriptActionOperationCopyWith<$Res>? get operation;$TestScriptActionAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class _$TestScriptSetupActionCopyWithImpl<$Res>
    implements $TestScriptSetupActionCopyWith<$Res> {
  _$TestScriptSetupActionCopyWithImpl(this._self, this._then);

  final TestScriptSetupAction _self;
  final $Res Function(TestScriptSetupAction) _then;

/// Create a copy of TestScriptSetupAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptActionOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestScriptActionAssert?,
  ));
}
/// Create a copy of TestScriptSetupAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptActionOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestScriptActionOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestScriptSetupAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptActionAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestScriptActionAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptSetupAction].
extension TestScriptSetupActionPatterns on TestScriptSetupAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptSetupAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptSetupAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptSetupAction value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptSetupAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptSetupAction value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptSetupAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  TestScriptActionOperation? operation, @JsonKey(name: 'assert')  TestScriptActionAssert? assert_)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptSetupAction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.operation,_that.assert_);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  TestScriptActionOperation? operation, @JsonKey(name: 'assert')  TestScriptActionAssert? assert_)  $default,) {final _that = this;
switch (_that) {
case _TestScriptSetupAction():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.operation,_that.assert_);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  TestScriptActionOperation? operation, @JsonKey(name: 'assert')  TestScriptActionAssert? assert_)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptSetupAction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.operation,_that.assert_);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptSetupAction extends TestScriptSetupAction {
  const _TestScriptSetupAction({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.operation, @JsonKey(name: 'assert') this.assert_}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _TestScriptSetupAction.fromJson(Map<String, dynamic> json) => _$TestScriptSetupActionFromJson(json);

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

@override final  TestScriptActionOperation? operation;
@override@JsonKey(name: 'assert') final  TestScriptActionAssert? assert_;

/// Create a copy of TestScriptSetupAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptSetupActionCopyWith<_TestScriptSetupAction> get copyWith => __$TestScriptSetupActionCopyWithImpl<_TestScriptSetupAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptSetupActionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptSetupAction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.operation, operation) || other.operation == operation)&&(identical(other.assert_, assert_) || other.assert_ == assert_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),operation,assert_);

@override
String toString() {
  return 'TestScriptSetupAction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, operation: $operation, assert_: $assert_)';
}


}

/// @nodoc
abstract mixin class _$TestScriptSetupActionCopyWith<$Res> implements $TestScriptSetupActionCopyWith<$Res> {
  factory _$TestScriptSetupActionCopyWith(_TestScriptSetupAction value, $Res Function(_TestScriptSetupAction) _then) = __$TestScriptSetupActionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, TestScriptActionOperation? operation,@JsonKey(name: 'assert') TestScriptActionAssert? assert_
});


@override $TestScriptActionOperationCopyWith<$Res>? get operation;@override $TestScriptActionAssertCopyWith<$Res>? get assert_;

}
/// @nodoc
class __$TestScriptSetupActionCopyWithImpl<$Res>
    implements _$TestScriptSetupActionCopyWith<$Res> {
  __$TestScriptSetupActionCopyWithImpl(this._self, this._then);

  final _TestScriptSetupAction _self;
  final $Res Function(_TestScriptSetupAction) _then;

/// Create a copy of TestScriptSetupAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? operation = freezed,Object? assert_ = freezed,}) {
  return _then(_TestScriptSetupAction(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptActionOperation?,assert_: freezed == assert_ ? _self.assert_ : assert_ // ignore: cast_nullable_to_non_nullable
as TestScriptActionAssert?,
  ));
}

/// Create a copy of TestScriptSetupAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptActionOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestScriptActionOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}/// Create a copy of TestScriptSetupAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptActionAssertCopyWith<$Res>? get assert_ {
    if (_self.assert_ == null) {
    return null;
  }

  return $TestScriptActionAssertCopyWith<$Res>(_self.assert_!, (value) {
    return _then(_self.copyWith(assert_: value));
  });
}
}


/// @nodoc
mixin _$TestScriptActionOperation {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; Coding? get type; FhirCode? get resource;@JsonKey(name: '_resource') Element? get resourceElement; String? get label;@JsonKey(name: '_label') Element? get labelElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;@JsonKey(unknownEnumValue: OperationAccept.unknown) OperationAccept? get accept;@JsonKey(name: '_accept') Element? get acceptElement;@JsonKey(unknownEnumValue: OperationContentType.unknown) OperationContentType? get contentType;@JsonKey(name: '_contentType') Element? get contentTypeElement; FhirInteger? get destination;@JsonKey(name: '_destination') Element? get destinationElement; FhirBoolean? get encodeRequestUrl;@JsonKey(name: '_encodeRequestUrl') Element? get encodeRequestUrlElement; String? get params;@JsonKey(name: '_params') Element? get paramsElement; List<TestScriptOperationRequestHeader>? get requestHeader; FhirId? get responseId;@JsonKey(name: '_responseId') Element? get responseIdElement; FhirId? get sourceId;@JsonKey(name: '_sourceId') Element? get sourceIdElement; FhirId? get targetId;@JsonKey(name: '_targetId') Element? get targetIdElement; String? get url;@JsonKey(name: '_url') Element? get urlElement;
/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptActionOperationCopyWith<TestScriptActionOperation> get copyWith => _$TestScriptActionOperationCopyWithImpl<TestScriptActionOperation>(this as TestScriptActionOperation, _$identity);

  /// Serializes this TestScriptActionOperation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptActionOperation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.type, type) || other.type == type)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.resourceElement, resourceElement) || other.resourceElement == resourceElement)&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.accept, accept) || other.accept == accept)&&(identical(other.acceptElement, acceptElement) || other.acceptElement == acceptElement)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.destinationElement, destinationElement) || other.destinationElement == destinationElement)&&(identical(other.encodeRequestUrl, encodeRequestUrl) || other.encodeRequestUrl == encodeRequestUrl)&&(identical(other.encodeRequestUrlElement, encodeRequestUrlElement) || other.encodeRequestUrlElement == encodeRequestUrlElement)&&(identical(other.params, params) || other.params == params)&&(identical(other.paramsElement, paramsElement) || other.paramsElement == paramsElement)&&const DeepCollectionEquality().equals(other.requestHeader, requestHeader)&&(identical(other.responseId, responseId) || other.responseId == responseId)&&(identical(other.responseIdElement, responseIdElement) || other.responseIdElement == responseIdElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement)&&(identical(other.targetId, targetId) || other.targetId == targetId)&&(identical(other.targetIdElement, targetIdElement) || other.targetIdElement == targetIdElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),type,resource,resourceElement,label,labelElement,description,descriptionElement,accept,acceptElement,contentType,contentTypeElement,destination,destinationElement,encodeRequestUrl,encodeRequestUrlElement,params,paramsElement,const DeepCollectionEquality().hash(requestHeader),responseId,responseIdElement,sourceId,sourceIdElement,targetId,targetIdElement,url,urlElement]);

@override
String toString() {
  return 'TestScriptActionOperation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, resource: $resource, resourceElement: $resourceElement, label: $label, labelElement: $labelElement, description: $description, descriptionElement: $descriptionElement, accept: $accept, acceptElement: $acceptElement, contentType: $contentType, contentTypeElement: $contentTypeElement, destination: $destination, destinationElement: $destinationElement, encodeRequestUrl: $encodeRequestUrl, encodeRequestUrlElement: $encodeRequestUrlElement, params: $params, paramsElement: $paramsElement, requestHeader: $requestHeader, responseId: $responseId, responseIdElement: $responseIdElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement, targetId: $targetId, targetIdElement: $targetIdElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptActionOperationCopyWith<$Res>  {
  factory $TestScriptActionOperationCopyWith(TestScriptActionOperation value, $Res Function(TestScriptActionOperation) _then) = _$TestScriptActionOperationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, Coding? type, FhirCode? resource,@JsonKey(name: '_resource') Element? resourceElement, String? label,@JsonKey(name: '_label') Element? labelElement, String? description,@JsonKey(name: '_description') Element? descriptionElement,@JsonKey(unknownEnumValue: OperationAccept.unknown) OperationAccept? accept,@JsonKey(name: '_accept') Element? acceptElement,@JsonKey(unknownEnumValue: OperationContentType.unknown) OperationContentType? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, FhirInteger? destination,@JsonKey(name: '_destination') Element? destinationElement, FhirBoolean? encodeRequestUrl,@JsonKey(name: '_encodeRequestUrl') Element? encodeRequestUrlElement, String? params,@JsonKey(name: '_params') Element? paramsElement, List<TestScriptOperationRequestHeader>? requestHeader, FhirId? responseId,@JsonKey(name: '_responseId') Element? responseIdElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement, FhirId? targetId,@JsonKey(name: '_targetId') Element? targetIdElement, String? url,@JsonKey(name: '_url') Element? urlElement
});


$CodingCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get resourceElement;$ElementCopyWith<$Res>? get labelElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get acceptElement;$ElementCopyWith<$Res>? get contentTypeElement;$ElementCopyWith<$Res>? get destinationElement;$ElementCopyWith<$Res>? get encodeRequestUrlElement;$ElementCopyWith<$Res>? get paramsElement;$ElementCopyWith<$Res>? get responseIdElement;$ElementCopyWith<$Res>? get sourceIdElement;$ElementCopyWith<$Res>? get targetIdElement;$ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class _$TestScriptActionOperationCopyWithImpl<$Res>
    implements $TestScriptActionOperationCopyWith<$Res> {
  _$TestScriptActionOperationCopyWithImpl(this._self, this._then);

  final TestScriptActionOperation _self;
  final $Res Function(TestScriptActionOperation) _then;

/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = freezed,Object? resource = freezed,Object? resourceElement = freezed,Object? label = freezed,Object? labelElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? accept = freezed,Object? acceptElement = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? destination = freezed,Object? destinationElement = freezed,Object? encodeRequestUrl = freezed,Object? encodeRequestUrlElement = freezed,Object? params = freezed,Object? paramsElement = freezed,Object? requestHeader = freezed,Object? responseId = freezed,Object? responseIdElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,Object? targetId = freezed,Object? targetIdElement = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as FhirCode?,resourceElement: freezed == resourceElement ? _self.resourceElement : resourceElement // ignore: cast_nullable_to_non_nullable
as Element?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,accept: freezed == accept ? _self.accept : accept // ignore: cast_nullable_to_non_nullable
as OperationAccept?,acceptElement: freezed == acceptElement ? _self.acceptElement : acceptElement // ignore: cast_nullable_to_non_nullable
as Element?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as OperationContentType?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as FhirInteger?,destinationElement: freezed == destinationElement ? _self.destinationElement : destinationElement // ignore: cast_nullable_to_non_nullable
as Element?,encodeRequestUrl: freezed == encodeRequestUrl ? _self.encodeRequestUrl : encodeRequestUrl // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,encodeRequestUrlElement: freezed == encodeRequestUrlElement ? _self.encodeRequestUrlElement : encodeRequestUrlElement // ignore: cast_nullable_to_non_nullable
as Element?,params: freezed == params ? _self.params : params // ignore: cast_nullable_to_non_nullable
as String?,paramsElement: freezed == paramsElement ? _self.paramsElement : paramsElement // ignore: cast_nullable_to_non_nullable
as Element?,requestHeader: freezed == requestHeader ? _self.requestHeader : requestHeader // ignore: cast_nullable_to_non_nullable
as List<TestScriptOperationRequestHeader>?,responseId: freezed == responseId ? _self.responseId : responseId // ignore: cast_nullable_to_non_nullable
as FhirId?,responseIdElement: freezed == responseIdElement ? _self.responseIdElement : responseIdElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,targetId: freezed == targetId ? _self.targetId : targetId // ignore: cast_nullable_to_non_nullable
as FhirId?,targetIdElement: freezed == targetIdElement ? _self.targetIdElement : targetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptActionOperation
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
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resourceElement {
    if (_self.resourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resourceElement!, (value) {
    return _then(_self.copyWith(resourceElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get labelElement {
    if (_self.labelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.labelElement!, (value) {
    return _then(_self.copyWith(labelElement: value));
  });
}/// Create a copy of TestScriptActionOperation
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
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acceptElement {
    if (_self.acceptElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acceptElement!, (value) {
    return _then(_self.copyWith(acceptElement: value));
  });
}/// Create a copy of TestScriptActionOperation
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
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get destinationElement {
    if (_self.destinationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.destinationElement!, (value) {
    return _then(_self.copyWith(destinationElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get encodeRequestUrlElement {
    if (_self.encodeRequestUrlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.encodeRequestUrlElement!, (value) {
    return _then(_self.copyWith(encodeRequestUrlElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get paramsElement {
    if (_self.paramsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.paramsElement!, (value) {
    return _then(_self.copyWith(paramsElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseIdElement {
    if (_self.responseIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseIdElement!, (value) {
    return _then(_self.copyWith(responseIdElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetIdElement {
    if (_self.targetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetIdElement!, (value) {
    return _then(_self.copyWith(targetIdElement: value));
  });
}/// Create a copy of TestScriptActionOperation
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


/// Adds pattern-matching-related methods to [TestScriptActionOperation].
extension TestScriptActionOperationPatterns on TestScriptActionOperation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptActionOperation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptActionOperation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptActionOperation value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptActionOperation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptActionOperation value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptActionOperation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Coding? type,  FhirCode? resource, @JsonKey(name: '_resource')  Element? resourceElement,  String? label, @JsonKey(name: '_label')  Element? labelElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(unknownEnumValue: OperationAccept.unknown)  OperationAccept? accept, @JsonKey(name: '_accept')  Element? acceptElement, @JsonKey(unknownEnumValue: OperationContentType.unknown)  OperationContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  FhirInteger? destination, @JsonKey(name: '_destination')  Element? destinationElement,  FhirBoolean? encodeRequestUrl, @JsonKey(name: '_encodeRequestUrl')  Element? encodeRequestUrlElement,  String? params, @JsonKey(name: '_params')  Element? paramsElement,  List<TestScriptOperationRequestHeader>? requestHeader,  FhirId? responseId, @JsonKey(name: '_responseId')  Element? responseIdElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirId? targetId, @JsonKey(name: '_targetId')  Element? targetIdElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptActionOperation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.resource,_that.resourceElement,_that.label,_that.labelElement,_that.description,_that.descriptionElement,_that.accept,_that.acceptElement,_that.contentType,_that.contentTypeElement,_that.destination,_that.destinationElement,_that.encodeRequestUrl,_that.encodeRequestUrlElement,_that.params,_that.paramsElement,_that.requestHeader,_that.responseId,_that.responseIdElement,_that.sourceId,_that.sourceIdElement,_that.targetId,_that.targetIdElement,_that.url,_that.urlElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Coding? type,  FhirCode? resource, @JsonKey(name: '_resource')  Element? resourceElement,  String? label, @JsonKey(name: '_label')  Element? labelElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(unknownEnumValue: OperationAccept.unknown)  OperationAccept? accept, @JsonKey(name: '_accept')  Element? acceptElement, @JsonKey(unknownEnumValue: OperationContentType.unknown)  OperationContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  FhirInteger? destination, @JsonKey(name: '_destination')  Element? destinationElement,  FhirBoolean? encodeRequestUrl, @JsonKey(name: '_encodeRequestUrl')  Element? encodeRequestUrlElement,  String? params, @JsonKey(name: '_params')  Element? paramsElement,  List<TestScriptOperationRequestHeader>? requestHeader,  FhirId? responseId, @JsonKey(name: '_responseId')  Element? responseIdElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirId? targetId, @JsonKey(name: '_targetId')  Element? targetIdElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptActionOperation():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.resource,_that.resourceElement,_that.label,_that.labelElement,_that.description,_that.descriptionElement,_that.accept,_that.acceptElement,_that.contentType,_that.contentTypeElement,_that.destination,_that.destinationElement,_that.encodeRequestUrl,_that.encodeRequestUrlElement,_that.params,_that.paramsElement,_that.requestHeader,_that.responseId,_that.responseIdElement,_that.sourceId,_that.sourceIdElement,_that.targetId,_that.targetIdElement,_that.url,_that.urlElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Coding? type,  FhirCode? resource, @JsonKey(name: '_resource')  Element? resourceElement,  String? label, @JsonKey(name: '_label')  Element? labelElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(unknownEnumValue: OperationAccept.unknown)  OperationAccept? accept, @JsonKey(name: '_accept')  Element? acceptElement, @JsonKey(unknownEnumValue: OperationContentType.unknown)  OperationContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  FhirInteger? destination, @JsonKey(name: '_destination')  Element? destinationElement,  FhirBoolean? encodeRequestUrl, @JsonKey(name: '_encodeRequestUrl')  Element? encodeRequestUrlElement,  String? params, @JsonKey(name: '_params')  Element? paramsElement,  List<TestScriptOperationRequestHeader>? requestHeader,  FhirId? responseId, @JsonKey(name: '_responseId')  Element? responseIdElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirId? targetId, @JsonKey(name: '_targetId')  Element? targetIdElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptActionOperation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.resource,_that.resourceElement,_that.label,_that.labelElement,_that.description,_that.descriptionElement,_that.accept,_that.acceptElement,_that.contentType,_that.contentTypeElement,_that.destination,_that.destinationElement,_that.encodeRequestUrl,_that.encodeRequestUrlElement,_that.params,_that.paramsElement,_that.requestHeader,_that.responseId,_that.responseIdElement,_that.sourceId,_that.sourceIdElement,_that.targetId,_that.targetIdElement,_that.url,_that.urlElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptActionOperation extends TestScriptActionOperation {
  const _TestScriptActionOperation({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.type, this.resource, @JsonKey(name: '_resource') this.resourceElement, this.label, @JsonKey(name: '_label') this.labelElement, this.description, @JsonKey(name: '_description') this.descriptionElement, @JsonKey(unknownEnumValue: OperationAccept.unknown) this.accept, @JsonKey(name: '_accept') this.acceptElement, @JsonKey(unknownEnumValue: OperationContentType.unknown) this.contentType, @JsonKey(name: '_contentType') this.contentTypeElement, this.destination, @JsonKey(name: '_destination') this.destinationElement, this.encodeRequestUrl, @JsonKey(name: '_encodeRequestUrl') this.encodeRequestUrlElement, this.params, @JsonKey(name: '_params') this.paramsElement, final  List<TestScriptOperationRequestHeader>? requestHeader, this.responseId, @JsonKey(name: '_responseId') this.responseIdElement, this.sourceId, @JsonKey(name: '_sourceId') this.sourceIdElement, this.targetId, @JsonKey(name: '_targetId') this.targetIdElement, this.url, @JsonKey(name: '_url') this.urlElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_requestHeader = requestHeader,super._();
  factory _TestScriptActionOperation.fromJson(Map<String, dynamic> json) => _$TestScriptActionOperationFromJson(json);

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

@override final  Coding? type;
@override final  FhirCode? resource;
@override@JsonKey(name: '_resource') final  Element? resourceElement;
@override final  String? label;
@override@JsonKey(name: '_label') final  Element? labelElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override@JsonKey(unknownEnumValue: OperationAccept.unknown) final  OperationAccept? accept;
@override@JsonKey(name: '_accept') final  Element? acceptElement;
@override@JsonKey(unknownEnumValue: OperationContentType.unknown) final  OperationContentType? contentType;
@override@JsonKey(name: '_contentType') final  Element? contentTypeElement;
@override final  FhirInteger? destination;
@override@JsonKey(name: '_destination') final  Element? destinationElement;
@override final  FhirBoolean? encodeRequestUrl;
@override@JsonKey(name: '_encodeRequestUrl') final  Element? encodeRequestUrlElement;
@override final  String? params;
@override@JsonKey(name: '_params') final  Element? paramsElement;
 final  List<TestScriptOperationRequestHeader>? _requestHeader;
@override List<TestScriptOperationRequestHeader>? get requestHeader {
  final value = _requestHeader;
  if (value == null) return null;
  if (_requestHeader is EqualUnmodifiableListView) return _requestHeader;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirId? responseId;
@override@JsonKey(name: '_responseId') final  Element? responseIdElement;
@override final  FhirId? sourceId;
@override@JsonKey(name: '_sourceId') final  Element? sourceIdElement;
@override final  FhirId? targetId;
@override@JsonKey(name: '_targetId') final  Element? targetIdElement;
@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;

/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptActionOperationCopyWith<_TestScriptActionOperation> get copyWith => __$TestScriptActionOperationCopyWithImpl<_TestScriptActionOperation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptActionOperationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptActionOperation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.type, type) || other.type == type)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.resourceElement, resourceElement) || other.resourceElement == resourceElement)&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.accept, accept) || other.accept == accept)&&(identical(other.acceptElement, acceptElement) || other.acceptElement == acceptElement)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.destination, destination) || other.destination == destination)&&(identical(other.destinationElement, destinationElement) || other.destinationElement == destinationElement)&&(identical(other.encodeRequestUrl, encodeRequestUrl) || other.encodeRequestUrl == encodeRequestUrl)&&(identical(other.encodeRequestUrlElement, encodeRequestUrlElement) || other.encodeRequestUrlElement == encodeRequestUrlElement)&&(identical(other.params, params) || other.params == params)&&(identical(other.paramsElement, paramsElement) || other.paramsElement == paramsElement)&&const DeepCollectionEquality().equals(other._requestHeader, _requestHeader)&&(identical(other.responseId, responseId) || other.responseId == responseId)&&(identical(other.responseIdElement, responseIdElement) || other.responseIdElement == responseIdElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement)&&(identical(other.targetId, targetId) || other.targetId == targetId)&&(identical(other.targetIdElement, targetIdElement) || other.targetIdElement == targetIdElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),type,resource,resourceElement,label,labelElement,description,descriptionElement,accept,acceptElement,contentType,contentTypeElement,destination,destinationElement,encodeRequestUrl,encodeRequestUrlElement,params,paramsElement,const DeepCollectionEquality().hash(_requestHeader),responseId,responseIdElement,sourceId,sourceIdElement,targetId,targetIdElement,url,urlElement]);

@override
String toString() {
  return 'TestScriptActionOperation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, resource: $resource, resourceElement: $resourceElement, label: $label, labelElement: $labelElement, description: $description, descriptionElement: $descriptionElement, accept: $accept, acceptElement: $acceptElement, contentType: $contentType, contentTypeElement: $contentTypeElement, destination: $destination, destinationElement: $destinationElement, encodeRequestUrl: $encodeRequestUrl, encodeRequestUrlElement: $encodeRequestUrlElement, params: $params, paramsElement: $paramsElement, requestHeader: $requestHeader, responseId: $responseId, responseIdElement: $responseIdElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement, targetId: $targetId, targetIdElement: $targetIdElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptActionOperationCopyWith<$Res> implements $TestScriptActionOperationCopyWith<$Res> {
  factory _$TestScriptActionOperationCopyWith(_TestScriptActionOperation value, $Res Function(_TestScriptActionOperation) _then) = __$TestScriptActionOperationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, Coding? type, FhirCode? resource,@JsonKey(name: '_resource') Element? resourceElement, String? label,@JsonKey(name: '_label') Element? labelElement, String? description,@JsonKey(name: '_description') Element? descriptionElement,@JsonKey(unknownEnumValue: OperationAccept.unknown) OperationAccept? accept,@JsonKey(name: '_accept') Element? acceptElement,@JsonKey(unknownEnumValue: OperationContentType.unknown) OperationContentType? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, FhirInteger? destination,@JsonKey(name: '_destination') Element? destinationElement, FhirBoolean? encodeRequestUrl,@JsonKey(name: '_encodeRequestUrl') Element? encodeRequestUrlElement, String? params,@JsonKey(name: '_params') Element? paramsElement, List<TestScriptOperationRequestHeader>? requestHeader, FhirId? responseId,@JsonKey(name: '_responseId') Element? responseIdElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement, FhirId? targetId,@JsonKey(name: '_targetId') Element? targetIdElement, String? url,@JsonKey(name: '_url') Element? urlElement
});


@override $CodingCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get resourceElement;@override $ElementCopyWith<$Res>? get labelElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get acceptElement;@override $ElementCopyWith<$Res>? get contentTypeElement;@override $ElementCopyWith<$Res>? get destinationElement;@override $ElementCopyWith<$Res>? get encodeRequestUrlElement;@override $ElementCopyWith<$Res>? get paramsElement;@override $ElementCopyWith<$Res>? get responseIdElement;@override $ElementCopyWith<$Res>? get sourceIdElement;@override $ElementCopyWith<$Res>? get targetIdElement;@override $ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class __$TestScriptActionOperationCopyWithImpl<$Res>
    implements _$TestScriptActionOperationCopyWith<$Res> {
  __$TestScriptActionOperationCopyWithImpl(this._self, this._then);

  final _TestScriptActionOperation _self;
  final $Res Function(_TestScriptActionOperation) _then;

/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = freezed,Object? resource = freezed,Object? resourceElement = freezed,Object? label = freezed,Object? labelElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? accept = freezed,Object? acceptElement = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? destination = freezed,Object? destinationElement = freezed,Object? encodeRequestUrl = freezed,Object? encodeRequestUrlElement = freezed,Object? params = freezed,Object? paramsElement = freezed,Object? requestHeader = freezed,Object? responseId = freezed,Object? responseIdElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,Object? targetId = freezed,Object? targetIdElement = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
  return _then(_TestScriptActionOperation(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as FhirCode?,resourceElement: freezed == resourceElement ? _self.resourceElement : resourceElement // ignore: cast_nullable_to_non_nullable
as Element?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,accept: freezed == accept ? _self.accept : accept // ignore: cast_nullable_to_non_nullable
as OperationAccept?,acceptElement: freezed == acceptElement ? _self.acceptElement : acceptElement // ignore: cast_nullable_to_non_nullable
as Element?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as OperationContentType?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as FhirInteger?,destinationElement: freezed == destinationElement ? _self.destinationElement : destinationElement // ignore: cast_nullable_to_non_nullable
as Element?,encodeRequestUrl: freezed == encodeRequestUrl ? _self.encodeRequestUrl : encodeRequestUrl // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,encodeRequestUrlElement: freezed == encodeRequestUrlElement ? _self.encodeRequestUrlElement : encodeRequestUrlElement // ignore: cast_nullable_to_non_nullable
as Element?,params: freezed == params ? _self.params : params // ignore: cast_nullable_to_non_nullable
as String?,paramsElement: freezed == paramsElement ? _self.paramsElement : paramsElement // ignore: cast_nullable_to_non_nullable
as Element?,requestHeader: freezed == requestHeader ? _self._requestHeader : requestHeader // ignore: cast_nullable_to_non_nullable
as List<TestScriptOperationRequestHeader>?,responseId: freezed == responseId ? _self.responseId : responseId // ignore: cast_nullable_to_non_nullable
as FhirId?,responseIdElement: freezed == responseIdElement ? _self.responseIdElement : responseIdElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,targetId: freezed == targetId ? _self.targetId : targetId // ignore: cast_nullable_to_non_nullable
as FhirId?,targetIdElement: freezed == targetIdElement ? _self.targetIdElement : targetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptActionOperation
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
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resourceElement {
    if (_self.resourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resourceElement!, (value) {
    return _then(_self.copyWith(resourceElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get labelElement {
    if (_self.labelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.labelElement!, (value) {
    return _then(_self.copyWith(labelElement: value));
  });
}/// Create a copy of TestScriptActionOperation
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
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get acceptElement {
    if (_self.acceptElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.acceptElement!, (value) {
    return _then(_self.copyWith(acceptElement: value));
  });
}/// Create a copy of TestScriptActionOperation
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
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get destinationElement {
    if (_self.destinationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.destinationElement!, (value) {
    return _then(_self.copyWith(destinationElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get encodeRequestUrlElement {
    if (_self.encodeRequestUrlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.encodeRequestUrlElement!, (value) {
    return _then(_self.copyWith(encodeRequestUrlElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get paramsElement {
    if (_self.paramsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.paramsElement!, (value) {
    return _then(_self.copyWith(paramsElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseIdElement {
    if (_self.responseIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseIdElement!, (value) {
    return _then(_self.copyWith(responseIdElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}/// Create a copy of TestScriptActionOperation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetIdElement {
    if (_self.targetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetIdElement!, (value) {
    return _then(_self.copyWith(targetIdElement: value));
  });
}/// Create a copy of TestScriptActionOperation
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
mixin _$TestScriptOperationRequestHeader {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; FhirExtension? get modifierExtension; String get field;@JsonKey(name: '_field') Element? get fieldElement; String get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of TestScriptOperationRequestHeader
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptOperationRequestHeaderCopyWith<TestScriptOperationRequestHeader> get copyWith => _$TestScriptOperationRequestHeaderCopyWithImpl<TestScriptOperationRequestHeader>(this as TestScriptOperationRequestHeader, _$identity);

  /// Serializes this TestScriptOperationRequestHeader to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptOperationRequestHeader&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.modifierExtension, modifierExtension) || other.modifierExtension == modifierExtension)&&(identical(other.field, field) || other.field == field)&&(identical(other.fieldElement, fieldElement) || other.fieldElement == fieldElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),modifierExtension,field,fieldElement,value,valueElement);

@override
String toString() {
  return 'TestScriptOperationRequestHeader(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, field: $field, fieldElement: $fieldElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptOperationRequestHeaderCopyWith<$Res>  {
  factory $TestScriptOperationRequestHeaderCopyWith(TestScriptOperationRequestHeader value, $Res Function(TestScriptOperationRequestHeader) _then) = _$TestScriptOperationRequestHeaderCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirExtension? modifierExtension, String field,@JsonKey(name: '_field') Element? fieldElement, String value,@JsonKey(name: '_value') Element? valueElement
});


$FhirExtensionCopyWith<$Res>? get modifierExtension;$ElementCopyWith<$Res>? get fieldElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$TestScriptOperationRequestHeaderCopyWithImpl<$Res>
    implements $TestScriptOperationRequestHeaderCopyWith<$Res> {
  _$TestScriptOperationRequestHeaderCopyWithImpl(this._self, this._then);

  final TestScriptOperationRequestHeader _self;
  final $Res Function(TestScriptOperationRequestHeader) _then;

/// Create a copy of TestScriptOperationRequestHeader
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? field = null,Object? fieldElement = freezed,Object? value = null,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,field: null == field ? _self.field : field // ignore: cast_nullable_to_non_nullable
as String,fieldElement: freezed == fieldElement ? _self.fieldElement : fieldElement // ignore: cast_nullable_to_non_nullable
as Element?,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptOperationRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get modifierExtension {
    if (_self.modifierExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.modifierExtension!, (value) {
    return _then(_self.copyWith(modifierExtension: value));
  });
}/// Create a copy of TestScriptOperationRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fieldElement {
    if (_self.fieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fieldElement!, (value) {
    return _then(_self.copyWith(fieldElement: value));
  });
}/// Create a copy of TestScriptOperationRequestHeader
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
}
}


/// Adds pattern-matching-related methods to [TestScriptOperationRequestHeader].
extension TestScriptOperationRequestHeaderPatterns on TestScriptOperationRequestHeader {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptOperationRequestHeader value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptOperationRequestHeader() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptOperationRequestHeader value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptOperationRequestHeader():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptOperationRequestHeader value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptOperationRequestHeader() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirExtension? modifierExtension,  String field, @JsonKey(name: '_field')  Element? fieldElement,  String value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptOperationRequestHeader() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.field,_that.fieldElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirExtension? modifierExtension,  String field, @JsonKey(name: '_field')  Element? fieldElement,  String value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptOperationRequestHeader():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.field,_that.fieldElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirExtension? modifierExtension,  String field, @JsonKey(name: '_field')  Element? fieldElement,  String value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptOperationRequestHeader() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.field,_that.fieldElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptOperationRequestHeader extends TestScriptOperationRequestHeader {
  const _TestScriptOperationRequestHeader({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.modifierExtension, required this.field, @JsonKey(name: '_field') this.fieldElement, required this.value, @JsonKey(name: '_value') this.valueElement}): _extension_ = extension_,super._();
  factory _TestScriptOperationRequestHeader.fromJson(Map<String, dynamic> json) => _$TestScriptOperationRequestHeaderFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirExtension? modifierExtension;
@override final  String field;
@override@JsonKey(name: '_field') final  Element? fieldElement;
@override final  String value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of TestScriptOperationRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptOperationRequestHeaderCopyWith<_TestScriptOperationRequestHeader> get copyWith => __$TestScriptOperationRequestHeaderCopyWithImpl<_TestScriptOperationRequestHeader>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptOperationRequestHeaderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptOperationRequestHeader&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.modifierExtension, modifierExtension) || other.modifierExtension == modifierExtension)&&(identical(other.field, field) || other.field == field)&&(identical(other.fieldElement, fieldElement) || other.fieldElement == fieldElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),modifierExtension,field,fieldElement,value,valueElement);

@override
String toString() {
  return 'TestScriptOperationRequestHeader(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, field: $field, fieldElement: $fieldElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptOperationRequestHeaderCopyWith<$Res> implements $TestScriptOperationRequestHeaderCopyWith<$Res> {
  factory _$TestScriptOperationRequestHeaderCopyWith(_TestScriptOperationRequestHeader value, $Res Function(_TestScriptOperationRequestHeader) _then) = __$TestScriptOperationRequestHeaderCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirExtension? modifierExtension, String field,@JsonKey(name: '_field') Element? fieldElement, String value,@JsonKey(name: '_value') Element? valueElement
});


@override $FhirExtensionCopyWith<$Res>? get modifierExtension;@override $ElementCopyWith<$Res>? get fieldElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$TestScriptOperationRequestHeaderCopyWithImpl<$Res>
    implements _$TestScriptOperationRequestHeaderCopyWith<$Res> {
  __$TestScriptOperationRequestHeaderCopyWithImpl(this._self, this._then);

  final _TestScriptOperationRequestHeader _self;
  final $Res Function(_TestScriptOperationRequestHeader) _then;

/// Create a copy of TestScriptOperationRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? field = null,Object? fieldElement = freezed,Object? value = null,Object? valueElement = freezed,}) {
  return _then(_TestScriptOperationRequestHeader(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,field: null == field ? _self.field : field // ignore: cast_nullable_to_non_nullable
as String,fieldElement: freezed == fieldElement ? _self.fieldElement : fieldElement // ignore: cast_nullable_to_non_nullable
as Element?,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptOperationRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get modifierExtension {
    if (_self.modifierExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.modifierExtension!, (value) {
    return _then(_self.copyWith(modifierExtension: value));
  });
}/// Create a copy of TestScriptOperationRequestHeader
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fieldElement {
    if (_self.fieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fieldElement!, (value) {
    return _then(_self.copyWith(fieldElement: value));
  });
}/// Create a copy of TestScriptOperationRequestHeader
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
}
}


/// @nodoc
mixin _$TestScriptActionAssert {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get label; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;@JsonKey(unknownEnumValue: AssertDirection.unknown) AssertDirection? get direction;@JsonKey(name: '_direction') Element? get directionElement; String? get compareToSourceId;@JsonKey(name: '_compareToSourceId') Element? get compareToSourceIdElement; String? get compareToSourcePath;@JsonKey(name: '_compareToSourcePath') Element? get compareToSourcePathElement;@JsonKey(unknownEnumValue: AssertContentType.unknown) AssertContentType? get contentType;@JsonKey(name: '_contentType') Element? get contentTypeElement; String? get headerField;@JsonKey(name: '_headerField') Element? get headerFieldElement; String? get minimumId;@JsonKey(name: '_minimumId') Element? get minimumIdElement; FhirBoolean? get navigationLinks;@JsonKey(name: '_navigationLinks') Element? get navigationLinksElement;@JsonKey(unknownEnumValue: AssertOperator.unknown, name: 'operator') AssertOperator? get operator_;@JsonKey(name: '_operator') Element? get operatorElement; String? get path;@JsonKey(name: '_path') Element? get pathElement; FhirCode? get resource;@JsonKey(name: '_resource') Element? get resourceElement;@JsonKey(unknownEnumValue: AssertResponse.unknown) AssertResponse? get response;@JsonKey(name: '_response') Element? get responseElement; String? get responseCode;@JsonKey(name: '_responseCode') Element? get responseCodeElement; FhirId? get sourceId;@JsonKey(name: '_sourceId') Element? get sourceIdElement; FhirId? get validateProfileId;@JsonKey(name: '_validateProfileId') Element? get validateProfileIdElement; String? get value;@JsonKey(name: '_value') Element? get valueElement; FhirBoolean? get warningOnly;@JsonKey(name: '_warningOnly') Element? get warningOnlyElement;
/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptActionAssertCopyWith<TestScriptActionAssert> get copyWith => _$TestScriptActionAssertCopyWithImpl<TestScriptActionAssert>(this as TestScriptActionAssert, _$identity);

  /// Serializes this TestScriptActionAssert to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptActionAssert&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.label, label) || other.label == label)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.direction, direction) || other.direction == direction)&&(identical(other.directionElement, directionElement) || other.directionElement == directionElement)&&(identical(other.compareToSourceId, compareToSourceId) || other.compareToSourceId == compareToSourceId)&&(identical(other.compareToSourceIdElement, compareToSourceIdElement) || other.compareToSourceIdElement == compareToSourceIdElement)&&(identical(other.compareToSourcePath, compareToSourcePath) || other.compareToSourcePath == compareToSourcePath)&&(identical(other.compareToSourcePathElement, compareToSourcePathElement) || other.compareToSourcePathElement == compareToSourcePathElement)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.headerField, headerField) || other.headerField == headerField)&&(identical(other.headerFieldElement, headerFieldElement) || other.headerFieldElement == headerFieldElement)&&(identical(other.minimumId, minimumId) || other.minimumId == minimumId)&&(identical(other.minimumIdElement, minimumIdElement) || other.minimumIdElement == minimumIdElement)&&(identical(other.navigationLinks, navigationLinks) || other.navigationLinks == navigationLinks)&&(identical(other.navigationLinksElement, navigationLinksElement) || other.navigationLinksElement == navigationLinksElement)&&(identical(other.operator_, operator_) || other.operator_ == operator_)&&(identical(other.operatorElement, operatorElement) || other.operatorElement == operatorElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.resourceElement, resourceElement) || other.resourceElement == resourceElement)&&(identical(other.response, response) || other.response == response)&&(identical(other.responseElement, responseElement) || other.responseElement == responseElement)&&(identical(other.responseCode, responseCode) || other.responseCode == responseCode)&&(identical(other.responseCodeElement, responseCodeElement) || other.responseCodeElement == responseCodeElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement)&&(identical(other.validateProfileId, validateProfileId) || other.validateProfileId == validateProfileId)&&(identical(other.validateProfileIdElement, validateProfileIdElement) || other.validateProfileIdElement == validateProfileIdElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.warningOnly, warningOnly) || other.warningOnly == warningOnly)&&(identical(other.warningOnlyElement, warningOnlyElement) || other.warningOnlyElement == warningOnlyElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),label,description,descriptionElement,direction,directionElement,compareToSourceId,compareToSourceIdElement,compareToSourcePath,compareToSourcePathElement,contentType,contentTypeElement,headerField,headerFieldElement,minimumId,minimumIdElement,navigationLinks,navigationLinksElement,operator_,operatorElement,path,pathElement,resource,resourceElement,response,responseElement,responseCode,responseCodeElement,sourceId,sourceIdElement,validateProfileId,validateProfileIdElement,value,valueElement,warningOnly,warningOnlyElement]);

@override
String toString() {
  return 'TestScriptActionAssert(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, label: $label, description: $description, descriptionElement: $descriptionElement, direction: $direction, directionElement: $directionElement, compareToSourceId: $compareToSourceId, compareToSourceIdElement: $compareToSourceIdElement, compareToSourcePath: $compareToSourcePath, compareToSourcePathElement: $compareToSourcePathElement, contentType: $contentType, contentTypeElement: $contentTypeElement, headerField: $headerField, headerFieldElement: $headerFieldElement, minimumId: $minimumId, minimumIdElement: $minimumIdElement, navigationLinks: $navigationLinks, navigationLinksElement: $navigationLinksElement, operator_: $operator_, operatorElement: $operatorElement, path: $path, pathElement: $pathElement, resource: $resource, resourceElement: $resourceElement, response: $response, responseElement: $responseElement, responseCode: $responseCode, responseCodeElement: $responseCodeElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement, validateProfileId: $validateProfileId, validateProfileIdElement: $validateProfileIdElement, value: $value, valueElement: $valueElement, warningOnly: $warningOnly, warningOnlyElement: $warningOnlyElement)';
}


}

/// @nodoc
abstract mixin class $TestScriptActionAssertCopyWith<$Res>  {
  factory $TestScriptActionAssertCopyWith(TestScriptActionAssert value, $Res Function(TestScriptActionAssert) _then) = _$TestScriptActionAssertCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? label, String? description,@JsonKey(name: '_description') Element? descriptionElement,@JsonKey(unknownEnumValue: AssertDirection.unknown) AssertDirection? direction,@JsonKey(name: '_direction') Element? directionElement, String? compareToSourceId,@JsonKey(name: '_compareToSourceId') Element? compareToSourceIdElement, String? compareToSourcePath,@JsonKey(name: '_compareToSourcePath') Element? compareToSourcePathElement,@JsonKey(unknownEnumValue: AssertContentType.unknown) AssertContentType? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, String? headerField,@JsonKey(name: '_headerField') Element? headerFieldElement, String? minimumId,@JsonKey(name: '_minimumId') Element? minimumIdElement, FhirBoolean? navigationLinks,@JsonKey(name: '_navigationLinks') Element? navigationLinksElement,@JsonKey(unknownEnumValue: AssertOperator.unknown, name: 'operator') AssertOperator? operator_,@JsonKey(name: '_operator') Element? operatorElement, String? path,@JsonKey(name: '_path') Element? pathElement, FhirCode? resource,@JsonKey(name: '_resource') Element? resourceElement,@JsonKey(unknownEnumValue: AssertResponse.unknown) AssertResponse? response,@JsonKey(name: '_response') Element? responseElement, String? responseCode,@JsonKey(name: '_responseCode') Element? responseCodeElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement, FhirId? validateProfileId,@JsonKey(name: '_validateProfileId') Element? validateProfileIdElement, String? value,@JsonKey(name: '_value') Element? valueElement, FhirBoolean? warningOnly,@JsonKey(name: '_warningOnly') Element? warningOnlyElement
});


$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get directionElement;$ElementCopyWith<$Res>? get compareToSourceIdElement;$ElementCopyWith<$Res>? get compareToSourcePathElement;$ElementCopyWith<$Res>? get contentTypeElement;$ElementCopyWith<$Res>? get headerFieldElement;$ElementCopyWith<$Res>? get minimumIdElement;$ElementCopyWith<$Res>? get navigationLinksElement;$ElementCopyWith<$Res>? get operatorElement;$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get resourceElement;$ElementCopyWith<$Res>? get responseElement;$ElementCopyWith<$Res>? get responseCodeElement;$ElementCopyWith<$Res>? get sourceIdElement;$ElementCopyWith<$Res>? get validateProfileIdElement;$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get warningOnlyElement;

}
/// @nodoc
class _$TestScriptActionAssertCopyWithImpl<$Res>
    implements $TestScriptActionAssertCopyWith<$Res> {
  _$TestScriptActionAssertCopyWithImpl(this._self, this._then);

  final TestScriptActionAssert _self;
  final $Res Function(TestScriptActionAssert) _then;

/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? label = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? direction = freezed,Object? directionElement = freezed,Object? compareToSourceId = freezed,Object? compareToSourceIdElement = freezed,Object? compareToSourcePath = freezed,Object? compareToSourcePathElement = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? headerField = freezed,Object? headerFieldElement = freezed,Object? minimumId = freezed,Object? minimumIdElement = freezed,Object? navigationLinks = freezed,Object? navigationLinksElement = freezed,Object? operator_ = freezed,Object? operatorElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? resource = freezed,Object? resourceElement = freezed,Object? response = freezed,Object? responseElement = freezed,Object? responseCode = freezed,Object? responseCodeElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,Object? validateProfileId = freezed,Object? validateProfileIdElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? warningOnly = freezed,Object? warningOnlyElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as AssertDirection?,directionElement: freezed == directionElement ? _self.directionElement : directionElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourceId: freezed == compareToSourceId ? _self.compareToSourceId : compareToSourceId // ignore: cast_nullable_to_non_nullable
as String?,compareToSourceIdElement: freezed == compareToSourceIdElement ? _self.compareToSourceIdElement : compareToSourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourcePath: freezed == compareToSourcePath ? _self.compareToSourcePath : compareToSourcePath // ignore: cast_nullable_to_non_nullable
as String?,compareToSourcePathElement: freezed == compareToSourcePathElement ? _self.compareToSourcePathElement : compareToSourcePathElement // ignore: cast_nullable_to_non_nullable
as Element?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as AssertContentType?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,headerField: freezed == headerField ? _self.headerField : headerField // ignore: cast_nullable_to_non_nullable
as String?,headerFieldElement: freezed == headerFieldElement ? _self.headerFieldElement : headerFieldElement // ignore: cast_nullable_to_non_nullable
as Element?,minimumId: freezed == minimumId ? _self.minimumId : minimumId // ignore: cast_nullable_to_non_nullable
as String?,minimumIdElement: freezed == minimumIdElement ? _self.minimumIdElement : minimumIdElement // ignore: cast_nullable_to_non_nullable
as Element?,navigationLinks: freezed == navigationLinks ? _self.navigationLinks : navigationLinks // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,navigationLinksElement: freezed == navigationLinksElement ? _self.navigationLinksElement : navigationLinksElement // ignore: cast_nullable_to_non_nullable
as Element?,operator_: freezed == operator_ ? _self.operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as AssertOperator?,operatorElement: freezed == operatorElement ? _self.operatorElement : operatorElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as FhirCode?,resourceElement: freezed == resourceElement ? _self.resourceElement : resourceElement // ignore: cast_nullable_to_non_nullable
as Element?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as AssertResponse?,responseElement: freezed == responseElement ? _self.responseElement : responseElement // ignore: cast_nullable_to_non_nullable
as Element?,responseCode: freezed == responseCode ? _self.responseCode : responseCode // ignore: cast_nullable_to_non_nullable
as String?,responseCodeElement: freezed == responseCodeElement ? _self.responseCodeElement : responseCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,validateProfileId: freezed == validateProfileId ? _self.validateProfileId : validateProfileId // ignore: cast_nullable_to_non_nullable
as FhirId?,validateProfileIdElement: freezed == validateProfileIdElement ? _self.validateProfileIdElement : validateProfileIdElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,warningOnly: freezed == warningOnly ? _self.warningOnly : warningOnly // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,warningOnlyElement: freezed == warningOnlyElement ? _self.warningOnlyElement : warningOnlyElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TestScriptActionAssert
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
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get directionElement {
    if (_self.directionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.directionElement!, (value) {
    return _then(_self.copyWith(directionElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourceIdElement {
    if (_self.compareToSourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourceIdElement!, (value) {
    return _then(_self.copyWith(compareToSourceIdElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourcePathElement {
    if (_self.compareToSourcePathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourcePathElement!, (value) {
    return _then(_self.copyWith(compareToSourcePathElement: value));
  });
}/// Create a copy of TestScriptActionAssert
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
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get headerFieldElement {
    if (_self.headerFieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.headerFieldElement!, (value) {
    return _then(_self.copyWith(headerFieldElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minimumIdElement {
    if (_self.minimumIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minimumIdElement!, (value) {
    return _then(_self.copyWith(minimumIdElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get navigationLinksElement {
    if (_self.navigationLinksElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.navigationLinksElement!, (value) {
    return _then(_self.copyWith(navigationLinksElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get operatorElement {
    if (_self.operatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.operatorElement!, (value) {
    return _then(_self.copyWith(operatorElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get pathElement {
    if (_self.pathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pathElement!, (value) {
    return _then(_self.copyWith(pathElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resourceElement {
    if (_self.resourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resourceElement!, (value) {
    return _then(_self.copyWith(resourceElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseElement {
    if (_self.responseElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseElement!, (value) {
    return _then(_self.copyWith(responseElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseCodeElement {
    if (_self.responseCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseCodeElement!, (value) {
    return _then(_self.copyWith(responseCodeElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get validateProfileIdElement {
    if (_self.validateProfileIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.validateProfileIdElement!, (value) {
    return _then(_self.copyWith(validateProfileIdElement: value));
  });
}/// Create a copy of TestScriptActionAssert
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
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get warningOnlyElement {
    if (_self.warningOnlyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.warningOnlyElement!, (value) {
    return _then(_self.copyWith(warningOnlyElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptActionAssert].
extension TestScriptActionAssertPatterns on TestScriptActionAssert {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptActionAssert value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptActionAssert() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptActionAssert value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptActionAssert():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptActionAssert value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptActionAssert() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? label,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(unknownEnumValue: AssertDirection.unknown)  AssertDirection? direction, @JsonKey(name: '_direction')  Element? directionElement,  String? compareToSourceId, @JsonKey(name: '_compareToSourceId')  Element? compareToSourceIdElement,  String? compareToSourcePath, @JsonKey(name: '_compareToSourcePath')  Element? compareToSourcePathElement, @JsonKey(unknownEnumValue: AssertContentType.unknown)  AssertContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? minimumId, @JsonKey(name: '_minimumId')  Element? minimumIdElement,  FhirBoolean? navigationLinks, @JsonKey(name: '_navigationLinks')  Element? navigationLinksElement, @JsonKey(unknownEnumValue: AssertOperator.unknown, name: 'operator')  AssertOperator? operator_, @JsonKey(name: '_operator')  Element? operatorElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirCode? resource, @JsonKey(name: '_resource')  Element? resourceElement, @JsonKey(unknownEnumValue: AssertResponse.unknown)  AssertResponse? response, @JsonKey(name: '_response')  Element? responseElement,  String? responseCode, @JsonKey(name: '_responseCode')  Element? responseCodeElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirId? validateProfileId, @JsonKey(name: '_validateProfileId')  Element? validateProfileIdElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? warningOnly, @JsonKey(name: '_warningOnly')  Element? warningOnlyElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptActionAssert() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.label,_that.description,_that.descriptionElement,_that.direction,_that.directionElement,_that.compareToSourceId,_that.compareToSourceIdElement,_that.compareToSourcePath,_that.compareToSourcePathElement,_that.contentType,_that.contentTypeElement,_that.headerField,_that.headerFieldElement,_that.minimumId,_that.minimumIdElement,_that.navigationLinks,_that.navigationLinksElement,_that.operator_,_that.operatorElement,_that.path,_that.pathElement,_that.resource,_that.resourceElement,_that.response,_that.responseElement,_that.responseCode,_that.responseCodeElement,_that.sourceId,_that.sourceIdElement,_that.validateProfileId,_that.validateProfileIdElement,_that.value,_that.valueElement,_that.warningOnly,_that.warningOnlyElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? label,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(unknownEnumValue: AssertDirection.unknown)  AssertDirection? direction, @JsonKey(name: '_direction')  Element? directionElement,  String? compareToSourceId, @JsonKey(name: '_compareToSourceId')  Element? compareToSourceIdElement,  String? compareToSourcePath, @JsonKey(name: '_compareToSourcePath')  Element? compareToSourcePathElement, @JsonKey(unknownEnumValue: AssertContentType.unknown)  AssertContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? minimumId, @JsonKey(name: '_minimumId')  Element? minimumIdElement,  FhirBoolean? navigationLinks, @JsonKey(name: '_navigationLinks')  Element? navigationLinksElement, @JsonKey(unknownEnumValue: AssertOperator.unknown, name: 'operator')  AssertOperator? operator_, @JsonKey(name: '_operator')  Element? operatorElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirCode? resource, @JsonKey(name: '_resource')  Element? resourceElement, @JsonKey(unknownEnumValue: AssertResponse.unknown)  AssertResponse? response, @JsonKey(name: '_response')  Element? responseElement,  String? responseCode, @JsonKey(name: '_responseCode')  Element? responseCodeElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirId? validateProfileId, @JsonKey(name: '_validateProfileId')  Element? validateProfileIdElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? warningOnly, @JsonKey(name: '_warningOnly')  Element? warningOnlyElement)  $default,) {final _that = this;
switch (_that) {
case _TestScriptActionAssert():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.label,_that.description,_that.descriptionElement,_that.direction,_that.directionElement,_that.compareToSourceId,_that.compareToSourceIdElement,_that.compareToSourcePath,_that.compareToSourcePathElement,_that.contentType,_that.contentTypeElement,_that.headerField,_that.headerFieldElement,_that.minimumId,_that.minimumIdElement,_that.navigationLinks,_that.navigationLinksElement,_that.operator_,_that.operatorElement,_that.path,_that.pathElement,_that.resource,_that.resourceElement,_that.response,_that.responseElement,_that.responseCode,_that.responseCodeElement,_that.sourceId,_that.sourceIdElement,_that.validateProfileId,_that.validateProfileIdElement,_that.value,_that.valueElement,_that.warningOnly,_that.warningOnlyElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? label,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(unknownEnumValue: AssertDirection.unknown)  AssertDirection? direction, @JsonKey(name: '_direction')  Element? directionElement,  String? compareToSourceId, @JsonKey(name: '_compareToSourceId')  Element? compareToSourceIdElement,  String? compareToSourcePath, @JsonKey(name: '_compareToSourcePath')  Element? compareToSourcePathElement, @JsonKey(unknownEnumValue: AssertContentType.unknown)  AssertContentType? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? headerField, @JsonKey(name: '_headerField')  Element? headerFieldElement,  String? minimumId, @JsonKey(name: '_minimumId')  Element? minimumIdElement,  FhirBoolean? navigationLinks, @JsonKey(name: '_navigationLinks')  Element? navigationLinksElement, @JsonKey(unknownEnumValue: AssertOperator.unknown, name: 'operator')  AssertOperator? operator_, @JsonKey(name: '_operator')  Element? operatorElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirCode? resource, @JsonKey(name: '_resource')  Element? resourceElement, @JsonKey(unknownEnumValue: AssertResponse.unknown)  AssertResponse? response, @JsonKey(name: '_response')  Element? responseElement,  String? responseCode, @JsonKey(name: '_responseCode')  Element? responseCodeElement,  FhirId? sourceId, @JsonKey(name: '_sourceId')  Element? sourceIdElement,  FhirId? validateProfileId, @JsonKey(name: '_validateProfileId')  Element? validateProfileIdElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? warningOnly, @JsonKey(name: '_warningOnly')  Element? warningOnlyElement)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptActionAssert() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.label,_that.description,_that.descriptionElement,_that.direction,_that.directionElement,_that.compareToSourceId,_that.compareToSourceIdElement,_that.compareToSourcePath,_that.compareToSourcePathElement,_that.contentType,_that.contentTypeElement,_that.headerField,_that.headerFieldElement,_that.minimumId,_that.minimumIdElement,_that.navigationLinks,_that.navigationLinksElement,_that.operator_,_that.operatorElement,_that.path,_that.pathElement,_that.resource,_that.resourceElement,_that.response,_that.responseElement,_that.responseCode,_that.responseCodeElement,_that.sourceId,_that.sourceIdElement,_that.validateProfileId,_that.validateProfileIdElement,_that.value,_that.valueElement,_that.warningOnly,_that.warningOnlyElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptActionAssert extends TestScriptActionAssert {
  const _TestScriptActionAssert({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.label, this.description, @JsonKey(name: '_description') this.descriptionElement, @JsonKey(unknownEnumValue: AssertDirection.unknown) this.direction, @JsonKey(name: '_direction') this.directionElement, this.compareToSourceId, @JsonKey(name: '_compareToSourceId') this.compareToSourceIdElement, this.compareToSourcePath, @JsonKey(name: '_compareToSourcePath') this.compareToSourcePathElement, @JsonKey(unknownEnumValue: AssertContentType.unknown) this.contentType, @JsonKey(name: '_contentType') this.contentTypeElement, this.headerField, @JsonKey(name: '_headerField') this.headerFieldElement, this.minimumId, @JsonKey(name: '_minimumId') this.minimumIdElement, this.navigationLinks, @JsonKey(name: '_navigationLinks') this.navigationLinksElement, @JsonKey(unknownEnumValue: AssertOperator.unknown, name: 'operator') this.operator_, @JsonKey(name: '_operator') this.operatorElement, this.path, @JsonKey(name: '_path') this.pathElement, this.resource, @JsonKey(name: '_resource') this.resourceElement, @JsonKey(unknownEnumValue: AssertResponse.unknown) this.response, @JsonKey(name: '_response') this.responseElement, this.responseCode, @JsonKey(name: '_responseCode') this.responseCodeElement, this.sourceId, @JsonKey(name: '_sourceId') this.sourceIdElement, this.validateProfileId, @JsonKey(name: '_validateProfileId') this.validateProfileIdElement, this.value, @JsonKey(name: '_value') this.valueElement, this.warningOnly, @JsonKey(name: '_warningOnly') this.warningOnlyElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _TestScriptActionAssert.fromJson(Map<String, dynamic> json) => _$TestScriptActionAssertFromJson(json);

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

@override final  String? label;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override@JsonKey(unknownEnumValue: AssertDirection.unknown) final  AssertDirection? direction;
@override@JsonKey(name: '_direction') final  Element? directionElement;
@override final  String? compareToSourceId;
@override@JsonKey(name: '_compareToSourceId') final  Element? compareToSourceIdElement;
@override final  String? compareToSourcePath;
@override@JsonKey(name: '_compareToSourcePath') final  Element? compareToSourcePathElement;
@override@JsonKey(unknownEnumValue: AssertContentType.unknown) final  AssertContentType? contentType;
@override@JsonKey(name: '_contentType') final  Element? contentTypeElement;
@override final  String? headerField;
@override@JsonKey(name: '_headerField') final  Element? headerFieldElement;
@override final  String? minimumId;
@override@JsonKey(name: '_minimumId') final  Element? minimumIdElement;
@override final  FhirBoolean? navigationLinks;
@override@JsonKey(name: '_navigationLinks') final  Element? navigationLinksElement;
@override@JsonKey(unknownEnumValue: AssertOperator.unknown, name: 'operator') final  AssertOperator? operator_;
@override@JsonKey(name: '_operator') final  Element? operatorElement;
@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  FhirCode? resource;
@override@JsonKey(name: '_resource') final  Element? resourceElement;
@override@JsonKey(unknownEnumValue: AssertResponse.unknown) final  AssertResponse? response;
@override@JsonKey(name: '_response') final  Element? responseElement;
@override final  String? responseCode;
@override@JsonKey(name: '_responseCode') final  Element? responseCodeElement;
@override final  FhirId? sourceId;
@override@JsonKey(name: '_sourceId') final  Element? sourceIdElement;
@override final  FhirId? validateProfileId;
@override@JsonKey(name: '_validateProfileId') final  Element? validateProfileIdElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  FhirBoolean? warningOnly;
@override@JsonKey(name: '_warningOnly') final  Element? warningOnlyElement;

/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptActionAssertCopyWith<_TestScriptActionAssert> get copyWith => __$TestScriptActionAssertCopyWithImpl<_TestScriptActionAssert>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptActionAssertToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptActionAssert&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.label, label) || other.label == label)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.direction, direction) || other.direction == direction)&&(identical(other.directionElement, directionElement) || other.directionElement == directionElement)&&(identical(other.compareToSourceId, compareToSourceId) || other.compareToSourceId == compareToSourceId)&&(identical(other.compareToSourceIdElement, compareToSourceIdElement) || other.compareToSourceIdElement == compareToSourceIdElement)&&(identical(other.compareToSourcePath, compareToSourcePath) || other.compareToSourcePath == compareToSourcePath)&&(identical(other.compareToSourcePathElement, compareToSourcePathElement) || other.compareToSourcePathElement == compareToSourcePathElement)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.headerField, headerField) || other.headerField == headerField)&&(identical(other.headerFieldElement, headerFieldElement) || other.headerFieldElement == headerFieldElement)&&(identical(other.minimumId, minimumId) || other.minimumId == minimumId)&&(identical(other.minimumIdElement, minimumIdElement) || other.minimumIdElement == minimumIdElement)&&(identical(other.navigationLinks, navigationLinks) || other.navigationLinks == navigationLinks)&&(identical(other.navigationLinksElement, navigationLinksElement) || other.navigationLinksElement == navigationLinksElement)&&(identical(other.operator_, operator_) || other.operator_ == operator_)&&(identical(other.operatorElement, operatorElement) || other.operatorElement == operatorElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.resourceElement, resourceElement) || other.resourceElement == resourceElement)&&(identical(other.response, response) || other.response == response)&&(identical(other.responseElement, responseElement) || other.responseElement == responseElement)&&(identical(other.responseCode, responseCode) || other.responseCode == responseCode)&&(identical(other.responseCodeElement, responseCodeElement) || other.responseCodeElement == responseCodeElement)&&(identical(other.sourceId, sourceId) || other.sourceId == sourceId)&&(identical(other.sourceIdElement, sourceIdElement) || other.sourceIdElement == sourceIdElement)&&(identical(other.validateProfileId, validateProfileId) || other.validateProfileId == validateProfileId)&&(identical(other.validateProfileIdElement, validateProfileIdElement) || other.validateProfileIdElement == validateProfileIdElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.warningOnly, warningOnly) || other.warningOnly == warningOnly)&&(identical(other.warningOnlyElement, warningOnlyElement) || other.warningOnlyElement == warningOnlyElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),label,description,descriptionElement,direction,directionElement,compareToSourceId,compareToSourceIdElement,compareToSourcePath,compareToSourcePathElement,contentType,contentTypeElement,headerField,headerFieldElement,minimumId,minimumIdElement,navigationLinks,navigationLinksElement,operator_,operatorElement,path,pathElement,resource,resourceElement,response,responseElement,responseCode,responseCodeElement,sourceId,sourceIdElement,validateProfileId,validateProfileIdElement,value,valueElement,warningOnly,warningOnlyElement]);

@override
String toString() {
  return 'TestScriptActionAssert(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, label: $label, description: $description, descriptionElement: $descriptionElement, direction: $direction, directionElement: $directionElement, compareToSourceId: $compareToSourceId, compareToSourceIdElement: $compareToSourceIdElement, compareToSourcePath: $compareToSourcePath, compareToSourcePathElement: $compareToSourcePathElement, contentType: $contentType, contentTypeElement: $contentTypeElement, headerField: $headerField, headerFieldElement: $headerFieldElement, minimumId: $minimumId, minimumIdElement: $minimumIdElement, navigationLinks: $navigationLinks, navigationLinksElement: $navigationLinksElement, operator_: $operator_, operatorElement: $operatorElement, path: $path, pathElement: $pathElement, resource: $resource, resourceElement: $resourceElement, response: $response, responseElement: $responseElement, responseCode: $responseCode, responseCodeElement: $responseCodeElement, sourceId: $sourceId, sourceIdElement: $sourceIdElement, validateProfileId: $validateProfileId, validateProfileIdElement: $validateProfileIdElement, value: $value, valueElement: $valueElement, warningOnly: $warningOnly, warningOnlyElement: $warningOnlyElement)';
}


}

/// @nodoc
abstract mixin class _$TestScriptActionAssertCopyWith<$Res> implements $TestScriptActionAssertCopyWith<$Res> {
  factory _$TestScriptActionAssertCopyWith(_TestScriptActionAssert value, $Res Function(_TestScriptActionAssert) _then) = __$TestScriptActionAssertCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? label, String? description,@JsonKey(name: '_description') Element? descriptionElement,@JsonKey(unknownEnumValue: AssertDirection.unknown) AssertDirection? direction,@JsonKey(name: '_direction') Element? directionElement, String? compareToSourceId,@JsonKey(name: '_compareToSourceId') Element? compareToSourceIdElement, String? compareToSourcePath,@JsonKey(name: '_compareToSourcePath') Element? compareToSourcePathElement,@JsonKey(unknownEnumValue: AssertContentType.unknown) AssertContentType? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, String? headerField,@JsonKey(name: '_headerField') Element? headerFieldElement, String? minimumId,@JsonKey(name: '_minimumId') Element? minimumIdElement, FhirBoolean? navigationLinks,@JsonKey(name: '_navigationLinks') Element? navigationLinksElement,@JsonKey(unknownEnumValue: AssertOperator.unknown, name: 'operator') AssertOperator? operator_,@JsonKey(name: '_operator') Element? operatorElement, String? path,@JsonKey(name: '_path') Element? pathElement, FhirCode? resource,@JsonKey(name: '_resource') Element? resourceElement,@JsonKey(unknownEnumValue: AssertResponse.unknown) AssertResponse? response,@JsonKey(name: '_response') Element? responseElement, String? responseCode,@JsonKey(name: '_responseCode') Element? responseCodeElement, FhirId? sourceId,@JsonKey(name: '_sourceId') Element? sourceIdElement, FhirId? validateProfileId,@JsonKey(name: '_validateProfileId') Element? validateProfileIdElement, String? value,@JsonKey(name: '_value') Element? valueElement, FhirBoolean? warningOnly,@JsonKey(name: '_warningOnly') Element? warningOnlyElement
});


@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get directionElement;@override $ElementCopyWith<$Res>? get compareToSourceIdElement;@override $ElementCopyWith<$Res>? get compareToSourcePathElement;@override $ElementCopyWith<$Res>? get contentTypeElement;@override $ElementCopyWith<$Res>? get headerFieldElement;@override $ElementCopyWith<$Res>? get minimumIdElement;@override $ElementCopyWith<$Res>? get navigationLinksElement;@override $ElementCopyWith<$Res>? get operatorElement;@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get resourceElement;@override $ElementCopyWith<$Res>? get responseElement;@override $ElementCopyWith<$Res>? get responseCodeElement;@override $ElementCopyWith<$Res>? get sourceIdElement;@override $ElementCopyWith<$Res>? get validateProfileIdElement;@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get warningOnlyElement;

}
/// @nodoc
class __$TestScriptActionAssertCopyWithImpl<$Res>
    implements _$TestScriptActionAssertCopyWith<$Res> {
  __$TestScriptActionAssertCopyWithImpl(this._self, this._then);

  final _TestScriptActionAssert _self;
  final $Res Function(_TestScriptActionAssert) _then;

/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? label = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? direction = freezed,Object? directionElement = freezed,Object? compareToSourceId = freezed,Object? compareToSourceIdElement = freezed,Object? compareToSourcePath = freezed,Object? compareToSourcePathElement = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? headerField = freezed,Object? headerFieldElement = freezed,Object? minimumId = freezed,Object? minimumIdElement = freezed,Object? navigationLinks = freezed,Object? navigationLinksElement = freezed,Object? operator_ = freezed,Object? operatorElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? resource = freezed,Object? resourceElement = freezed,Object? response = freezed,Object? responseElement = freezed,Object? responseCode = freezed,Object? responseCodeElement = freezed,Object? sourceId = freezed,Object? sourceIdElement = freezed,Object? validateProfileId = freezed,Object? validateProfileIdElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? warningOnly = freezed,Object? warningOnlyElement = freezed,}) {
  return _then(_TestScriptActionAssert(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,direction: freezed == direction ? _self.direction : direction // ignore: cast_nullable_to_non_nullable
as AssertDirection?,directionElement: freezed == directionElement ? _self.directionElement : directionElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourceId: freezed == compareToSourceId ? _self.compareToSourceId : compareToSourceId // ignore: cast_nullable_to_non_nullable
as String?,compareToSourceIdElement: freezed == compareToSourceIdElement ? _self.compareToSourceIdElement : compareToSourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,compareToSourcePath: freezed == compareToSourcePath ? _self.compareToSourcePath : compareToSourcePath // ignore: cast_nullable_to_non_nullable
as String?,compareToSourcePathElement: freezed == compareToSourcePathElement ? _self.compareToSourcePathElement : compareToSourcePathElement // ignore: cast_nullable_to_non_nullable
as Element?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as AssertContentType?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,headerField: freezed == headerField ? _self.headerField : headerField // ignore: cast_nullable_to_non_nullable
as String?,headerFieldElement: freezed == headerFieldElement ? _self.headerFieldElement : headerFieldElement // ignore: cast_nullable_to_non_nullable
as Element?,minimumId: freezed == minimumId ? _self.minimumId : minimumId // ignore: cast_nullable_to_non_nullable
as String?,minimumIdElement: freezed == minimumIdElement ? _self.minimumIdElement : minimumIdElement // ignore: cast_nullable_to_non_nullable
as Element?,navigationLinks: freezed == navigationLinks ? _self.navigationLinks : navigationLinks // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,navigationLinksElement: freezed == navigationLinksElement ? _self.navigationLinksElement : navigationLinksElement // ignore: cast_nullable_to_non_nullable
as Element?,operator_: freezed == operator_ ? _self.operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as AssertOperator?,operatorElement: freezed == operatorElement ? _self.operatorElement : operatorElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as FhirCode?,resourceElement: freezed == resourceElement ? _self.resourceElement : resourceElement // ignore: cast_nullable_to_non_nullable
as Element?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as AssertResponse?,responseElement: freezed == responseElement ? _self.responseElement : responseElement // ignore: cast_nullable_to_non_nullable
as Element?,responseCode: freezed == responseCode ? _self.responseCode : responseCode // ignore: cast_nullable_to_non_nullable
as String?,responseCodeElement: freezed == responseCodeElement ? _self.responseCodeElement : responseCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceId: freezed == sourceId ? _self.sourceId : sourceId // ignore: cast_nullable_to_non_nullable
as FhirId?,sourceIdElement: freezed == sourceIdElement ? _self.sourceIdElement : sourceIdElement // ignore: cast_nullable_to_non_nullable
as Element?,validateProfileId: freezed == validateProfileId ? _self.validateProfileId : validateProfileId // ignore: cast_nullable_to_non_nullable
as FhirId?,validateProfileIdElement: freezed == validateProfileIdElement ? _self.validateProfileIdElement : validateProfileIdElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,warningOnly: freezed == warningOnly ? _self.warningOnly : warningOnly // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,warningOnlyElement: freezed == warningOnlyElement ? _self.warningOnlyElement : warningOnlyElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TestScriptActionAssert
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
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get directionElement {
    if (_self.directionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.directionElement!, (value) {
    return _then(_self.copyWith(directionElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourceIdElement {
    if (_self.compareToSourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourceIdElement!, (value) {
    return _then(_self.copyWith(compareToSourceIdElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compareToSourcePathElement {
    if (_self.compareToSourcePathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compareToSourcePathElement!, (value) {
    return _then(_self.copyWith(compareToSourcePathElement: value));
  });
}/// Create a copy of TestScriptActionAssert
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
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get headerFieldElement {
    if (_self.headerFieldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.headerFieldElement!, (value) {
    return _then(_self.copyWith(headerFieldElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minimumIdElement {
    if (_self.minimumIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minimumIdElement!, (value) {
    return _then(_self.copyWith(minimumIdElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get navigationLinksElement {
    if (_self.navigationLinksElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.navigationLinksElement!, (value) {
    return _then(_self.copyWith(navigationLinksElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get operatorElement {
    if (_self.operatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.operatorElement!, (value) {
    return _then(_self.copyWith(operatorElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get pathElement {
    if (_self.pathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pathElement!, (value) {
    return _then(_self.copyWith(pathElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get resourceElement {
    if (_self.resourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.resourceElement!, (value) {
    return _then(_self.copyWith(resourceElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseElement {
    if (_self.responseElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseElement!, (value) {
    return _then(_self.copyWith(responseElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responseCodeElement {
    if (_self.responseCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responseCodeElement!, (value) {
    return _then(_self.copyWith(responseCodeElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceIdElement {
    if (_self.sourceIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceIdElement!, (value) {
    return _then(_self.copyWith(sourceIdElement: value));
  });
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get validateProfileIdElement {
    if (_self.validateProfileIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.validateProfileIdElement!, (value) {
    return _then(_self.copyWith(validateProfileIdElement: value));
  });
}/// Create a copy of TestScriptActionAssert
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
}/// Create a copy of TestScriptActionAssert
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get warningOnlyElement {
    if (_self.warningOnlyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.warningOnlyElement!, (value) {
    return _then(_self.copyWith(warningOnlyElement: value));
  });
}
}


/// @nodoc
mixin _$TestScriptTest {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; TestScriptMetadata? get metadata; List<TestScriptSetupAction> get action;
/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptTestCopyWith<TestScriptTest> get copyWith => _$TestScriptTestCopyWithImpl<TestScriptTest>(this as TestScriptTest, _$identity);

  /// Serializes this TestScriptTest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptTest&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.metadata, metadata) || other.metadata == metadata)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,nameElement,description,descriptionElement,metadata,const DeepCollectionEquality().hash(action));

@override
String toString() {
  return 'TestScriptTest(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, metadata: $metadata, action: $action)';
}


}

/// @nodoc
abstract mixin class $TestScriptTestCopyWith<$Res>  {
  factory $TestScriptTestCopyWith(TestScriptTest value, $Res Function(TestScriptTest) _then) = _$TestScriptTestCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, TestScriptMetadata? metadata, List<TestScriptSetupAction> action
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;$TestScriptMetadataCopyWith<$Res>? get metadata;

}
/// @nodoc
class _$TestScriptTestCopyWithImpl<$Res>
    implements $TestScriptTestCopyWith<$Res> {
  _$TestScriptTestCopyWithImpl(this._self, this._then);

  final TestScriptTest _self;
  final $Res Function(TestScriptTest) _then;

/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? metadata = freezed,Object? action = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as TestScriptMetadata?,action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptSetupAction>,
  ));
}
/// Create a copy of TestScriptTest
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
}/// Create a copy of TestScriptTest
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
}/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<$Res>? get metadata {
    if (_self.metadata == null) {
    return null;
  }

  return $TestScriptMetadataCopyWith<$Res>(_self.metadata!, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptTest].
extension TestScriptTestPatterns on TestScriptTest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptTest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptTest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptTest value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptTest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptTest value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptTest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  TestScriptMetadata? metadata,  List<TestScriptSetupAction> action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptTest() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.metadata,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  TestScriptMetadata? metadata,  List<TestScriptSetupAction> action)  $default,) {final _that = this;
switch (_that) {
case _TestScriptTest():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.metadata,_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  TestScriptMetadata? metadata,  List<TestScriptSetupAction> action)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptTest() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.metadata,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptTest extends TestScriptTest {
  const _TestScriptTest({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, @JsonKey(name: '_name') this.nameElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.metadata, required final  List<TestScriptSetupAction> action}): _extension_ = extension_,_modifierExtension = modifierExtension,_action = action,super._();
  factory _TestScriptTest.fromJson(Map<String, dynamic> json) => _$TestScriptTestFromJson(json);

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
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  TestScriptMetadata? metadata;
 final  List<TestScriptSetupAction> _action;
@override List<TestScriptSetupAction> get action {
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_action);
}


/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptTestCopyWith<_TestScriptTest> get copyWith => __$TestScriptTestCopyWithImpl<_TestScriptTest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptTestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptTest&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.metadata, metadata) || other.metadata == metadata)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,nameElement,description,descriptionElement,metadata,const DeepCollectionEquality().hash(_action));

@override
String toString() {
  return 'TestScriptTest(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, metadata: $metadata, action: $action)';
}


}

/// @nodoc
abstract mixin class _$TestScriptTestCopyWith<$Res> implements $TestScriptTestCopyWith<$Res> {
  factory _$TestScriptTestCopyWith(_TestScriptTest value, $Res Function(_TestScriptTest) _then) = __$TestScriptTestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, TestScriptMetadata? metadata, List<TestScriptSetupAction> action
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $TestScriptMetadataCopyWith<$Res>? get metadata;

}
/// @nodoc
class __$TestScriptTestCopyWithImpl<$Res>
    implements _$TestScriptTestCopyWith<$Res> {
  __$TestScriptTestCopyWithImpl(this._self, this._then);

  final _TestScriptTest _self;
  final $Res Function(_TestScriptTest) _then;

/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? metadata = freezed,Object? action = null,}) {
  return _then(_TestScriptTest(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as TestScriptMetadata?,action: null == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptSetupAction>,
  ));
}

/// Create a copy of TestScriptTest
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
}/// Create a copy of TestScriptTest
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
}/// Create a copy of TestScriptTest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptMetadataCopyWith<$Res>? get metadata {
    if (_self.metadata == null) {
    return null;
  }

  return $TestScriptMetadataCopyWith<$Res>(_self.metadata!, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}
}


/// @nodoc
mixin _$TestScriptTeardown {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<TestScriptTeardownAction> get action;
/// Create a copy of TestScriptTeardown
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptTeardownCopyWith<TestScriptTeardown> get copyWith => _$TestScriptTeardownCopyWithImpl<TestScriptTeardown>(this as TestScriptTeardown, _$identity);

  /// Serializes this TestScriptTeardown to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptTeardown&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(action));

@override
String toString() {
  return 'TestScriptTeardown(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, action: $action)';
}


}

/// @nodoc
abstract mixin class $TestScriptTeardownCopyWith<$Res>  {
  factory $TestScriptTeardownCopyWith(TestScriptTeardown value, $Res Function(TestScriptTeardown) _then) = _$TestScriptTeardownCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<TestScriptTeardownAction> action
});




}
/// @nodoc
class _$TestScriptTeardownCopyWithImpl<$Res>
    implements $TestScriptTeardownCopyWith<$Res> {
  _$TestScriptTeardownCopyWithImpl(this._self, this._then);

  final TestScriptTeardown _self;
  final $Res Function(TestScriptTeardown) _then;

/// Create a copy of TestScriptTeardown
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? action = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,action: null == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptTeardownAction>,
  ));
}

}


/// Adds pattern-matching-related methods to [TestScriptTeardown].
extension TestScriptTeardownPatterns on TestScriptTeardown {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptTeardown value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptTeardown() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptTeardown value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptTeardown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptTeardown value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptTeardown() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<TestScriptTeardownAction> action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptTeardown() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<TestScriptTeardownAction> action)  $default,) {final _that = this;
switch (_that) {
case _TestScriptTeardown():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<TestScriptTeardownAction> action)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptTeardown() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptTeardown extends TestScriptTeardown {
  const _TestScriptTeardown({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required final  List<TestScriptTeardownAction> action}): _extension_ = extension_,_modifierExtension = modifierExtension,_action = action,super._();
  factory _TestScriptTeardown.fromJson(Map<String, dynamic> json) => _$TestScriptTeardownFromJson(json);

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

 final  List<TestScriptTeardownAction> _action;
@override List<TestScriptTeardownAction> get action {
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_action);
}


/// Create a copy of TestScriptTeardown
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptTeardownCopyWith<_TestScriptTeardown> get copyWith => __$TestScriptTeardownCopyWithImpl<_TestScriptTeardown>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptTeardownToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptTeardown&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_action));

@override
String toString() {
  return 'TestScriptTeardown(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, action: $action)';
}


}

/// @nodoc
abstract mixin class _$TestScriptTeardownCopyWith<$Res> implements $TestScriptTeardownCopyWith<$Res> {
  factory _$TestScriptTeardownCopyWith(_TestScriptTeardown value, $Res Function(_TestScriptTeardown) _then) = __$TestScriptTeardownCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<TestScriptTeardownAction> action
});




}
/// @nodoc
class __$TestScriptTeardownCopyWithImpl<$Res>
    implements _$TestScriptTeardownCopyWith<$Res> {
  __$TestScriptTeardownCopyWithImpl(this._self, this._then);

  final _TestScriptTeardown _self;
  final $Res Function(_TestScriptTeardown) _then;

/// Create a copy of TestScriptTeardown
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? action = null,}) {
  return _then(_TestScriptTeardown(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,action: null == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<TestScriptTeardownAction>,
  ));
}


}


/// @nodoc
mixin _$TestScriptTeardownAction {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; TestScriptActionOperation? get operation;
/// Create a copy of TestScriptTeardownAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TestScriptTeardownActionCopyWith<TestScriptTeardownAction> get copyWith => _$TestScriptTeardownActionCopyWithImpl<TestScriptTeardownAction>(this as TestScriptTeardownAction, _$identity);

  /// Serializes this TestScriptTeardownAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TestScriptTeardownAction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.operation, operation) || other.operation == operation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),operation);

@override
String toString() {
  return 'TestScriptTeardownAction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, operation: $operation)';
}


}

/// @nodoc
abstract mixin class $TestScriptTeardownActionCopyWith<$Res>  {
  factory $TestScriptTeardownActionCopyWith(TestScriptTeardownAction value, $Res Function(TestScriptTeardownAction) _then) = _$TestScriptTeardownActionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, TestScriptActionOperation? operation
});


$TestScriptActionOperationCopyWith<$Res>? get operation;

}
/// @nodoc
class _$TestScriptTeardownActionCopyWithImpl<$Res>
    implements $TestScriptTeardownActionCopyWith<$Res> {
  _$TestScriptTeardownActionCopyWithImpl(this._self, this._then);

  final TestScriptTeardownAction _self;
  final $Res Function(TestScriptTeardownAction) _then;

/// Create a copy of TestScriptTeardownAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? operation = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptActionOperation?,
  ));
}
/// Create a copy of TestScriptTeardownAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptActionOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestScriptActionOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}
}


/// Adds pattern-matching-related methods to [TestScriptTeardownAction].
extension TestScriptTeardownActionPatterns on TestScriptTeardownAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TestScriptTeardownAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TestScriptTeardownAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TestScriptTeardownAction value)  $default,){
final _that = this;
switch (_that) {
case _TestScriptTeardownAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TestScriptTeardownAction value)?  $default,){
final _that = this;
switch (_that) {
case _TestScriptTeardownAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  TestScriptActionOperation? operation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TestScriptTeardownAction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.operation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  TestScriptActionOperation? operation)  $default,) {final _that = this;
switch (_that) {
case _TestScriptTeardownAction():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.operation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  TestScriptActionOperation? operation)?  $default,) {final _that = this;
switch (_that) {
case _TestScriptTeardownAction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.operation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TestScriptTeardownAction extends TestScriptTeardownAction {
  const _TestScriptTeardownAction({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.operation}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _TestScriptTeardownAction.fromJson(Map<String, dynamic> json) => _$TestScriptTeardownActionFromJson(json);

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

@override final  TestScriptActionOperation? operation;

/// Create a copy of TestScriptTeardownAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TestScriptTeardownActionCopyWith<_TestScriptTeardownAction> get copyWith => __$TestScriptTeardownActionCopyWithImpl<_TestScriptTeardownAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TestScriptTeardownActionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TestScriptTeardownAction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.operation, operation) || other.operation == operation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),operation);

@override
String toString() {
  return 'TestScriptTeardownAction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, operation: $operation)';
}


}

/// @nodoc
abstract mixin class _$TestScriptTeardownActionCopyWith<$Res> implements $TestScriptTeardownActionCopyWith<$Res> {
  factory _$TestScriptTeardownActionCopyWith(_TestScriptTeardownAction value, $Res Function(_TestScriptTeardownAction) _then) = __$TestScriptTeardownActionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, TestScriptActionOperation? operation
});


@override $TestScriptActionOperationCopyWith<$Res>? get operation;

}
/// @nodoc
class __$TestScriptTeardownActionCopyWithImpl<$Res>
    implements _$TestScriptTeardownActionCopyWith<$Res> {
  __$TestScriptTeardownActionCopyWithImpl(this._self, this._then);

  final _TestScriptTeardownAction _self;
  final $Res Function(_TestScriptTeardownAction) _then;

/// Create a copy of TestScriptTeardownAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? operation = freezed,}) {
  return _then(_TestScriptTeardownAction(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,operation: freezed == operation ? _self.operation : operation // ignore: cast_nullable_to_non_nullable
as TestScriptActionOperation?,
  ));
}

/// Create a copy of TestScriptTeardownAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TestScriptActionOperationCopyWith<$Res>? get operation {
    if (_self.operation == null) {
    return null;
  }

  return $TestScriptActionOperationCopyWith<$Res>(_self.operation!, (value) {
    return _then(_self.copyWith(operation: value));
  });
}
}

// dart format on
