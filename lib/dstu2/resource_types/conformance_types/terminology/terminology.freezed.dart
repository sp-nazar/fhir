// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'terminology.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ValueSet {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ValueSet) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: '_id') Element? get idElement; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri? get url;@JsonKey(name: '_url') Element? get urlElement; Identifier? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement;@JsonKey(unknownEnumValue: ValueSetStatus.unknown) ValueSetStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ValueSetContact>? get contact; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; FhirDate? get lockedDate;@JsonKey(name: '_lockedDate') Element? get lockedDateElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<CodeableConcept>? get useContext; FhirBoolean? get immutable;@JsonKey(name: '_immutable') Element? get immutableElement; String? get requirements; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; FhirBoolean? get extensible; ValueSetCodeSystem? get codeSystem; ValueSetCompose? get compose; ValueSetExpansion? get expansion;
/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetCopyWith<ValueSet> get copyWith => _$ValueSetCopyWithImpl<ValueSet>(this as ValueSet, _$identity);

  /// Serializes this ValueSet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSet&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.lockedDate, lockedDate) || other.lockedDate == lockedDate)&&(identical(other.lockedDateElement, lockedDateElement) || other.lockedDateElement == lockedDateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&(identical(other.immutable, immutable) || other.immutable == immutable)&&(identical(other.immutableElement, immutableElement) || other.immutableElement == immutableElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.extensible, extensible) || other.extensible == extensible)&&(identical(other.codeSystem, codeSystem) || other.codeSystem == codeSystem)&&(identical(other.compose, compose) || other.compose == compose)&&(identical(other.expansion, expansion) || other.expansion == expansion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,status,statusElement,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),date,dateElement,lockedDate,lockedDateElement,description,descriptionElement,const DeepCollectionEquality().hash(useContext),immutable,immutableElement,requirements,copyright,copyrightElement,extensible,codeSystem,compose,expansion]);

@override
String toString() {
  return 'ValueSet(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, dateElement: $dateElement, lockedDate: $lockedDate, lockedDateElement: $lockedDateElement, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, immutable: $immutable, immutableElement: $immutableElement, requirements: $requirements, copyright: $copyright, copyrightElement: $copyrightElement, extensible: $extensible, codeSystem: $codeSystem, compose: $compose, expansion: $expansion)';
}


}

/// @nodoc
abstract mixin class $ValueSetCopyWith<$Res>  {
  factory $ValueSetCopyWith(ValueSet value, $Res Function(ValueSet) _then) = _$ValueSetCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ValueSet) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(unknownEnumValue: ValueSetStatus.unknown) ValueSetStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ValueSetContact>? contact, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, FhirDate? lockedDate,@JsonKey(name: '_lockedDate') Element? lockedDateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, FhirBoolean? immutable,@JsonKey(name: '_immutable') Element? immutableElement, String? requirements, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirBoolean? extensible, ValueSetCodeSystem? codeSystem, ValueSetCompose? compose, ValueSetExpansion? expansion
});


$ElementCopyWith<$Res>? get idElement;$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get lockedDateElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get immutableElement;$ElementCopyWith<$Res>? get copyrightElement;$ValueSetCodeSystemCopyWith<$Res>? get codeSystem;$ValueSetComposeCopyWith<$Res>? get compose;$ValueSetExpansionCopyWith<$Res>? get expansion;

}
/// @nodoc
class _$ValueSetCopyWithImpl<$Res>
    implements $ValueSetCopyWith<$Res> {
  _$ValueSetCopyWithImpl(this._self, this._then);

  final ValueSet _self;
  final $Res Function(ValueSet) _then;

/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? dateElement = freezed,Object? lockedDate = freezed,Object? lockedDateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? immutable = freezed,Object? immutableElement = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? extensible = freezed,Object? codeSystem = freezed,Object? compose = freezed,Object? expansion = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ValueSetStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ValueSetContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,lockedDate: freezed == lockedDate ? _self.lockedDate : lockedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lockedDateElement: freezed == lockedDateElement ? _self.lockedDateElement : lockedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,immutable: freezed == immutable ? _self.immutable : immutable // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,immutableElement: freezed == immutableElement ? _self.immutableElement : immutableElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,extensible: freezed == extensible ? _self.extensible : extensible // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,codeSystem: freezed == codeSystem ? _self.codeSystem : codeSystem // ignore: cast_nullable_to_non_nullable
as ValueSetCodeSystem?,compose: freezed == compose ? _self.compose : compose // ignore: cast_nullable_to_non_nullable
as ValueSetCompose?,expansion: freezed == expansion ? _self.expansion : expansion // ignore: cast_nullable_to_non_nullable
as ValueSetExpansion?,
  ));
}
/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lockedDateElement {
    if (_self.lockedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lockedDateElement!, (value) {
    return _then(_self.copyWith(lockedDateElement: value));
  });
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get immutableElement {
    if (_self.immutableElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.immutableElement!, (value) {
    return _then(_self.copyWith(immutableElement: value));
  });
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueSetCodeSystemCopyWith<$Res>? get codeSystem {
    if (_self.codeSystem == null) {
    return null;
  }

  return $ValueSetCodeSystemCopyWith<$Res>(_self.codeSystem!, (value) {
    return _then(_self.copyWith(codeSystem: value));
  });
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueSetComposeCopyWith<$Res>? get compose {
    if (_self.compose == null) {
    return null;
  }

  return $ValueSetComposeCopyWith<$Res>(_self.compose!, (value) {
    return _then(_self.copyWith(compose: value));
  });
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueSetExpansionCopyWith<$Res>? get expansion {
    if (_self.expansion == null) {
    return null;
  }

  return $ValueSetExpansionCopyWith<$Res>(_self.expansion!, (value) {
    return _then(_self.copyWith(expansion: value));
  });
}
}


/// Adds pattern-matching-related methods to [ValueSet].
extension ValueSetPatterns on ValueSet {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSet value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSet() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSet value)  $default,){
final _that = this;
switch (_that) {
case _ValueSet():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSet value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSet() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ValueSet)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: ValueSetStatus.unknown)  ValueSetStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ValueSetContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  FhirDate? lockedDate, @JsonKey(name: '_lockedDate')  Element? lockedDateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  FhirBoolean? immutable, @JsonKey(name: '_immutable')  Element? immutableElement,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirBoolean? extensible,  ValueSetCodeSystem? codeSystem,  ValueSetCompose? compose,  ValueSetExpansion? expansion)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSet() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.lockedDate,_that.lockedDateElement,_that.description,_that.descriptionElement,_that.useContext,_that.immutable,_that.immutableElement,_that.requirements,_that.copyright,_that.copyrightElement,_that.extensible,_that.codeSystem,_that.compose,_that.expansion);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ValueSet)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: ValueSetStatus.unknown)  ValueSetStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ValueSetContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  FhirDate? lockedDate, @JsonKey(name: '_lockedDate')  Element? lockedDateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  FhirBoolean? immutable, @JsonKey(name: '_immutable')  Element? immutableElement,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirBoolean? extensible,  ValueSetCodeSystem? codeSystem,  ValueSetCompose? compose,  ValueSetExpansion? expansion)  $default,) {final _that = this;
switch (_that) {
case _ValueSet():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.lockedDate,_that.lockedDateElement,_that.description,_that.descriptionElement,_that.useContext,_that.immutable,_that.immutableElement,_that.requirements,_that.copyright,_that.copyrightElement,_that.extensible,_that.codeSystem,_that.compose,_that.expansion);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ValueSet)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: ValueSetStatus.unknown)  ValueSetStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ValueSetContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  FhirDate? lockedDate, @JsonKey(name: '_lockedDate')  Element? lockedDateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  FhirBoolean? immutable, @JsonKey(name: '_immutable')  Element? immutableElement,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirBoolean? extensible,  ValueSetCodeSystem? codeSystem,  ValueSetCompose? compose,  ValueSetExpansion? expansion)?  $default,) {final _that = this;
switch (_that) {
case _ValueSet() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.lockedDate,_that.lockedDateElement,_that.description,_that.descriptionElement,_that.useContext,_that.immutable,_that.immutableElement,_that.requirements,_that.copyright,_that.copyrightElement,_that.extensible,_that.codeSystem,_that.compose,_that.expansion);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSet extends ValueSet {
  const _ValueSet({@JsonKey(unknownEnumValue: Dstu2ResourceType.ValueSet) this.resourceType = Dstu2ResourceType.ValueSet, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, @JsonKey(name: '_id') this.idElement, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, this.identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, @JsonKey(unknownEnumValue: ValueSetStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ValueSetContact>? contact, this.date, @JsonKey(name: '_date') this.dateElement, this.lockedDate, @JsonKey(name: '_lockedDate') this.lockedDateElement, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<CodeableConcept>? useContext, this.immutable, @JsonKey(name: '_immutable') this.immutableElement, this.requirements, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, this.extensible, this.codeSystem, this.compose, this.expansion}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,super._();
  factory _ValueSet.fromJson(Map<String, dynamic> json) => _$ValueSetFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ValueSet) final  Dstu2ResourceType resourceType;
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

@override final  FhirUri? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  Identifier? identifier;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override@JsonKey(unknownEnumValue: ValueSetStatus.unknown) final  ValueSetStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ValueSetContact>? _contact;
@override List<ValueSetContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  FhirDate? lockedDate;
@override@JsonKey(name: '_lockedDate') final  Element? lockedDateElement;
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

@override final  FhirBoolean? immutable;
@override@JsonKey(name: '_immutable') final  Element? immutableElement;
@override final  String? requirements;
@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
@override final  FhirBoolean? extensible;
@override final  ValueSetCodeSystem? codeSystem;
@override final  ValueSetCompose? compose;
@override final  ValueSetExpansion? expansion;

/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetCopyWith<_ValueSet> get copyWith => __$ValueSetCopyWithImpl<_ValueSet>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSet&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.lockedDate, lockedDate) || other.lockedDate == lockedDate)&&(identical(other.lockedDateElement, lockedDateElement) || other.lockedDateElement == lockedDateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&(identical(other.immutable, immutable) || other.immutable == immutable)&&(identical(other.immutableElement, immutableElement) || other.immutableElement == immutableElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.extensible, extensible) || other.extensible == extensible)&&(identical(other.codeSystem, codeSystem) || other.codeSystem == codeSystem)&&(identical(other.compose, compose) || other.compose == compose)&&(identical(other.expansion, expansion) || other.expansion == expansion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,status,statusElement,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),date,dateElement,lockedDate,lockedDateElement,description,descriptionElement,const DeepCollectionEquality().hash(_useContext),immutable,immutableElement,requirements,copyright,copyrightElement,extensible,codeSystem,compose,expansion]);

@override
String toString() {
  return 'ValueSet(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, dateElement: $dateElement, lockedDate: $lockedDate, lockedDateElement: $lockedDateElement, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, immutable: $immutable, immutableElement: $immutableElement, requirements: $requirements, copyright: $copyright, copyrightElement: $copyrightElement, extensible: $extensible, codeSystem: $codeSystem, compose: $compose, expansion: $expansion)';
}


}

/// @nodoc
abstract mixin class _$ValueSetCopyWith<$Res> implements $ValueSetCopyWith<$Res> {
  factory _$ValueSetCopyWith(_ValueSet value, $Res Function(_ValueSet) _then) = __$ValueSetCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ValueSet) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(unknownEnumValue: ValueSetStatus.unknown) ValueSetStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ValueSetContact>? contact, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, FhirDate? lockedDate,@JsonKey(name: '_lockedDate') Element? lockedDateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, FhirBoolean? immutable,@JsonKey(name: '_immutable') Element? immutableElement, String? requirements, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirBoolean? extensible, ValueSetCodeSystem? codeSystem, ValueSetCompose? compose, ValueSetExpansion? expansion
});


@override $ElementCopyWith<$Res>? get idElement;@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get lockedDateElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get immutableElement;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ValueSetCodeSystemCopyWith<$Res>? get codeSystem;@override $ValueSetComposeCopyWith<$Res>? get compose;@override $ValueSetExpansionCopyWith<$Res>? get expansion;

}
/// @nodoc
class __$ValueSetCopyWithImpl<$Res>
    implements _$ValueSetCopyWith<$Res> {
  __$ValueSetCopyWithImpl(this._self, this._then);

  final _ValueSet _self;
  final $Res Function(_ValueSet) _then;

/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? dateElement = freezed,Object? lockedDate = freezed,Object? lockedDateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? immutable = freezed,Object? immutableElement = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? extensible = freezed,Object? codeSystem = freezed,Object? compose = freezed,Object? expansion = freezed,}) {
  return _then(_ValueSet(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ValueSetStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ValueSetContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,lockedDate: freezed == lockedDate ? _self.lockedDate : lockedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lockedDateElement: freezed == lockedDateElement ? _self.lockedDateElement : lockedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,immutable: freezed == immutable ? _self.immutable : immutable // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,immutableElement: freezed == immutableElement ? _self.immutableElement : immutableElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,extensible: freezed == extensible ? _self.extensible : extensible // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,codeSystem: freezed == codeSystem ? _self.codeSystem : codeSystem // ignore: cast_nullable_to_non_nullable
as ValueSetCodeSystem?,compose: freezed == compose ? _self.compose : compose // ignore: cast_nullable_to_non_nullable
as ValueSetCompose?,expansion: freezed == expansion ? _self.expansion : expansion // ignore: cast_nullable_to_non_nullable
as ValueSetExpansion?,
  ));
}

/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lockedDateElement {
    if (_self.lockedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lockedDateElement!, (value) {
    return _then(_self.copyWith(lockedDateElement: value));
  });
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get immutableElement {
    if (_self.immutableElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.immutableElement!, (value) {
    return _then(_self.copyWith(immutableElement: value));
  });
}/// Create a copy of ValueSet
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
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueSetCodeSystemCopyWith<$Res>? get codeSystem {
    if (_self.codeSystem == null) {
    return null;
  }

  return $ValueSetCodeSystemCopyWith<$Res>(_self.codeSystem!, (value) {
    return _then(_self.copyWith(codeSystem: value));
  });
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueSetComposeCopyWith<$Res>? get compose {
    if (_self.compose == null) {
    return null;
  }

  return $ValueSetComposeCopyWith<$Res>(_self.compose!, (value) {
    return _then(_self.copyWith(compose: value));
  });
}/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ValueSetExpansionCopyWith<$Res>? get expansion {
    if (_self.expansion == null) {
    return null;
  }

  return $ValueSetExpansionCopyWith<$Res>(_self.expansion!, (value) {
    return _then(_self.copyWith(expansion: value));
  });
}
}


/// @nodoc
mixin _$ValueSetContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of ValueSetContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetContactCopyWith<ValueSetContact> get copyWith => _$ValueSetContactCopyWithImpl<ValueSetContact>(this as ValueSetContact, _$identity);

  /// Serializes this ValueSetContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'ValueSetContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $ValueSetContactCopyWith<$Res>  {
  factory $ValueSetContactCopyWith(ValueSetContact value, $Res Function(ValueSetContact) _then) = _$ValueSetContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$ValueSetContactCopyWithImpl<$Res>
    implements $ValueSetContactCopyWith<$Res> {
  _$ValueSetContactCopyWithImpl(this._self, this._then);

  final ValueSetContact _self;
  final $Res Function(ValueSetContact) _then;

/// Create a copy of ValueSetContact
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ValueSetContact].
extension ValueSetContactPatterns on ValueSetContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetContact value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetContact value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetContact() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? name,  List<ContactPoint>? telecom)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.telecom);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? name,  List<ContactPoint>? telecom)  $default,) {final _that = this;
switch (_that) {
case _ValueSetContact():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.telecom);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? name,  List<ContactPoint>? telecom)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetContact extends ValueSetContact {
  const _ValueSetContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_telecom = telecom,super._();
  factory _ValueSetContact.fromJson(Map<String, dynamic> json) => _$ValueSetContactFromJson(json);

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

@override final  String? name;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetContactCopyWith<_ValueSetContact> get copyWith => __$ValueSetContactCopyWithImpl<_ValueSetContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'ValueSetContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$ValueSetContactCopyWith<$Res> implements $ValueSetContactCopyWith<$Res> {
  factory _$ValueSetContactCopyWith(_ValueSetContact value, $Res Function(_ValueSetContact) _then) = __$ValueSetContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$ValueSetContactCopyWithImpl<$Res>
    implements _$ValueSetContactCopyWith<$Res> {
  __$ValueSetContactCopyWithImpl(this._self, this._then);

  final _ValueSetContact _self;
  final $Res Function(_ValueSetContact) _then;

/// Create a copy of ValueSetContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_ValueSetContact(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}


}


/// @nodoc
mixin _$ValueSetCodeSystem {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirUri get system;@JsonKey(name: '_system') Element? get systemElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; FhirBoolean? get caseSensitive;@JsonKey(name: '_caseSensitive') Element? get caseSensitiveElement; List<ValueSetCodeSystemConcept> get concept;
/// Create a copy of ValueSetCodeSystem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetCodeSystemCopyWith<ValueSetCodeSystem> get copyWith => _$ValueSetCodeSystemCopyWithImpl<ValueSetCodeSystem>(this as ValueSetCodeSystem, _$identity);

  /// Serializes this ValueSetCodeSystem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetCodeSystem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.caseSensitive, caseSensitive) || other.caseSensitive == caseSensitive)&&(identical(other.caseSensitiveElement, caseSensitiveElement) || other.caseSensitiveElement == caseSensitiveElement)&&const DeepCollectionEquality().equals(other.concept, concept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),system,systemElement,version,versionElement,caseSensitive,caseSensitiveElement,const DeepCollectionEquality().hash(concept));

@override
String toString() {
  return 'ValueSetCodeSystem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, caseSensitive: $caseSensitive, caseSensitiveElement: $caseSensitiveElement, concept: $concept)';
}


}

/// @nodoc
abstract mixin class $ValueSetCodeSystemCopyWith<$Res>  {
  factory $ValueSetCodeSystemCopyWith(ValueSetCodeSystem value, $Res Function(ValueSetCodeSystem) _then) = _$ValueSetCodeSystemCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirUri system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, FhirBoolean? caseSensitive,@JsonKey(name: '_caseSensitive') Element? caseSensitiveElement, List<ValueSetCodeSystemConcept> concept
});


$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get caseSensitiveElement;

}
/// @nodoc
class _$ValueSetCodeSystemCopyWithImpl<$Res>
    implements $ValueSetCodeSystemCopyWith<$Res> {
  _$ValueSetCodeSystemCopyWithImpl(this._self, this._then);

  final ValueSetCodeSystem _self;
  final $Res Function(ValueSetCodeSystem) _then;

/// Create a copy of ValueSetCodeSystem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? system = null,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? caseSensitive = freezed,Object? caseSensitiveElement = freezed,Object? concept = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,system: null == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as FhirUri,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,caseSensitive: freezed == caseSensitive ? _self.caseSensitive : caseSensitive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,caseSensitiveElement: freezed == caseSensitiveElement ? _self.caseSensitiveElement : caseSensitiveElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: null == concept ? _self.concept : concept // ignore: cast_nullable_to_non_nullable
as List<ValueSetCodeSystemConcept>,
  ));
}
/// Create a copy of ValueSetCodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get systemElement {
    if (_self.systemElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.systemElement!, (value) {
    return _then(_self.copyWith(systemElement: value));
  });
}/// Create a copy of ValueSetCodeSystem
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
}/// Create a copy of ValueSetCodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get caseSensitiveElement {
    if (_self.caseSensitiveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.caseSensitiveElement!, (value) {
    return _then(_self.copyWith(caseSensitiveElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ValueSetCodeSystem].
extension ValueSetCodeSystemPatterns on ValueSetCodeSystem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetCodeSystem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetCodeSystem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetCodeSystem value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetCodeSystem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetCodeSystem value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetCodeSystem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirBoolean? caseSensitive, @JsonKey(name: '_caseSensitive')  Element? caseSensitiveElement,  List<ValueSetCodeSystemConcept> concept)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetCodeSystem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.system,_that.systemElement,_that.version,_that.versionElement,_that.caseSensitive,_that.caseSensitiveElement,_that.concept);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirBoolean? caseSensitive, @JsonKey(name: '_caseSensitive')  Element? caseSensitiveElement,  List<ValueSetCodeSystemConcept> concept)  $default,) {final _that = this;
switch (_that) {
case _ValueSetCodeSystem():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.system,_that.systemElement,_that.version,_that.versionElement,_that.caseSensitive,_that.caseSensitiveElement,_that.concept);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirBoolean? caseSensitive, @JsonKey(name: '_caseSensitive')  Element? caseSensitiveElement,  List<ValueSetCodeSystemConcept> concept)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetCodeSystem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.system,_that.systemElement,_that.version,_that.versionElement,_that.caseSensitive,_that.caseSensitiveElement,_that.concept);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetCodeSystem extends ValueSetCodeSystem {
  const _ValueSetCodeSystem({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.system, @JsonKey(name: '_system') this.systemElement, this.version, @JsonKey(name: '_version') this.versionElement, this.caseSensitive, @JsonKey(name: '_caseSensitive') this.caseSensitiveElement, required final  List<ValueSetCodeSystemConcept> concept}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_concept = concept,super._();
  factory _ValueSetCodeSystem.fromJson(Map<String, dynamic> json) => _$ValueSetCodeSystemFromJson(json);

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

@override final  FhirUri system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  FhirBoolean? caseSensitive;
@override@JsonKey(name: '_caseSensitive') final  Element? caseSensitiveElement;
 final  List<ValueSetCodeSystemConcept> _concept;
@override List<ValueSetCodeSystemConcept> get concept {
  if (_concept is EqualUnmodifiableListView) return _concept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_concept);
}


/// Create a copy of ValueSetCodeSystem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetCodeSystemCopyWith<_ValueSetCodeSystem> get copyWith => __$ValueSetCodeSystemCopyWithImpl<_ValueSetCodeSystem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetCodeSystemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetCodeSystem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.caseSensitive, caseSensitive) || other.caseSensitive == caseSensitive)&&(identical(other.caseSensitiveElement, caseSensitiveElement) || other.caseSensitiveElement == caseSensitiveElement)&&const DeepCollectionEquality().equals(other._concept, _concept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),system,systemElement,version,versionElement,caseSensitive,caseSensitiveElement,const DeepCollectionEquality().hash(_concept));

@override
String toString() {
  return 'ValueSetCodeSystem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, caseSensitive: $caseSensitive, caseSensitiveElement: $caseSensitiveElement, concept: $concept)';
}


}

/// @nodoc
abstract mixin class _$ValueSetCodeSystemCopyWith<$Res> implements $ValueSetCodeSystemCopyWith<$Res> {
  factory _$ValueSetCodeSystemCopyWith(_ValueSetCodeSystem value, $Res Function(_ValueSetCodeSystem) _then) = __$ValueSetCodeSystemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirUri system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, FhirBoolean? caseSensitive,@JsonKey(name: '_caseSensitive') Element? caseSensitiveElement, List<ValueSetCodeSystemConcept> concept
});


@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get caseSensitiveElement;

}
/// @nodoc
class __$ValueSetCodeSystemCopyWithImpl<$Res>
    implements _$ValueSetCodeSystemCopyWith<$Res> {
  __$ValueSetCodeSystemCopyWithImpl(this._self, this._then);

  final _ValueSetCodeSystem _self;
  final $Res Function(_ValueSetCodeSystem) _then;

/// Create a copy of ValueSetCodeSystem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? system = null,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? caseSensitive = freezed,Object? caseSensitiveElement = freezed,Object? concept = null,}) {
  return _then(_ValueSetCodeSystem(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,system: null == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as FhirUri,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,caseSensitive: freezed == caseSensitive ? _self.caseSensitive : caseSensitive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,caseSensitiveElement: freezed == caseSensitiveElement ? _self.caseSensitiveElement : caseSensitiveElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: null == concept ? _self._concept : concept // ignore: cast_nullable_to_non_nullable
as List<ValueSetCodeSystemConcept>,
  ));
}

/// Create a copy of ValueSetCodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get systemElement {
    if (_self.systemElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.systemElement!, (value) {
    return _then(_self.copyWith(systemElement: value));
  });
}/// Create a copy of ValueSetCodeSystem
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
}/// Create a copy of ValueSetCodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get caseSensitiveElement {
    if (_self.caseSensitiveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.caseSensitiveElement!, (value) {
    return _then(_self.copyWith(caseSensitiveElement: value));
  });
}
}


/// @nodoc
mixin _$ValueSetCodeSystemConcept {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirCode get code;@JsonKey(name: '_code') Element? get codeElement;@JsonKey(name: 'abstract') FhirBoolean? get abstract_; String? get display;@JsonKey(name: '_display') Element? get displayElement; String? get definition; List<ValueSetConceptDesignation>? get designation; List<ValueSetCodeSystemConcept>? get concept;
/// Create a copy of ValueSetCodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetCodeSystemConceptCopyWith<ValueSetCodeSystemConcept> get copyWith => _$ValueSetCodeSystemConceptCopyWithImpl<ValueSetCodeSystemConcept>(this as ValueSetCodeSystemConcept, _$identity);

  /// Serializes this ValueSetCodeSystemConcept to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetCodeSystemConcept&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.abstract_, abstract_) || other.abstract_ == abstract_)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.definition, definition) || other.definition == definition)&&const DeepCollectionEquality().equals(other.designation, designation)&&const DeepCollectionEquality().equals(other.concept, concept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),code,codeElement,abstract_,display,displayElement,definition,const DeepCollectionEquality().hash(designation),const DeepCollectionEquality().hash(concept));

@override
String toString() {
  return 'ValueSetCodeSystemConcept(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, code: $code, codeElement: $codeElement, abstract_: $abstract_, display: $display, displayElement: $displayElement, definition: $definition, designation: $designation, concept: $concept)';
}


}

/// @nodoc
abstract mixin class $ValueSetCodeSystemConceptCopyWith<$Res>  {
  factory $ValueSetCodeSystemConceptCopyWith(ValueSetCodeSystemConcept value, $Res Function(ValueSetCodeSystemConcept) _then) = _$ValueSetCodeSystemConceptCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode code,@JsonKey(name: '_code') Element? codeElement,@JsonKey(name: 'abstract') FhirBoolean? abstract_, String? display,@JsonKey(name: '_display') Element? displayElement, String? definition, List<ValueSetConceptDesignation>? designation, List<ValueSetCodeSystemConcept>? concept
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$ValueSetCodeSystemConceptCopyWithImpl<$Res>
    implements $ValueSetCodeSystemConceptCopyWith<$Res> {
  _$ValueSetCodeSystemConceptCopyWithImpl(this._self, this._then);

  final ValueSetCodeSystemConcept _self;
  final $Res Function(ValueSetCodeSystemConcept) _then;

/// Create a copy of ValueSetCodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? code = null,Object? codeElement = freezed,Object? abstract_ = freezed,Object? display = freezed,Object? displayElement = freezed,Object? definition = freezed,Object? designation = freezed,Object? concept = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,abstract_: freezed == abstract_ ? _self.abstract_ : abstract_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,designation: freezed == designation ? _self.designation : designation // ignore: cast_nullable_to_non_nullable
as List<ValueSetConceptDesignation>?,concept: freezed == concept ? _self.concept : concept // ignore: cast_nullable_to_non_nullable
as List<ValueSetCodeSystemConcept>?,
  ));
}
/// Create a copy of ValueSetCodeSystemConcept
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
}/// Create a copy of ValueSetCodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayElement {
    if (_self.displayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayElement!, (value) {
    return _then(_self.copyWith(displayElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ValueSetCodeSystemConcept].
extension ValueSetCodeSystemConceptPatterns on ValueSetCodeSystemConcept {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetCodeSystemConcept value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetCodeSystemConcept() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetCodeSystemConcept value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetCodeSystemConcept():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetCodeSystemConcept value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetCodeSystemConcept() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode code, @JsonKey(name: '_code')  Element? codeElement, @JsonKey(name: 'abstract')  FhirBoolean? abstract_,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? definition,  List<ValueSetConceptDesignation>? designation,  List<ValueSetCodeSystemConcept>? concept)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetCodeSystemConcept() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.codeElement,_that.abstract_,_that.display,_that.displayElement,_that.definition,_that.designation,_that.concept);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode code, @JsonKey(name: '_code')  Element? codeElement, @JsonKey(name: 'abstract')  FhirBoolean? abstract_,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? definition,  List<ValueSetConceptDesignation>? designation,  List<ValueSetCodeSystemConcept>? concept)  $default,) {final _that = this;
switch (_that) {
case _ValueSetCodeSystemConcept():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.codeElement,_that.abstract_,_that.display,_that.displayElement,_that.definition,_that.designation,_that.concept);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode code, @JsonKey(name: '_code')  Element? codeElement, @JsonKey(name: 'abstract')  FhirBoolean? abstract_,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? definition,  List<ValueSetConceptDesignation>? designation,  List<ValueSetCodeSystemConcept>? concept)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetCodeSystemConcept() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.codeElement,_that.abstract_,_that.display,_that.displayElement,_that.definition,_that.designation,_that.concept);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetCodeSystemConcept extends ValueSetCodeSystemConcept {
  const _ValueSetCodeSystemConcept({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.code, @JsonKey(name: '_code') this.codeElement, @JsonKey(name: 'abstract') this.abstract_, this.display, @JsonKey(name: '_display') this.displayElement, this.definition, final  List<ValueSetConceptDesignation>? designation, final  List<ValueSetCodeSystemConcept>? concept}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_designation = designation,_concept = concept,super._();
  factory _ValueSetCodeSystemConcept.fromJson(Map<String, dynamic> json) => _$ValueSetCodeSystemConceptFromJson(json);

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

@override final  FhirCode code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override@JsonKey(name: 'abstract') final  FhirBoolean? abstract_;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
@override final  String? definition;
 final  List<ValueSetConceptDesignation>? _designation;
@override List<ValueSetConceptDesignation>? get designation {
  final value = _designation;
  if (value == null) return null;
  if (_designation is EqualUnmodifiableListView) return _designation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ValueSetCodeSystemConcept>? _concept;
@override List<ValueSetCodeSystemConcept>? get concept {
  final value = _concept;
  if (value == null) return null;
  if (_concept is EqualUnmodifiableListView) return _concept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetCodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetCodeSystemConceptCopyWith<_ValueSetCodeSystemConcept> get copyWith => __$ValueSetCodeSystemConceptCopyWithImpl<_ValueSetCodeSystemConcept>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetCodeSystemConceptToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetCodeSystemConcept&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.abstract_, abstract_) || other.abstract_ == abstract_)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.definition, definition) || other.definition == definition)&&const DeepCollectionEquality().equals(other._designation, _designation)&&const DeepCollectionEquality().equals(other._concept, _concept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),code,codeElement,abstract_,display,displayElement,definition,const DeepCollectionEquality().hash(_designation),const DeepCollectionEquality().hash(_concept));

@override
String toString() {
  return 'ValueSetCodeSystemConcept(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, code: $code, codeElement: $codeElement, abstract_: $abstract_, display: $display, displayElement: $displayElement, definition: $definition, designation: $designation, concept: $concept)';
}


}

/// @nodoc
abstract mixin class _$ValueSetCodeSystemConceptCopyWith<$Res> implements $ValueSetCodeSystemConceptCopyWith<$Res> {
  factory _$ValueSetCodeSystemConceptCopyWith(_ValueSetCodeSystemConcept value, $Res Function(_ValueSetCodeSystemConcept) _then) = __$ValueSetCodeSystemConceptCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode code,@JsonKey(name: '_code') Element? codeElement,@JsonKey(name: 'abstract') FhirBoolean? abstract_, String? display,@JsonKey(name: '_display') Element? displayElement, String? definition, List<ValueSetConceptDesignation>? designation, List<ValueSetCodeSystemConcept>? concept
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$ValueSetCodeSystemConceptCopyWithImpl<$Res>
    implements _$ValueSetCodeSystemConceptCopyWith<$Res> {
  __$ValueSetCodeSystemConceptCopyWithImpl(this._self, this._then);

  final _ValueSetCodeSystemConcept _self;
  final $Res Function(_ValueSetCodeSystemConcept) _then;

/// Create a copy of ValueSetCodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? code = null,Object? codeElement = freezed,Object? abstract_ = freezed,Object? display = freezed,Object? displayElement = freezed,Object? definition = freezed,Object? designation = freezed,Object? concept = freezed,}) {
  return _then(_ValueSetCodeSystemConcept(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,abstract_: freezed == abstract_ ? _self.abstract_ : abstract_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,designation: freezed == designation ? _self._designation : designation // ignore: cast_nullable_to_non_nullable
as List<ValueSetConceptDesignation>?,concept: freezed == concept ? _self._concept : concept // ignore: cast_nullable_to_non_nullable
as List<ValueSetCodeSystemConcept>?,
  ));
}

/// Create a copy of ValueSetCodeSystemConcept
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
}/// Create a copy of ValueSetCodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayElement {
    if (_self.displayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayElement!, (value) {
    return _then(_self.copyWith(displayElement: value));
  });
}
}


/// @nodoc
mixin _$ValueSetConceptDesignation {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Coding? get use; String get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of ValueSetConceptDesignation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetConceptDesignationCopyWith<ValueSetConceptDesignation> get copyWith => _$ValueSetConceptDesignationCopyWithImpl<ValueSetConceptDesignation>(this as ValueSetConceptDesignation, _$identity);

  /// Serializes this ValueSetConceptDesignation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetConceptDesignation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),language,languageElement,use,value,valueElement);

@override
String toString() {
  return 'ValueSetConceptDesignation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, language: $language, languageElement: $languageElement, use: $use, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $ValueSetConceptDesignationCopyWith<$Res>  {
  factory $ValueSetConceptDesignationCopyWith(ValueSetConceptDesignation value, $Res Function(ValueSetConceptDesignation) _then) = _$ValueSetConceptDesignationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Coding? use, String value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get languageElement;$CodingCopyWith<$Res>? get use;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$ValueSetConceptDesignationCopyWithImpl<$Res>
    implements $ValueSetConceptDesignationCopyWith<$Res> {
  _$ValueSetConceptDesignationCopyWithImpl(this._self, this._then);

  final ValueSetConceptDesignation _self;
  final $Res Function(ValueSetConceptDesignation) _then;

/// Create a copy of ValueSetConceptDesignation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,Object? value = null,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ValueSetConceptDesignation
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
}/// Create a copy of ValueSetConceptDesignation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get use {
    if (_self.use == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.use!, (value) {
    return _then(_self.copyWith(use: value));
  });
}/// Create a copy of ValueSetConceptDesignation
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


/// Adds pattern-matching-related methods to [ValueSetConceptDesignation].
extension ValueSetConceptDesignationPatterns on ValueSetConceptDesignation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetConceptDesignation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetConceptDesignation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetConceptDesignation value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetConceptDesignation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetConceptDesignation value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetConceptDesignation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use,  String value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetConceptDesignation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.language,_that.languageElement,_that.use,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use,  String value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _ValueSetConceptDesignation():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.language,_that.languageElement,_that.use,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use,  String value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetConceptDesignation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.language,_that.languageElement,_that.use,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetConceptDesignation extends ValueSetConceptDesignation {
  const _ValueSetConceptDesignation({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.language, @JsonKey(name: '_language') this.languageElement, this.use, required this.value, @JsonKey(name: '_value') this.valueElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ValueSetConceptDesignation.fromJson(Map<String, dynamic> json) => _$ValueSetConceptDesignationFromJson(json);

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

@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Coding? use;
@override final  String value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of ValueSetConceptDesignation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetConceptDesignationCopyWith<_ValueSetConceptDesignation> get copyWith => __$ValueSetConceptDesignationCopyWithImpl<_ValueSetConceptDesignation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetConceptDesignationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetConceptDesignation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),language,languageElement,use,value,valueElement);

@override
String toString() {
  return 'ValueSetConceptDesignation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, language: $language, languageElement: $languageElement, use: $use, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$ValueSetConceptDesignationCopyWith<$Res> implements $ValueSetConceptDesignationCopyWith<$Res> {
  factory _$ValueSetConceptDesignationCopyWith(_ValueSetConceptDesignation value, $Res Function(_ValueSetConceptDesignation) _then) = __$ValueSetConceptDesignationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Coding? use, String value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get languageElement;@override $CodingCopyWith<$Res>? get use;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$ValueSetConceptDesignationCopyWithImpl<$Res>
    implements _$ValueSetConceptDesignationCopyWith<$Res> {
  __$ValueSetConceptDesignationCopyWithImpl(this._self, this._then);

  final _ValueSetConceptDesignation _self;
  final $Res Function(_ValueSetConceptDesignation) _then;

/// Create a copy of ValueSetConceptDesignation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,Object? value = null,Object? valueElement = freezed,}) {
  return _then(_ValueSetConceptDesignation(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ValueSetConceptDesignation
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
}/// Create a copy of ValueSetConceptDesignation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get use {
    if (_self.use == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.use!, (value) {
    return _then(_self.copyWith(use: value));
  });
}/// Create a copy of ValueSetConceptDesignation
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
mixin _$ValueSetCompose {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments;@JsonKey(name: 'import') List<FhirUri>? get import_; List<ValueSetComposeInclude>? get include; List<ValueSetComposeInclude>? get exclude;
/// Create a copy of ValueSetCompose
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetComposeCopyWith<ValueSetCompose> get copyWith => _$ValueSetComposeCopyWithImpl<ValueSetCompose>(this as ValueSetCompose, _$identity);

  /// Serializes this ValueSetCompose to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetCompose&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&const DeepCollectionEquality().equals(other.import_, import_)&&const DeepCollectionEquality().equals(other.include, include)&&const DeepCollectionEquality().equals(other.exclude, exclude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),const DeepCollectionEquality().hash(import_),const DeepCollectionEquality().hash(include),const DeepCollectionEquality().hash(exclude));

@override
String toString() {
  return 'ValueSetCompose(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, import_: $import_, include: $include, exclude: $exclude)';
}


}

/// @nodoc
abstract mixin class $ValueSetComposeCopyWith<$Res>  {
  factory $ValueSetComposeCopyWith(ValueSetCompose value, $Res Function(ValueSetCompose) _then) = _$ValueSetComposeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(name: 'import') List<FhirUri>? import_, List<ValueSetComposeInclude>? include, List<ValueSetComposeInclude>? exclude
});




}
/// @nodoc
class _$ValueSetComposeCopyWithImpl<$Res>
    implements $ValueSetComposeCopyWith<$Res> {
  _$ValueSetComposeCopyWithImpl(this._self, this._then);

  final ValueSetCompose _self;
  final $Res Function(ValueSetCompose) _then;

/// Create a copy of ValueSetCompose
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? import_ = freezed,Object? include = freezed,Object? exclude = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,import_: freezed == import_ ? _self.import_ : import_ // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,include: freezed == include ? _self.include : include // ignore: cast_nullable_to_non_nullable
as List<ValueSetComposeInclude>?,exclude: freezed == exclude ? _self.exclude : exclude // ignore: cast_nullable_to_non_nullable
as List<ValueSetComposeInclude>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ValueSetCompose].
extension ValueSetComposePatterns on ValueSetCompose {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetCompose value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetCompose() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetCompose value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetCompose():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetCompose value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetCompose() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(name: 'import')  List<FhirUri>? import_,  List<ValueSetComposeInclude>? include,  List<ValueSetComposeInclude>? exclude)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetCompose() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.import_,_that.include,_that.exclude);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(name: 'import')  List<FhirUri>? import_,  List<ValueSetComposeInclude>? include,  List<ValueSetComposeInclude>? exclude)  $default,) {final _that = this;
switch (_that) {
case _ValueSetCompose():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.import_,_that.include,_that.exclude);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(name: 'import')  List<FhirUri>? import_,  List<ValueSetComposeInclude>? include,  List<ValueSetComposeInclude>? exclude)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetCompose() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.import_,_that.include,_that.exclude);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetCompose extends ValueSetCompose {
  const _ValueSetCompose({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, @JsonKey(name: 'import') final  List<FhirUri>? import_, final  List<ValueSetComposeInclude>? include, final  List<ValueSetComposeInclude>? exclude}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_import_ = import_,_include = include,_exclude = exclude,super._();
  factory _ValueSetCompose.fromJson(Map<String, dynamic> json) => _$ValueSetComposeFromJson(json);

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

 final  List<FhirUri>? _import_;
@override@JsonKey(name: 'import') List<FhirUri>? get import_ {
  final value = _import_;
  if (value == null) return null;
  if (_import_ is EqualUnmodifiableListView) return _import_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ValueSetComposeInclude>? _include;
@override List<ValueSetComposeInclude>? get include {
  final value = _include;
  if (value == null) return null;
  if (_include is EqualUnmodifiableListView) return _include;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ValueSetComposeInclude>? _exclude;
@override List<ValueSetComposeInclude>? get exclude {
  final value = _exclude;
  if (value == null) return null;
  if (_exclude is EqualUnmodifiableListView) return _exclude;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetCompose
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetComposeCopyWith<_ValueSetCompose> get copyWith => __$ValueSetComposeCopyWithImpl<_ValueSetCompose>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetComposeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetCompose&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&const DeepCollectionEquality().equals(other._import_, _import_)&&const DeepCollectionEquality().equals(other._include, _include)&&const DeepCollectionEquality().equals(other._exclude, _exclude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),const DeepCollectionEquality().hash(_import_),const DeepCollectionEquality().hash(_include),const DeepCollectionEquality().hash(_exclude));

@override
String toString() {
  return 'ValueSetCompose(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, import_: $import_, include: $include, exclude: $exclude)';
}


}

/// @nodoc
abstract mixin class _$ValueSetComposeCopyWith<$Res> implements $ValueSetComposeCopyWith<$Res> {
  factory _$ValueSetComposeCopyWith(_ValueSetCompose value, $Res Function(_ValueSetCompose) _then) = __$ValueSetComposeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(name: 'import') List<FhirUri>? import_, List<ValueSetComposeInclude>? include, List<ValueSetComposeInclude>? exclude
});




}
/// @nodoc
class __$ValueSetComposeCopyWithImpl<$Res>
    implements _$ValueSetComposeCopyWith<$Res> {
  __$ValueSetComposeCopyWithImpl(this._self, this._then);

  final _ValueSetCompose _self;
  final $Res Function(_ValueSetCompose) _then;

/// Create a copy of ValueSetCompose
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? import_ = freezed,Object? include = freezed,Object? exclude = freezed,}) {
  return _then(_ValueSetCompose(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,import_: freezed == import_ ? _self._import_ : import_ // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,include: freezed == include ? _self._include : include // ignore: cast_nullable_to_non_nullable
as List<ValueSetComposeInclude>?,exclude: freezed == exclude ? _self._exclude : exclude // ignore: cast_nullable_to_non_nullable
as List<ValueSetComposeInclude>?,
  ));
}


}


/// @nodoc
mixin _$ValueSetComposeInclude {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirUri get system;@JsonKey(name: '_system') Element? get systemElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; List<ValueSetIncludeConcept>? get concept; List<ValueSetIncludeFilter>? get filter;
/// Create a copy of ValueSetComposeInclude
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetComposeIncludeCopyWith<ValueSetComposeInclude> get copyWith => _$ValueSetComposeIncludeCopyWithImpl<ValueSetComposeInclude>(this as ValueSetComposeInclude, _$identity);

  /// Serializes this ValueSetComposeInclude to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetComposeInclude&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&const DeepCollectionEquality().equals(other.concept, concept)&&const DeepCollectionEquality().equals(other.filter, filter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),system,systemElement,version,versionElement,const DeepCollectionEquality().hash(concept),const DeepCollectionEquality().hash(filter));

@override
String toString() {
  return 'ValueSetComposeInclude(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, concept: $concept, filter: $filter)';
}


}

/// @nodoc
abstract mixin class $ValueSetComposeIncludeCopyWith<$Res>  {
  factory $ValueSetComposeIncludeCopyWith(ValueSetComposeInclude value, $Res Function(ValueSetComposeInclude) _then) = _$ValueSetComposeIncludeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirUri system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, List<ValueSetIncludeConcept>? concept, List<ValueSetIncludeFilter>? filter
});


$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get versionElement;

}
/// @nodoc
class _$ValueSetComposeIncludeCopyWithImpl<$Res>
    implements $ValueSetComposeIncludeCopyWith<$Res> {
  _$ValueSetComposeIncludeCopyWithImpl(this._self, this._then);

  final ValueSetComposeInclude _self;
  final $Res Function(ValueSetComposeInclude) _then;

/// Create a copy of ValueSetComposeInclude
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? system = null,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? concept = freezed,Object? filter = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,system: null == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as FhirUri,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: freezed == concept ? _self.concept : concept // ignore: cast_nullable_to_non_nullable
as List<ValueSetIncludeConcept>?,filter: freezed == filter ? _self.filter : filter // ignore: cast_nullable_to_non_nullable
as List<ValueSetIncludeFilter>?,
  ));
}
/// Create a copy of ValueSetComposeInclude
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get systemElement {
    if (_self.systemElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.systemElement!, (value) {
    return _then(_self.copyWith(systemElement: value));
  });
}/// Create a copy of ValueSetComposeInclude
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
}
}


/// Adds pattern-matching-related methods to [ValueSetComposeInclude].
extension ValueSetComposeIncludePatterns on ValueSetComposeInclude {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetComposeInclude value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetComposeInclude() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetComposeInclude value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetComposeInclude():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetComposeInclude value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetComposeInclude() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  List<ValueSetIncludeConcept>? concept,  List<ValueSetIncludeFilter>? filter)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetComposeInclude() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.system,_that.systemElement,_that.version,_that.versionElement,_that.concept,_that.filter);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  List<ValueSetIncludeConcept>? concept,  List<ValueSetIncludeFilter>? filter)  $default,) {final _that = this;
switch (_that) {
case _ValueSetComposeInclude():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.system,_that.systemElement,_that.version,_that.versionElement,_that.concept,_that.filter);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  List<ValueSetIncludeConcept>? concept,  List<ValueSetIncludeFilter>? filter)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetComposeInclude() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.system,_that.systemElement,_that.version,_that.versionElement,_that.concept,_that.filter);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetComposeInclude extends ValueSetComposeInclude {
  const _ValueSetComposeInclude({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.system, @JsonKey(name: '_system') this.systemElement, this.version, @JsonKey(name: '_version') this.versionElement, final  List<ValueSetIncludeConcept>? concept, final  List<ValueSetIncludeFilter>? filter}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_concept = concept,_filter = filter,super._();
  factory _ValueSetComposeInclude.fromJson(Map<String, dynamic> json) => _$ValueSetComposeIncludeFromJson(json);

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

@override final  FhirUri system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
 final  List<ValueSetIncludeConcept>? _concept;
@override List<ValueSetIncludeConcept>? get concept {
  final value = _concept;
  if (value == null) return null;
  if (_concept is EqualUnmodifiableListView) return _concept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ValueSetIncludeFilter>? _filter;
@override List<ValueSetIncludeFilter>? get filter {
  final value = _filter;
  if (value == null) return null;
  if (_filter is EqualUnmodifiableListView) return _filter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetComposeInclude
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetComposeIncludeCopyWith<_ValueSetComposeInclude> get copyWith => __$ValueSetComposeIncludeCopyWithImpl<_ValueSetComposeInclude>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetComposeIncludeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetComposeInclude&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&const DeepCollectionEquality().equals(other._concept, _concept)&&const DeepCollectionEquality().equals(other._filter, _filter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),system,systemElement,version,versionElement,const DeepCollectionEquality().hash(_concept),const DeepCollectionEquality().hash(_filter));

@override
String toString() {
  return 'ValueSetComposeInclude(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, concept: $concept, filter: $filter)';
}


}

/// @nodoc
abstract mixin class _$ValueSetComposeIncludeCopyWith<$Res> implements $ValueSetComposeIncludeCopyWith<$Res> {
  factory _$ValueSetComposeIncludeCopyWith(_ValueSetComposeInclude value, $Res Function(_ValueSetComposeInclude) _then) = __$ValueSetComposeIncludeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirUri system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, List<ValueSetIncludeConcept>? concept, List<ValueSetIncludeFilter>? filter
});


@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get versionElement;

}
/// @nodoc
class __$ValueSetComposeIncludeCopyWithImpl<$Res>
    implements _$ValueSetComposeIncludeCopyWith<$Res> {
  __$ValueSetComposeIncludeCopyWithImpl(this._self, this._then);

  final _ValueSetComposeInclude _self;
  final $Res Function(_ValueSetComposeInclude) _then;

/// Create a copy of ValueSetComposeInclude
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? system = null,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? concept = freezed,Object? filter = freezed,}) {
  return _then(_ValueSetComposeInclude(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,system: null == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as FhirUri,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: freezed == concept ? _self._concept : concept // ignore: cast_nullable_to_non_nullable
as List<ValueSetIncludeConcept>?,filter: freezed == filter ? _self._filter : filter // ignore: cast_nullable_to_non_nullable
as List<ValueSetIncludeFilter>?,
  ));
}

/// Create a copy of ValueSetComposeInclude
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get systemElement {
    if (_self.systemElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.systemElement!, (value) {
    return _then(_self.copyWith(systemElement: value));
  });
}/// Create a copy of ValueSetComposeInclude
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
}
}


/// @nodoc
mixin _$ValueSetIncludeConcept {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirCode get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; List<ValueSetConceptDesignation>? get designation;
/// Create a copy of ValueSetIncludeConcept
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetIncludeConceptCopyWith<ValueSetIncludeConcept> get copyWith => _$ValueSetIncludeConceptCopyWithImpl<ValueSetIncludeConcept>(this as ValueSetIncludeConcept, _$identity);

  /// Serializes this ValueSetIncludeConcept to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetIncludeConcept&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other.designation, designation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),code,codeElement,display,displayElement,const DeepCollectionEquality().hash(designation));

@override
String toString() {
  return 'ValueSetIncludeConcept(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, designation: $designation)';
}


}

/// @nodoc
abstract mixin class $ValueSetIncludeConceptCopyWith<$Res>  {
  factory $ValueSetIncludeConceptCopyWith(ValueSetIncludeConcept value, $Res Function(ValueSetIncludeConcept) _then) = _$ValueSetIncludeConceptCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ValueSetConceptDesignation>? designation
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$ValueSetIncludeConceptCopyWithImpl<$Res>
    implements $ValueSetIncludeConceptCopyWith<$Res> {
  _$ValueSetIncludeConceptCopyWithImpl(this._self, this._then);

  final ValueSetIncludeConcept _self;
  final $Res Function(ValueSetIncludeConcept) _then;

/// Create a copy of ValueSetIncludeConcept
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? code = null,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? designation = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self.designation : designation // ignore: cast_nullable_to_non_nullable
as List<ValueSetConceptDesignation>?,
  ));
}
/// Create a copy of ValueSetIncludeConcept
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
}/// Create a copy of ValueSetIncludeConcept
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayElement {
    if (_self.displayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayElement!, (value) {
    return _then(_self.copyWith(displayElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ValueSetIncludeConcept].
extension ValueSetIncludeConceptPatterns on ValueSetIncludeConcept {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetIncludeConcept value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetIncludeConcept() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetIncludeConcept value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetIncludeConcept():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetIncludeConcept value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetIncludeConcept() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetConceptDesignation>? designation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetIncludeConcept() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.designation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetConceptDesignation>? designation)  $default,) {final _that = this;
switch (_that) {
case _ValueSetIncludeConcept():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.designation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetConceptDesignation>? designation)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetIncludeConcept() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.designation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetIncludeConcept extends ValueSetIncludeConcept {
  const _ValueSetIncludeConcept({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement, final  List<ValueSetConceptDesignation>? designation}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_designation = designation,super._();
  factory _ValueSetIncludeConcept.fromJson(Map<String, dynamic> json) => _$ValueSetIncludeConceptFromJson(json);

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

@override final  FhirCode code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
 final  List<ValueSetConceptDesignation>? _designation;
@override List<ValueSetConceptDesignation>? get designation {
  final value = _designation;
  if (value == null) return null;
  if (_designation is EqualUnmodifiableListView) return _designation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetIncludeConcept
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetIncludeConceptCopyWith<_ValueSetIncludeConcept> get copyWith => __$ValueSetIncludeConceptCopyWithImpl<_ValueSetIncludeConcept>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetIncludeConceptToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetIncludeConcept&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other._designation, _designation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),code,codeElement,display,displayElement,const DeepCollectionEquality().hash(_designation));

@override
String toString() {
  return 'ValueSetIncludeConcept(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, designation: $designation)';
}


}

/// @nodoc
abstract mixin class _$ValueSetIncludeConceptCopyWith<$Res> implements $ValueSetIncludeConceptCopyWith<$Res> {
  factory _$ValueSetIncludeConceptCopyWith(_ValueSetIncludeConcept value, $Res Function(_ValueSetIncludeConcept) _then) = __$ValueSetIncludeConceptCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ValueSetConceptDesignation>? designation
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$ValueSetIncludeConceptCopyWithImpl<$Res>
    implements _$ValueSetIncludeConceptCopyWith<$Res> {
  __$ValueSetIncludeConceptCopyWithImpl(this._self, this._then);

  final _ValueSetIncludeConcept _self;
  final $Res Function(_ValueSetIncludeConcept) _then;

/// Create a copy of ValueSetIncludeConcept
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? code = null,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? designation = freezed,}) {
  return _then(_ValueSetIncludeConcept(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self._designation : designation // ignore: cast_nullable_to_non_nullable
as List<ValueSetConceptDesignation>?,
  ));
}

/// Create a copy of ValueSetIncludeConcept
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
}/// Create a copy of ValueSetIncludeConcept
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayElement {
    if (_self.displayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayElement!, (value) {
    return _then(_self.copyWith(displayElement: value));
  });
}
}


/// @nodoc
mixin _$ValueSetIncludeFilter {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirCode get property;@JsonKey(name: '_property') Element? get propertyElement;@JsonKey(unknownEnumValue: FilterOp.unknown) FilterOp get op;@JsonKey(name: '_op') Element? get opElement; FhirCode get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of ValueSetIncludeFilter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetIncludeFilterCopyWith<ValueSetIncludeFilter> get copyWith => _$ValueSetIncludeFilterCopyWithImpl<ValueSetIncludeFilter>(this as ValueSetIncludeFilter, _$identity);

  /// Serializes this ValueSetIncludeFilter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetIncludeFilter&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.property, property) || other.property == property)&&(identical(other.propertyElement, propertyElement) || other.propertyElement == propertyElement)&&(identical(other.op, op) || other.op == op)&&(identical(other.opElement, opElement) || other.opElement == opElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),property,propertyElement,op,opElement,value,valueElement);

@override
String toString() {
  return 'ValueSetIncludeFilter(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, property: $property, propertyElement: $propertyElement, op: $op, opElement: $opElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $ValueSetIncludeFilterCopyWith<$Res>  {
  factory $ValueSetIncludeFilterCopyWith(ValueSetIncludeFilter value, $Res Function(ValueSetIncludeFilter) _then) = _$ValueSetIncludeFilterCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode property,@JsonKey(name: '_property') Element? propertyElement,@JsonKey(unknownEnumValue: FilterOp.unknown) FilterOp op,@JsonKey(name: '_op') Element? opElement, FhirCode value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get propertyElement;$ElementCopyWith<$Res>? get opElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$ValueSetIncludeFilterCopyWithImpl<$Res>
    implements $ValueSetIncludeFilterCopyWith<$Res> {
  _$ValueSetIncludeFilterCopyWithImpl(this._self, this._then);

  final ValueSetIncludeFilter _self;
  final $Res Function(ValueSetIncludeFilter) _then;

/// Create a copy of ValueSetIncludeFilter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? property = null,Object? propertyElement = freezed,Object? op = null,Object? opElement = freezed,Object? value = null,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,property: null == property ? _self.property : property // ignore: cast_nullable_to_non_nullable
as FhirCode,propertyElement: freezed == propertyElement ? _self.propertyElement : propertyElement // ignore: cast_nullable_to_non_nullable
as Element?,op: null == op ? _self.op : op // ignore: cast_nullable_to_non_nullable
as FilterOp,opElement: freezed == opElement ? _self.opElement : opElement // ignore: cast_nullable_to_non_nullable
as Element?,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirCode,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ValueSetIncludeFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get propertyElement {
    if (_self.propertyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.propertyElement!, (value) {
    return _then(_self.copyWith(propertyElement: value));
  });
}/// Create a copy of ValueSetIncludeFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get opElement {
    if (_self.opElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.opElement!, (value) {
    return _then(_self.copyWith(opElement: value));
  });
}/// Create a copy of ValueSetIncludeFilter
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


/// Adds pattern-matching-related methods to [ValueSetIncludeFilter].
extension ValueSetIncludeFilterPatterns on ValueSetIncludeFilter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetIncludeFilter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetIncludeFilter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetIncludeFilter value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetIncludeFilter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetIncludeFilter value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetIncludeFilter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode property, @JsonKey(name: '_property')  Element? propertyElement, @JsonKey(unknownEnumValue: FilterOp.unknown)  FilterOp op, @JsonKey(name: '_op')  Element? opElement,  FhirCode value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetIncludeFilter() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.property,_that.propertyElement,_that.op,_that.opElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode property, @JsonKey(name: '_property')  Element? propertyElement, @JsonKey(unknownEnumValue: FilterOp.unknown)  FilterOp op, @JsonKey(name: '_op')  Element? opElement,  FhirCode value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _ValueSetIncludeFilter():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.property,_that.propertyElement,_that.op,_that.opElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirCode property, @JsonKey(name: '_property')  Element? propertyElement, @JsonKey(unknownEnumValue: FilterOp.unknown)  FilterOp op, @JsonKey(name: '_op')  Element? opElement,  FhirCode value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetIncludeFilter() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.property,_that.propertyElement,_that.op,_that.opElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetIncludeFilter extends ValueSetIncludeFilter {
  const _ValueSetIncludeFilter({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.property, @JsonKey(name: '_property') this.propertyElement, @JsonKey(unknownEnumValue: FilterOp.unknown) required this.op, @JsonKey(name: '_op') this.opElement, required this.value, @JsonKey(name: '_value') this.valueElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _ValueSetIncludeFilter.fromJson(Map<String, dynamic> json) => _$ValueSetIncludeFilterFromJson(json);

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

@override final  FhirCode property;
@override@JsonKey(name: '_property') final  Element? propertyElement;
@override@JsonKey(unknownEnumValue: FilterOp.unknown) final  FilterOp op;
@override@JsonKey(name: '_op') final  Element? opElement;
@override final  FhirCode value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of ValueSetIncludeFilter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetIncludeFilterCopyWith<_ValueSetIncludeFilter> get copyWith => __$ValueSetIncludeFilterCopyWithImpl<_ValueSetIncludeFilter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetIncludeFilterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetIncludeFilter&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.property, property) || other.property == property)&&(identical(other.propertyElement, propertyElement) || other.propertyElement == propertyElement)&&(identical(other.op, op) || other.op == op)&&(identical(other.opElement, opElement) || other.opElement == opElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),property,propertyElement,op,opElement,value,valueElement);

@override
String toString() {
  return 'ValueSetIncludeFilter(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, property: $property, propertyElement: $propertyElement, op: $op, opElement: $opElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$ValueSetIncludeFilterCopyWith<$Res> implements $ValueSetIncludeFilterCopyWith<$Res> {
  factory _$ValueSetIncludeFilterCopyWith(_ValueSetIncludeFilter value, $Res Function(_ValueSetIncludeFilter) _then) = __$ValueSetIncludeFilterCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirCode property,@JsonKey(name: '_property') Element? propertyElement,@JsonKey(unknownEnumValue: FilterOp.unknown) FilterOp op,@JsonKey(name: '_op') Element? opElement, FhirCode value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get propertyElement;@override $ElementCopyWith<$Res>? get opElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$ValueSetIncludeFilterCopyWithImpl<$Res>
    implements _$ValueSetIncludeFilterCopyWith<$Res> {
  __$ValueSetIncludeFilterCopyWithImpl(this._self, this._then);

  final _ValueSetIncludeFilter _self;
  final $Res Function(_ValueSetIncludeFilter) _then;

/// Create a copy of ValueSetIncludeFilter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? property = null,Object? propertyElement = freezed,Object? op = null,Object? opElement = freezed,Object? value = null,Object? valueElement = freezed,}) {
  return _then(_ValueSetIncludeFilter(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,property: null == property ? _self.property : property // ignore: cast_nullable_to_non_nullable
as FhirCode,propertyElement: freezed == propertyElement ? _self.propertyElement : propertyElement // ignore: cast_nullable_to_non_nullable
as Element?,op: null == op ? _self.op : op // ignore: cast_nullable_to_non_nullable
as FilterOp,opElement: freezed == opElement ? _self.opElement : opElement // ignore: cast_nullable_to_non_nullable
as Element?,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirCode,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ValueSetIncludeFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get propertyElement {
    if (_self.propertyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.propertyElement!, (value) {
    return _then(_self.copyWith(propertyElement: value));
  });
}/// Create a copy of ValueSetIncludeFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get opElement {
    if (_self.opElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.opElement!, (value) {
    return _then(_self.copyWith(opElement: value));
  });
}/// Create a copy of ValueSetIncludeFilter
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
mixin _$ValueSetExpansion {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirUri get identifier;@JsonKey(name: '_identifier') Element? get identifierElement; FhirDateTime get timestamp;@JsonKey(name: '_timestamp') Element? get timestampElement; FhirInteger? get total;@JsonKey(name: '_total') Element? get totalElement; FhirInteger? get offset;@JsonKey(name: '_offset') Element? get offsetElement; List<ValueSetExpansionParameter>? get parameter; List<ValueSetExpansionContains>? get contains;
/// Create a copy of ValueSetExpansion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetExpansionCopyWith<ValueSetExpansion> get copyWith => _$ValueSetExpansionCopyWithImpl<ValueSetExpansion>(this as ValueSetExpansion, _$identity);

  /// Serializes this ValueSetExpansion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetExpansion&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.identifierElement, identifierElement) || other.identifierElement == identifierElement)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.timestampElement, timestampElement) || other.timestampElement == timestampElement)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalElement, totalElement) || other.totalElement == totalElement)&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.offsetElement, offsetElement) || other.offsetElement == offsetElement)&&const DeepCollectionEquality().equals(other.parameter, parameter)&&const DeepCollectionEquality().equals(other.contains, contains));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),identifier,identifierElement,timestamp,timestampElement,total,totalElement,offset,offsetElement,const DeepCollectionEquality().hash(parameter),const DeepCollectionEquality().hash(contains));

@override
String toString() {
  return 'ValueSetExpansion(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, identifier: $identifier, identifierElement: $identifierElement, timestamp: $timestamp, timestampElement: $timestampElement, total: $total, totalElement: $totalElement, offset: $offset, offsetElement: $offsetElement, parameter: $parameter, contains: $contains)';
}


}

/// @nodoc
abstract mixin class $ValueSetExpansionCopyWith<$Res>  {
  factory $ValueSetExpansionCopyWith(ValueSetExpansion value, $Res Function(ValueSetExpansion) _then) = _$ValueSetExpansionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirUri identifier,@JsonKey(name: '_identifier') Element? identifierElement, FhirDateTime timestamp,@JsonKey(name: '_timestamp') Element? timestampElement, FhirInteger? total,@JsonKey(name: '_total') Element? totalElement, FhirInteger? offset,@JsonKey(name: '_offset') Element? offsetElement, List<ValueSetExpansionParameter>? parameter, List<ValueSetExpansionContains>? contains
});


$ElementCopyWith<$Res>? get identifierElement;$ElementCopyWith<$Res>? get timestampElement;$ElementCopyWith<$Res>? get totalElement;$ElementCopyWith<$Res>? get offsetElement;

}
/// @nodoc
class _$ValueSetExpansionCopyWithImpl<$Res>
    implements $ValueSetExpansionCopyWith<$Res> {
  _$ValueSetExpansionCopyWithImpl(this._self, this._then);

  final ValueSetExpansion _self;
  final $Res Function(ValueSetExpansion) _then;

/// Create a copy of ValueSetExpansion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? identifier = null,Object? identifierElement = freezed,Object? timestamp = null,Object? timestampElement = freezed,Object? total = freezed,Object? totalElement = freezed,Object? offset = freezed,Object? offsetElement = freezed,Object? parameter = freezed,Object? contains = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as FhirUri,identifierElement: freezed == identifierElement ? _self.identifierElement : identifierElement // ignore: cast_nullable_to_non_nullable
as Element?,timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as FhirDateTime,timestampElement: freezed == timestampElement ? _self.timestampElement : timestampElement // ignore: cast_nullable_to_non_nullable
as Element?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as FhirInteger?,totalElement: freezed == totalElement ? _self.totalElement : totalElement // ignore: cast_nullable_to_non_nullable
as Element?,offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as FhirInteger?,offsetElement: freezed == offsetElement ? _self.offsetElement : offsetElement // ignore: cast_nullable_to_non_nullable
as Element?,parameter: freezed == parameter ? _self.parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<ValueSetExpansionParameter>?,contains: freezed == contains ? _self.contains : contains // ignore: cast_nullable_to_non_nullable
as List<ValueSetExpansionContains>?,
  ));
}
/// Create a copy of ValueSetExpansion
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
}/// Create a copy of ValueSetExpansion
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
}/// Create a copy of ValueSetExpansion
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
}/// Create a copy of ValueSetExpansion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get offsetElement {
    if (_self.offsetElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.offsetElement!, (value) {
    return _then(_self.copyWith(offsetElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ValueSetExpansion].
extension ValueSetExpansionPatterns on ValueSetExpansion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetExpansion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetExpansion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetExpansion value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetExpansion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetExpansion value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetExpansion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri identifier, @JsonKey(name: '_identifier')  Element? identifierElement,  FhirDateTime timestamp, @JsonKey(name: '_timestamp')  Element? timestampElement,  FhirInteger? total, @JsonKey(name: '_total')  Element? totalElement,  FhirInteger? offset, @JsonKey(name: '_offset')  Element? offsetElement,  List<ValueSetExpansionParameter>? parameter,  List<ValueSetExpansionContains>? contains)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetExpansion() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.identifier,_that.identifierElement,_that.timestamp,_that.timestampElement,_that.total,_that.totalElement,_that.offset,_that.offsetElement,_that.parameter,_that.contains);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri identifier, @JsonKey(name: '_identifier')  Element? identifierElement,  FhirDateTime timestamp, @JsonKey(name: '_timestamp')  Element? timestampElement,  FhirInteger? total, @JsonKey(name: '_total')  Element? totalElement,  FhirInteger? offset, @JsonKey(name: '_offset')  Element? offsetElement,  List<ValueSetExpansionParameter>? parameter,  List<ValueSetExpansionContains>? contains)  $default,) {final _that = this;
switch (_that) {
case _ValueSetExpansion():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.identifier,_that.identifierElement,_that.timestamp,_that.timestampElement,_that.total,_that.totalElement,_that.offset,_that.offsetElement,_that.parameter,_that.contains);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri identifier, @JsonKey(name: '_identifier')  Element? identifierElement,  FhirDateTime timestamp, @JsonKey(name: '_timestamp')  Element? timestampElement,  FhirInteger? total, @JsonKey(name: '_total')  Element? totalElement,  FhirInteger? offset, @JsonKey(name: '_offset')  Element? offsetElement,  List<ValueSetExpansionParameter>? parameter,  List<ValueSetExpansionContains>? contains)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetExpansion() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.identifier,_that.identifierElement,_that.timestamp,_that.timestampElement,_that.total,_that.totalElement,_that.offset,_that.offsetElement,_that.parameter,_that.contains);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetExpansion extends ValueSetExpansion {
  const _ValueSetExpansion({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.identifier, @JsonKey(name: '_identifier') this.identifierElement, required this.timestamp, @JsonKey(name: '_timestamp') this.timestampElement, this.total, @JsonKey(name: '_total') this.totalElement, this.offset, @JsonKey(name: '_offset') this.offsetElement, final  List<ValueSetExpansionParameter>? parameter, final  List<ValueSetExpansionContains>? contains}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_parameter = parameter,_contains = contains,super._();
  factory _ValueSetExpansion.fromJson(Map<String, dynamic> json) => _$ValueSetExpansionFromJson(json);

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

@override final  FhirUri identifier;
@override@JsonKey(name: '_identifier') final  Element? identifierElement;
@override final  FhirDateTime timestamp;
@override@JsonKey(name: '_timestamp') final  Element? timestampElement;
@override final  FhirInteger? total;
@override@JsonKey(name: '_total') final  Element? totalElement;
@override final  FhirInteger? offset;
@override@JsonKey(name: '_offset') final  Element? offsetElement;
 final  List<ValueSetExpansionParameter>? _parameter;
@override List<ValueSetExpansionParameter>? get parameter {
  final value = _parameter;
  if (value == null) return null;
  if (_parameter is EqualUnmodifiableListView) return _parameter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ValueSetExpansionContains>? _contains;
@override List<ValueSetExpansionContains>? get contains {
  final value = _contains;
  if (value == null) return null;
  if (_contains is EqualUnmodifiableListView) return _contains;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetExpansion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetExpansionCopyWith<_ValueSetExpansion> get copyWith => __$ValueSetExpansionCopyWithImpl<_ValueSetExpansion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetExpansionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetExpansion&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.identifierElement, identifierElement) || other.identifierElement == identifierElement)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.timestampElement, timestampElement) || other.timestampElement == timestampElement)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalElement, totalElement) || other.totalElement == totalElement)&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.offsetElement, offsetElement) || other.offsetElement == offsetElement)&&const DeepCollectionEquality().equals(other._parameter, _parameter)&&const DeepCollectionEquality().equals(other._contains, _contains));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),identifier,identifierElement,timestamp,timestampElement,total,totalElement,offset,offsetElement,const DeepCollectionEquality().hash(_parameter),const DeepCollectionEquality().hash(_contains));

@override
String toString() {
  return 'ValueSetExpansion(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, identifier: $identifier, identifierElement: $identifierElement, timestamp: $timestamp, timestampElement: $timestampElement, total: $total, totalElement: $totalElement, offset: $offset, offsetElement: $offsetElement, parameter: $parameter, contains: $contains)';
}


}

/// @nodoc
abstract mixin class _$ValueSetExpansionCopyWith<$Res> implements $ValueSetExpansionCopyWith<$Res> {
  factory _$ValueSetExpansionCopyWith(_ValueSetExpansion value, $Res Function(_ValueSetExpansion) _then) = __$ValueSetExpansionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirUri identifier,@JsonKey(name: '_identifier') Element? identifierElement, FhirDateTime timestamp,@JsonKey(name: '_timestamp') Element? timestampElement, FhirInteger? total,@JsonKey(name: '_total') Element? totalElement, FhirInteger? offset,@JsonKey(name: '_offset') Element? offsetElement, List<ValueSetExpansionParameter>? parameter, List<ValueSetExpansionContains>? contains
});


@override $ElementCopyWith<$Res>? get identifierElement;@override $ElementCopyWith<$Res>? get timestampElement;@override $ElementCopyWith<$Res>? get totalElement;@override $ElementCopyWith<$Res>? get offsetElement;

}
/// @nodoc
class __$ValueSetExpansionCopyWithImpl<$Res>
    implements _$ValueSetExpansionCopyWith<$Res> {
  __$ValueSetExpansionCopyWithImpl(this._self, this._then);

  final _ValueSetExpansion _self;
  final $Res Function(_ValueSetExpansion) _then;

/// Create a copy of ValueSetExpansion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? identifier = null,Object? identifierElement = freezed,Object? timestamp = null,Object? timestampElement = freezed,Object? total = freezed,Object? totalElement = freezed,Object? offset = freezed,Object? offsetElement = freezed,Object? parameter = freezed,Object? contains = freezed,}) {
  return _then(_ValueSetExpansion(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as FhirUri,identifierElement: freezed == identifierElement ? _self.identifierElement : identifierElement // ignore: cast_nullable_to_non_nullable
as Element?,timestamp: null == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as FhirDateTime,timestampElement: freezed == timestampElement ? _self.timestampElement : timestampElement // ignore: cast_nullable_to_non_nullable
as Element?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as FhirInteger?,totalElement: freezed == totalElement ? _self.totalElement : totalElement // ignore: cast_nullable_to_non_nullable
as Element?,offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as FhirInteger?,offsetElement: freezed == offsetElement ? _self.offsetElement : offsetElement // ignore: cast_nullable_to_non_nullable
as Element?,parameter: freezed == parameter ? _self._parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<ValueSetExpansionParameter>?,contains: freezed == contains ? _self._contains : contains // ignore: cast_nullable_to_non_nullable
as List<ValueSetExpansionContains>?,
  ));
}

/// Create a copy of ValueSetExpansion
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
}/// Create a copy of ValueSetExpansion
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
}/// Create a copy of ValueSetExpansion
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
}/// Create a copy of ValueSetExpansion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get offsetElement {
    if (_self.offsetElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.offsetElement!, (value) {
    return _then(_self.copyWith(offsetElement: value));
  });
}
}


/// @nodoc
mixin _$ValueSetExpansionParameter {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String get name;@JsonKey(name: '_name') Element? get nameElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirInteger? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; FhirUri? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; FhirCode? get valueCode;@JsonKey(name: '_valueCode') Element? get valueCodeElement;
/// Create a copy of ValueSetExpansionParameter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetExpansionParameterCopyWith<ValueSetExpansionParameter> get copyWith => _$ValueSetExpansionParameterCopyWithImpl<ValueSetExpansionParameter>(this as ValueSetExpansionParameter, _$identity);

  /// Serializes this ValueSetExpansionParameter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetExpansionParameter&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),name,nameElement,valueString,valueStringElement,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueUri,valueUriElement,valueCode,valueCodeElement);

@override
String toString() {
  return 'ValueSetExpansionParameter(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, nameElement: $nameElement, valueString: $valueString, valueStringElement: $valueStringElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement)';
}


}

/// @nodoc
abstract mixin class $ValueSetExpansionParameterCopyWith<$Res>  {
  factory $ValueSetExpansionParameterCopyWith(ValueSetExpansionParameter value, $Res Function(ValueSetExpansionParameter) _then) = _$ValueSetExpansionParameterCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String name,@JsonKey(name: '_name') Element? nameElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirInteger? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirUri? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueUriElement;$ElementCopyWith<$Res>? get valueCodeElement;

}
/// @nodoc
class _$ValueSetExpansionParameterCopyWithImpl<$Res>
    implements $ValueSetExpansionParameterCopyWith<$Res> {
  _$ValueSetExpansionParameterCopyWithImpl(this._self, this._then);

  final ValueSetExpansionParameter _self;
  final $Res Function(ValueSetExpansionParameter) _then;

/// Create a copy of ValueSetExpansionParameter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = null,Object? nameElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}
}


/// Adds pattern-matching-related methods to [ValueSetExpansionParameter].
extension ValueSetExpansionParameterPatterns on ValueSetExpansionParameter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetExpansionParameter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetExpansionParameter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetExpansionParameter value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetExpansionParameter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetExpansionParameter value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetExpansionParameter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String name, @JsonKey(name: '_name')  Element? nameElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetExpansionParameter() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.nameElement,_that.valueString,_that.valueStringElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueUri,_that.valueUriElement,_that.valueCode,_that.valueCodeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String name, @JsonKey(name: '_name')  Element? nameElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement)  $default,) {final _that = this;
switch (_that) {
case _ValueSetExpansionParameter():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.nameElement,_that.valueString,_that.valueStringElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueUri,_that.valueUriElement,_that.valueCode,_that.valueCodeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String name, @JsonKey(name: '_name')  Element? nameElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetExpansionParameter() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.name,_that.nameElement,_that.valueString,_that.valueStringElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueUri,_that.valueUriElement,_that.valueCode,_that.valueCodeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetExpansionParameter extends ValueSetExpansionParameter {
  const _ValueSetExpansionParameter({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.name, @JsonKey(name: '_name') this.nameElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueCode, @JsonKey(name: '_valueCode') this.valueCodeElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _ValueSetExpansionParameter.fromJson(Map<String, dynamic> json) => _$ValueSetExpansionParameterFromJson(json);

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
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirInteger? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDecimal? valueDecimal;
@override@JsonKey(name: '_valueDecimal') final  Element? valueDecimalElement;
@override final  FhirUri? valueUri;
@override@JsonKey(name: '_valueUri') final  Element? valueUriElement;
@override final  FhirCode? valueCode;
@override@JsonKey(name: '_valueCode') final  Element? valueCodeElement;

/// Create a copy of ValueSetExpansionParameter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetExpansionParameterCopyWith<_ValueSetExpansionParameter> get copyWith => __$ValueSetExpansionParameterCopyWithImpl<_ValueSetExpansionParameter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetExpansionParameterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetExpansionParameter&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),name,nameElement,valueString,valueStringElement,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueUri,valueUriElement,valueCode,valueCodeElement);

@override
String toString() {
  return 'ValueSetExpansionParameter(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, name: $name, nameElement: $nameElement, valueString: $valueString, valueStringElement: $valueStringElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement)';
}


}

/// @nodoc
abstract mixin class _$ValueSetExpansionParameterCopyWith<$Res> implements $ValueSetExpansionParameterCopyWith<$Res> {
  factory _$ValueSetExpansionParameterCopyWith(_ValueSetExpansionParameter value, $Res Function(_ValueSetExpansionParameter) _then) = __$ValueSetExpansionParameterCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String name,@JsonKey(name: '_name') Element? nameElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirInteger? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirUri? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $ElementCopyWith<$Res>? get valueCodeElement;

}
/// @nodoc
class __$ValueSetExpansionParameterCopyWithImpl<$Res>
    implements _$ValueSetExpansionParameterCopyWith<$Res> {
  __$ValueSetExpansionParameterCopyWithImpl(this._self, this._then);

  final _ValueSetExpansionParameter _self;
  final $Res Function(_ValueSetExpansionParameter) _then;

/// Create a copy of ValueSetExpansionParameter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? name = null,Object? nameElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,}) {
  return _then(_ValueSetExpansionParameter(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}/// Create a copy of ValueSetExpansionParameter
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
}
}


/// @nodoc
mixin _$ValueSetExpansionContains {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirUri? get system;@JsonKey(name: '_system') Element? get systemElement;@JsonKey(name: 'abstract') FhirBoolean? get abstract_;@JsonKey(name: '_abstract') Element? get abstractElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; List<ValueSetExpansionContains>? get contains;
/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetExpansionContainsCopyWith<ValueSetExpansionContains> get copyWith => _$ValueSetExpansionContainsCopyWithImpl<ValueSetExpansionContains>(this as ValueSetExpansionContains, _$identity);

  /// Serializes this ValueSetExpansionContains to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetExpansionContains&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.abstract_, abstract_) || other.abstract_ == abstract_)&&(identical(other.abstractElement, abstractElement) || other.abstractElement == abstractElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other.contains, contains));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),system,systemElement,abstract_,abstractElement,version,versionElement,code,codeElement,display,displayElement,const DeepCollectionEquality().hash(contains));

@override
String toString() {
  return 'ValueSetExpansionContains(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, system: $system, systemElement: $systemElement, abstract_: $abstract_, abstractElement: $abstractElement, version: $version, versionElement: $versionElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, contains: $contains)';
}


}

/// @nodoc
abstract mixin class $ValueSetExpansionContainsCopyWith<$Res>  {
  factory $ValueSetExpansionContainsCopyWith(ValueSetExpansionContains value, $Res Function(ValueSetExpansionContains) _then) = _$ValueSetExpansionContainsCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirUri? system,@JsonKey(name: '_system') Element? systemElement,@JsonKey(name: 'abstract') FhirBoolean? abstract_,@JsonKey(name: '_abstract') Element? abstractElement, String? version,@JsonKey(name: '_version') Element? versionElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ValueSetExpansionContains>? contains
});


$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get abstractElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$ValueSetExpansionContainsCopyWithImpl<$Res>
    implements $ValueSetExpansionContainsCopyWith<$Res> {
  _$ValueSetExpansionContainsCopyWithImpl(this._self, this._then);

  final ValueSetExpansionContains _self;
  final $Res Function(ValueSetExpansionContains) _then;

/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? system = freezed,Object? systemElement = freezed,Object? abstract_ = freezed,Object? abstractElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? contains = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as FhirUri?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,abstract_: freezed == abstract_ ? _self.abstract_ : abstract_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,abstractElement: freezed == abstractElement ? _self.abstractElement : abstractElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,contains: freezed == contains ? _self.contains : contains // ignore: cast_nullable_to_non_nullable
as List<ValueSetExpansionContains>?,
  ));
}
/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get systemElement {
    if (_self.systemElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.systemElement!, (value) {
    return _then(_self.copyWith(systemElement: value));
  });
}/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get abstractElement {
    if (_self.abstractElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.abstractElement!, (value) {
    return _then(_self.copyWith(abstractElement: value));
  });
}/// Create a copy of ValueSetExpansionContains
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
}/// Create a copy of ValueSetExpansionContains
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
}/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayElement {
    if (_self.displayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayElement!, (value) {
    return _then(_self.copyWith(displayElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ValueSetExpansionContains].
extension ValueSetExpansionContainsPatterns on ValueSetExpansionContains {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetExpansionContains value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetExpansionContains() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetExpansionContains value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetExpansionContains():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetExpansionContains value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetExpansionContains() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri? system, @JsonKey(name: '_system')  Element? systemElement, @JsonKey(name: 'abstract')  FhirBoolean? abstract_, @JsonKey(name: '_abstract')  Element? abstractElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetExpansionContains>? contains)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetExpansionContains() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.system,_that.systemElement,_that.abstract_,_that.abstractElement,_that.version,_that.versionElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.contains);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri? system, @JsonKey(name: '_system')  Element? systemElement, @JsonKey(name: 'abstract')  FhirBoolean? abstract_, @JsonKey(name: '_abstract')  Element? abstractElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetExpansionContains>? contains)  $default,) {final _that = this;
switch (_that) {
case _ValueSetExpansionContains():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.system,_that.systemElement,_that.abstract_,_that.abstractElement,_that.version,_that.versionElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.contains);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirUri? system, @JsonKey(name: '_system')  Element? systemElement, @JsonKey(name: 'abstract')  FhirBoolean? abstract_, @JsonKey(name: '_abstract')  Element? abstractElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetExpansionContains>? contains)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetExpansionContains() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.system,_that.systemElement,_that.abstract_,_that.abstractElement,_that.version,_that.versionElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.contains);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetExpansionContains extends ValueSetExpansionContains {
  const _ValueSetExpansionContains({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.system, @JsonKey(name: '_system') this.systemElement, @JsonKey(name: 'abstract') this.abstract_, @JsonKey(name: '_abstract') this.abstractElement, this.version, @JsonKey(name: '_version') this.versionElement, this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement, final  List<ValueSetExpansionContains>? contains}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_contains = contains,super._();
  factory _ValueSetExpansionContains.fromJson(Map<String, dynamic> json) => _$ValueSetExpansionContainsFromJson(json);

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

@override final  FhirUri? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override@JsonKey(name: 'abstract') final  FhirBoolean? abstract_;
@override@JsonKey(name: '_abstract') final  Element? abstractElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
 final  List<ValueSetExpansionContains>? _contains;
@override List<ValueSetExpansionContains>? get contains {
  final value = _contains;
  if (value == null) return null;
  if (_contains is EqualUnmodifiableListView) return _contains;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetExpansionContainsCopyWith<_ValueSetExpansionContains> get copyWith => __$ValueSetExpansionContainsCopyWithImpl<_ValueSetExpansionContains>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetExpansionContainsToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetExpansionContains&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.abstract_, abstract_) || other.abstract_ == abstract_)&&(identical(other.abstractElement, abstractElement) || other.abstractElement == abstractElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other._contains, _contains));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),system,systemElement,abstract_,abstractElement,version,versionElement,code,codeElement,display,displayElement,const DeepCollectionEquality().hash(_contains));

@override
String toString() {
  return 'ValueSetExpansionContains(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, system: $system, systemElement: $systemElement, abstract_: $abstract_, abstractElement: $abstractElement, version: $version, versionElement: $versionElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, contains: $contains)';
}


}

/// @nodoc
abstract mixin class _$ValueSetExpansionContainsCopyWith<$Res> implements $ValueSetExpansionContainsCopyWith<$Res> {
  factory _$ValueSetExpansionContainsCopyWith(_ValueSetExpansionContains value, $Res Function(_ValueSetExpansionContains) _then) = __$ValueSetExpansionContainsCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirUri? system,@JsonKey(name: '_system') Element? systemElement,@JsonKey(name: 'abstract') FhirBoolean? abstract_,@JsonKey(name: '_abstract') Element? abstractElement, String? version,@JsonKey(name: '_version') Element? versionElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ValueSetExpansionContains>? contains
});


@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get abstractElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$ValueSetExpansionContainsCopyWithImpl<$Res>
    implements _$ValueSetExpansionContainsCopyWith<$Res> {
  __$ValueSetExpansionContainsCopyWithImpl(this._self, this._then);

  final _ValueSetExpansionContains _self;
  final $Res Function(_ValueSetExpansionContains) _then;

/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? system = freezed,Object? systemElement = freezed,Object? abstract_ = freezed,Object? abstractElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? contains = freezed,}) {
  return _then(_ValueSetExpansionContains(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as FhirUri?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,abstract_: freezed == abstract_ ? _self.abstract_ : abstract_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,abstractElement: freezed == abstractElement ? _self.abstractElement : abstractElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,contains: freezed == contains ? _self._contains : contains // ignore: cast_nullable_to_non_nullable
as List<ValueSetExpansionContains>?,
  ));
}

/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get systemElement {
    if (_self.systemElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.systemElement!, (value) {
    return _then(_self.copyWith(systemElement: value));
  });
}/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get abstractElement {
    if (_self.abstractElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.abstractElement!, (value) {
    return _then(_self.copyWith(abstractElement: value));
  });
}/// Create a copy of ValueSetExpansionContains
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
}/// Create a copy of ValueSetExpansionContains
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
}/// Create a copy of ValueSetExpansionContains
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayElement {
    if (_self.displayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayElement!, (value) {
    return _then(_self.copyWith(displayElement: value));
  });
}
}


/// @nodoc
mixin _$ConceptMap {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ConceptMap) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri? get url;@JsonKey(name: '_url') Element? get urlElement; Identifier? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement;@JsonKey(unknownEnumValue: ConceptMapStatus.unknown) ConceptMapStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ConceptMapContact>? get contact; FhirDateTime? get date; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<CodeableConcept>? get useContext; String? get requirements; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; FhirUri? get sourceUri;@JsonKey(name: '_sourceUri') Element? get sourceUriElement; Reference? get sourceReference; FhirUri? get targetUri;@JsonKey(name: '_targetUri') Element? get targetUriElement; Reference? get targetReference; List<ConceptMapElement>? get element;@JsonKey(name: '_date') Element? get dateElement;
/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapCopyWith<ConceptMap> get copyWith => _$ConceptMapCopyWithImpl<ConceptMap>(this as ConceptMap, _$identity);

  /// Serializes this ConceptMap to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMap&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.sourceUri, sourceUri) || other.sourceUri == sourceUri)&&(identical(other.sourceUriElement, sourceUriElement) || other.sourceUriElement == sourceUriElement)&&(identical(other.sourceReference, sourceReference) || other.sourceReference == sourceReference)&&(identical(other.targetUri, targetUri) || other.targetUri == targetUri)&&(identical(other.targetUriElement, targetUriElement) || other.targetUriElement == targetUriElement)&&(identical(other.targetReference, targetReference) || other.targetReference == targetReference)&&const DeepCollectionEquality().equals(other.element, element)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,status,statusElement,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),date,description,descriptionElement,const DeepCollectionEquality().hash(useContext),requirements,copyright,copyrightElement,sourceUri,sourceUriElement,sourceReference,targetUri,targetUriElement,targetReference,const DeepCollectionEquality().hash(element),dateElement]);

@override
String toString() {
  return 'ConceptMap(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, requirements: $requirements, copyright: $copyright, copyrightElement: $copyrightElement, sourceUri: $sourceUri, sourceUriElement: $sourceUriElement, sourceReference: $sourceReference, targetUri: $targetUri, targetUriElement: $targetUriElement, targetReference: $targetReference, element: $element, dateElement: $dateElement)';
}


}

/// @nodoc
abstract mixin class $ConceptMapCopyWith<$Res>  {
  factory $ConceptMapCopyWith(ConceptMap value, $Res Function(ConceptMap) _then) = _$ConceptMapCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ConceptMap) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(unknownEnumValue: ConceptMapStatus.unknown) ConceptMapStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ConceptMapContact>? contact, FhirDateTime? date, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? requirements, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirUri? sourceUri,@JsonKey(name: '_sourceUri') Element? sourceUriElement, Reference? sourceReference, FhirUri? targetUri,@JsonKey(name: '_targetUri') Element? targetUriElement, Reference? targetReference, List<ConceptMapElement>? element,@JsonKey(name: '_date') Element? dateElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get copyrightElement;$ElementCopyWith<$Res>? get sourceUriElement;$ReferenceCopyWith<$Res>? get sourceReference;$ElementCopyWith<$Res>? get targetUriElement;$ReferenceCopyWith<$Res>? get targetReference;$ElementCopyWith<$Res>? get dateElement;

}
/// @nodoc
class _$ConceptMapCopyWithImpl<$Res>
    implements $ConceptMapCopyWith<$Res> {
  _$ConceptMapCopyWithImpl(this._self, this._then);

  final ConceptMap _self;
  final $Res Function(ConceptMap) _then;

/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? sourceUri = freezed,Object? sourceUriElement = freezed,Object? sourceReference = freezed,Object? targetUri = freezed,Object? targetUriElement = freezed,Object? targetReference = freezed,Object? element = freezed,Object? dateElement = freezed,}) {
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
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConceptMapStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ConceptMapContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceUri: freezed == sourceUri ? _self.sourceUri : sourceUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,sourceUriElement: freezed == sourceUriElement ? _self.sourceUriElement : sourceUriElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceReference: freezed == sourceReference ? _self.sourceReference : sourceReference // ignore: cast_nullable_to_non_nullable
as Reference?,targetUri: freezed == targetUri ? _self.targetUri : targetUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,targetUriElement: freezed == targetUriElement ? _self.targetUriElement : targetUriElement // ignore: cast_nullable_to_non_nullable
as Element?,targetReference: freezed == targetReference ? _self.targetReference : targetReference // ignore: cast_nullable_to_non_nullable
as Reference?,element: freezed == element ? _self.element : element // ignore: cast_nullable_to_non_nullable
as List<ConceptMapElement>?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceUriElement {
    if (_self.sourceUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceUriElement!, (value) {
    return _then(_self.copyWith(sourceUriElement: value));
  });
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetUriElement {
    if (_self.targetUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetUriElement!, (value) {
    return _then(_self.copyWith(targetUriElement: value));
  });
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}
}


/// Adds pattern-matching-related methods to [ConceptMap].
extension ConceptMapPatterns on ConceptMap {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConceptMap value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConceptMap() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConceptMap value)  $default,){
final _that = this;
switch (_that) {
case _ConceptMap():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConceptMap value)?  $default,){
final _that = this;
switch (_that) {
case _ConceptMap() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ConceptMap)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: ConceptMapStatus.unknown)  ConceptMapStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ConceptMapContact>? contact,  FhirDateTime? date,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirUri? sourceUri, @JsonKey(name: '_sourceUri')  Element? sourceUriElement,  Reference? sourceReference,  FhirUri? targetUri, @JsonKey(name: '_targetUri')  Element? targetUriElement,  Reference? targetReference,  List<ConceptMapElement>? element, @JsonKey(name: '_date')  Element? dateElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMap() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.description,_that.descriptionElement,_that.useContext,_that.requirements,_that.copyright,_that.copyrightElement,_that.sourceUri,_that.sourceUriElement,_that.sourceReference,_that.targetUri,_that.targetUriElement,_that.targetReference,_that.element,_that.dateElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ConceptMap)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: ConceptMapStatus.unknown)  ConceptMapStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ConceptMapContact>? contact,  FhirDateTime? date,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirUri? sourceUri, @JsonKey(name: '_sourceUri')  Element? sourceUriElement,  Reference? sourceReference,  FhirUri? targetUri, @JsonKey(name: '_targetUri')  Element? targetUriElement,  Reference? targetReference,  List<ConceptMapElement>? element, @JsonKey(name: '_date')  Element? dateElement)  $default,) {final _that = this;
switch (_that) {
case _ConceptMap():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.description,_that.descriptionElement,_that.useContext,_that.requirements,_that.copyright,_that.copyrightElement,_that.sourceUri,_that.sourceUriElement,_that.sourceReference,_that.targetUri,_that.targetUriElement,_that.targetReference,_that.element,_that.dateElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ConceptMap)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: ConceptMapStatus.unknown)  ConceptMapStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ConceptMapContact>? contact,  FhirDateTime? date,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirUri? sourceUri, @JsonKey(name: '_sourceUri')  Element? sourceUriElement,  Reference? sourceReference,  FhirUri? targetUri, @JsonKey(name: '_targetUri')  Element? targetUriElement,  Reference? targetReference,  List<ConceptMapElement>? element, @JsonKey(name: '_date')  Element? dateElement)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMap() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.description,_that.descriptionElement,_that.useContext,_that.requirements,_that.copyright,_that.copyrightElement,_that.sourceUri,_that.sourceUriElement,_that.sourceReference,_that.targetUri,_that.targetUriElement,_that.targetReference,_that.element,_that.dateElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMap extends ConceptMap {
  const _ConceptMap({@JsonKey(unknownEnumValue: Dstu2ResourceType.ConceptMap) this.resourceType = Dstu2ResourceType.ConceptMap, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, this.identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, @JsonKey(unknownEnumValue: ConceptMapStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ConceptMapContact>? contact, this.date, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<CodeableConcept>? useContext, this.requirements, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, this.sourceUri, @JsonKey(name: '_sourceUri') this.sourceUriElement, this.sourceReference, this.targetUri, @JsonKey(name: '_targetUri') this.targetUriElement, this.targetReference, final  List<ConceptMapElement>? element, @JsonKey(name: '_date') this.dateElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,_element = element,super._();
  factory _ConceptMap.fromJson(Map<String, dynamic> json) => _$ConceptMapFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ConceptMap) final  Dstu2ResourceType resourceType;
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
@override final  Identifier? identifier;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override@JsonKey(unknownEnumValue: ConceptMapStatus.unknown) final  ConceptMapStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ConceptMapContact>? _contact;
@override List<ConceptMapContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? date;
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
@override final  FhirUri? sourceUri;
@override@JsonKey(name: '_sourceUri') final  Element? sourceUriElement;
@override final  Reference? sourceReference;
@override final  FhirUri? targetUri;
@override@JsonKey(name: '_targetUri') final  Element? targetUriElement;
@override final  Reference? targetReference;
 final  List<ConceptMapElement>? _element;
@override List<ConceptMapElement>? get element {
  final value = _element;
  if (value == null) return null;
  if (_element is EqualUnmodifiableListView) return _element;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: '_date') final  Element? dateElement;

/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConceptMapCopyWith<_ConceptMap> get copyWith => __$ConceptMapCopyWithImpl<_ConceptMap>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConceptMapToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMap&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.sourceUri, sourceUri) || other.sourceUri == sourceUri)&&(identical(other.sourceUriElement, sourceUriElement) || other.sourceUriElement == sourceUriElement)&&(identical(other.sourceReference, sourceReference) || other.sourceReference == sourceReference)&&(identical(other.targetUri, targetUri) || other.targetUri == targetUri)&&(identical(other.targetUriElement, targetUriElement) || other.targetUriElement == targetUriElement)&&(identical(other.targetReference, targetReference) || other.targetReference == targetReference)&&const DeepCollectionEquality().equals(other._element, _element)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,status,statusElement,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),date,description,descriptionElement,const DeepCollectionEquality().hash(_useContext),requirements,copyright,copyrightElement,sourceUri,sourceUriElement,sourceReference,targetUri,targetUriElement,targetReference,const DeepCollectionEquality().hash(_element),dateElement]);

@override
String toString() {
  return 'ConceptMap(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, requirements: $requirements, copyright: $copyright, copyrightElement: $copyrightElement, sourceUri: $sourceUri, sourceUriElement: $sourceUriElement, sourceReference: $sourceReference, targetUri: $targetUri, targetUriElement: $targetUriElement, targetReference: $targetReference, element: $element, dateElement: $dateElement)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapCopyWith<$Res> implements $ConceptMapCopyWith<$Res> {
  factory _$ConceptMapCopyWith(_ConceptMap value, $Res Function(_ConceptMap) _then) = __$ConceptMapCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ConceptMap) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(unknownEnumValue: ConceptMapStatus.unknown) ConceptMapStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ConceptMapContact>? contact, FhirDateTime? date, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? requirements, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirUri? sourceUri,@JsonKey(name: '_sourceUri') Element? sourceUriElement, Reference? sourceReference, FhirUri? targetUri,@JsonKey(name: '_targetUri') Element? targetUriElement, Reference? targetReference, List<ConceptMapElement>? element,@JsonKey(name: '_date') Element? dateElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ElementCopyWith<$Res>? get sourceUriElement;@override $ReferenceCopyWith<$Res>? get sourceReference;@override $ElementCopyWith<$Res>? get targetUriElement;@override $ReferenceCopyWith<$Res>? get targetReference;@override $ElementCopyWith<$Res>? get dateElement;

}
/// @nodoc
class __$ConceptMapCopyWithImpl<$Res>
    implements _$ConceptMapCopyWith<$Res> {
  __$ConceptMapCopyWithImpl(this._self, this._then);

  final _ConceptMap _self;
  final $Res Function(_ConceptMap) _then;

/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? sourceUri = freezed,Object? sourceUriElement = freezed,Object? sourceReference = freezed,Object? targetUri = freezed,Object? targetUriElement = freezed,Object? targetReference = freezed,Object? element = freezed,Object? dateElement = freezed,}) {
  return _then(_ConceptMap(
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
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConceptMapStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ConceptMapContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceUri: freezed == sourceUri ? _self.sourceUri : sourceUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,sourceUriElement: freezed == sourceUriElement ? _self.sourceUriElement : sourceUriElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceReference: freezed == sourceReference ? _self.sourceReference : sourceReference // ignore: cast_nullable_to_non_nullable
as Reference?,targetUri: freezed == targetUri ? _self.targetUri : targetUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,targetUriElement: freezed == targetUriElement ? _self.targetUriElement : targetUriElement // ignore: cast_nullable_to_non_nullable
as Element?,targetReference: freezed == targetReference ? _self.targetReference : targetReference // ignore: cast_nullable_to_non_nullable
as Reference?,element: freezed == element ? _self._element : element // ignore: cast_nullable_to_non_nullable
as List<ConceptMapElement>?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceUriElement {
    if (_self.sourceUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceUriElement!, (value) {
    return _then(_self.copyWith(sourceUriElement: value));
  });
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetUriElement {
    if (_self.targetUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetUriElement!, (value) {
    return _then(_self.copyWith(targetUriElement: value));
  });
}/// Create a copy of ConceptMap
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
}/// Create a copy of ConceptMap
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
}
}


/// @nodoc
mixin _$ConceptMapContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of ConceptMapContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapContactCopyWith<ConceptMapContact> get copyWith => _$ConceptMapContactCopyWithImpl<ConceptMapContact>(this as ConceptMapContact, _$identity);

  /// Serializes this ConceptMapContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMapContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'ConceptMapContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $ConceptMapContactCopyWith<$Res>  {
  factory $ConceptMapContactCopyWith(ConceptMapContact value, $Res Function(ConceptMapContact) _then) = _$ConceptMapContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$ConceptMapContactCopyWithImpl<$Res>
    implements $ConceptMapContactCopyWith<$Res> {
  _$ConceptMapContactCopyWithImpl(this._self, this._then);

  final ConceptMapContact _self;
  final $Res Function(ConceptMapContact) _then;

/// Create a copy of ConceptMapContact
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


/// Adds pattern-matching-related methods to [ConceptMapContact].
extension ConceptMapContactPatterns on ConceptMapContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConceptMapContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConceptMapContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConceptMapContact value)  $default,){
final _that = this;
switch (_that) {
case _ConceptMapContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConceptMapContact value)?  $default,){
final _that = this;
switch (_that) {
case _ConceptMapContact() when $default != null:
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
case _ConceptMapContact() when $default != null:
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
case _ConceptMapContact():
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
case _ConceptMapContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMapContact extends ConceptMapContact {
  const _ConceptMapContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_telecom = telecom,super._();
  factory _ConceptMapContact.fromJson(Map<String, dynamic> json) => _$ConceptMapContactFromJson(json);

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


/// Create a copy of ConceptMapContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConceptMapContactCopyWith<_ConceptMapContact> get copyWith => __$ConceptMapContactCopyWithImpl<_ConceptMapContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConceptMapContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMapContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'ConceptMapContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapContactCopyWith<$Res> implements $ConceptMapContactCopyWith<$Res> {
  factory _$ConceptMapContactCopyWith(_ConceptMapContact value, $Res Function(_ConceptMapContact) _then) = __$ConceptMapContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$ConceptMapContactCopyWithImpl<$Res>
    implements _$ConceptMapContactCopyWith<$Res> {
  __$ConceptMapContactCopyWithImpl(this._self, this._then);

  final _ConceptMapContact _self;
  final $Res Function(_ConceptMapContact) _then;

/// Create a copy of ConceptMapContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_ConceptMapContact(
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
mixin _$ConceptMapElement {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri? get codeSystem; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; List<ConceptMapElementTarget>? get target;
/// Create a copy of ConceptMapElement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapElementCopyWith<ConceptMapElement> get copyWith => _$ConceptMapElementCopyWithImpl<ConceptMapElement>(this as ConceptMapElement, _$identity);

  /// Serializes this ConceptMapElement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMapElement&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.codeSystem, codeSystem) || other.codeSystem == codeSystem)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&const DeepCollectionEquality().equals(other.target, target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),codeSystem,code,codeElement,const DeepCollectionEquality().hash(target));

@override
String toString() {
  return 'ConceptMapElement(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, codeSystem: $codeSystem, code: $code, codeElement: $codeElement, target: $target)';
}


}

/// @nodoc
abstract mixin class $ConceptMapElementCopyWith<$Res>  {
  factory $ConceptMapElementCopyWith(ConceptMapElement value, $Res Function(ConceptMapElement) _then) = _$ConceptMapElementCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? codeSystem, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, List<ConceptMapElementTarget>? target
});


$ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class _$ConceptMapElementCopyWithImpl<$Res>
    implements $ConceptMapElementCopyWith<$Res> {
  _$ConceptMapElementCopyWithImpl(this._self, this._then);

  final ConceptMapElement _self;
  final $Res Function(ConceptMapElement) _then;

/// Create a copy of ConceptMapElement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? codeSystem = freezed,Object? code = freezed,Object? codeElement = freezed,Object? target = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,codeSystem: freezed == codeSystem ? _self.codeSystem : codeSystem // ignore: cast_nullable_to_non_nullable
as FhirUri?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as List<ConceptMapElementTarget>?,
  ));
}
/// Create a copy of ConceptMapElement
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
}
}


/// Adds pattern-matching-related methods to [ConceptMapElement].
extension ConceptMapElementPatterns on ConceptMapElement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConceptMapElement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConceptMapElement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConceptMapElement value)  $default,){
final _that = this;
switch (_that) {
case _ConceptMapElement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConceptMapElement value)?  $default,){
final _that = this;
switch (_that) {
case _ConceptMapElement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? codeSystem,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  List<ConceptMapElementTarget>? target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMapElement() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.codeSystem,_that.code,_that.codeElement,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? codeSystem,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  List<ConceptMapElementTarget>? target)  $default,) {final _that = this;
switch (_that) {
case _ConceptMapElement():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.codeSystem,_that.code,_that.codeElement,_that.target);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? codeSystem,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  List<ConceptMapElementTarget>? target)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMapElement() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.codeSystem,_that.code,_that.codeElement,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMapElement extends ConceptMapElement {
  const _ConceptMapElement({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.codeSystem, this.code, @JsonKey(name: '_code') this.codeElement, final  List<ConceptMapElementTarget>? target}): _extension_ = extension_,_modifierExtension = modifierExtension,_target = target,super._();
  factory _ConceptMapElement.fromJson(Map<String, dynamic> json) => _$ConceptMapElementFromJson(json);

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

@override final  FhirUri? codeSystem;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
 final  List<ConceptMapElementTarget>? _target;
@override List<ConceptMapElementTarget>? get target {
  final value = _target;
  if (value == null) return null;
  if (_target is EqualUnmodifiableListView) return _target;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConceptMapElement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConceptMapElementCopyWith<_ConceptMapElement> get copyWith => __$ConceptMapElementCopyWithImpl<_ConceptMapElement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConceptMapElementToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMapElement&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.codeSystem, codeSystem) || other.codeSystem == codeSystem)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&const DeepCollectionEquality().equals(other._target, _target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),codeSystem,code,codeElement,const DeepCollectionEquality().hash(_target));

@override
String toString() {
  return 'ConceptMapElement(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, codeSystem: $codeSystem, code: $code, codeElement: $codeElement, target: $target)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapElementCopyWith<$Res> implements $ConceptMapElementCopyWith<$Res> {
  factory _$ConceptMapElementCopyWith(_ConceptMapElement value, $Res Function(_ConceptMapElement) _then) = __$ConceptMapElementCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? codeSystem, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, List<ConceptMapElementTarget>? target
});


@override $ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class __$ConceptMapElementCopyWithImpl<$Res>
    implements _$ConceptMapElementCopyWith<$Res> {
  __$ConceptMapElementCopyWithImpl(this._self, this._then);

  final _ConceptMapElement _self;
  final $Res Function(_ConceptMapElement) _then;

/// Create a copy of ConceptMapElement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? codeSystem = freezed,Object? code = freezed,Object? codeElement = freezed,Object? target = freezed,}) {
  return _then(_ConceptMapElement(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,codeSystem: freezed == codeSystem ? _self.codeSystem : codeSystem // ignore: cast_nullable_to_non_nullable
as FhirUri?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self._target : target // ignore: cast_nullable_to_non_nullable
as List<ConceptMapElementTarget>?,
  ));
}

/// Create a copy of ConceptMapElement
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
}
}


/// @nodoc
mixin _$ConceptMapElementTarget {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri? get codeSystem; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement;@JsonKey(unknownEnumValue: TargetEquivalence.unknown) TargetEquivalence get equivalence;@JsonKey(name: '_equivalence') Element? get equivalenceElement; String? get comments;@JsonKey(name: '_comments') Element? get commentsElement; List<ConceptMapTargetDependsOn>? get dependsOn; List<ConceptMapTargetDependsOn>? get product;
/// Create a copy of ConceptMapElementTarget
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapElementTargetCopyWith<ConceptMapElementTarget> get copyWith => _$ConceptMapElementTargetCopyWithImpl<ConceptMapElementTarget>(this as ConceptMapElementTarget, _$identity);

  /// Serializes this ConceptMapElementTarget to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMapElementTarget&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.codeSystem, codeSystem) || other.codeSystem == codeSystem)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.equivalence, equivalence) || other.equivalence == equivalence)&&(identical(other.equivalenceElement, equivalenceElement) || other.equivalenceElement == equivalenceElement)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.commentsElement, commentsElement) || other.commentsElement == commentsElement)&&const DeepCollectionEquality().equals(other.dependsOn, dependsOn)&&const DeepCollectionEquality().equals(other.product, product));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),codeSystem,code,codeElement,equivalence,equivalenceElement,comments,commentsElement,const DeepCollectionEquality().hash(dependsOn),const DeepCollectionEquality().hash(product));

@override
String toString() {
  return 'ConceptMapElementTarget(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, codeSystem: $codeSystem, code: $code, codeElement: $codeElement, equivalence: $equivalence, equivalenceElement: $equivalenceElement, comments: $comments, commentsElement: $commentsElement, dependsOn: $dependsOn, product: $product)';
}


}

/// @nodoc
abstract mixin class $ConceptMapElementTargetCopyWith<$Res>  {
  factory $ConceptMapElementTargetCopyWith(ConceptMapElementTarget value, $Res Function(ConceptMapElementTarget) _then) = _$ConceptMapElementTargetCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? codeSystem, FhirCode? code,@JsonKey(name: '_code') Element? codeElement,@JsonKey(unknownEnumValue: TargetEquivalence.unknown) TargetEquivalence equivalence,@JsonKey(name: '_equivalence') Element? equivalenceElement, String? comments,@JsonKey(name: '_comments') Element? commentsElement, List<ConceptMapTargetDependsOn>? dependsOn, List<ConceptMapTargetDependsOn>? product
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get equivalenceElement;$ElementCopyWith<$Res>? get commentsElement;

}
/// @nodoc
class _$ConceptMapElementTargetCopyWithImpl<$Res>
    implements $ConceptMapElementTargetCopyWith<$Res> {
  _$ConceptMapElementTargetCopyWithImpl(this._self, this._then);

  final ConceptMapElementTarget _self;
  final $Res Function(ConceptMapElementTarget) _then;

/// Create a copy of ConceptMapElementTarget
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? codeSystem = freezed,Object? code = freezed,Object? codeElement = freezed,Object? equivalence = null,Object? equivalenceElement = freezed,Object? comments = freezed,Object? commentsElement = freezed,Object? dependsOn = freezed,Object? product = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,codeSystem: freezed == codeSystem ? _self.codeSystem : codeSystem // ignore: cast_nullable_to_non_nullable
as FhirUri?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,equivalence: null == equivalence ? _self.equivalence : equivalence // ignore: cast_nullable_to_non_nullable
as TargetEquivalence,equivalenceElement: freezed == equivalenceElement ? _self.equivalenceElement : equivalenceElement // ignore: cast_nullable_to_non_nullable
as Element?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as String?,commentsElement: freezed == commentsElement ? _self.commentsElement : commentsElement // ignore: cast_nullable_to_non_nullable
as Element?,dependsOn: freezed == dependsOn ? _self.dependsOn : dependsOn // ignore: cast_nullable_to_non_nullable
as List<ConceptMapTargetDependsOn>?,product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as List<ConceptMapTargetDependsOn>?,
  ));
}
/// Create a copy of ConceptMapElementTarget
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
}/// Create a copy of ConceptMapElementTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get equivalenceElement {
    if (_self.equivalenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.equivalenceElement!, (value) {
    return _then(_self.copyWith(equivalenceElement: value));
  });
}/// Create a copy of ConceptMapElementTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get commentsElement {
    if (_self.commentsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentsElement!, (value) {
    return _then(_self.copyWith(commentsElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConceptMapElementTarget].
extension ConceptMapElementTargetPatterns on ConceptMapElementTarget {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConceptMapElementTarget value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConceptMapElementTarget() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConceptMapElementTarget value)  $default,){
final _that = this;
switch (_that) {
case _ConceptMapElementTarget():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConceptMapElementTarget value)?  $default,){
final _that = this;
switch (_that) {
case _ConceptMapElementTarget() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? codeSystem,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement, @JsonKey(unknownEnumValue: TargetEquivalence.unknown)  TargetEquivalence equivalence, @JsonKey(name: '_equivalence')  Element? equivalenceElement,  String? comments, @JsonKey(name: '_comments')  Element? commentsElement,  List<ConceptMapTargetDependsOn>? dependsOn,  List<ConceptMapTargetDependsOn>? product)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMapElementTarget() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.codeSystem,_that.code,_that.codeElement,_that.equivalence,_that.equivalenceElement,_that.comments,_that.commentsElement,_that.dependsOn,_that.product);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? codeSystem,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement, @JsonKey(unknownEnumValue: TargetEquivalence.unknown)  TargetEquivalence equivalence, @JsonKey(name: '_equivalence')  Element? equivalenceElement,  String? comments, @JsonKey(name: '_comments')  Element? commentsElement,  List<ConceptMapTargetDependsOn>? dependsOn,  List<ConceptMapTargetDependsOn>? product)  $default,) {final _that = this;
switch (_that) {
case _ConceptMapElementTarget():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.codeSystem,_that.code,_that.codeElement,_that.equivalence,_that.equivalenceElement,_that.comments,_that.commentsElement,_that.dependsOn,_that.product);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? codeSystem,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement, @JsonKey(unknownEnumValue: TargetEquivalence.unknown)  TargetEquivalence equivalence, @JsonKey(name: '_equivalence')  Element? equivalenceElement,  String? comments, @JsonKey(name: '_comments')  Element? commentsElement,  List<ConceptMapTargetDependsOn>? dependsOn,  List<ConceptMapTargetDependsOn>? product)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMapElementTarget() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.codeSystem,_that.code,_that.codeElement,_that.equivalence,_that.equivalenceElement,_that.comments,_that.commentsElement,_that.dependsOn,_that.product);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMapElementTarget extends ConceptMapElementTarget {
  const _ConceptMapElementTarget({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.codeSystem, this.code, @JsonKey(name: '_code') this.codeElement, @JsonKey(unknownEnumValue: TargetEquivalence.unknown) required this.equivalence, @JsonKey(name: '_equivalence') this.equivalenceElement, this.comments, @JsonKey(name: '_comments') this.commentsElement, final  List<ConceptMapTargetDependsOn>? dependsOn, final  List<ConceptMapTargetDependsOn>? product}): _extension_ = extension_,_modifierExtension = modifierExtension,_dependsOn = dependsOn,_product = product,super._();
  factory _ConceptMapElementTarget.fromJson(Map<String, dynamic> json) => _$ConceptMapElementTargetFromJson(json);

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

@override final  FhirUri? codeSystem;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override@JsonKey(unknownEnumValue: TargetEquivalence.unknown) final  TargetEquivalence equivalence;
@override@JsonKey(name: '_equivalence') final  Element? equivalenceElement;
@override final  String? comments;
@override@JsonKey(name: '_comments') final  Element? commentsElement;
 final  List<ConceptMapTargetDependsOn>? _dependsOn;
@override List<ConceptMapTargetDependsOn>? get dependsOn {
  final value = _dependsOn;
  if (value == null) return null;
  if (_dependsOn is EqualUnmodifiableListView) return _dependsOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConceptMapTargetDependsOn>? _product;
@override List<ConceptMapTargetDependsOn>? get product {
  final value = _product;
  if (value == null) return null;
  if (_product is EqualUnmodifiableListView) return _product;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConceptMapElementTarget
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConceptMapElementTargetCopyWith<_ConceptMapElementTarget> get copyWith => __$ConceptMapElementTargetCopyWithImpl<_ConceptMapElementTarget>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConceptMapElementTargetToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMapElementTarget&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.codeSystem, codeSystem) || other.codeSystem == codeSystem)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.equivalence, equivalence) || other.equivalence == equivalence)&&(identical(other.equivalenceElement, equivalenceElement) || other.equivalenceElement == equivalenceElement)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.commentsElement, commentsElement) || other.commentsElement == commentsElement)&&const DeepCollectionEquality().equals(other._dependsOn, _dependsOn)&&const DeepCollectionEquality().equals(other._product, _product));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),codeSystem,code,codeElement,equivalence,equivalenceElement,comments,commentsElement,const DeepCollectionEquality().hash(_dependsOn),const DeepCollectionEquality().hash(_product));

@override
String toString() {
  return 'ConceptMapElementTarget(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, codeSystem: $codeSystem, code: $code, codeElement: $codeElement, equivalence: $equivalence, equivalenceElement: $equivalenceElement, comments: $comments, commentsElement: $commentsElement, dependsOn: $dependsOn, product: $product)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapElementTargetCopyWith<$Res> implements $ConceptMapElementTargetCopyWith<$Res> {
  factory _$ConceptMapElementTargetCopyWith(_ConceptMapElementTarget value, $Res Function(_ConceptMapElementTarget) _then) = __$ConceptMapElementTargetCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? codeSystem, FhirCode? code,@JsonKey(name: '_code') Element? codeElement,@JsonKey(unknownEnumValue: TargetEquivalence.unknown) TargetEquivalence equivalence,@JsonKey(name: '_equivalence') Element? equivalenceElement, String? comments,@JsonKey(name: '_comments') Element? commentsElement, List<ConceptMapTargetDependsOn>? dependsOn, List<ConceptMapTargetDependsOn>? product
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get equivalenceElement;@override $ElementCopyWith<$Res>? get commentsElement;

}
/// @nodoc
class __$ConceptMapElementTargetCopyWithImpl<$Res>
    implements _$ConceptMapElementTargetCopyWith<$Res> {
  __$ConceptMapElementTargetCopyWithImpl(this._self, this._then);

  final _ConceptMapElementTarget _self;
  final $Res Function(_ConceptMapElementTarget) _then;

/// Create a copy of ConceptMapElementTarget
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? codeSystem = freezed,Object? code = freezed,Object? codeElement = freezed,Object? equivalence = null,Object? equivalenceElement = freezed,Object? comments = freezed,Object? commentsElement = freezed,Object? dependsOn = freezed,Object? product = freezed,}) {
  return _then(_ConceptMapElementTarget(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,codeSystem: freezed == codeSystem ? _self.codeSystem : codeSystem // ignore: cast_nullable_to_non_nullable
as FhirUri?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,equivalence: null == equivalence ? _self.equivalence : equivalence // ignore: cast_nullable_to_non_nullable
as TargetEquivalence,equivalenceElement: freezed == equivalenceElement ? _self.equivalenceElement : equivalenceElement // ignore: cast_nullable_to_non_nullable
as Element?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as String?,commentsElement: freezed == commentsElement ? _self.commentsElement : commentsElement // ignore: cast_nullable_to_non_nullable
as Element?,dependsOn: freezed == dependsOn ? _self._dependsOn : dependsOn // ignore: cast_nullable_to_non_nullable
as List<ConceptMapTargetDependsOn>?,product: freezed == product ? _self._product : product // ignore: cast_nullable_to_non_nullable
as List<ConceptMapTargetDependsOn>?,
  ));
}

/// Create a copy of ConceptMapElementTarget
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
}/// Create a copy of ConceptMapElementTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get equivalenceElement {
    if (_self.equivalenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.equivalenceElement!, (value) {
    return _then(_self.copyWith(equivalenceElement: value));
  });
}/// Create a copy of ConceptMapElementTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get commentsElement {
    if (_self.commentsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentsElement!, (value) {
    return _then(_self.copyWith(commentsElement: value));
  });
}
}


/// @nodoc
mixin _$ConceptMapTargetDependsOn {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri get element; FhirUri get codeSystem; String get code;
/// Create a copy of ConceptMapTargetDependsOn
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapTargetDependsOnCopyWith<ConceptMapTargetDependsOn> get copyWith => _$ConceptMapTargetDependsOnCopyWithImpl<ConceptMapTargetDependsOn>(this as ConceptMapTargetDependsOn, _$identity);

  /// Serializes this ConceptMapTargetDependsOn to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMapTargetDependsOn&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.element, element) || other.element == element)&&(identical(other.codeSystem, codeSystem) || other.codeSystem == codeSystem)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),element,codeSystem,code);

@override
String toString() {
  return 'ConceptMapTargetDependsOn(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, element: $element, codeSystem: $codeSystem, code: $code)';
}


}

/// @nodoc
abstract mixin class $ConceptMapTargetDependsOnCopyWith<$Res>  {
  factory $ConceptMapTargetDependsOnCopyWith(ConceptMapTargetDependsOn value, $Res Function(ConceptMapTargetDependsOn) _then) = _$ConceptMapTargetDependsOnCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri element, FhirUri codeSystem, String code
});




}
/// @nodoc
class _$ConceptMapTargetDependsOnCopyWithImpl<$Res>
    implements $ConceptMapTargetDependsOnCopyWith<$Res> {
  _$ConceptMapTargetDependsOnCopyWithImpl(this._self, this._then);

  final ConceptMapTargetDependsOn _self;
  final $Res Function(ConceptMapTargetDependsOn) _then;

/// Create a copy of ConceptMapTargetDependsOn
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? element = null,Object? codeSystem = null,Object? code = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,element: null == element ? _self.element : element // ignore: cast_nullable_to_non_nullable
as FhirUri,codeSystem: null == codeSystem ? _self.codeSystem : codeSystem // ignore: cast_nullable_to_non_nullable
as FhirUri,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [ConceptMapTargetDependsOn].
extension ConceptMapTargetDependsOnPatterns on ConceptMapTargetDependsOn {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConceptMapTargetDependsOn value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConceptMapTargetDependsOn() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConceptMapTargetDependsOn value)  $default,){
final _that = this;
switch (_that) {
case _ConceptMapTargetDependsOn():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConceptMapTargetDependsOn value)?  $default,){
final _that = this;
switch (_that) {
case _ConceptMapTargetDependsOn() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri element,  FhirUri codeSystem,  String code)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMapTargetDependsOn() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.element,_that.codeSystem,_that.code);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri element,  FhirUri codeSystem,  String code)  $default,) {final _that = this;
switch (_that) {
case _ConceptMapTargetDependsOn():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.element,_that.codeSystem,_that.code);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri element,  FhirUri codeSystem,  String code)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMapTargetDependsOn() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.element,_that.codeSystem,_that.code);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMapTargetDependsOn extends ConceptMapTargetDependsOn {
  const _ConceptMapTargetDependsOn({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.element, required this.codeSystem, required this.code}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ConceptMapTargetDependsOn.fromJson(Map<String, dynamic> json) => _$ConceptMapTargetDependsOnFromJson(json);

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

@override final  FhirUri element;
@override final  FhirUri codeSystem;
@override final  String code;

/// Create a copy of ConceptMapTargetDependsOn
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConceptMapTargetDependsOnCopyWith<_ConceptMapTargetDependsOn> get copyWith => __$ConceptMapTargetDependsOnCopyWithImpl<_ConceptMapTargetDependsOn>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConceptMapTargetDependsOnToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMapTargetDependsOn&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.element, element) || other.element == element)&&(identical(other.codeSystem, codeSystem) || other.codeSystem == codeSystem)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),element,codeSystem,code);

@override
String toString() {
  return 'ConceptMapTargetDependsOn(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, element: $element, codeSystem: $codeSystem, code: $code)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapTargetDependsOnCopyWith<$Res> implements $ConceptMapTargetDependsOnCopyWith<$Res> {
  factory _$ConceptMapTargetDependsOnCopyWith(_ConceptMapTargetDependsOn value, $Res Function(_ConceptMapTargetDependsOn) _then) = __$ConceptMapTargetDependsOnCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri element, FhirUri codeSystem, String code
});




}
/// @nodoc
class __$ConceptMapTargetDependsOnCopyWithImpl<$Res>
    implements _$ConceptMapTargetDependsOnCopyWith<$Res> {
  __$ConceptMapTargetDependsOnCopyWithImpl(this._self, this._then);

  final _ConceptMapTargetDependsOn _self;
  final $Res Function(_ConceptMapTargetDependsOn) _then;

/// Create a copy of ConceptMapTargetDependsOn
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? element = null,Object? codeSystem = null,Object? code = null,}) {
  return _then(_ConceptMapTargetDependsOn(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,element: null == element ? _self.element : element // ignore: cast_nullable_to_non_nullable
as FhirUri,codeSystem: null == codeSystem ? _self.codeSystem : codeSystem // ignore: cast_nullable_to_non_nullable
as FhirUri,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$NamingSystem {

@JsonKey(unknownEnumValue: Dstu2ResourceType.NamingSystem) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String get name;@JsonKey(name: '_name') Element? get nameElement;@JsonKey(unknownEnumValue: NamingSystemStatus.unknown) NamingSystemStatus get status;@JsonKey(name: '_status') Element? get statusElement;@JsonKey(unknownEnumValue: NamingSystemKind.unknown) NamingSystemKind get kind;@JsonKey(name: '_kind') Element? get kindElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<NamingSystemContact>? get contact; String? get responsible;@JsonKey(name: '_responsible') Element? get responsibleElement; FhirDateTime get date;@JsonKey(name: '_date') Element? get dateElement; CodeableConcept? get type; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<CodeableConcept>? get useContext; String? get usage;@JsonKey(name: '_usage') Element? get usageElement; List<NamingSystemUniqueId> get uniqueId; Reference? get replacedBy;
/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NamingSystemCopyWith<NamingSystem> get copyWith => _$NamingSystemCopyWithImpl<NamingSystem>(this as NamingSystem, _$identity);

  /// Serializes this NamingSystem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NamingSystem&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.responsibleElement, responsibleElement) || other.responsibleElement == responsibleElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&const DeepCollectionEquality().equals(other.uniqueId, uniqueId)&&(identical(other.replacedBy, replacedBy) || other.replacedBy == replacedBy));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,nameElement,status,statusElement,kind,kindElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),responsible,responsibleElement,date,dateElement,type,description,descriptionElement,const DeepCollectionEquality().hash(useContext),usage,usageElement,const DeepCollectionEquality().hash(uniqueId),replacedBy]);

@override
String toString() {
  return 'NamingSystem(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, kind: $kind, kindElement: $kindElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, responsible: $responsible, responsibleElement: $responsibleElement, date: $date, dateElement: $dateElement, type: $type, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, usage: $usage, usageElement: $usageElement, uniqueId: $uniqueId, replacedBy: $replacedBy)';
}


}

/// @nodoc
abstract mixin class $NamingSystemCopyWith<$Res>  {
  factory $NamingSystemCopyWith(NamingSystem value, $Res Function(NamingSystem) _then) = _$NamingSystemCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.NamingSystem) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(unknownEnumValue: NamingSystemStatus.unknown) NamingSystemStatus status,@JsonKey(name: '_status') Element? statusElement,@JsonKey(unknownEnumValue: NamingSystemKind.unknown) NamingSystemKind kind,@JsonKey(name: '_kind') Element? kindElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<NamingSystemContact>? contact, String? responsible,@JsonKey(name: '_responsible') Element? responsibleElement, FhirDateTime date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? type, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? usage,@JsonKey(name: '_usage') Element? usageElement, List<NamingSystemUniqueId> uniqueId, Reference? replacedBy
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get kindElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get responsibleElement;$ElementCopyWith<$Res>? get dateElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get usageElement;$ReferenceCopyWith<$Res>? get replacedBy;

}
/// @nodoc
class _$NamingSystemCopyWithImpl<$Res>
    implements $NamingSystemCopyWith<$Res> {
  _$NamingSystemCopyWithImpl(this._self, this._then);

  final NamingSystem _self;
  final $Res Function(NamingSystem) _then;

/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? kind = null,Object? kindElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? responsible = freezed,Object? responsibleElement = freezed,Object? date = null,Object? dateElement = freezed,Object? type = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? uniqueId = null,Object? replacedBy = freezed,}) {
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
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NamingSystemStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as NamingSystemKind,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<NamingSystemContact>?,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as String?,responsibleElement: freezed == responsibleElement ? _self.responsibleElement : responsibleElement // ignore: cast_nullable_to_non_nullable
as Element?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,usage: freezed == usage ? _self.usage : usage // ignore: cast_nullable_to_non_nullable
as String?,usageElement: freezed == usageElement ? _self.usageElement : usageElement // ignore: cast_nullable_to_non_nullable
as Element?,uniqueId: null == uniqueId ? _self.uniqueId : uniqueId // ignore: cast_nullable_to_non_nullable
as List<NamingSystemUniqueId>,replacedBy: freezed == replacedBy ? _self.replacedBy : replacedBy // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get kindElement {
    if (_self.kindElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.kindElement!, (value) {
    return _then(_self.copyWith(kindElement: value));
  });
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responsibleElement {
    if (_self.responsibleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responsibleElement!, (value) {
    return _then(_self.copyWith(responsibleElement: value));
  });
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usageElement {
    if (_self.usageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usageElement!, (value) {
    return _then(_self.copyWith(usageElement: value));
  });
}/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get replacedBy {
    if (_self.replacedBy == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.replacedBy!, (value) {
    return _then(_self.copyWith(replacedBy: value));
  });
}
}


/// Adds pattern-matching-related methods to [NamingSystem].
extension NamingSystemPatterns on NamingSystem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NamingSystem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NamingSystem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NamingSystem value)  $default,){
final _that = this;
switch (_that) {
case _NamingSystem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NamingSystem value)?  $default,){
final _that = this;
switch (_that) {
case _NamingSystem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.NamingSystem)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: NamingSystemStatus.unknown)  NamingSystemStatus status, @JsonKey(name: '_status')  Element? statusElement, @JsonKey(unknownEnumValue: NamingSystemKind.unknown)  NamingSystemKind kind, @JsonKey(name: '_kind')  Element? kindElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<NamingSystemContact>? contact,  String? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  FhirDateTime date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? type,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  List<NamingSystemUniqueId> uniqueId,  Reference? replacedBy)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NamingSystem() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.kind,_that.kindElement,_that.publisher,_that.publisherElement,_that.contact,_that.responsible,_that.responsibleElement,_that.date,_that.dateElement,_that.type,_that.description,_that.descriptionElement,_that.useContext,_that.usage,_that.usageElement,_that.uniqueId,_that.replacedBy);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.NamingSystem)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: NamingSystemStatus.unknown)  NamingSystemStatus status, @JsonKey(name: '_status')  Element? statusElement, @JsonKey(unknownEnumValue: NamingSystemKind.unknown)  NamingSystemKind kind, @JsonKey(name: '_kind')  Element? kindElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<NamingSystemContact>? contact,  String? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  FhirDateTime date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? type,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  List<NamingSystemUniqueId> uniqueId,  Reference? replacedBy)  $default,) {final _that = this;
switch (_that) {
case _NamingSystem():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.kind,_that.kindElement,_that.publisher,_that.publisherElement,_that.contact,_that.responsible,_that.responsibleElement,_that.date,_that.dateElement,_that.type,_that.description,_that.descriptionElement,_that.useContext,_that.usage,_that.usageElement,_that.uniqueId,_that.replacedBy);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.NamingSystem)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String name, @JsonKey(name: '_name')  Element? nameElement, @JsonKey(unknownEnumValue: NamingSystemStatus.unknown)  NamingSystemStatus status, @JsonKey(name: '_status')  Element? statusElement, @JsonKey(unknownEnumValue: NamingSystemKind.unknown)  NamingSystemKind kind, @JsonKey(name: '_kind')  Element? kindElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<NamingSystemContact>? contact,  String? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  FhirDateTime date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? type,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  List<NamingSystemUniqueId> uniqueId,  Reference? replacedBy)?  $default,) {final _that = this;
switch (_that) {
case _NamingSystem() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.kind,_that.kindElement,_that.publisher,_that.publisherElement,_that.contact,_that.responsible,_that.responsibleElement,_that.date,_that.dateElement,_that.type,_that.description,_that.descriptionElement,_that.useContext,_that.usage,_that.usageElement,_that.uniqueId,_that.replacedBy);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NamingSystem extends NamingSystem {
  const _NamingSystem({@JsonKey(unknownEnumValue: Dstu2ResourceType.NamingSystem) this.resourceType = Dstu2ResourceType.NamingSystem, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.name, @JsonKey(name: '_name') this.nameElement, @JsonKey(unknownEnumValue: NamingSystemStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, @JsonKey(unknownEnumValue: NamingSystemKind.unknown) required this.kind, @JsonKey(name: '_kind') this.kindElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<NamingSystemContact>? contact, this.responsible, @JsonKey(name: '_responsible') this.responsibleElement, required this.date, @JsonKey(name: '_date') this.dateElement, this.type, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<CodeableConcept>? useContext, this.usage, @JsonKey(name: '_usage') this.usageElement, required final  List<NamingSystemUniqueId> uniqueId, this.replacedBy}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,_uniqueId = uniqueId,super._();
  factory _NamingSystem.fromJson(Map<String, dynamic> json) => _$NamingSystemFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.NamingSystem) final  Dstu2ResourceType resourceType;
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

@override final  String name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override@JsonKey(unknownEnumValue: NamingSystemStatus.unknown) final  NamingSystemStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override@JsonKey(unknownEnumValue: NamingSystemKind.unknown) final  NamingSystemKind kind;
@override@JsonKey(name: '_kind') final  Element? kindElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<NamingSystemContact>? _contact;
@override List<NamingSystemContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? responsible;
@override@JsonKey(name: '_responsible') final  Element? responsibleElement;
@override final  FhirDateTime date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  CodeableConcept? type;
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

@override final  String? usage;
@override@JsonKey(name: '_usage') final  Element? usageElement;
 final  List<NamingSystemUniqueId> _uniqueId;
@override List<NamingSystemUniqueId> get uniqueId {
  if (_uniqueId is EqualUnmodifiableListView) return _uniqueId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_uniqueId);
}

@override final  Reference? replacedBy;

/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NamingSystemCopyWith<_NamingSystem> get copyWith => __$NamingSystemCopyWithImpl<_NamingSystem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NamingSystemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NamingSystem&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.responsibleElement, responsibleElement) || other.responsibleElement == responsibleElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&const DeepCollectionEquality().equals(other._uniqueId, _uniqueId)&&(identical(other.replacedBy, replacedBy) || other.replacedBy == replacedBy));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,nameElement,status,statusElement,kind,kindElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),responsible,responsibleElement,date,dateElement,type,description,descriptionElement,const DeepCollectionEquality().hash(_useContext),usage,usageElement,const DeepCollectionEquality().hash(_uniqueId),replacedBy]);

@override
String toString() {
  return 'NamingSystem(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, kind: $kind, kindElement: $kindElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, responsible: $responsible, responsibleElement: $responsibleElement, date: $date, dateElement: $dateElement, type: $type, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, usage: $usage, usageElement: $usageElement, uniqueId: $uniqueId, replacedBy: $replacedBy)';
}


}

/// @nodoc
abstract mixin class _$NamingSystemCopyWith<$Res> implements $NamingSystemCopyWith<$Res> {
  factory _$NamingSystemCopyWith(_NamingSystem value, $Res Function(_NamingSystem) _then) = __$NamingSystemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.NamingSystem) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String name,@JsonKey(name: '_name') Element? nameElement,@JsonKey(unknownEnumValue: NamingSystemStatus.unknown) NamingSystemStatus status,@JsonKey(name: '_status') Element? statusElement,@JsonKey(unknownEnumValue: NamingSystemKind.unknown) NamingSystemKind kind,@JsonKey(name: '_kind') Element? kindElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<NamingSystemContact>? contact, String? responsible,@JsonKey(name: '_responsible') Element? responsibleElement, FhirDateTime date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? type, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? usage,@JsonKey(name: '_usage') Element? usageElement, List<NamingSystemUniqueId> uniqueId, Reference? replacedBy
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get kindElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get responsibleElement;@override $ElementCopyWith<$Res>? get dateElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get usageElement;@override $ReferenceCopyWith<$Res>? get replacedBy;

}
/// @nodoc
class __$NamingSystemCopyWithImpl<$Res>
    implements _$NamingSystemCopyWith<$Res> {
  __$NamingSystemCopyWithImpl(this._self, this._then);

  final _NamingSystem _self;
  final $Res Function(_NamingSystem) _then;

/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = null,Object? nameElement = freezed,Object? status = null,Object? statusElement = freezed,Object? kind = null,Object? kindElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? responsible = freezed,Object? responsibleElement = freezed,Object? date = null,Object? dateElement = freezed,Object? type = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? uniqueId = null,Object? replacedBy = freezed,}) {
  return _then(_NamingSystem(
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
as List<FhirExtension>?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NamingSystemStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as NamingSystemKind,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<NamingSystemContact>?,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as String?,responsibleElement: freezed == responsibleElement ? _self.responsibleElement : responsibleElement // ignore: cast_nullable_to_non_nullable
as Element?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,usage: freezed == usage ? _self.usage : usage // ignore: cast_nullable_to_non_nullable
as String?,usageElement: freezed == usageElement ? _self.usageElement : usageElement // ignore: cast_nullable_to_non_nullable
as Element?,uniqueId: null == uniqueId ? _self._uniqueId : uniqueId // ignore: cast_nullable_to_non_nullable
as List<NamingSystemUniqueId>,replacedBy: freezed == replacedBy ? _self.replacedBy : replacedBy // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get kindElement {
    if (_self.kindElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.kindElement!, (value) {
    return _then(_self.copyWith(kindElement: value));
  });
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responsibleElement {
    if (_self.responsibleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responsibleElement!, (value) {
    return _then(_self.copyWith(responsibleElement: value));
  });
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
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
}/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usageElement {
    if (_self.usageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usageElement!, (value) {
    return _then(_self.copyWith(usageElement: value));
  });
}/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get replacedBy {
    if (_self.replacedBy == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.replacedBy!, (value) {
    return _then(_self.copyWith(replacedBy: value));
  });
}
}


/// @nodoc
mixin _$NamingSystemContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of NamingSystemContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NamingSystemContactCopyWith<NamingSystemContact> get copyWith => _$NamingSystemContactCopyWithImpl<NamingSystemContact>(this as NamingSystemContact, _$identity);

  /// Serializes this NamingSystemContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NamingSystemContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'NamingSystemContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $NamingSystemContactCopyWith<$Res>  {
  factory $NamingSystemContactCopyWith(NamingSystemContact value, $Res Function(NamingSystemContact) _then) = _$NamingSystemContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$NamingSystemContactCopyWithImpl<$Res>
    implements $NamingSystemContactCopyWith<$Res> {
  _$NamingSystemContactCopyWithImpl(this._self, this._then);

  final NamingSystemContact _self;
  final $Res Function(NamingSystemContact) _then;

/// Create a copy of NamingSystemContact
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


/// Adds pattern-matching-related methods to [NamingSystemContact].
extension NamingSystemContactPatterns on NamingSystemContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NamingSystemContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NamingSystemContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NamingSystemContact value)  $default,){
final _that = this;
switch (_that) {
case _NamingSystemContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NamingSystemContact value)?  $default,){
final _that = this;
switch (_that) {
case _NamingSystemContact() when $default != null:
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
case _NamingSystemContact() when $default != null:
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
case _NamingSystemContact():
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
case _NamingSystemContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NamingSystemContact extends NamingSystemContact {
  const _NamingSystemContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_telecom = telecom,super._();
  factory _NamingSystemContact.fromJson(Map<String, dynamic> json) => _$NamingSystemContactFromJson(json);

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


/// Create a copy of NamingSystemContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NamingSystemContactCopyWith<_NamingSystemContact> get copyWith => __$NamingSystemContactCopyWithImpl<_NamingSystemContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NamingSystemContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NamingSystemContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'NamingSystemContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$NamingSystemContactCopyWith<$Res> implements $NamingSystemContactCopyWith<$Res> {
  factory _$NamingSystemContactCopyWith(_NamingSystemContact value, $Res Function(_NamingSystemContact) _then) = __$NamingSystemContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$NamingSystemContactCopyWithImpl<$Res>
    implements _$NamingSystemContactCopyWith<$Res> {
  __$NamingSystemContactCopyWithImpl(this._self, this._then);

  final _NamingSystemContact _self;
  final $Res Function(_NamingSystemContact) _then;

/// Create a copy of NamingSystemContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_NamingSystemContact(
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
mixin _$NamingSystemUniqueId {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: UniqueIdType.unknown) UniqueIdType get type;@JsonKey(name: '_type') Element? get typeElement; String get value;@JsonKey(name: '_value') Element? get valueElement; FhirBoolean? get preferred;@JsonKey(name: '_preferred') Element? get preferredElement; Period? get period;
/// Create a copy of NamingSystemUniqueId
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NamingSystemUniqueIdCopyWith<NamingSystemUniqueId> get copyWith => _$NamingSystemUniqueIdCopyWithImpl<NamingSystemUniqueId>(this as NamingSystemUniqueId, _$identity);

  /// Serializes this NamingSystemUniqueId to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NamingSystemUniqueId&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.preferred, preferred) || other.preferred == preferred)&&(identical(other.preferredElement, preferredElement) || other.preferredElement == preferredElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,typeElement,value,valueElement,preferred,preferredElement,period);

@override
String toString() {
  return 'NamingSystemUniqueId(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, value: $value, valueElement: $valueElement, preferred: $preferred, preferredElement: $preferredElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $NamingSystemUniqueIdCopyWith<$Res>  {
  factory $NamingSystemUniqueIdCopyWith(NamingSystemUniqueId value, $Res Function(NamingSystemUniqueId) _then) = _$NamingSystemUniqueIdCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: UniqueIdType.unknown) UniqueIdType type,@JsonKey(name: '_type') Element? typeElement, String value,@JsonKey(name: '_value') Element? valueElement, FhirBoolean? preferred,@JsonKey(name: '_preferred') Element? preferredElement, Period? period
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get preferredElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$NamingSystemUniqueIdCopyWithImpl<$Res>
    implements $NamingSystemUniqueIdCopyWith<$Res> {
  _$NamingSystemUniqueIdCopyWithImpl(this._self, this._then);

  final NamingSystemUniqueId _self;
  final $Res Function(NamingSystemUniqueId) _then;

/// Create a copy of NamingSystemUniqueId
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? value = null,Object? valueElement = freezed,Object? preferred = freezed,Object? preferredElement = freezed,Object? period = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as UniqueIdType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,preferred: freezed == preferred ? _self.preferred : preferred // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,preferredElement: freezed == preferredElement ? _self.preferredElement : preferredElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of NamingSystemUniqueId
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
}/// Create a copy of NamingSystemUniqueId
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
}/// Create a copy of NamingSystemUniqueId
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get preferredElement {
    if (_self.preferredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.preferredElement!, (value) {
    return _then(_self.copyWith(preferredElement: value));
  });
}/// Create a copy of NamingSystemUniqueId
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


/// Adds pattern-matching-related methods to [NamingSystemUniqueId].
extension NamingSystemUniqueIdPatterns on NamingSystemUniqueId {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _NamingSystemUniqueId value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _NamingSystemUniqueId() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _NamingSystemUniqueId value)  $default,){
final _that = this;
switch (_that) {
case _NamingSystemUniqueId():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _NamingSystemUniqueId value)?  $default,){
final _that = this;
switch (_that) {
case _NamingSystemUniqueId() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: UniqueIdType.unknown)  UniqueIdType type, @JsonKey(name: '_type')  Element? typeElement,  String value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? preferred, @JsonKey(name: '_preferred')  Element? preferredElement,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NamingSystemUniqueId() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.value,_that.valueElement,_that.preferred,_that.preferredElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: UniqueIdType.unknown)  UniqueIdType type, @JsonKey(name: '_type')  Element? typeElement,  String value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? preferred, @JsonKey(name: '_preferred')  Element? preferredElement,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _NamingSystemUniqueId():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.value,_that.valueElement,_that.preferred,_that.preferredElement,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: UniqueIdType.unknown)  UniqueIdType type, @JsonKey(name: '_type')  Element? typeElement,  String value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? preferred, @JsonKey(name: '_preferred')  Element? preferredElement,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _NamingSystemUniqueId() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.value,_that.valueElement,_that.preferred,_that.preferredElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NamingSystemUniqueId extends NamingSystemUniqueId {
  const _NamingSystemUniqueId({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: UniqueIdType.unknown) required this.type, @JsonKey(name: '_type') this.typeElement, required this.value, @JsonKey(name: '_value') this.valueElement, this.preferred, @JsonKey(name: '_preferred') this.preferredElement, this.period}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _NamingSystemUniqueId.fromJson(Map<String, dynamic> json) => _$NamingSystemUniqueIdFromJson(json);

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

@override@JsonKey(unknownEnumValue: UniqueIdType.unknown) final  UniqueIdType type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  FhirBoolean? preferred;
@override@JsonKey(name: '_preferred') final  Element? preferredElement;
@override final  Period? period;

/// Create a copy of NamingSystemUniqueId
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NamingSystemUniqueIdCopyWith<_NamingSystemUniqueId> get copyWith => __$NamingSystemUniqueIdCopyWithImpl<_NamingSystemUniqueId>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NamingSystemUniqueIdToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NamingSystemUniqueId&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.preferred, preferred) || other.preferred == preferred)&&(identical(other.preferredElement, preferredElement) || other.preferredElement == preferredElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,typeElement,value,valueElement,preferred,preferredElement,period);

@override
String toString() {
  return 'NamingSystemUniqueId(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, value: $value, valueElement: $valueElement, preferred: $preferred, preferredElement: $preferredElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$NamingSystemUniqueIdCopyWith<$Res> implements $NamingSystemUniqueIdCopyWith<$Res> {
  factory _$NamingSystemUniqueIdCopyWith(_NamingSystemUniqueId value, $Res Function(_NamingSystemUniqueId) _then) = __$NamingSystemUniqueIdCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: UniqueIdType.unknown) UniqueIdType type,@JsonKey(name: '_type') Element? typeElement, String value,@JsonKey(name: '_value') Element? valueElement, FhirBoolean? preferred,@JsonKey(name: '_preferred') Element? preferredElement, Period? period
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get preferredElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$NamingSystemUniqueIdCopyWithImpl<$Res>
    implements _$NamingSystemUniqueIdCopyWith<$Res> {
  __$NamingSystemUniqueIdCopyWithImpl(this._self, this._then);

  final _NamingSystemUniqueId _self;
  final $Res Function(_NamingSystemUniqueId) _then;

/// Create a copy of NamingSystemUniqueId
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? value = null,Object? valueElement = freezed,Object? preferred = freezed,Object? preferredElement = freezed,Object? period = freezed,}) {
  return _then(_NamingSystemUniqueId(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as UniqueIdType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,preferred: freezed == preferred ? _self.preferred : preferred // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,preferredElement: freezed == preferredElement ? _self.preferredElement : preferredElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of NamingSystemUniqueId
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
}/// Create a copy of NamingSystemUniqueId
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
}/// Create a copy of NamingSystemUniqueId
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get preferredElement {
    if (_self.preferredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.preferredElement!, (value) {
    return _then(_self.copyWith(preferredElement: value));
  });
}/// Create a copy of NamingSystemUniqueId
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

// dart format on
