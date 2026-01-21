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
mixin _$CodeSystem {

@JsonKey(unknownEnumValue: Stu3ResourceType.CodeSystem) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; Identifier? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; CodeSystemStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ContactDetail>? get contact; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; String? get purpose;@JsonKey(name: '_purpose') Element? get purposeElement; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; FhirBoolean? get caseSensitive;@JsonKey(name: '_caseSensitive') Element? get caseSensitiveElement; String? get valueSet;@JsonKey(name: '_valueSet') Element? get valueSetElement; CodeSystemHierarchyMeaning? get hierarchyMeaning;@JsonKey(name: '_hierarchyMeaning') Element? get hierarchyMeaningElement; FhirBoolean? get compositional;@JsonKey(name: '_compositional') Element? get compositionalElement; FhirBoolean? get versionNeeded;@JsonKey(name: '_versionNeeded') Element? get versionNeededElement; CodeSystemContent? get content;@JsonKey(name: '_content') Element? get contentElement; FhirDecimal? get count;@JsonKey(name: '_count') Element? get countElement; List<CodeSystemFilter>? get filter; List<CodeSystemProperty>? get property; List<CodeSystemConcept>? get concept;
/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CodeSystemCopyWith<CodeSystem> get copyWith => _$CodeSystemCopyWithImpl<CodeSystem>(this as CodeSystem, _$identity);

  /// Serializes this CodeSystem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CodeSystem&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.caseSensitive, caseSensitive) || other.caseSensitive == caseSensitive)&&(identical(other.caseSensitiveElement, caseSensitiveElement) || other.caseSensitiveElement == caseSensitiveElement)&&(identical(other.valueSet, valueSet) || other.valueSet == valueSet)&&(identical(other.valueSetElement, valueSetElement) || other.valueSetElement == valueSetElement)&&(identical(other.hierarchyMeaning, hierarchyMeaning) || other.hierarchyMeaning == hierarchyMeaning)&&(identical(other.hierarchyMeaningElement, hierarchyMeaningElement) || other.hierarchyMeaningElement == hierarchyMeaningElement)&&(identical(other.compositional, compositional) || other.compositional == compositional)&&(identical(other.compositionalElement, compositionalElement) || other.compositionalElement == compositionalElement)&&(identical(other.versionNeeded, versionNeeded) || other.versionNeeded == versionNeeded)&&(identical(other.versionNeededElement, versionNeededElement) || other.versionNeededElement == versionNeededElement)&&(identical(other.content, content) || other.content == content)&&(identical(other.contentElement, contentElement) || other.contentElement == contentElement)&&(identical(other.count, count) || other.count == count)&&(identical(other.countElement, countElement) || other.countElement == countElement)&&const DeepCollectionEquality().equals(other.filter, filter)&&const DeepCollectionEquality().equals(other.property, property)&&const DeepCollectionEquality().equals(other.concept, concept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),description,descriptionElement,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),purpose,purposeElement,copyright,copyrightElement,caseSensitive,caseSensitiveElement,valueSet,valueSetElement,hierarchyMeaning,hierarchyMeaningElement,compositional,compositionalElement,versionNeeded,versionNeededElement,content,contentElement,count,countElement,const DeepCollectionEquality().hash(filter),const DeepCollectionEquality().hash(property),const DeepCollectionEquality().hash(concept)]);

@override
String toString() {
  return 'CodeSystem(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, purpose: $purpose, purposeElement: $purposeElement, copyright: $copyright, copyrightElement: $copyrightElement, caseSensitive: $caseSensitive, caseSensitiveElement: $caseSensitiveElement, valueSet: $valueSet, valueSetElement: $valueSetElement, hierarchyMeaning: $hierarchyMeaning, hierarchyMeaningElement: $hierarchyMeaningElement, compositional: $compositional, compositionalElement: $compositionalElement, versionNeeded: $versionNeeded, versionNeededElement: $versionNeededElement, content: $content, contentElement: $contentElement, count: $count, countElement: $countElement, filter: $filter, property: $property, concept: $concept)';
}


}

/// @nodoc
abstract mixin class $CodeSystemCopyWith<$Res>  {
  factory $CodeSystemCopyWith(CodeSystem value, $Res Function(CodeSystem) _then) = _$CodeSystemCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.CodeSystem) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, CodeSystemStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirBoolean? caseSensitive,@JsonKey(name: '_caseSensitive') Element? caseSensitiveElement, String? valueSet,@JsonKey(name: '_valueSet') Element? valueSetElement, CodeSystemHierarchyMeaning? hierarchyMeaning,@JsonKey(name: '_hierarchyMeaning') Element? hierarchyMeaningElement, FhirBoolean? compositional,@JsonKey(name: '_compositional') Element? compositionalElement, FhirBoolean? versionNeeded,@JsonKey(name: '_versionNeeded') Element? versionNeededElement, CodeSystemContent? content,@JsonKey(name: '_content') Element? contentElement, FhirDecimal? count,@JsonKey(name: '_count') Element? countElement, List<CodeSystemFilter>? filter, List<CodeSystemProperty>? property, List<CodeSystemConcept>? concept
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get purposeElement;$ElementCopyWith<$Res>? get copyrightElement;$ElementCopyWith<$Res>? get caseSensitiveElement;$ElementCopyWith<$Res>? get valueSetElement;$ElementCopyWith<$Res>? get hierarchyMeaningElement;$ElementCopyWith<$Res>? get compositionalElement;$ElementCopyWith<$Res>? get versionNeededElement;$ElementCopyWith<$Res>? get contentElement;$ElementCopyWith<$Res>? get countElement;

}
/// @nodoc
class _$CodeSystemCopyWithImpl<$Res>
    implements $CodeSystemCopyWith<$Res> {
  _$CodeSystemCopyWithImpl(this._self, this._then);

  final CodeSystem _self;
  final $Res Function(CodeSystem) _then;

/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? caseSensitive = freezed,Object? caseSensitiveElement = freezed,Object? valueSet = freezed,Object? valueSetElement = freezed,Object? hierarchyMeaning = freezed,Object? hierarchyMeaningElement = freezed,Object? compositional = freezed,Object? compositionalElement = freezed,Object? versionNeeded = freezed,Object? versionNeededElement = freezed,Object? content = freezed,Object? contentElement = freezed,Object? count = freezed,Object? countElement = freezed,Object? filter = freezed,Object? property = freezed,Object? concept = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CodeSystemStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,caseSensitive: freezed == caseSensitive ? _self.caseSensitive : caseSensitive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,caseSensitiveElement: freezed == caseSensitiveElement ? _self.caseSensitiveElement : caseSensitiveElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSet: freezed == valueSet ? _self.valueSet : valueSet // ignore: cast_nullable_to_non_nullable
as String?,valueSetElement: freezed == valueSetElement ? _self.valueSetElement : valueSetElement // ignore: cast_nullable_to_non_nullable
as Element?,hierarchyMeaning: freezed == hierarchyMeaning ? _self.hierarchyMeaning : hierarchyMeaning // ignore: cast_nullable_to_non_nullable
as CodeSystemHierarchyMeaning?,hierarchyMeaningElement: freezed == hierarchyMeaningElement ? _self.hierarchyMeaningElement : hierarchyMeaningElement // ignore: cast_nullable_to_non_nullable
as Element?,compositional: freezed == compositional ? _self.compositional : compositional // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,compositionalElement: freezed == compositionalElement ? _self.compositionalElement : compositionalElement // ignore: cast_nullable_to_non_nullable
as Element?,versionNeeded: freezed == versionNeeded ? _self.versionNeeded : versionNeeded // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,versionNeededElement: freezed == versionNeededElement ? _self.versionNeededElement : versionNeededElement // ignore: cast_nullable_to_non_nullable
as Element?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as CodeSystemContent?,contentElement: freezed == contentElement ? _self.contentElement : contentElement // ignore: cast_nullable_to_non_nullable
as Element?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countElement: freezed == countElement ? _self.countElement : countElement // ignore: cast_nullable_to_non_nullable
as Element?,filter: freezed == filter ? _self.filter : filter // ignore: cast_nullable_to_non_nullable
as List<CodeSystemFilter>?,property: freezed == property ? _self.property : property // ignore: cast_nullable_to_non_nullable
as List<CodeSystemProperty>?,concept: freezed == concept ? _self.concept : concept // ignore: cast_nullable_to_non_nullable
as List<CodeSystemConcept>?,
  ));
}
/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueSetElement {
    if (_self.valueSetElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueSetElement!, (value) {
    return _then(_self.copyWith(valueSetElement: value));
  });
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get hierarchyMeaningElement {
    if (_self.hierarchyMeaningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.hierarchyMeaningElement!, (value) {
    return _then(_self.copyWith(hierarchyMeaningElement: value));
  });
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compositionalElement {
    if (_self.compositionalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compositionalElement!, (value) {
    return _then(_self.copyWith(compositionalElement: value));
  });
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionNeededElement {
    if (_self.versionNeededElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionNeededElement!, (value) {
    return _then(_self.copyWith(versionNeededElement: value));
  });
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countElement {
    if (_self.countElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countElement!, (value) {
    return _then(_self.copyWith(countElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [CodeSystem].
extension CodeSystemPatterns on CodeSystem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CodeSystem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CodeSystem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CodeSystem value)  $default,){
final _that = this;
switch (_that) {
case _CodeSystem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CodeSystem value)?  $default,){
final _that = this;
switch (_that) {
case _CodeSystem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CodeSystem)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeSystemStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirBoolean? caseSensitive, @JsonKey(name: '_caseSensitive')  Element? caseSensitiveElement,  String? valueSet, @JsonKey(name: '_valueSet')  Element? valueSetElement,  CodeSystemHierarchyMeaning? hierarchyMeaning, @JsonKey(name: '_hierarchyMeaning')  Element? hierarchyMeaningElement,  FhirBoolean? compositional, @JsonKey(name: '_compositional')  Element? compositionalElement,  FhirBoolean? versionNeeded, @JsonKey(name: '_versionNeeded')  Element? versionNeededElement,  CodeSystemContent? content, @JsonKey(name: '_content')  Element? contentElement,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  List<CodeSystemFilter>? filter,  List<CodeSystemProperty>? property,  List<CodeSystemConcept>? concept)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CodeSystem() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.caseSensitive,_that.caseSensitiveElement,_that.valueSet,_that.valueSetElement,_that.hierarchyMeaning,_that.hierarchyMeaningElement,_that.compositional,_that.compositionalElement,_that.versionNeeded,_that.versionNeededElement,_that.content,_that.contentElement,_that.count,_that.countElement,_that.filter,_that.property,_that.concept);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CodeSystem)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeSystemStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirBoolean? caseSensitive, @JsonKey(name: '_caseSensitive')  Element? caseSensitiveElement,  String? valueSet, @JsonKey(name: '_valueSet')  Element? valueSetElement,  CodeSystemHierarchyMeaning? hierarchyMeaning, @JsonKey(name: '_hierarchyMeaning')  Element? hierarchyMeaningElement,  FhirBoolean? compositional, @JsonKey(name: '_compositional')  Element? compositionalElement,  FhirBoolean? versionNeeded, @JsonKey(name: '_versionNeeded')  Element? versionNeededElement,  CodeSystemContent? content, @JsonKey(name: '_content')  Element? contentElement,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  List<CodeSystemFilter>? filter,  List<CodeSystemProperty>? property,  List<CodeSystemConcept>? concept)  $default,) {final _that = this;
switch (_that) {
case _CodeSystem():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.caseSensitive,_that.caseSensitiveElement,_that.valueSet,_that.valueSetElement,_that.hierarchyMeaning,_that.hierarchyMeaningElement,_that.compositional,_that.compositionalElement,_that.versionNeeded,_that.versionNeededElement,_that.content,_that.contentElement,_that.count,_that.countElement,_that.filter,_that.property,_that.concept);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.CodeSystem)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeSystemStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirBoolean? caseSensitive, @JsonKey(name: '_caseSensitive')  Element? caseSensitiveElement,  String? valueSet, @JsonKey(name: '_valueSet')  Element? valueSetElement,  CodeSystemHierarchyMeaning? hierarchyMeaning, @JsonKey(name: '_hierarchyMeaning')  Element? hierarchyMeaningElement,  FhirBoolean? compositional, @JsonKey(name: '_compositional')  Element? compositionalElement,  FhirBoolean? versionNeeded, @JsonKey(name: '_versionNeeded')  Element? versionNeededElement,  CodeSystemContent? content, @JsonKey(name: '_content')  Element? contentElement,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  List<CodeSystemFilter>? filter,  List<CodeSystemProperty>? property,  List<CodeSystemConcept>? concept)?  $default,) {final _that = this;
switch (_that) {
case _CodeSystem() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.caseSensitive,_that.caseSensitiveElement,_that.valueSet,_that.valueSetElement,_that.hierarchyMeaning,_that.hierarchyMeaningElement,_that.compositional,_that.compositionalElement,_that.versionNeeded,_that.versionNeededElement,_that.content,_that.contentElement,_that.count,_that.countElement,_that.filter,_that.property,_that.concept);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CodeSystem extends CodeSystem {
  const _CodeSystem({@JsonKey(unknownEnumValue: Stu3ResourceType.CodeSystem) this.resourceType = Stu3ResourceType.CodeSystem, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, this.identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.title, @JsonKey(name: '_title') this.titleElement, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ContactDetail>? contact, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, this.purpose, @JsonKey(name: '_purpose') this.purposeElement, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, this.caseSensitive, @JsonKey(name: '_caseSensitive') this.caseSensitiveElement, this.valueSet, @JsonKey(name: '_valueSet') this.valueSetElement, this.hierarchyMeaning, @JsonKey(name: '_hierarchyMeaning') this.hierarchyMeaningElement, this.compositional, @JsonKey(name: '_compositional') this.compositionalElement, this.versionNeeded, @JsonKey(name: '_versionNeeded') this.versionNeededElement, this.content, @JsonKey(name: '_content') this.contentElement, this.count, @JsonKey(name: '_count') this.countElement, final  List<CodeSystemFilter>? filter, final  List<CodeSystemProperty>? property, final  List<CodeSystemConcept>? concept}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,_jurisdiction = jurisdiction,_filter = filter,_property = property,_concept = concept,super._();
  factory _CodeSystem.fromJson(Map<String, dynamic> json) => _$CodeSystemFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.CodeSystem) final  Stu3ResourceType resourceType;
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

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  Identifier? identifier;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  CodeSystemStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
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

@override final  String? purpose;
@override@JsonKey(name: '_purpose') final  Element? purposeElement;
@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
@override final  FhirBoolean? caseSensitive;
@override@JsonKey(name: '_caseSensitive') final  Element? caseSensitiveElement;
@override final  String? valueSet;
@override@JsonKey(name: '_valueSet') final  Element? valueSetElement;
@override final  CodeSystemHierarchyMeaning? hierarchyMeaning;
@override@JsonKey(name: '_hierarchyMeaning') final  Element? hierarchyMeaningElement;
@override final  FhirBoolean? compositional;
@override@JsonKey(name: '_compositional') final  Element? compositionalElement;
@override final  FhirBoolean? versionNeeded;
@override@JsonKey(name: '_versionNeeded') final  Element? versionNeededElement;
@override final  CodeSystemContent? content;
@override@JsonKey(name: '_content') final  Element? contentElement;
@override final  FhirDecimal? count;
@override@JsonKey(name: '_count') final  Element? countElement;
 final  List<CodeSystemFilter>? _filter;
@override List<CodeSystemFilter>? get filter {
  final value = _filter;
  if (value == null) return null;
  if (_filter is EqualUnmodifiableListView) return _filter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeSystemProperty>? _property;
@override List<CodeSystemProperty>? get property {
  final value = _property;
  if (value == null) return null;
  if (_property is EqualUnmodifiableListView) return _property;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeSystemConcept>? _concept;
@override List<CodeSystemConcept>? get concept {
  final value = _concept;
  if (value == null) return null;
  if (_concept is EqualUnmodifiableListView) return _concept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CodeSystemCopyWith<_CodeSystem> get copyWith => __$CodeSystemCopyWithImpl<_CodeSystem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CodeSystemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CodeSystem&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.caseSensitive, caseSensitive) || other.caseSensitive == caseSensitive)&&(identical(other.caseSensitiveElement, caseSensitiveElement) || other.caseSensitiveElement == caseSensitiveElement)&&(identical(other.valueSet, valueSet) || other.valueSet == valueSet)&&(identical(other.valueSetElement, valueSetElement) || other.valueSetElement == valueSetElement)&&(identical(other.hierarchyMeaning, hierarchyMeaning) || other.hierarchyMeaning == hierarchyMeaning)&&(identical(other.hierarchyMeaningElement, hierarchyMeaningElement) || other.hierarchyMeaningElement == hierarchyMeaningElement)&&(identical(other.compositional, compositional) || other.compositional == compositional)&&(identical(other.compositionalElement, compositionalElement) || other.compositionalElement == compositionalElement)&&(identical(other.versionNeeded, versionNeeded) || other.versionNeeded == versionNeeded)&&(identical(other.versionNeededElement, versionNeededElement) || other.versionNeededElement == versionNeededElement)&&(identical(other.content, content) || other.content == content)&&(identical(other.contentElement, contentElement) || other.contentElement == contentElement)&&(identical(other.count, count) || other.count == count)&&(identical(other.countElement, countElement) || other.countElement == countElement)&&const DeepCollectionEquality().equals(other._filter, _filter)&&const DeepCollectionEquality().equals(other._property, _property)&&const DeepCollectionEquality().equals(other._concept, _concept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),description,descriptionElement,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),purpose,purposeElement,copyright,copyrightElement,caseSensitive,caseSensitiveElement,valueSet,valueSetElement,hierarchyMeaning,hierarchyMeaningElement,compositional,compositionalElement,versionNeeded,versionNeededElement,content,contentElement,count,countElement,const DeepCollectionEquality().hash(_filter),const DeepCollectionEquality().hash(_property),const DeepCollectionEquality().hash(_concept)]);

@override
String toString() {
  return 'CodeSystem(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, purpose: $purpose, purposeElement: $purposeElement, copyright: $copyright, copyrightElement: $copyrightElement, caseSensitive: $caseSensitive, caseSensitiveElement: $caseSensitiveElement, valueSet: $valueSet, valueSetElement: $valueSetElement, hierarchyMeaning: $hierarchyMeaning, hierarchyMeaningElement: $hierarchyMeaningElement, compositional: $compositional, compositionalElement: $compositionalElement, versionNeeded: $versionNeeded, versionNeededElement: $versionNeededElement, content: $content, contentElement: $contentElement, count: $count, countElement: $countElement, filter: $filter, property: $property, concept: $concept)';
}


}

/// @nodoc
abstract mixin class _$CodeSystemCopyWith<$Res> implements $CodeSystemCopyWith<$Res> {
  factory _$CodeSystemCopyWith(_CodeSystem value, $Res Function(_CodeSystem) _then) = __$CodeSystemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.CodeSystem) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, CodeSystemStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirBoolean? caseSensitive,@JsonKey(name: '_caseSensitive') Element? caseSensitiveElement, String? valueSet,@JsonKey(name: '_valueSet') Element? valueSetElement, CodeSystemHierarchyMeaning? hierarchyMeaning,@JsonKey(name: '_hierarchyMeaning') Element? hierarchyMeaningElement, FhirBoolean? compositional,@JsonKey(name: '_compositional') Element? compositionalElement, FhirBoolean? versionNeeded,@JsonKey(name: '_versionNeeded') Element? versionNeededElement, CodeSystemContent? content,@JsonKey(name: '_content') Element? contentElement, FhirDecimal? count,@JsonKey(name: '_count') Element? countElement, List<CodeSystemFilter>? filter, List<CodeSystemProperty>? property, List<CodeSystemConcept>? concept
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get purposeElement;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ElementCopyWith<$Res>? get caseSensitiveElement;@override $ElementCopyWith<$Res>? get valueSetElement;@override $ElementCopyWith<$Res>? get hierarchyMeaningElement;@override $ElementCopyWith<$Res>? get compositionalElement;@override $ElementCopyWith<$Res>? get versionNeededElement;@override $ElementCopyWith<$Res>? get contentElement;@override $ElementCopyWith<$Res>? get countElement;

}
/// @nodoc
class __$CodeSystemCopyWithImpl<$Res>
    implements _$CodeSystemCopyWith<$Res> {
  __$CodeSystemCopyWithImpl(this._self, this._then);

  final _CodeSystem _self;
  final $Res Function(_CodeSystem) _then;

/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? caseSensitive = freezed,Object? caseSensitiveElement = freezed,Object? valueSet = freezed,Object? valueSetElement = freezed,Object? hierarchyMeaning = freezed,Object? hierarchyMeaningElement = freezed,Object? compositional = freezed,Object? compositionalElement = freezed,Object? versionNeeded = freezed,Object? versionNeededElement = freezed,Object? content = freezed,Object? contentElement = freezed,Object? count = freezed,Object? countElement = freezed,Object? filter = freezed,Object? property = freezed,Object? concept = freezed,}) {
  return _then(_CodeSystem(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as CodeSystemStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,caseSensitive: freezed == caseSensitive ? _self.caseSensitive : caseSensitive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,caseSensitiveElement: freezed == caseSensitiveElement ? _self.caseSensitiveElement : caseSensitiveElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSet: freezed == valueSet ? _self.valueSet : valueSet // ignore: cast_nullable_to_non_nullable
as String?,valueSetElement: freezed == valueSetElement ? _self.valueSetElement : valueSetElement // ignore: cast_nullable_to_non_nullable
as Element?,hierarchyMeaning: freezed == hierarchyMeaning ? _self.hierarchyMeaning : hierarchyMeaning // ignore: cast_nullable_to_non_nullable
as CodeSystemHierarchyMeaning?,hierarchyMeaningElement: freezed == hierarchyMeaningElement ? _self.hierarchyMeaningElement : hierarchyMeaningElement // ignore: cast_nullable_to_non_nullable
as Element?,compositional: freezed == compositional ? _self.compositional : compositional // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,compositionalElement: freezed == compositionalElement ? _self.compositionalElement : compositionalElement // ignore: cast_nullable_to_non_nullable
as Element?,versionNeeded: freezed == versionNeeded ? _self.versionNeeded : versionNeeded // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,versionNeededElement: freezed == versionNeededElement ? _self.versionNeededElement : versionNeededElement // ignore: cast_nullable_to_non_nullable
as Element?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as CodeSystemContent?,contentElement: freezed == contentElement ? _self.contentElement : contentElement // ignore: cast_nullable_to_non_nullable
as Element?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countElement: freezed == countElement ? _self.countElement : countElement // ignore: cast_nullable_to_non_nullable
as Element?,filter: freezed == filter ? _self._filter : filter // ignore: cast_nullable_to_non_nullable
as List<CodeSystemFilter>?,property: freezed == property ? _self._property : property // ignore: cast_nullable_to_non_nullable
as List<CodeSystemProperty>?,concept: freezed == concept ? _self._concept : concept // ignore: cast_nullable_to_non_nullable
as List<CodeSystemConcept>?,
  ));
}

/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueSetElement {
    if (_self.valueSetElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueSetElement!, (value) {
    return _then(_self.copyWith(valueSetElement: value));
  });
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get hierarchyMeaningElement {
    if (_self.hierarchyMeaningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.hierarchyMeaningElement!, (value) {
    return _then(_self.copyWith(hierarchyMeaningElement: value));
  });
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get compositionalElement {
    if (_self.compositionalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.compositionalElement!, (value) {
    return _then(_self.copyWith(compositionalElement: value));
  });
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionNeededElement {
    if (_self.versionNeededElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionNeededElement!, (value) {
    return _then(_self.copyWith(versionNeededElement: value));
  });
}/// Create a copy of CodeSystem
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
}/// Create a copy of CodeSystem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countElement {
    if (_self.countElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countElement!, (value) {
    return _then(_self.copyWith(countElement: value));
  });
}
}


/// @nodoc
mixin _$CodeSystemFilter {

 FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;@JsonKey(name: 'operator') List<String>? get operator_;@JsonKey(name: '_operator') List<Element?>? get operatorElement; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of CodeSystemFilter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CodeSystemFilterCopyWith<CodeSystemFilter> get copyWith => _$CodeSystemFilterCopyWithImpl<CodeSystemFilter>(this as CodeSystemFilter, _$identity);

  /// Serializes this CodeSystemFilter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CodeSystemFilter&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.operator_, operator_)&&const DeepCollectionEquality().equals(other.operatorElement, operatorElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,description,descriptionElement,const DeepCollectionEquality().hash(operator_),const DeepCollectionEquality().hash(operatorElement),value,valueElement);

@override
String toString() {
  return 'CodeSystemFilter(code: $code, codeElement: $codeElement, description: $description, descriptionElement: $descriptionElement, operator_: $operator_, operatorElement: $operatorElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $CodeSystemFilterCopyWith<$Res>  {
  factory $CodeSystemFilterCopyWith(CodeSystemFilter value, $Res Function(CodeSystemFilter) _then) = _$CodeSystemFilterCopyWithImpl;
@useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? description,@JsonKey(name: '_description') Element? descriptionElement,@JsonKey(name: 'operator') List<String>? operator_,@JsonKey(name: '_operator') List<Element?>? operatorElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$CodeSystemFilterCopyWithImpl<$Res>
    implements $CodeSystemFilterCopyWith<$Res> {
  _$CodeSystemFilterCopyWithImpl(this._self, this._then);

  final CodeSystemFilter _self;
  final $Res Function(CodeSystemFilter) _then;

/// Create a copy of CodeSystemFilter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? codeElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? operator_ = freezed,Object? operatorElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,operator_: freezed == operator_ ? _self.operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as List<String>?,operatorElement: freezed == operatorElement ? _self.operatorElement : operatorElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of CodeSystemFilter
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
}/// Create a copy of CodeSystemFilter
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
}/// Create a copy of CodeSystemFilter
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


/// Adds pattern-matching-related methods to [CodeSystemFilter].
extension CodeSystemFilterPatterns on CodeSystemFilter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CodeSystemFilter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CodeSystemFilter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CodeSystemFilter value)  $default,){
final _that = this;
switch (_that) {
case _CodeSystemFilter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CodeSystemFilter value)?  $default,){
final _that = this;
switch (_that) {
case _CodeSystemFilter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(name: 'operator')  List<String>? operator_, @JsonKey(name: '_operator')  List<Element?>? operatorElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CodeSystemFilter() when $default != null:
return $default(_that.code,_that.codeElement,_that.description,_that.descriptionElement,_that.operator_,_that.operatorElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(name: 'operator')  List<String>? operator_, @JsonKey(name: '_operator')  List<Element?>? operatorElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _CodeSystemFilter():
return $default(_that.code,_that.codeElement,_that.description,_that.descriptionElement,_that.operator_,_that.operatorElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(name: 'operator')  List<String>? operator_, @JsonKey(name: '_operator')  List<Element?>? operatorElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _CodeSystemFilter() when $default != null:
return $default(_that.code,_that.codeElement,_that.description,_that.descriptionElement,_that.operator_,_that.operatorElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CodeSystemFilter extends CodeSystemFilter {
  const _CodeSystemFilter({this.code, @JsonKey(name: '_code') this.codeElement, this.description, @JsonKey(name: '_description') this.descriptionElement, @JsonKey(name: 'operator') final  List<String>? operator_, @JsonKey(name: '_operator') final  List<Element?>? operatorElement, this.value, @JsonKey(name: '_value') this.valueElement}): _operator_ = operator_,_operatorElement = operatorElement,super._();
  factory _CodeSystemFilter.fromJson(Map<String, dynamic> json) => _$CodeSystemFilterFromJson(json);

@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<String>? _operator_;
@override@JsonKey(name: 'operator') List<String>? get operator_ {
  final value = _operator_;
  if (value == null) return null;
  if (_operator_ is EqualUnmodifiableListView) return _operator_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _operatorElement;
@override@JsonKey(name: '_operator') List<Element?>? get operatorElement {
  final value = _operatorElement;
  if (value == null) return null;
  if (_operatorElement is EqualUnmodifiableListView) return _operatorElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of CodeSystemFilter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CodeSystemFilterCopyWith<_CodeSystemFilter> get copyWith => __$CodeSystemFilterCopyWithImpl<_CodeSystemFilter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CodeSystemFilterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CodeSystemFilter&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._operator_, _operator_)&&const DeepCollectionEquality().equals(other._operatorElement, _operatorElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,description,descriptionElement,const DeepCollectionEquality().hash(_operator_),const DeepCollectionEquality().hash(_operatorElement),value,valueElement);

@override
String toString() {
  return 'CodeSystemFilter(code: $code, codeElement: $codeElement, description: $description, descriptionElement: $descriptionElement, operator_: $operator_, operatorElement: $operatorElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$CodeSystemFilterCopyWith<$Res> implements $CodeSystemFilterCopyWith<$Res> {
  factory _$CodeSystemFilterCopyWith(_CodeSystemFilter value, $Res Function(_CodeSystemFilter) _then) = __$CodeSystemFilterCopyWithImpl;
@override @useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? description,@JsonKey(name: '_description') Element? descriptionElement,@JsonKey(name: 'operator') List<String>? operator_,@JsonKey(name: '_operator') List<Element?>? operatorElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$CodeSystemFilterCopyWithImpl<$Res>
    implements _$CodeSystemFilterCopyWith<$Res> {
  __$CodeSystemFilterCopyWithImpl(this._self, this._then);

  final _CodeSystemFilter _self;
  final $Res Function(_CodeSystemFilter) _then;

/// Create a copy of CodeSystemFilter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? codeElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? operator_ = freezed,Object? operatorElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_CodeSystemFilter(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,operator_: freezed == operator_ ? _self._operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as List<String>?,operatorElement: freezed == operatorElement ? _self._operatorElement : operatorElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of CodeSystemFilter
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
}/// Create a copy of CodeSystemFilter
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
}/// Create a copy of CodeSystemFilter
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
mixin _$CodeSystemProperty {

 FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get uri;@JsonKey(name: '_uri') Element? get uriElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; CodeSystemPropertyType? get type;@JsonKey(name: '_type') Element? get typeElement;
/// Create a copy of CodeSystemProperty
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CodeSystemPropertyCopyWith<CodeSystemProperty> get copyWith => _$CodeSystemPropertyCopyWithImpl<CodeSystemProperty>(this as CodeSystemProperty, _$identity);

  /// Serializes this CodeSystemProperty to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CodeSystemProperty&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,uri,uriElement,description,descriptionElement,type,typeElement);

@override
String toString() {
  return 'CodeSystemProperty(code: $code, codeElement: $codeElement, uri: $uri, uriElement: $uriElement, description: $description, descriptionElement: $descriptionElement, type: $type, typeElement: $typeElement)';
}


}

/// @nodoc
abstract mixin class $CodeSystemPropertyCopyWith<$Res>  {
  factory $CodeSystemPropertyCopyWith(CodeSystemProperty value, $Res Function(CodeSystemProperty) _then) = _$CodeSystemPropertyCopyWithImpl;
@useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? uri,@JsonKey(name: '_uri') Element? uriElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeSystemPropertyType? type,@JsonKey(name: '_type') Element? typeElement
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get uriElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class _$CodeSystemPropertyCopyWithImpl<$Res>
    implements $CodeSystemPropertyCopyWith<$Res> {
  _$CodeSystemPropertyCopyWithImpl(this._self, this._then);

  final CodeSystemProperty _self;
  final $Res Function(CodeSystemProperty) _then;

/// Create a copy of CodeSystemProperty
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? codeElement = freezed,Object? uri = freezed,Object? uriElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? type = freezed,Object? typeElement = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as String?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeSystemPropertyType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of CodeSystemProperty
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
}/// Create a copy of CodeSystemProperty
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
}/// Create a copy of CodeSystemProperty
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
}/// Create a copy of CodeSystemProperty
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


/// Adds pattern-matching-related methods to [CodeSystemProperty].
extension CodeSystemPropertyPatterns on CodeSystemProperty {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CodeSystemProperty value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CodeSystemProperty() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CodeSystemProperty value)  $default,){
final _that = this;
switch (_that) {
case _CodeSystemProperty():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CodeSystemProperty value)?  $default,){
final _that = this;
switch (_that) {
case _CodeSystemProperty() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeSystemPropertyType? type, @JsonKey(name: '_type')  Element? typeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CodeSystemProperty() when $default != null:
return $default(_that.code,_that.codeElement,_that.uri,_that.uriElement,_that.description,_that.descriptionElement,_that.type,_that.typeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeSystemPropertyType? type, @JsonKey(name: '_type')  Element? typeElement)  $default,) {final _that = this;
switch (_that) {
case _CodeSystemProperty():
return $default(_that.code,_that.codeElement,_that.uri,_that.uriElement,_that.description,_that.descriptionElement,_that.type,_that.typeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeSystemPropertyType? type, @JsonKey(name: '_type')  Element? typeElement)?  $default,) {final _that = this;
switch (_that) {
case _CodeSystemProperty() when $default != null:
return $default(_that.code,_that.codeElement,_that.uri,_that.uriElement,_that.description,_that.descriptionElement,_that.type,_that.typeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CodeSystemProperty extends CodeSystemProperty {
  const _CodeSystemProperty({this.code, @JsonKey(name: '_code') this.codeElement, this.uri, @JsonKey(name: '_uri') this.uriElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.type, @JsonKey(name: '_type') this.typeElement}): super._();
  factory _CodeSystemProperty.fromJson(Map<String, dynamic> json) => _$CodeSystemPropertyFromJson(json);

@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? uri;
@override@JsonKey(name: '_uri') final  Element? uriElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  CodeSystemPropertyType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;

/// Create a copy of CodeSystemProperty
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CodeSystemPropertyCopyWith<_CodeSystemProperty> get copyWith => __$CodeSystemPropertyCopyWithImpl<_CodeSystemProperty>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CodeSystemPropertyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CodeSystemProperty&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,uri,uriElement,description,descriptionElement,type,typeElement);

@override
String toString() {
  return 'CodeSystemProperty(code: $code, codeElement: $codeElement, uri: $uri, uriElement: $uriElement, description: $description, descriptionElement: $descriptionElement, type: $type, typeElement: $typeElement)';
}


}

/// @nodoc
abstract mixin class _$CodeSystemPropertyCopyWith<$Res> implements $CodeSystemPropertyCopyWith<$Res> {
  factory _$CodeSystemPropertyCopyWith(_CodeSystemProperty value, $Res Function(_CodeSystemProperty) _then) = __$CodeSystemPropertyCopyWithImpl;
@override @useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? uri,@JsonKey(name: '_uri') Element? uriElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeSystemPropertyType? type,@JsonKey(name: '_type') Element? typeElement
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get uriElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class __$CodeSystemPropertyCopyWithImpl<$Res>
    implements _$CodeSystemPropertyCopyWith<$Res> {
  __$CodeSystemPropertyCopyWithImpl(this._self, this._then);

  final _CodeSystemProperty _self;
  final $Res Function(_CodeSystemProperty) _then;

/// Create a copy of CodeSystemProperty
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? codeElement = freezed,Object? uri = freezed,Object? uriElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? type = freezed,Object? typeElement = freezed,}) {
  return _then(_CodeSystemProperty(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as String?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeSystemPropertyType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of CodeSystemProperty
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
}/// Create a copy of CodeSystemProperty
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
}/// Create a copy of CodeSystemProperty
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
}/// Create a copy of CodeSystemProperty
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
mixin _$CodeSystemConcept {

@JsonKey(name: 'extension') List<FhirExtension>? get extension_; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; String? get definition;@JsonKey(name: '_definition') Element? get definitionElement; List<CodeSystemDesignation>? get designation; List<CodeSystemProperty1>? get property; List<CodeSystemConcept>? get concept;
/// Create a copy of CodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CodeSystemConceptCopyWith<CodeSystemConcept> get copyWith => _$CodeSystemConceptCopyWithImpl<CodeSystemConcept>(this as CodeSystemConcept, _$identity);

  /// Serializes this CodeSystemConcept to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CodeSystemConcept&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&const DeepCollectionEquality().equals(other.designation, designation)&&const DeepCollectionEquality().equals(other.property, property)&&const DeepCollectionEquality().equals(other.concept, concept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(extension_),code,codeElement,display,displayElement,definition,definitionElement,const DeepCollectionEquality().hash(designation),const DeepCollectionEquality().hash(property),const DeepCollectionEquality().hash(concept));

@override
String toString() {
  return 'CodeSystemConcept(extension_: $extension_, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, definition: $definition, definitionElement: $definitionElement, designation: $designation, property: $property, concept: $concept)';
}


}

/// @nodoc
abstract mixin class $CodeSystemConceptCopyWith<$Res>  {
  factory $CodeSystemConceptCopyWith(CodeSystemConcept value, $Res Function(CodeSystemConcept) _then) = _$CodeSystemConceptCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, String? definition,@JsonKey(name: '_definition') Element? definitionElement, List<CodeSystemDesignation>? designation, List<CodeSystemProperty1>? property, List<CodeSystemConcept>? concept
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;$ElementCopyWith<$Res>? get definitionElement;

}
/// @nodoc
class _$CodeSystemConceptCopyWithImpl<$Res>
    implements $CodeSystemConceptCopyWith<$Res> {
  _$CodeSystemConceptCopyWithImpl(this._self, this._then);

  final CodeSystemConcept _self;
  final $Res Function(CodeSystemConcept) _then;

/// Create a copy of CodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? extension_ = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? designation = freezed,Object? property = freezed,Object? concept = freezed,}) {
  return _then(_self.copyWith(
extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self.designation : designation // ignore: cast_nullable_to_non_nullable
as List<CodeSystemDesignation>?,property: freezed == property ? _self.property : property // ignore: cast_nullable_to_non_nullable
as List<CodeSystemProperty1>?,concept: freezed == concept ? _self.concept : concept // ignore: cast_nullable_to_non_nullable
as List<CodeSystemConcept>?,
  ));
}
/// Create a copy of CodeSystemConcept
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
}/// Create a copy of CodeSystemConcept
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
}/// Create a copy of CodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get definitionElement {
    if (_self.definitionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.definitionElement!, (value) {
    return _then(_self.copyWith(definitionElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [CodeSystemConcept].
extension CodeSystemConceptPatterns on CodeSystemConcept {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CodeSystemConcept value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CodeSystemConcept() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CodeSystemConcept value)  $default,){
final _that = this;
switch (_that) {
case _CodeSystemConcept():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CodeSystemConcept value)?  $default,){
final _that = this;
switch (_that) {
case _CodeSystemConcept() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  List<CodeSystemDesignation>? designation,  List<CodeSystemProperty1>? property,  List<CodeSystemConcept>? concept)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CodeSystemConcept() when $default != null:
return $default(_that.extension_,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.definition,_that.definitionElement,_that.designation,_that.property,_that.concept);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  List<CodeSystemDesignation>? designation,  List<CodeSystemProperty1>? property,  List<CodeSystemConcept>? concept)  $default,) {final _that = this;
switch (_that) {
case _CodeSystemConcept():
return $default(_that.extension_,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.definition,_that.definitionElement,_that.designation,_that.property,_that.concept);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  List<CodeSystemDesignation>? designation,  List<CodeSystemProperty1>? property,  List<CodeSystemConcept>? concept)?  $default,) {final _that = this;
switch (_that) {
case _CodeSystemConcept() when $default != null:
return $default(_that.extension_,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.definition,_that.definitionElement,_that.designation,_that.property,_that.concept);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CodeSystemConcept extends CodeSystemConcept {
  const _CodeSystemConcept({@JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement, this.definition, @JsonKey(name: '_definition') this.definitionElement, final  List<CodeSystemDesignation>? designation, final  List<CodeSystemProperty1>? property, final  List<CodeSystemConcept>? concept}): _extension_ = extension_,_designation = designation,_property = property,_concept = concept,super._();
  factory _CodeSystemConcept.fromJson(Map<String, dynamic> json) => _$CodeSystemConceptFromJson(json);

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
@override final  String? definition;
@override@JsonKey(name: '_definition') final  Element? definitionElement;
 final  List<CodeSystemDesignation>? _designation;
@override List<CodeSystemDesignation>? get designation {
  final value = _designation;
  if (value == null) return null;
  if (_designation is EqualUnmodifiableListView) return _designation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeSystemProperty1>? _property;
@override List<CodeSystemProperty1>? get property {
  final value = _property;
  if (value == null) return null;
  if (_property is EqualUnmodifiableListView) return _property;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeSystemConcept>? _concept;
@override List<CodeSystemConcept>? get concept {
  final value = _concept;
  if (value == null) return null;
  if (_concept is EqualUnmodifiableListView) return _concept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of CodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CodeSystemConceptCopyWith<_CodeSystemConcept> get copyWith => __$CodeSystemConceptCopyWithImpl<_CodeSystemConcept>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CodeSystemConceptToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CodeSystemConcept&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&const DeepCollectionEquality().equals(other._designation, _designation)&&const DeepCollectionEquality().equals(other._property, _property)&&const DeepCollectionEquality().equals(other._concept, _concept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_extension_),code,codeElement,display,displayElement,definition,definitionElement,const DeepCollectionEquality().hash(_designation),const DeepCollectionEquality().hash(_property),const DeepCollectionEquality().hash(_concept));

@override
String toString() {
  return 'CodeSystemConcept(extension_: $extension_, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, definition: $definition, definitionElement: $definitionElement, designation: $designation, property: $property, concept: $concept)';
}


}

/// @nodoc
abstract mixin class _$CodeSystemConceptCopyWith<$Res> implements $CodeSystemConceptCopyWith<$Res> {
  factory _$CodeSystemConceptCopyWith(_CodeSystemConcept value, $Res Function(_CodeSystemConcept) _then) = __$CodeSystemConceptCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, String? definition,@JsonKey(name: '_definition') Element? definitionElement, List<CodeSystemDesignation>? designation, List<CodeSystemProperty1>? property, List<CodeSystemConcept>? concept
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;@override $ElementCopyWith<$Res>? get definitionElement;

}
/// @nodoc
class __$CodeSystemConceptCopyWithImpl<$Res>
    implements _$CodeSystemConceptCopyWith<$Res> {
  __$CodeSystemConceptCopyWithImpl(this._self, this._then);

  final _CodeSystemConcept _self;
  final $Res Function(_CodeSystemConcept) _then;

/// Create a copy of CodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? extension_ = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? designation = freezed,Object? property = freezed,Object? concept = freezed,}) {
  return _then(_CodeSystemConcept(
extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self._designation : designation // ignore: cast_nullable_to_non_nullable
as List<CodeSystemDesignation>?,property: freezed == property ? _self._property : property // ignore: cast_nullable_to_non_nullable
as List<CodeSystemProperty1>?,concept: freezed == concept ? _self._concept : concept // ignore: cast_nullable_to_non_nullable
as List<CodeSystemConcept>?,
  ));
}

/// Create a copy of CodeSystemConcept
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
}/// Create a copy of CodeSystemConcept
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
}/// Create a copy of CodeSystemConcept
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get definitionElement {
    if (_self.definitionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.definitionElement!, (value) {
    return _then(_self.copyWith(definitionElement: value));
  });
}
}


/// @nodoc
mixin _$CodeSystemDesignation {

 String? get language;@JsonKey(name: '_language') Element? get languageElement; Coding? get use; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of CodeSystemDesignation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CodeSystemDesignationCopyWith<CodeSystemDesignation> get copyWith => _$CodeSystemDesignationCopyWithImpl<CodeSystemDesignation>(this as CodeSystemDesignation, _$identity);

  /// Serializes this CodeSystemDesignation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CodeSystemDesignation&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,languageElement,use,value,valueElement);

@override
String toString() {
  return 'CodeSystemDesignation(language: $language, languageElement: $languageElement, use: $use, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $CodeSystemDesignationCopyWith<$Res>  {
  factory $CodeSystemDesignationCopyWith(CodeSystemDesignation value, $Res Function(CodeSystemDesignation) _then) = _$CodeSystemDesignationCopyWithImpl;
@useResult
$Res call({
 String? language,@JsonKey(name: '_language') Element? languageElement, Coding? use, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get languageElement;$CodingCopyWith<$Res>? get use;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$CodeSystemDesignationCopyWithImpl<$Res>
    implements $CodeSystemDesignationCopyWith<$Res> {
  _$CodeSystemDesignationCopyWithImpl(this._self, this._then);

  final CodeSystemDesignation _self;
  final $Res Function(CodeSystemDesignation) _then;

/// Create a copy of CodeSystemDesignation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of CodeSystemDesignation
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
}/// Create a copy of CodeSystemDesignation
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
}/// Create a copy of CodeSystemDesignation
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


/// Adds pattern-matching-related methods to [CodeSystemDesignation].
extension CodeSystemDesignationPatterns on CodeSystemDesignation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CodeSystemDesignation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CodeSystemDesignation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CodeSystemDesignation value)  $default,){
final _that = this;
switch (_that) {
case _CodeSystemDesignation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CodeSystemDesignation value)?  $default,){
final _that = this;
switch (_that) {
case _CodeSystemDesignation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CodeSystemDesignation() when $default != null:
return $default(_that.language,_that.languageElement,_that.use,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _CodeSystemDesignation():
return $default(_that.language,_that.languageElement,_that.use,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _CodeSystemDesignation() when $default != null:
return $default(_that.language,_that.languageElement,_that.use,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CodeSystemDesignation extends CodeSystemDesignation {
  const _CodeSystemDesignation({this.language, @JsonKey(name: '_language') this.languageElement, this.use, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _CodeSystemDesignation.fromJson(Map<String, dynamic> json) => _$CodeSystemDesignationFromJson(json);

@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Coding? use;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of CodeSystemDesignation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CodeSystemDesignationCopyWith<_CodeSystemDesignation> get copyWith => __$CodeSystemDesignationCopyWithImpl<_CodeSystemDesignation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CodeSystemDesignationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CodeSystemDesignation&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,languageElement,use,value,valueElement);

@override
String toString() {
  return 'CodeSystemDesignation(language: $language, languageElement: $languageElement, use: $use, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$CodeSystemDesignationCopyWith<$Res> implements $CodeSystemDesignationCopyWith<$Res> {
  factory _$CodeSystemDesignationCopyWith(_CodeSystemDesignation value, $Res Function(_CodeSystemDesignation) _then) = __$CodeSystemDesignationCopyWithImpl;
@override @useResult
$Res call({
 String? language,@JsonKey(name: '_language') Element? languageElement, Coding? use, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get languageElement;@override $CodingCopyWith<$Res>? get use;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$CodeSystemDesignationCopyWithImpl<$Res>
    implements _$CodeSystemDesignationCopyWith<$Res> {
  __$CodeSystemDesignationCopyWithImpl(this._self, this._then);

  final _CodeSystemDesignation _self;
  final $Res Function(_CodeSystemDesignation) _then;

/// Create a copy of CodeSystemDesignation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_CodeSystemDesignation(
language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of CodeSystemDesignation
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
}/// Create a copy of CodeSystemDesignation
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
}/// Create a copy of CodeSystemDesignation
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
mixin _$CodeSystemProperty1 {

 FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; FhirCode? get valueCode;@JsonKey(name: '_valueCode') Element? get valueCodeElement; Coding? get valueCoding; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; FhirDecimal? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement;
/// Create a copy of CodeSystemProperty1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CodeSystemProperty1CopyWith<CodeSystemProperty1> get copyWith => _$CodeSystemProperty1CopyWithImpl<CodeSystemProperty1>(this as CodeSystemProperty1, _$identity);

  /// Serializes this CodeSystemProperty1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CodeSystemProperty1&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,valueCode,valueCodeElement,valueCoding,valueString,valueStringElement,valueInteger,valueIntegerElement,valueBoolean,valueBooleanElement,valueDateTime,valueDateTimeElement);

@override
String toString() {
  return 'CodeSystemProperty1(code: $code, codeElement: $codeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueCoding: $valueCoding, valueString: $valueString, valueStringElement: $valueStringElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement)';
}


}

/// @nodoc
abstract mixin class $CodeSystemProperty1CopyWith<$Res>  {
  factory $CodeSystemProperty1CopyWith(CodeSystemProperty1 value, $Res Function(CodeSystemProperty1) _then) = _$CodeSystemProperty1CopyWithImpl;
@useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, Coding? valueCoding, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get valueCodeElement;$CodingCopyWith<$Res>? get valueCoding;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueDateTimeElement;

}
/// @nodoc
class _$CodeSystemProperty1CopyWithImpl<$Res>
    implements $CodeSystemProperty1CopyWith<$Res> {
  _$CodeSystemProperty1CopyWithImpl(this._self, this._then);

  final CodeSystemProperty1 _self;
  final $Res Function(CodeSystemProperty1) _then;

/// Create a copy of CodeSystemProperty1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? codeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueCoding = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}
}


/// Adds pattern-matching-related methods to [CodeSystemProperty1].
extension CodeSystemProperty1Patterns on CodeSystemProperty1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CodeSystemProperty1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CodeSystemProperty1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CodeSystemProperty1 value)  $default,){
final _that = this;
switch (_that) {
case _CodeSystemProperty1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CodeSystemProperty1 value)?  $default,){
final _that = this;
switch (_that) {
case _CodeSystemProperty1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  Coding? valueCoding,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CodeSystemProperty1() when $default != null:
return $default(_that.code,_that.codeElement,_that.valueCode,_that.valueCodeElement,_that.valueCoding,_that.valueString,_that.valueStringElement,_that.valueInteger,_that.valueIntegerElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueDateTime,_that.valueDateTimeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  Coding? valueCoding,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement)  $default,) {final _that = this;
switch (_that) {
case _CodeSystemProperty1():
return $default(_that.code,_that.codeElement,_that.valueCode,_that.valueCodeElement,_that.valueCoding,_that.valueString,_that.valueStringElement,_that.valueInteger,_that.valueIntegerElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueDateTime,_that.valueDateTimeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  Coding? valueCoding,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement)?  $default,) {final _that = this;
switch (_that) {
case _CodeSystemProperty1() when $default != null:
return $default(_that.code,_that.codeElement,_that.valueCode,_that.valueCodeElement,_that.valueCoding,_that.valueString,_that.valueStringElement,_that.valueInteger,_that.valueIntegerElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueDateTime,_that.valueDateTimeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CodeSystemProperty1 extends CodeSystemProperty1 {
  const _CodeSystemProperty1({this.code, @JsonKey(name: '_code') this.codeElement, this.valueCode, @JsonKey(name: '_valueCode') this.valueCodeElement, this.valueCoding, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement}): super._();
  factory _CodeSystemProperty1.fromJson(Map<String, dynamic> json) => _$CodeSystemProperty1FromJson(json);

@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  FhirCode? valueCode;
@override@JsonKey(name: '_valueCode') final  Element? valueCodeElement;
@override final  Coding? valueCoding;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  FhirDecimal? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;

/// Create a copy of CodeSystemProperty1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CodeSystemProperty1CopyWith<_CodeSystemProperty1> get copyWith => __$CodeSystemProperty1CopyWithImpl<_CodeSystemProperty1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CodeSystemProperty1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CodeSystemProperty1&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,valueCode,valueCodeElement,valueCoding,valueString,valueStringElement,valueInteger,valueIntegerElement,valueBoolean,valueBooleanElement,valueDateTime,valueDateTimeElement);

@override
String toString() {
  return 'CodeSystemProperty1(code: $code, codeElement: $codeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueCoding: $valueCoding, valueString: $valueString, valueStringElement: $valueStringElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement)';
}


}

/// @nodoc
abstract mixin class _$CodeSystemProperty1CopyWith<$Res> implements $CodeSystemProperty1CopyWith<$Res> {
  factory _$CodeSystemProperty1CopyWith(_CodeSystemProperty1 value, $Res Function(_CodeSystemProperty1) _then) = __$CodeSystemProperty1CopyWithImpl;
@override @useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, Coding? valueCoding, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get valueCodeElement;@override $CodingCopyWith<$Res>? get valueCoding;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;

}
/// @nodoc
class __$CodeSystemProperty1CopyWithImpl<$Res>
    implements _$CodeSystemProperty1CopyWith<$Res> {
  __$CodeSystemProperty1CopyWithImpl(this._self, this._then);

  final _CodeSystemProperty1 _self;
  final $Res Function(_CodeSystemProperty1) _then;

/// Create a copy of CodeSystemProperty1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? codeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueCoding = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,}) {
  return _then(_CodeSystemProperty1(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}/// Create a copy of CodeSystemProperty1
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
}
}


/// @nodoc
mixin _$ConceptMap {

@JsonKey(unknownEnumValue: Stu3ResourceType.ConceptMap) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; Identifier? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; ConceptMapStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ContactDetail>? get contact; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; String? get purpose;@JsonKey(name: '_purpose') Element? get purposeElement; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; String? get sourceUri;@JsonKey(name: '_sourceUri') Element? get sourceUriElement; Reference? get sourceReference; String? get targetUri;@JsonKey(name: '_targetUri') Element? get targetUriElement; Reference? get targetReference; List<ConceptMapGroup>? get group;
/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapCopyWith<ConceptMap> get copyWith => _$ConceptMapCopyWithImpl<ConceptMap>(this as ConceptMap, _$identity);

  /// Serializes this ConceptMap to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMap&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.sourceUri, sourceUri) || other.sourceUri == sourceUri)&&(identical(other.sourceUriElement, sourceUriElement) || other.sourceUriElement == sourceUriElement)&&(identical(other.sourceReference, sourceReference) || other.sourceReference == sourceReference)&&(identical(other.targetUri, targetUri) || other.targetUri == targetUri)&&(identical(other.targetUriElement, targetUriElement) || other.targetUriElement == targetUriElement)&&(identical(other.targetReference, targetReference) || other.targetReference == targetReference)&&const DeepCollectionEquality().equals(other.group, group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),description,descriptionElement,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),purpose,purposeElement,copyright,copyrightElement,sourceUri,sourceUriElement,sourceReference,targetUri,targetUriElement,targetReference,const DeepCollectionEquality().hash(group)]);

@override
String toString() {
  return 'ConceptMap(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, purpose: $purpose, purposeElement: $purposeElement, copyright: $copyright, copyrightElement: $copyrightElement, sourceUri: $sourceUri, sourceUriElement: $sourceUriElement, sourceReference: $sourceReference, targetUri: $targetUri, targetUriElement: $targetUriElement, targetReference: $targetReference, group: $group)';
}


}

/// @nodoc
abstract mixin class $ConceptMapCopyWith<$Res>  {
  factory $ConceptMapCopyWith(ConceptMap value, $Res Function(ConceptMap) _then) = _$ConceptMapCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ConceptMap) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, ConceptMapStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, String? sourceUri,@JsonKey(name: '_sourceUri') Element? sourceUriElement, Reference? sourceReference, String? targetUri,@JsonKey(name: '_targetUri') Element? targetUriElement, Reference? targetReference, List<ConceptMapGroup>? group
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get purposeElement;$ElementCopyWith<$Res>? get copyrightElement;$ElementCopyWith<$Res>? get sourceUriElement;$ReferenceCopyWith<$Res>? get sourceReference;$ElementCopyWith<$Res>? get targetUriElement;$ReferenceCopyWith<$Res>? get targetReference;

}
/// @nodoc
class _$ConceptMapCopyWithImpl<$Res>
    implements $ConceptMapCopyWith<$Res> {
  _$ConceptMapCopyWithImpl(this._self, this._then);

  final ConceptMap _self;
  final $Res Function(ConceptMap) _then;

/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? sourceUri = freezed,Object? sourceUriElement = freezed,Object? sourceReference = freezed,Object? targetUri = freezed,Object? targetUriElement = freezed,Object? targetReference = freezed,Object? group = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConceptMapStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceUri: freezed == sourceUri ? _self.sourceUri : sourceUri // ignore: cast_nullable_to_non_nullable
as String?,sourceUriElement: freezed == sourceUriElement ? _self.sourceUriElement : sourceUriElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceReference: freezed == sourceReference ? _self.sourceReference : sourceReference // ignore: cast_nullable_to_non_nullable
as Reference?,targetUri: freezed == targetUri ? _self.targetUri : targetUri // ignore: cast_nullable_to_non_nullable
as String?,targetUriElement: freezed == targetUriElement ? _self.targetUriElement : targetUriElement // ignore: cast_nullable_to_non_nullable
as Element?,targetReference: freezed == targetReference ? _self.targetReference : targetReference // ignore: cast_nullable_to_non_nullable
as Reference?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as List<ConceptMapGroup>?,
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
$ElementCopyWith<$Res>? get titleElement {
    if (_self.titleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.titleElement!, (value) {
    return _then(_self.copyWith(titleElement: value));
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
$ElementCopyWith<$Res>? get dateElement {
    if (_self.dateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateElement!, (value) {
    return _then(_self.copyWith(dateElement: value));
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
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ConceptMap)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ConceptMapStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  String? sourceUri, @JsonKey(name: '_sourceUri')  Element? sourceUriElement,  Reference? sourceReference,  String? targetUri, @JsonKey(name: '_targetUri')  Element? targetUriElement,  Reference? targetReference,  List<ConceptMapGroup>? group)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMap() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.sourceUri,_that.sourceUriElement,_that.sourceReference,_that.targetUri,_that.targetUriElement,_that.targetReference,_that.group);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ConceptMap)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ConceptMapStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  String? sourceUri, @JsonKey(name: '_sourceUri')  Element? sourceUriElement,  Reference? sourceReference,  String? targetUri, @JsonKey(name: '_targetUri')  Element? targetUriElement,  Reference? targetReference,  List<ConceptMapGroup>? group)  $default,) {final _that = this;
switch (_that) {
case _ConceptMap():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.sourceUri,_that.sourceUriElement,_that.sourceReference,_that.targetUri,_that.targetUriElement,_that.targetReference,_that.group);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ConceptMap)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ConceptMapStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  String? sourceUri, @JsonKey(name: '_sourceUri')  Element? sourceUriElement,  Reference? sourceReference,  String? targetUri, @JsonKey(name: '_targetUri')  Element? targetUriElement,  Reference? targetReference,  List<ConceptMapGroup>? group)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMap() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.sourceUri,_that.sourceUriElement,_that.sourceReference,_that.targetUri,_that.targetUriElement,_that.targetReference,_that.group);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMap extends ConceptMap {
  const _ConceptMap({@JsonKey(unknownEnumValue: Stu3ResourceType.ConceptMap) this.resourceType = Stu3ResourceType.ConceptMap, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, this.identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.title, @JsonKey(name: '_title') this.titleElement, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ContactDetail>? contact, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, this.purpose, @JsonKey(name: '_purpose') this.purposeElement, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, this.sourceUri, @JsonKey(name: '_sourceUri') this.sourceUriElement, this.sourceReference, this.targetUri, @JsonKey(name: '_targetUri') this.targetUriElement, this.targetReference, final  List<ConceptMapGroup>? group}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,_jurisdiction = jurisdiction,_group = group,super._();
  factory _ConceptMap.fromJson(Map<String, dynamic> json) => _$ConceptMapFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ConceptMap) final  Stu3ResourceType resourceType;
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

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  Identifier? identifier;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  ConceptMapStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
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

@override final  String? purpose;
@override@JsonKey(name: '_purpose') final  Element? purposeElement;
@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
@override final  String? sourceUri;
@override@JsonKey(name: '_sourceUri') final  Element? sourceUriElement;
@override final  Reference? sourceReference;
@override final  String? targetUri;
@override@JsonKey(name: '_targetUri') final  Element? targetUriElement;
@override final  Reference? targetReference;
 final  List<ConceptMapGroup>? _group;
@override List<ConceptMapGroup>? get group {
  final value = _group;
  if (value == null) return null;
  if (_group is EqualUnmodifiableListView) return _group;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMap&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.sourceUri, sourceUri) || other.sourceUri == sourceUri)&&(identical(other.sourceUriElement, sourceUriElement) || other.sourceUriElement == sourceUriElement)&&(identical(other.sourceReference, sourceReference) || other.sourceReference == sourceReference)&&(identical(other.targetUri, targetUri) || other.targetUri == targetUri)&&(identical(other.targetUriElement, targetUriElement) || other.targetUriElement == targetUriElement)&&(identical(other.targetReference, targetReference) || other.targetReference == targetReference)&&const DeepCollectionEquality().equals(other._group, _group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),description,descriptionElement,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),purpose,purposeElement,copyright,copyrightElement,sourceUri,sourceUriElement,sourceReference,targetUri,targetUriElement,targetReference,const DeepCollectionEquality().hash(_group)]);

@override
String toString() {
  return 'ConceptMap(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, purpose: $purpose, purposeElement: $purposeElement, copyright: $copyright, copyrightElement: $copyrightElement, sourceUri: $sourceUri, sourceUriElement: $sourceUriElement, sourceReference: $sourceReference, targetUri: $targetUri, targetUriElement: $targetUriElement, targetReference: $targetReference, group: $group)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapCopyWith<$Res> implements $ConceptMapCopyWith<$Res> {
  factory _$ConceptMapCopyWith(_ConceptMap value, $Res Function(_ConceptMap) _then) = __$ConceptMapCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ConceptMap) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, ConceptMapStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, String? sourceUri,@JsonKey(name: '_sourceUri') Element? sourceUriElement, Reference? sourceReference, String? targetUri,@JsonKey(name: '_targetUri') Element? targetUriElement, Reference? targetReference, List<ConceptMapGroup>? group
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get purposeElement;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ElementCopyWith<$Res>? get sourceUriElement;@override $ReferenceCopyWith<$Res>? get sourceReference;@override $ElementCopyWith<$Res>? get targetUriElement;@override $ReferenceCopyWith<$Res>? get targetReference;

}
/// @nodoc
class __$ConceptMapCopyWithImpl<$Res>
    implements _$ConceptMapCopyWith<$Res> {
  __$ConceptMapCopyWithImpl(this._self, this._then);

  final _ConceptMap _self;
  final $Res Function(_ConceptMap) _then;

/// Create a copy of ConceptMap
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? sourceUri = freezed,Object? sourceUriElement = freezed,Object? sourceReference = freezed,Object? targetUri = freezed,Object? targetUriElement = freezed,Object? targetReference = freezed,Object? group = freezed,}) {
  return _then(_ConceptMap(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConceptMapStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceUri: freezed == sourceUri ? _self.sourceUri : sourceUri // ignore: cast_nullable_to_non_nullable
as String?,sourceUriElement: freezed == sourceUriElement ? _self.sourceUriElement : sourceUriElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceReference: freezed == sourceReference ? _self.sourceReference : sourceReference // ignore: cast_nullable_to_non_nullable
as Reference?,targetUri: freezed == targetUri ? _self.targetUri : targetUri // ignore: cast_nullable_to_non_nullable
as String?,targetUriElement: freezed == targetUriElement ? _self.targetUriElement : targetUriElement // ignore: cast_nullable_to_non_nullable
as Element?,targetReference: freezed == targetReference ? _self.targetReference : targetReference // ignore: cast_nullable_to_non_nullable
as Reference?,group: freezed == group ? _self._group : group // ignore: cast_nullable_to_non_nullable
as List<ConceptMapGroup>?,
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
$ElementCopyWith<$Res>? get titleElement {
    if (_self.titleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.titleElement!, (value) {
    return _then(_self.copyWith(titleElement: value));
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
$ElementCopyWith<$Res>? get dateElement {
    if (_self.dateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateElement!, (value) {
    return _then(_self.copyWith(dateElement: value));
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
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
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
}
}


/// @nodoc
mixin _$ConceptMapGroup {

 String? get source;@JsonKey(name: '_source') Element? get sourceElement; String? get sourceVersion;@JsonKey(name: '_sourceVersion') Element? get sourceVersionElement; String? get target;@JsonKey(name: '_target') Element? get targetElement; String? get targetVersion;@JsonKey(name: '_targetVersion') Element? get targetVersionElement; List<ConceptMapElement> get element; ConceptMapUnmapped? get unmapped;
/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapGroupCopyWith<ConceptMapGroup> get copyWith => _$ConceptMapGroupCopyWithImpl<ConceptMapGroup>(this as ConceptMapGroup, _$identity);

  /// Serializes this ConceptMapGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMapGroup&&(identical(other.source, source) || other.source == source)&&(identical(other.sourceElement, sourceElement) || other.sourceElement == sourceElement)&&(identical(other.sourceVersion, sourceVersion) || other.sourceVersion == sourceVersion)&&(identical(other.sourceVersionElement, sourceVersionElement) || other.sourceVersionElement == sourceVersionElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.targetElement, targetElement) || other.targetElement == targetElement)&&(identical(other.targetVersion, targetVersion) || other.targetVersion == targetVersion)&&(identical(other.targetVersionElement, targetVersionElement) || other.targetVersionElement == targetVersionElement)&&const DeepCollectionEquality().equals(other.element, element)&&(identical(other.unmapped, unmapped) || other.unmapped == unmapped));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,source,sourceElement,sourceVersion,sourceVersionElement,target,targetElement,targetVersion,targetVersionElement,const DeepCollectionEquality().hash(element),unmapped);

@override
String toString() {
  return 'ConceptMapGroup(source: $source, sourceElement: $sourceElement, sourceVersion: $sourceVersion, sourceVersionElement: $sourceVersionElement, target: $target, targetElement: $targetElement, targetVersion: $targetVersion, targetVersionElement: $targetVersionElement, element: $element, unmapped: $unmapped)';
}


}

/// @nodoc
abstract mixin class $ConceptMapGroupCopyWith<$Res>  {
  factory $ConceptMapGroupCopyWith(ConceptMapGroup value, $Res Function(ConceptMapGroup) _then) = _$ConceptMapGroupCopyWithImpl;
@useResult
$Res call({
 String? source,@JsonKey(name: '_source') Element? sourceElement, String? sourceVersion,@JsonKey(name: '_sourceVersion') Element? sourceVersionElement, String? target,@JsonKey(name: '_target') Element? targetElement, String? targetVersion,@JsonKey(name: '_targetVersion') Element? targetVersionElement, List<ConceptMapElement> element, ConceptMapUnmapped? unmapped
});


$ElementCopyWith<$Res>? get sourceElement;$ElementCopyWith<$Res>? get sourceVersionElement;$ElementCopyWith<$Res>? get targetElement;$ElementCopyWith<$Res>? get targetVersionElement;$ConceptMapUnmappedCopyWith<$Res>? get unmapped;

}
/// @nodoc
class _$ConceptMapGroupCopyWithImpl<$Res>
    implements $ConceptMapGroupCopyWith<$Res> {
  _$ConceptMapGroupCopyWithImpl(this._self, this._then);

  final ConceptMapGroup _self;
  final $Res Function(ConceptMapGroup) _then;

/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? source = freezed,Object? sourceElement = freezed,Object? sourceVersion = freezed,Object? sourceVersionElement = freezed,Object? target = freezed,Object? targetElement = freezed,Object? targetVersion = freezed,Object? targetVersionElement = freezed,Object? element = null,Object? unmapped = freezed,}) {
  return _then(_self.copyWith(
source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,sourceElement: freezed == sourceElement ? _self.sourceElement : sourceElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceVersion: freezed == sourceVersion ? _self.sourceVersion : sourceVersion // ignore: cast_nullable_to_non_nullable
as String?,sourceVersionElement: freezed == sourceVersionElement ? _self.sourceVersionElement : sourceVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as String?,targetElement: freezed == targetElement ? _self.targetElement : targetElement // ignore: cast_nullable_to_non_nullable
as Element?,targetVersion: freezed == targetVersion ? _self.targetVersion : targetVersion // ignore: cast_nullable_to_non_nullable
as String?,targetVersionElement: freezed == targetVersionElement ? _self.targetVersionElement : targetVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,element: null == element ? _self.element : element // ignore: cast_nullable_to_non_nullable
as List<ConceptMapElement>,unmapped: freezed == unmapped ? _self.unmapped : unmapped // ignore: cast_nullable_to_non_nullable
as ConceptMapUnmapped?,
  ));
}
/// Create a copy of ConceptMapGroup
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
}/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceVersionElement {
    if (_self.sourceVersionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceVersionElement!, (value) {
    return _then(_self.copyWith(sourceVersionElement: value));
  });
}/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetElement {
    if (_self.targetElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetElement!, (value) {
    return _then(_self.copyWith(targetElement: value));
  });
}/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetVersionElement {
    if (_self.targetVersionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetVersionElement!, (value) {
    return _then(_self.copyWith(targetVersionElement: value));
  });
}/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConceptMapUnmappedCopyWith<$Res>? get unmapped {
    if (_self.unmapped == null) {
    return null;
  }

  return $ConceptMapUnmappedCopyWith<$Res>(_self.unmapped!, (value) {
    return _then(_self.copyWith(unmapped: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConceptMapGroup].
extension ConceptMapGroupPatterns on ConceptMapGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConceptMapGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConceptMapGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConceptMapGroup value)  $default,){
final _that = this;
switch (_that) {
case _ConceptMapGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConceptMapGroup value)?  $default,){
final _that = this;
switch (_that) {
case _ConceptMapGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? source, @JsonKey(name: '_source')  Element? sourceElement,  String? sourceVersion, @JsonKey(name: '_sourceVersion')  Element? sourceVersionElement,  String? target, @JsonKey(name: '_target')  Element? targetElement,  String? targetVersion, @JsonKey(name: '_targetVersion')  Element? targetVersionElement,  List<ConceptMapElement> element,  ConceptMapUnmapped? unmapped)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMapGroup() when $default != null:
return $default(_that.source,_that.sourceElement,_that.sourceVersion,_that.sourceVersionElement,_that.target,_that.targetElement,_that.targetVersion,_that.targetVersionElement,_that.element,_that.unmapped);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? source, @JsonKey(name: '_source')  Element? sourceElement,  String? sourceVersion, @JsonKey(name: '_sourceVersion')  Element? sourceVersionElement,  String? target, @JsonKey(name: '_target')  Element? targetElement,  String? targetVersion, @JsonKey(name: '_targetVersion')  Element? targetVersionElement,  List<ConceptMapElement> element,  ConceptMapUnmapped? unmapped)  $default,) {final _that = this;
switch (_that) {
case _ConceptMapGroup():
return $default(_that.source,_that.sourceElement,_that.sourceVersion,_that.sourceVersionElement,_that.target,_that.targetElement,_that.targetVersion,_that.targetVersionElement,_that.element,_that.unmapped);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? source, @JsonKey(name: '_source')  Element? sourceElement,  String? sourceVersion, @JsonKey(name: '_sourceVersion')  Element? sourceVersionElement,  String? target, @JsonKey(name: '_target')  Element? targetElement,  String? targetVersion, @JsonKey(name: '_targetVersion')  Element? targetVersionElement,  List<ConceptMapElement> element,  ConceptMapUnmapped? unmapped)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMapGroup() when $default != null:
return $default(_that.source,_that.sourceElement,_that.sourceVersion,_that.sourceVersionElement,_that.target,_that.targetElement,_that.targetVersion,_that.targetVersionElement,_that.element,_that.unmapped);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMapGroup extends ConceptMapGroup {
  const _ConceptMapGroup({this.source, @JsonKey(name: '_source') this.sourceElement, this.sourceVersion, @JsonKey(name: '_sourceVersion') this.sourceVersionElement, this.target, @JsonKey(name: '_target') this.targetElement, this.targetVersion, @JsonKey(name: '_targetVersion') this.targetVersionElement, required final  List<ConceptMapElement> element, this.unmapped}): _element = element,super._();
  factory _ConceptMapGroup.fromJson(Map<String, dynamic> json) => _$ConceptMapGroupFromJson(json);

@override final  String? source;
@override@JsonKey(name: '_source') final  Element? sourceElement;
@override final  String? sourceVersion;
@override@JsonKey(name: '_sourceVersion') final  Element? sourceVersionElement;
@override final  String? target;
@override@JsonKey(name: '_target') final  Element? targetElement;
@override final  String? targetVersion;
@override@JsonKey(name: '_targetVersion') final  Element? targetVersionElement;
 final  List<ConceptMapElement> _element;
@override List<ConceptMapElement> get element {
  if (_element is EqualUnmodifiableListView) return _element;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_element);
}

@override final  ConceptMapUnmapped? unmapped;

/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConceptMapGroupCopyWith<_ConceptMapGroup> get copyWith => __$ConceptMapGroupCopyWithImpl<_ConceptMapGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConceptMapGroupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMapGroup&&(identical(other.source, source) || other.source == source)&&(identical(other.sourceElement, sourceElement) || other.sourceElement == sourceElement)&&(identical(other.sourceVersion, sourceVersion) || other.sourceVersion == sourceVersion)&&(identical(other.sourceVersionElement, sourceVersionElement) || other.sourceVersionElement == sourceVersionElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.targetElement, targetElement) || other.targetElement == targetElement)&&(identical(other.targetVersion, targetVersion) || other.targetVersion == targetVersion)&&(identical(other.targetVersionElement, targetVersionElement) || other.targetVersionElement == targetVersionElement)&&const DeepCollectionEquality().equals(other._element, _element)&&(identical(other.unmapped, unmapped) || other.unmapped == unmapped));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,source,sourceElement,sourceVersion,sourceVersionElement,target,targetElement,targetVersion,targetVersionElement,const DeepCollectionEquality().hash(_element),unmapped);

@override
String toString() {
  return 'ConceptMapGroup(source: $source, sourceElement: $sourceElement, sourceVersion: $sourceVersion, sourceVersionElement: $sourceVersionElement, target: $target, targetElement: $targetElement, targetVersion: $targetVersion, targetVersionElement: $targetVersionElement, element: $element, unmapped: $unmapped)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapGroupCopyWith<$Res> implements $ConceptMapGroupCopyWith<$Res> {
  factory _$ConceptMapGroupCopyWith(_ConceptMapGroup value, $Res Function(_ConceptMapGroup) _then) = __$ConceptMapGroupCopyWithImpl;
@override @useResult
$Res call({
 String? source,@JsonKey(name: '_source') Element? sourceElement, String? sourceVersion,@JsonKey(name: '_sourceVersion') Element? sourceVersionElement, String? target,@JsonKey(name: '_target') Element? targetElement, String? targetVersion,@JsonKey(name: '_targetVersion') Element? targetVersionElement, List<ConceptMapElement> element, ConceptMapUnmapped? unmapped
});


@override $ElementCopyWith<$Res>? get sourceElement;@override $ElementCopyWith<$Res>? get sourceVersionElement;@override $ElementCopyWith<$Res>? get targetElement;@override $ElementCopyWith<$Res>? get targetVersionElement;@override $ConceptMapUnmappedCopyWith<$Res>? get unmapped;

}
/// @nodoc
class __$ConceptMapGroupCopyWithImpl<$Res>
    implements _$ConceptMapGroupCopyWith<$Res> {
  __$ConceptMapGroupCopyWithImpl(this._self, this._then);

  final _ConceptMapGroup _self;
  final $Res Function(_ConceptMapGroup) _then;

/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? source = freezed,Object? sourceElement = freezed,Object? sourceVersion = freezed,Object? sourceVersionElement = freezed,Object? target = freezed,Object? targetElement = freezed,Object? targetVersion = freezed,Object? targetVersionElement = freezed,Object? element = null,Object? unmapped = freezed,}) {
  return _then(_ConceptMapGroup(
source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,sourceElement: freezed == sourceElement ? _self.sourceElement : sourceElement // ignore: cast_nullable_to_non_nullable
as Element?,sourceVersion: freezed == sourceVersion ? _self.sourceVersion : sourceVersion // ignore: cast_nullable_to_non_nullable
as String?,sourceVersionElement: freezed == sourceVersionElement ? _self.sourceVersionElement : sourceVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as String?,targetElement: freezed == targetElement ? _self.targetElement : targetElement // ignore: cast_nullable_to_non_nullable
as Element?,targetVersion: freezed == targetVersion ? _self.targetVersion : targetVersion // ignore: cast_nullable_to_non_nullable
as String?,targetVersionElement: freezed == targetVersionElement ? _self.targetVersionElement : targetVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,element: null == element ? _self._element : element // ignore: cast_nullable_to_non_nullable
as List<ConceptMapElement>,unmapped: freezed == unmapped ? _self.unmapped : unmapped // ignore: cast_nullable_to_non_nullable
as ConceptMapUnmapped?,
  ));
}

/// Create a copy of ConceptMapGroup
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
}/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceVersionElement {
    if (_self.sourceVersionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceVersionElement!, (value) {
    return _then(_self.copyWith(sourceVersionElement: value));
  });
}/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetElement {
    if (_self.targetElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetElement!, (value) {
    return _then(_self.copyWith(targetElement: value));
  });
}/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetVersionElement {
    if (_self.targetVersionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetVersionElement!, (value) {
    return _then(_self.copyWith(targetVersionElement: value));
  });
}/// Create a copy of ConceptMapGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConceptMapUnmappedCopyWith<$Res>? get unmapped {
    if (_self.unmapped == null) {
    return null;
  }

  return $ConceptMapUnmappedCopyWith<$Res>(_self.unmapped!, (value) {
    return _then(_self.copyWith(unmapped: value));
  });
}
}


/// @nodoc
mixin _$ConceptMapElement {

 FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; List<ConceptMapTarget>? get target;
/// Create a copy of ConceptMapElement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapElementCopyWith<ConceptMapElement> get copyWith => _$ConceptMapElementCopyWithImpl<ConceptMapElement>(this as ConceptMapElement, _$identity);

  /// Serializes this ConceptMapElement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMapElement&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other.target, target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,display,displayElement,const DeepCollectionEquality().hash(target));

@override
String toString() {
  return 'ConceptMapElement(code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, target: $target)';
}


}

/// @nodoc
abstract mixin class $ConceptMapElementCopyWith<$Res>  {
  factory $ConceptMapElementCopyWith(ConceptMapElement value, $Res Function(ConceptMapElement) _then) = _$ConceptMapElementCopyWithImpl;
@useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ConceptMapTarget>? target
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$ConceptMapElementCopyWithImpl<$Res>
    implements $ConceptMapElementCopyWith<$Res> {
  _$ConceptMapElementCopyWithImpl(this._self, this._then);

  final ConceptMapElement _self;
  final $Res Function(ConceptMapElement) _then;

/// Create a copy of ConceptMapElement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? target = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as List<ConceptMapTarget>?,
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
}/// Create a copy of ConceptMapElement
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ConceptMapTarget>? target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMapElement() when $default != null:
return $default(_that.code,_that.codeElement,_that.display,_that.displayElement,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ConceptMapTarget>? target)  $default,) {final _that = this;
switch (_that) {
case _ConceptMapElement():
return $default(_that.code,_that.codeElement,_that.display,_that.displayElement,_that.target);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ConceptMapTarget>? target)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMapElement() when $default != null:
return $default(_that.code,_that.codeElement,_that.display,_that.displayElement,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMapElement extends ConceptMapElement {
  const _ConceptMapElement({this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement, final  List<ConceptMapTarget>? target}): _target = target,super._();
  factory _ConceptMapElement.fromJson(Map<String, dynamic> json) => _$ConceptMapElementFromJson(json);

@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
 final  List<ConceptMapTarget>? _target;
@override List<ConceptMapTarget>? get target {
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMapElement&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other._target, _target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,display,displayElement,const DeepCollectionEquality().hash(_target));

@override
String toString() {
  return 'ConceptMapElement(code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, target: $target)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapElementCopyWith<$Res> implements $ConceptMapElementCopyWith<$Res> {
  factory _$ConceptMapElementCopyWith(_ConceptMapElement value, $Res Function(_ConceptMapElement) _then) = __$ConceptMapElementCopyWithImpl;
@override @useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ConceptMapTarget>? target
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$ConceptMapElementCopyWithImpl<$Res>
    implements _$ConceptMapElementCopyWith<$Res> {
  __$ConceptMapElementCopyWithImpl(this._self, this._then);

  final _ConceptMapElement _self;
  final $Res Function(_ConceptMapElement) _then;

/// Create a copy of ConceptMapElement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? target = freezed,}) {
  return _then(_ConceptMapElement(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self._target : target // ignore: cast_nullable_to_non_nullable
as List<ConceptMapTarget>?,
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
}/// Create a copy of ConceptMapElement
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
mixin _$ConceptMapTarget {

 FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; ConceptMapTargetEquivalence? get equivalence;@JsonKey(name: '_equivalence') Element? get equivalenceElement; String? get comment;@JsonKey(name: '_comment') Element? get commentElement; List<ConceptMapDependsOn>? get dependsOn; List<ConceptMapDependsOn>? get product;
/// Create a copy of ConceptMapTarget
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapTargetCopyWith<ConceptMapTarget> get copyWith => _$ConceptMapTargetCopyWithImpl<ConceptMapTarget>(this as ConceptMapTarget, _$identity);

  /// Serializes this ConceptMapTarget to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMapTarget&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.equivalence, equivalence) || other.equivalence == equivalence)&&(identical(other.equivalenceElement, equivalenceElement) || other.equivalenceElement == equivalenceElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&const DeepCollectionEquality().equals(other.dependsOn, dependsOn)&&const DeepCollectionEquality().equals(other.product, product));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,display,displayElement,equivalence,equivalenceElement,comment,commentElement,const DeepCollectionEquality().hash(dependsOn),const DeepCollectionEquality().hash(product));

@override
String toString() {
  return 'ConceptMapTarget(code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, equivalence: $equivalence, equivalenceElement: $equivalenceElement, comment: $comment, commentElement: $commentElement, dependsOn: $dependsOn, product: $product)';
}


}

/// @nodoc
abstract mixin class $ConceptMapTargetCopyWith<$Res>  {
  factory $ConceptMapTargetCopyWith(ConceptMapTarget value, $Res Function(ConceptMapTarget) _then) = _$ConceptMapTargetCopyWithImpl;
@useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, ConceptMapTargetEquivalence? equivalence,@JsonKey(name: '_equivalence') Element? equivalenceElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, List<ConceptMapDependsOn>? dependsOn, List<ConceptMapDependsOn>? product
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;$ElementCopyWith<$Res>? get equivalenceElement;$ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class _$ConceptMapTargetCopyWithImpl<$Res>
    implements $ConceptMapTargetCopyWith<$Res> {
  _$ConceptMapTargetCopyWithImpl(this._self, this._then);

  final ConceptMapTarget _self;
  final $Res Function(ConceptMapTarget) _then;

/// Create a copy of ConceptMapTarget
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? equivalence = freezed,Object? equivalenceElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? dependsOn = freezed,Object? product = freezed,}) {
  return _then(_self.copyWith(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,equivalence: freezed == equivalence ? _self.equivalence : equivalence // ignore: cast_nullable_to_non_nullable
as ConceptMapTargetEquivalence?,equivalenceElement: freezed == equivalenceElement ? _self.equivalenceElement : equivalenceElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,dependsOn: freezed == dependsOn ? _self.dependsOn : dependsOn // ignore: cast_nullable_to_non_nullable
as List<ConceptMapDependsOn>?,product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as List<ConceptMapDependsOn>?,
  ));
}
/// Create a copy of ConceptMapTarget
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
}/// Create a copy of ConceptMapTarget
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
}/// Create a copy of ConceptMapTarget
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
}/// Create a copy of ConceptMapTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get commentElement {
    if (_self.commentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentElement!, (value) {
    return _then(_self.copyWith(commentElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConceptMapTarget].
extension ConceptMapTargetPatterns on ConceptMapTarget {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConceptMapTarget value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConceptMapTarget() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConceptMapTarget value)  $default,){
final _that = this;
switch (_that) {
case _ConceptMapTarget():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConceptMapTarget value)?  $default,){
final _that = this;
switch (_that) {
case _ConceptMapTarget() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  ConceptMapTargetEquivalence? equivalence, @JsonKey(name: '_equivalence')  Element? equivalenceElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  List<ConceptMapDependsOn>? dependsOn,  List<ConceptMapDependsOn>? product)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMapTarget() when $default != null:
return $default(_that.code,_that.codeElement,_that.display,_that.displayElement,_that.equivalence,_that.equivalenceElement,_that.comment,_that.commentElement,_that.dependsOn,_that.product);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  ConceptMapTargetEquivalence? equivalence, @JsonKey(name: '_equivalence')  Element? equivalenceElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  List<ConceptMapDependsOn>? dependsOn,  List<ConceptMapDependsOn>? product)  $default,) {final _that = this;
switch (_that) {
case _ConceptMapTarget():
return $default(_that.code,_that.codeElement,_that.display,_that.displayElement,_that.equivalence,_that.equivalenceElement,_that.comment,_that.commentElement,_that.dependsOn,_that.product);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  ConceptMapTargetEquivalence? equivalence, @JsonKey(name: '_equivalence')  Element? equivalenceElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  List<ConceptMapDependsOn>? dependsOn,  List<ConceptMapDependsOn>? product)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMapTarget() when $default != null:
return $default(_that.code,_that.codeElement,_that.display,_that.displayElement,_that.equivalence,_that.equivalenceElement,_that.comment,_that.commentElement,_that.dependsOn,_that.product);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMapTarget extends ConceptMapTarget {
  const _ConceptMapTarget({this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement, this.equivalence, @JsonKey(name: '_equivalence') this.equivalenceElement, this.comment, @JsonKey(name: '_comment') this.commentElement, final  List<ConceptMapDependsOn>? dependsOn, final  List<ConceptMapDependsOn>? product}): _dependsOn = dependsOn,_product = product,super._();
  factory _ConceptMapTarget.fromJson(Map<String, dynamic> json) => _$ConceptMapTargetFromJson(json);

@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
@override final  ConceptMapTargetEquivalence? equivalence;
@override@JsonKey(name: '_equivalence') final  Element? equivalenceElement;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;
 final  List<ConceptMapDependsOn>? _dependsOn;
@override List<ConceptMapDependsOn>? get dependsOn {
  final value = _dependsOn;
  if (value == null) return null;
  if (_dependsOn is EqualUnmodifiableListView) return _dependsOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ConceptMapDependsOn>? _product;
@override List<ConceptMapDependsOn>? get product {
  final value = _product;
  if (value == null) return null;
  if (_product is EqualUnmodifiableListView) return _product;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ConceptMapTarget
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConceptMapTargetCopyWith<_ConceptMapTarget> get copyWith => __$ConceptMapTargetCopyWithImpl<_ConceptMapTarget>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConceptMapTargetToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMapTarget&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.equivalence, equivalence) || other.equivalence == equivalence)&&(identical(other.equivalenceElement, equivalenceElement) || other.equivalenceElement == equivalenceElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&const DeepCollectionEquality().equals(other._dependsOn, _dependsOn)&&const DeepCollectionEquality().equals(other._product, _product));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,codeElement,display,displayElement,equivalence,equivalenceElement,comment,commentElement,const DeepCollectionEquality().hash(_dependsOn),const DeepCollectionEquality().hash(_product));

@override
String toString() {
  return 'ConceptMapTarget(code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, equivalence: $equivalence, equivalenceElement: $equivalenceElement, comment: $comment, commentElement: $commentElement, dependsOn: $dependsOn, product: $product)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapTargetCopyWith<$Res> implements $ConceptMapTargetCopyWith<$Res> {
  factory _$ConceptMapTargetCopyWith(_ConceptMapTarget value, $Res Function(_ConceptMapTarget) _then) = __$ConceptMapTargetCopyWithImpl;
@override @useResult
$Res call({
 FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, ConceptMapTargetEquivalence? equivalence,@JsonKey(name: '_equivalence') Element? equivalenceElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, List<ConceptMapDependsOn>? dependsOn, List<ConceptMapDependsOn>? product
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;@override $ElementCopyWith<$Res>? get equivalenceElement;@override $ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class __$ConceptMapTargetCopyWithImpl<$Res>
    implements _$ConceptMapTargetCopyWith<$Res> {
  __$ConceptMapTargetCopyWithImpl(this._self, this._then);

  final _ConceptMapTarget _self;
  final $Res Function(_ConceptMapTarget) _then;

/// Create a copy of ConceptMapTarget
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? equivalence = freezed,Object? equivalenceElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? dependsOn = freezed,Object? product = freezed,}) {
  return _then(_ConceptMapTarget(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,equivalence: freezed == equivalence ? _self.equivalence : equivalence // ignore: cast_nullable_to_non_nullable
as ConceptMapTargetEquivalence?,equivalenceElement: freezed == equivalenceElement ? _self.equivalenceElement : equivalenceElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,dependsOn: freezed == dependsOn ? _self._dependsOn : dependsOn // ignore: cast_nullable_to_non_nullable
as List<ConceptMapDependsOn>?,product: freezed == product ? _self._product : product // ignore: cast_nullable_to_non_nullable
as List<ConceptMapDependsOn>?,
  ));
}

/// Create a copy of ConceptMapTarget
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
}/// Create a copy of ConceptMapTarget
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
}/// Create a copy of ConceptMapTarget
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
}/// Create a copy of ConceptMapTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get commentElement {
    if (_self.commentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentElement!, (value) {
    return _then(_self.copyWith(commentElement: value));
  });
}
}


/// @nodoc
mixin _$ConceptMapDependsOn {

 String? get property;@JsonKey(name: '_property') Element? get propertyElement; String? get system;@JsonKey(name: '_system') Element? get systemElement; String? get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement;
/// Create a copy of ConceptMapDependsOn
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapDependsOnCopyWith<ConceptMapDependsOn> get copyWith => _$ConceptMapDependsOnCopyWithImpl<ConceptMapDependsOn>(this as ConceptMapDependsOn, _$identity);

  /// Serializes this ConceptMapDependsOn to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMapDependsOn&&(identical(other.property, property) || other.property == property)&&(identical(other.propertyElement, propertyElement) || other.propertyElement == propertyElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,property,propertyElement,system,systemElement,code,codeElement,display,displayElement);

@override
String toString() {
  return 'ConceptMapDependsOn(property: $property, propertyElement: $propertyElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement)';
}


}

/// @nodoc
abstract mixin class $ConceptMapDependsOnCopyWith<$Res>  {
  factory $ConceptMapDependsOnCopyWith(ConceptMapDependsOn value, $Res Function(ConceptMapDependsOn) _then) = _$ConceptMapDependsOnCopyWithImpl;
@useResult
$Res call({
 String? property,@JsonKey(name: '_property') Element? propertyElement, String? system,@JsonKey(name: '_system') Element? systemElement, String? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement
});


$ElementCopyWith<$Res>? get propertyElement;$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$ConceptMapDependsOnCopyWithImpl<$Res>
    implements $ConceptMapDependsOnCopyWith<$Res> {
  _$ConceptMapDependsOnCopyWithImpl(this._self, this._then);

  final ConceptMapDependsOn _self;
  final $Res Function(ConceptMapDependsOn) _then;

/// Create a copy of ConceptMapDependsOn
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? property = freezed,Object? propertyElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,}) {
  return _then(_self.copyWith(
property: freezed == property ? _self.property : property // ignore: cast_nullable_to_non_nullable
as String?,propertyElement: freezed == propertyElement ? _self.propertyElement : propertyElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ConceptMapDependsOn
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
}/// Create a copy of ConceptMapDependsOn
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
}/// Create a copy of ConceptMapDependsOn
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
}/// Create a copy of ConceptMapDependsOn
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


/// Adds pattern-matching-related methods to [ConceptMapDependsOn].
extension ConceptMapDependsOnPatterns on ConceptMapDependsOn {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConceptMapDependsOn value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConceptMapDependsOn() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConceptMapDependsOn value)  $default,){
final _that = this;
switch (_that) {
case _ConceptMapDependsOn():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConceptMapDependsOn value)?  $default,){
final _that = this;
switch (_that) {
case _ConceptMapDependsOn() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? property, @JsonKey(name: '_property')  Element? propertyElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  String? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMapDependsOn() when $default != null:
return $default(_that.property,_that.propertyElement,_that.system,_that.systemElement,_that.code,_that.codeElement,_that.display,_that.displayElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? property, @JsonKey(name: '_property')  Element? propertyElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  String? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement)  $default,) {final _that = this;
switch (_that) {
case _ConceptMapDependsOn():
return $default(_that.property,_that.propertyElement,_that.system,_that.systemElement,_that.code,_that.codeElement,_that.display,_that.displayElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? property, @JsonKey(name: '_property')  Element? propertyElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  String? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMapDependsOn() when $default != null:
return $default(_that.property,_that.propertyElement,_that.system,_that.systemElement,_that.code,_that.codeElement,_that.display,_that.displayElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMapDependsOn extends ConceptMapDependsOn {
  const _ConceptMapDependsOn({this.property, @JsonKey(name: '_property') this.propertyElement, this.system, @JsonKey(name: '_system') this.systemElement, this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement}): super._();
  factory _ConceptMapDependsOn.fromJson(Map<String, dynamic> json) => _$ConceptMapDependsOnFromJson(json);

@override final  String? property;
@override@JsonKey(name: '_property') final  Element? propertyElement;
@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  String? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;

/// Create a copy of ConceptMapDependsOn
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConceptMapDependsOnCopyWith<_ConceptMapDependsOn> get copyWith => __$ConceptMapDependsOnCopyWithImpl<_ConceptMapDependsOn>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConceptMapDependsOnToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMapDependsOn&&(identical(other.property, property) || other.property == property)&&(identical(other.propertyElement, propertyElement) || other.propertyElement == propertyElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,property,propertyElement,system,systemElement,code,codeElement,display,displayElement);

@override
String toString() {
  return 'ConceptMapDependsOn(property: $property, propertyElement: $propertyElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapDependsOnCopyWith<$Res> implements $ConceptMapDependsOnCopyWith<$Res> {
  factory _$ConceptMapDependsOnCopyWith(_ConceptMapDependsOn value, $Res Function(_ConceptMapDependsOn) _then) = __$ConceptMapDependsOnCopyWithImpl;
@override @useResult
$Res call({
 String? property,@JsonKey(name: '_property') Element? propertyElement, String? system,@JsonKey(name: '_system') Element? systemElement, String? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement
});


@override $ElementCopyWith<$Res>? get propertyElement;@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$ConceptMapDependsOnCopyWithImpl<$Res>
    implements _$ConceptMapDependsOnCopyWith<$Res> {
  __$ConceptMapDependsOnCopyWithImpl(this._self, this._then);

  final _ConceptMapDependsOn _self;
  final $Res Function(_ConceptMapDependsOn) _then;

/// Create a copy of ConceptMapDependsOn
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? property = freezed,Object? propertyElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,}) {
  return _then(_ConceptMapDependsOn(
property: freezed == property ? _self.property : property // ignore: cast_nullable_to_non_nullable
as String?,propertyElement: freezed == propertyElement ? _self.propertyElement : propertyElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ConceptMapDependsOn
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
}/// Create a copy of ConceptMapDependsOn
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
}/// Create a copy of ConceptMapDependsOn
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
}/// Create a copy of ConceptMapDependsOn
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
mixin _$ConceptMapUnmapped {

 ConceptMapUnmappedMode? get mode;@JsonKey(name: '_mode') Element? get modeElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; String? get url;@JsonKey(name: '_url') Element? get urlElement;
/// Create a copy of ConceptMapUnmapped
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConceptMapUnmappedCopyWith<ConceptMapUnmapped> get copyWith => _$ConceptMapUnmappedCopyWithImpl<ConceptMapUnmapped>(this as ConceptMapUnmapped, _$identity);

  /// Serializes this ConceptMapUnmapped to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConceptMapUnmapped&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,mode,modeElement,code,codeElement,display,displayElement,url,urlElement);

@override
String toString() {
  return 'ConceptMapUnmapped(mode: $mode, modeElement: $modeElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class $ConceptMapUnmappedCopyWith<$Res>  {
  factory $ConceptMapUnmappedCopyWith(ConceptMapUnmapped value, $Res Function(ConceptMapUnmapped) _then) = _$ConceptMapUnmappedCopyWithImpl;
@useResult
$Res call({
 ConceptMapUnmappedMode? mode,@JsonKey(name: '_mode') Element? modeElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, String? url,@JsonKey(name: '_url') Element? urlElement
});


$ElementCopyWith<$Res>? get modeElement;$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;$ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class _$ConceptMapUnmappedCopyWithImpl<$Res>
    implements $ConceptMapUnmappedCopyWith<$Res> {
  _$ConceptMapUnmappedCopyWithImpl(this._self, this._then);

  final ConceptMapUnmapped _self;
  final $Res Function(ConceptMapUnmapped) _then;

/// Create a copy of ConceptMapUnmapped
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? mode = freezed,Object? modeElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
  return _then(_self.copyWith(
mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as ConceptMapUnmappedMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ConceptMapUnmapped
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
}/// Create a copy of ConceptMapUnmapped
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
}/// Create a copy of ConceptMapUnmapped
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
}/// Create a copy of ConceptMapUnmapped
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


/// Adds pattern-matching-related methods to [ConceptMapUnmapped].
extension ConceptMapUnmappedPatterns on ConceptMapUnmapped {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConceptMapUnmapped value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConceptMapUnmapped() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConceptMapUnmapped value)  $default,){
final _that = this;
switch (_that) {
case _ConceptMapUnmapped():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConceptMapUnmapped value)?  $default,){
final _that = this;
switch (_that) {
case _ConceptMapUnmapped() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ConceptMapUnmappedMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConceptMapUnmapped() when $default != null:
return $default(_that.mode,_that.modeElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.url,_that.urlElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ConceptMapUnmappedMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)  $default,) {final _that = this;
switch (_that) {
case _ConceptMapUnmapped():
return $default(_that.mode,_that.modeElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.url,_that.urlElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ConceptMapUnmappedMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,) {final _that = this;
switch (_that) {
case _ConceptMapUnmapped() when $default != null:
return $default(_that.mode,_that.modeElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.url,_that.urlElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ConceptMapUnmapped extends ConceptMapUnmapped {
  const _ConceptMapUnmapped({this.mode, @JsonKey(name: '_mode') this.modeElement, this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement, this.url, @JsonKey(name: '_url') this.urlElement}): super._();
  factory _ConceptMapUnmapped.fromJson(Map<String, dynamic> json) => _$ConceptMapUnmappedFromJson(json);

@override final  ConceptMapUnmappedMode? mode;
@override@JsonKey(name: '_mode') final  Element? modeElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;

/// Create a copy of ConceptMapUnmapped
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConceptMapUnmappedCopyWith<_ConceptMapUnmapped> get copyWith => __$ConceptMapUnmappedCopyWithImpl<_ConceptMapUnmapped>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConceptMapUnmappedToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConceptMapUnmapped&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,mode,modeElement,code,codeElement,display,displayElement,url,urlElement);

@override
String toString() {
  return 'ConceptMapUnmapped(mode: $mode, modeElement: $modeElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class _$ConceptMapUnmappedCopyWith<$Res> implements $ConceptMapUnmappedCopyWith<$Res> {
  factory _$ConceptMapUnmappedCopyWith(_ConceptMapUnmapped value, $Res Function(_ConceptMapUnmapped) _then) = __$ConceptMapUnmappedCopyWithImpl;
@override @useResult
$Res call({
 ConceptMapUnmappedMode? mode,@JsonKey(name: '_mode') Element? modeElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, String? url,@JsonKey(name: '_url') Element? urlElement
});


@override $ElementCopyWith<$Res>? get modeElement;@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;@override $ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class __$ConceptMapUnmappedCopyWithImpl<$Res>
    implements _$ConceptMapUnmappedCopyWith<$Res> {
  __$ConceptMapUnmappedCopyWithImpl(this._self, this._then);

  final _ConceptMapUnmapped _self;
  final $Res Function(_ConceptMapUnmapped) _then;

/// Create a copy of ConceptMapUnmapped
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? mode = freezed,Object? modeElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
  return _then(_ConceptMapUnmapped(
mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as ConceptMapUnmappedMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ConceptMapUnmapped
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
}/// Create a copy of ConceptMapUnmapped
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
}/// Create a copy of ConceptMapUnmapped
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
}/// Create a copy of ConceptMapUnmapped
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
mixin _$ExpansionProfile {

@JsonKey(unknownEnumValue: Stu3ResourceType.ExpansionProfile) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; Identifier? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; ExpansionProfileStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ContactDetail>? get contact; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; List<ExpansionProfileFixedVersion>? get fixedVersion; ExpansionProfileExcludedSystem? get excludedSystem; FhirBoolean? get includeDesignations;@JsonKey(name: '_includeDesignations') Element? get includeDesignationsElement; ExpansionProfileDesignation? get designation; FhirBoolean? get includeDefinition;@JsonKey(name: '_includeDefinition') Element? get includeDefinitionElement; FhirBoolean? get activeOnly;@JsonKey(name: '_activeOnly') Element? get activeOnlyElement; FhirBoolean? get excludeNested;@JsonKey(name: '_excludeNested') Element? get excludeNestedElement; FhirBoolean? get excludeNotForUI;@JsonKey(name: '_excludeNotForUI') Element? get excludeNotForUIElement; FhirBoolean? get excludePostCoordinated;@JsonKey(name: '_excludePostCoordinated') Element? get excludePostCoordinatedElement; String? get displayLanguage;@JsonKey(name: '_displayLanguage') Element? get displayLanguageElement; FhirBoolean? get limitedExpansion;@JsonKey(name: '_limitedExpansion') Element? get limitedExpansionElement;
/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpansionProfileCopyWith<ExpansionProfile> get copyWith => _$ExpansionProfileCopyWithImpl<ExpansionProfile>(this as ExpansionProfile, _$identity);

  /// Serializes this ExpansionProfile to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpansionProfile&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&const DeepCollectionEquality().equals(other.fixedVersion, fixedVersion)&&(identical(other.excludedSystem, excludedSystem) || other.excludedSystem == excludedSystem)&&(identical(other.includeDesignations, includeDesignations) || other.includeDesignations == includeDesignations)&&(identical(other.includeDesignationsElement, includeDesignationsElement) || other.includeDesignationsElement == includeDesignationsElement)&&(identical(other.designation, designation) || other.designation == designation)&&(identical(other.includeDefinition, includeDefinition) || other.includeDefinition == includeDefinition)&&(identical(other.includeDefinitionElement, includeDefinitionElement) || other.includeDefinitionElement == includeDefinitionElement)&&(identical(other.activeOnly, activeOnly) || other.activeOnly == activeOnly)&&(identical(other.activeOnlyElement, activeOnlyElement) || other.activeOnlyElement == activeOnlyElement)&&(identical(other.excludeNested, excludeNested) || other.excludeNested == excludeNested)&&(identical(other.excludeNestedElement, excludeNestedElement) || other.excludeNestedElement == excludeNestedElement)&&(identical(other.excludeNotForUI, excludeNotForUI) || other.excludeNotForUI == excludeNotForUI)&&(identical(other.excludeNotForUIElement, excludeNotForUIElement) || other.excludeNotForUIElement == excludeNotForUIElement)&&(identical(other.excludePostCoordinated, excludePostCoordinated) || other.excludePostCoordinated == excludePostCoordinated)&&(identical(other.excludePostCoordinatedElement, excludePostCoordinatedElement) || other.excludePostCoordinatedElement == excludePostCoordinatedElement)&&(identical(other.displayLanguage, displayLanguage) || other.displayLanguage == displayLanguage)&&(identical(other.displayLanguageElement, displayLanguageElement) || other.displayLanguageElement == displayLanguageElement)&&(identical(other.limitedExpansion, limitedExpansion) || other.limitedExpansion == limitedExpansion)&&(identical(other.limitedExpansionElement, limitedExpansionElement) || other.limitedExpansionElement == limitedExpansionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),description,descriptionElement,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),const DeepCollectionEquality().hash(fixedVersion),excludedSystem,includeDesignations,includeDesignationsElement,designation,includeDefinition,includeDefinitionElement,activeOnly,activeOnlyElement,excludeNested,excludeNestedElement,excludeNotForUI,excludeNotForUIElement,excludePostCoordinated,excludePostCoordinatedElement,displayLanguage,displayLanguageElement,limitedExpansion,limitedExpansionElement]);

@override
String toString() {
  return 'ExpansionProfile(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, fixedVersion: $fixedVersion, excludedSystem: $excludedSystem, includeDesignations: $includeDesignations, includeDesignationsElement: $includeDesignationsElement, designation: $designation, includeDefinition: $includeDefinition, includeDefinitionElement: $includeDefinitionElement, activeOnly: $activeOnly, activeOnlyElement: $activeOnlyElement, excludeNested: $excludeNested, excludeNestedElement: $excludeNestedElement, excludeNotForUI: $excludeNotForUI, excludeNotForUIElement: $excludeNotForUIElement, excludePostCoordinated: $excludePostCoordinated, excludePostCoordinatedElement: $excludePostCoordinatedElement, displayLanguage: $displayLanguage, displayLanguageElement: $displayLanguageElement, limitedExpansion: $limitedExpansion, limitedExpansionElement: $limitedExpansionElement)';
}


}

/// @nodoc
abstract mixin class $ExpansionProfileCopyWith<$Res>  {
  factory $ExpansionProfileCopyWith(ExpansionProfile value, $Res Function(ExpansionProfile) _then) = _$ExpansionProfileCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ExpansionProfile) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, ExpansionProfileStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<ExpansionProfileFixedVersion>? fixedVersion, ExpansionProfileExcludedSystem? excludedSystem, FhirBoolean? includeDesignations,@JsonKey(name: '_includeDesignations') Element? includeDesignationsElement, ExpansionProfileDesignation? designation, FhirBoolean? includeDefinition,@JsonKey(name: '_includeDefinition') Element? includeDefinitionElement, FhirBoolean? activeOnly,@JsonKey(name: '_activeOnly') Element? activeOnlyElement, FhirBoolean? excludeNested,@JsonKey(name: '_excludeNested') Element? excludeNestedElement, FhirBoolean? excludeNotForUI,@JsonKey(name: '_excludeNotForUI') Element? excludeNotForUIElement, FhirBoolean? excludePostCoordinated,@JsonKey(name: '_excludePostCoordinated') Element? excludePostCoordinatedElement, String? displayLanguage,@JsonKey(name: '_displayLanguage') Element? displayLanguageElement, FhirBoolean? limitedExpansion,@JsonKey(name: '_limitedExpansion') Element? limitedExpansionElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ExpansionProfileExcludedSystemCopyWith<$Res>? get excludedSystem;$ElementCopyWith<$Res>? get includeDesignationsElement;$ExpansionProfileDesignationCopyWith<$Res>? get designation;$ElementCopyWith<$Res>? get includeDefinitionElement;$ElementCopyWith<$Res>? get activeOnlyElement;$ElementCopyWith<$Res>? get excludeNestedElement;$ElementCopyWith<$Res>? get excludeNotForUIElement;$ElementCopyWith<$Res>? get excludePostCoordinatedElement;$ElementCopyWith<$Res>? get displayLanguageElement;$ElementCopyWith<$Res>? get limitedExpansionElement;

}
/// @nodoc
class _$ExpansionProfileCopyWithImpl<$Res>
    implements $ExpansionProfileCopyWith<$Res> {
  _$ExpansionProfileCopyWithImpl(this._self, this._then);

  final ExpansionProfile _self;
  final $Res Function(ExpansionProfile) _then;

/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? fixedVersion = freezed,Object? excludedSystem = freezed,Object? includeDesignations = freezed,Object? includeDesignationsElement = freezed,Object? designation = freezed,Object? includeDefinition = freezed,Object? includeDefinitionElement = freezed,Object? activeOnly = freezed,Object? activeOnlyElement = freezed,Object? excludeNested = freezed,Object? excludeNestedElement = freezed,Object? excludeNotForUI = freezed,Object? excludeNotForUIElement = freezed,Object? excludePostCoordinated = freezed,Object? excludePostCoordinatedElement = freezed,Object? displayLanguage = freezed,Object? displayLanguageElement = freezed,Object? limitedExpansion = freezed,Object? limitedExpansionElement = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ExpansionProfileStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fixedVersion: freezed == fixedVersion ? _self.fixedVersion : fixedVersion // ignore: cast_nullable_to_non_nullable
as List<ExpansionProfileFixedVersion>?,excludedSystem: freezed == excludedSystem ? _self.excludedSystem : excludedSystem // ignore: cast_nullable_to_non_nullable
as ExpansionProfileExcludedSystem?,includeDesignations: freezed == includeDesignations ? _self.includeDesignations : includeDesignations // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,includeDesignationsElement: freezed == includeDesignationsElement ? _self.includeDesignationsElement : includeDesignationsElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self.designation : designation // ignore: cast_nullable_to_non_nullable
as ExpansionProfileDesignation?,includeDefinition: freezed == includeDefinition ? _self.includeDefinition : includeDefinition // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,includeDefinitionElement: freezed == includeDefinitionElement ? _self.includeDefinitionElement : includeDefinitionElement // ignore: cast_nullable_to_non_nullable
as Element?,activeOnly: freezed == activeOnly ? _self.activeOnly : activeOnly // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeOnlyElement: freezed == activeOnlyElement ? _self.activeOnlyElement : activeOnlyElement // ignore: cast_nullable_to_non_nullable
as Element?,excludeNested: freezed == excludeNested ? _self.excludeNested : excludeNested // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,excludeNestedElement: freezed == excludeNestedElement ? _self.excludeNestedElement : excludeNestedElement // ignore: cast_nullable_to_non_nullable
as Element?,excludeNotForUI: freezed == excludeNotForUI ? _self.excludeNotForUI : excludeNotForUI // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,excludeNotForUIElement: freezed == excludeNotForUIElement ? _self.excludeNotForUIElement : excludeNotForUIElement // ignore: cast_nullable_to_non_nullable
as Element?,excludePostCoordinated: freezed == excludePostCoordinated ? _self.excludePostCoordinated : excludePostCoordinated // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,excludePostCoordinatedElement: freezed == excludePostCoordinatedElement ? _self.excludePostCoordinatedElement : excludePostCoordinatedElement // ignore: cast_nullable_to_non_nullable
as Element?,displayLanguage: freezed == displayLanguage ? _self.displayLanguage : displayLanguage // ignore: cast_nullable_to_non_nullable
as String?,displayLanguageElement: freezed == displayLanguageElement ? _self.displayLanguageElement : displayLanguageElement // ignore: cast_nullable_to_non_nullable
as Element?,limitedExpansion: freezed == limitedExpansion ? _self.limitedExpansion : limitedExpansion // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,limitedExpansionElement: freezed == limitedExpansionElement ? _self.limitedExpansionElement : limitedExpansionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpansionProfileExcludedSystemCopyWith<$Res>? get excludedSystem {
    if (_self.excludedSystem == null) {
    return null;
  }

  return $ExpansionProfileExcludedSystemCopyWith<$Res>(_self.excludedSystem!, (value) {
    return _then(_self.copyWith(excludedSystem: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get includeDesignationsElement {
    if (_self.includeDesignationsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.includeDesignationsElement!, (value) {
    return _then(_self.copyWith(includeDesignationsElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpansionProfileDesignationCopyWith<$Res>? get designation {
    if (_self.designation == null) {
    return null;
  }

  return $ExpansionProfileDesignationCopyWith<$Res>(_self.designation!, (value) {
    return _then(_self.copyWith(designation: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get includeDefinitionElement {
    if (_self.includeDefinitionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.includeDefinitionElement!, (value) {
    return _then(_self.copyWith(includeDefinitionElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get activeOnlyElement {
    if (_self.activeOnlyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.activeOnlyElement!, (value) {
    return _then(_self.copyWith(activeOnlyElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get excludeNestedElement {
    if (_self.excludeNestedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.excludeNestedElement!, (value) {
    return _then(_self.copyWith(excludeNestedElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get excludeNotForUIElement {
    if (_self.excludeNotForUIElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.excludeNotForUIElement!, (value) {
    return _then(_self.copyWith(excludeNotForUIElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get excludePostCoordinatedElement {
    if (_self.excludePostCoordinatedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.excludePostCoordinatedElement!, (value) {
    return _then(_self.copyWith(excludePostCoordinatedElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayLanguageElement {
    if (_self.displayLanguageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayLanguageElement!, (value) {
    return _then(_self.copyWith(displayLanguageElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get limitedExpansionElement {
    if (_self.limitedExpansionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.limitedExpansionElement!, (value) {
    return _then(_self.copyWith(limitedExpansionElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExpansionProfile].
extension ExpansionProfilePatterns on ExpansionProfile {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpansionProfile value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpansionProfile() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpansionProfile value)  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfile():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpansionProfile value)?  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfile() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ExpansionProfile)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  ExpansionProfileStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<ExpansionProfileFixedVersion>? fixedVersion,  ExpansionProfileExcludedSystem? excludedSystem,  FhirBoolean? includeDesignations, @JsonKey(name: '_includeDesignations')  Element? includeDesignationsElement,  ExpansionProfileDesignation? designation,  FhirBoolean? includeDefinition, @JsonKey(name: '_includeDefinition')  Element? includeDefinitionElement,  FhirBoolean? activeOnly, @JsonKey(name: '_activeOnly')  Element? activeOnlyElement,  FhirBoolean? excludeNested, @JsonKey(name: '_excludeNested')  Element? excludeNestedElement,  FhirBoolean? excludeNotForUI, @JsonKey(name: '_excludeNotForUI')  Element? excludeNotForUIElement,  FhirBoolean? excludePostCoordinated, @JsonKey(name: '_excludePostCoordinated')  Element? excludePostCoordinatedElement,  String? displayLanguage, @JsonKey(name: '_displayLanguage')  Element? displayLanguageElement,  FhirBoolean? limitedExpansion, @JsonKey(name: '_limitedExpansion')  Element? limitedExpansionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpansionProfile() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.fixedVersion,_that.excludedSystem,_that.includeDesignations,_that.includeDesignationsElement,_that.designation,_that.includeDefinition,_that.includeDefinitionElement,_that.activeOnly,_that.activeOnlyElement,_that.excludeNested,_that.excludeNestedElement,_that.excludeNotForUI,_that.excludeNotForUIElement,_that.excludePostCoordinated,_that.excludePostCoordinatedElement,_that.displayLanguage,_that.displayLanguageElement,_that.limitedExpansion,_that.limitedExpansionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ExpansionProfile)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  ExpansionProfileStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<ExpansionProfileFixedVersion>? fixedVersion,  ExpansionProfileExcludedSystem? excludedSystem,  FhirBoolean? includeDesignations, @JsonKey(name: '_includeDesignations')  Element? includeDesignationsElement,  ExpansionProfileDesignation? designation,  FhirBoolean? includeDefinition, @JsonKey(name: '_includeDefinition')  Element? includeDefinitionElement,  FhirBoolean? activeOnly, @JsonKey(name: '_activeOnly')  Element? activeOnlyElement,  FhirBoolean? excludeNested, @JsonKey(name: '_excludeNested')  Element? excludeNestedElement,  FhirBoolean? excludeNotForUI, @JsonKey(name: '_excludeNotForUI')  Element? excludeNotForUIElement,  FhirBoolean? excludePostCoordinated, @JsonKey(name: '_excludePostCoordinated')  Element? excludePostCoordinatedElement,  String? displayLanguage, @JsonKey(name: '_displayLanguage')  Element? displayLanguageElement,  FhirBoolean? limitedExpansion, @JsonKey(name: '_limitedExpansion')  Element? limitedExpansionElement)  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfile():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.fixedVersion,_that.excludedSystem,_that.includeDesignations,_that.includeDesignationsElement,_that.designation,_that.includeDefinition,_that.includeDefinitionElement,_that.activeOnly,_that.activeOnlyElement,_that.excludeNested,_that.excludeNestedElement,_that.excludeNotForUI,_that.excludeNotForUIElement,_that.excludePostCoordinated,_that.excludePostCoordinatedElement,_that.displayLanguage,_that.displayLanguageElement,_that.limitedExpansion,_that.limitedExpansionElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ExpansionProfile)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Identifier? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  ExpansionProfileStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<ExpansionProfileFixedVersion>? fixedVersion,  ExpansionProfileExcludedSystem? excludedSystem,  FhirBoolean? includeDesignations, @JsonKey(name: '_includeDesignations')  Element? includeDesignationsElement,  ExpansionProfileDesignation? designation,  FhirBoolean? includeDefinition, @JsonKey(name: '_includeDefinition')  Element? includeDefinitionElement,  FhirBoolean? activeOnly, @JsonKey(name: '_activeOnly')  Element? activeOnlyElement,  FhirBoolean? excludeNested, @JsonKey(name: '_excludeNested')  Element? excludeNestedElement,  FhirBoolean? excludeNotForUI, @JsonKey(name: '_excludeNotForUI')  Element? excludeNotForUIElement,  FhirBoolean? excludePostCoordinated, @JsonKey(name: '_excludePostCoordinated')  Element? excludePostCoordinatedElement,  String? displayLanguage, @JsonKey(name: '_displayLanguage')  Element? displayLanguageElement,  FhirBoolean? limitedExpansion, @JsonKey(name: '_limitedExpansion')  Element? limitedExpansionElement)?  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfile() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.fixedVersion,_that.excludedSystem,_that.includeDesignations,_that.includeDesignationsElement,_that.designation,_that.includeDefinition,_that.includeDefinitionElement,_that.activeOnly,_that.activeOnlyElement,_that.excludeNested,_that.excludeNestedElement,_that.excludeNotForUI,_that.excludeNotForUIElement,_that.excludePostCoordinated,_that.excludePostCoordinatedElement,_that.displayLanguage,_that.displayLanguageElement,_that.limitedExpansion,_that.limitedExpansionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpansionProfile extends ExpansionProfile {
  const _ExpansionProfile({@JsonKey(unknownEnumValue: Stu3ResourceType.ExpansionProfile) this.resourceType = Stu3ResourceType.ExpansionProfile, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, this.identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ContactDetail>? contact, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, final  List<ExpansionProfileFixedVersion>? fixedVersion, this.excludedSystem, this.includeDesignations, @JsonKey(name: '_includeDesignations') this.includeDesignationsElement, this.designation, this.includeDefinition, @JsonKey(name: '_includeDefinition') this.includeDefinitionElement, this.activeOnly, @JsonKey(name: '_activeOnly') this.activeOnlyElement, this.excludeNested, @JsonKey(name: '_excludeNested') this.excludeNestedElement, this.excludeNotForUI, @JsonKey(name: '_excludeNotForUI') this.excludeNotForUIElement, this.excludePostCoordinated, @JsonKey(name: '_excludePostCoordinated') this.excludePostCoordinatedElement, this.displayLanguage, @JsonKey(name: '_displayLanguage') this.displayLanguageElement, this.limitedExpansion, @JsonKey(name: '_limitedExpansion') this.limitedExpansionElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,_jurisdiction = jurisdiction,_fixedVersion = fixedVersion,super._();
  factory _ExpansionProfile.fromJson(Map<String, dynamic> json) => _$ExpansionProfileFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ExpansionProfile) final  Stu3ResourceType resourceType;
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

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  Identifier? identifier;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  ExpansionProfileStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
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

 final  List<ExpansionProfileFixedVersion>? _fixedVersion;
@override List<ExpansionProfileFixedVersion>? get fixedVersion {
  final value = _fixedVersion;
  if (value == null) return null;
  if (_fixedVersion is EqualUnmodifiableListView) return _fixedVersion;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ExpansionProfileExcludedSystem? excludedSystem;
@override final  FhirBoolean? includeDesignations;
@override@JsonKey(name: '_includeDesignations') final  Element? includeDesignationsElement;
@override final  ExpansionProfileDesignation? designation;
@override final  FhirBoolean? includeDefinition;
@override@JsonKey(name: '_includeDefinition') final  Element? includeDefinitionElement;
@override final  FhirBoolean? activeOnly;
@override@JsonKey(name: '_activeOnly') final  Element? activeOnlyElement;
@override final  FhirBoolean? excludeNested;
@override@JsonKey(name: '_excludeNested') final  Element? excludeNestedElement;
@override final  FhirBoolean? excludeNotForUI;
@override@JsonKey(name: '_excludeNotForUI') final  Element? excludeNotForUIElement;
@override final  FhirBoolean? excludePostCoordinated;
@override@JsonKey(name: '_excludePostCoordinated') final  Element? excludePostCoordinatedElement;
@override final  String? displayLanguage;
@override@JsonKey(name: '_displayLanguage') final  Element? displayLanguageElement;
@override final  FhirBoolean? limitedExpansion;
@override@JsonKey(name: '_limitedExpansion') final  Element? limitedExpansionElement;

/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpansionProfileCopyWith<_ExpansionProfile> get copyWith => __$ExpansionProfileCopyWithImpl<_ExpansionProfile>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpansionProfileToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpansionProfile&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&const DeepCollectionEquality().equals(other._fixedVersion, _fixedVersion)&&(identical(other.excludedSystem, excludedSystem) || other.excludedSystem == excludedSystem)&&(identical(other.includeDesignations, includeDesignations) || other.includeDesignations == includeDesignations)&&(identical(other.includeDesignationsElement, includeDesignationsElement) || other.includeDesignationsElement == includeDesignationsElement)&&(identical(other.designation, designation) || other.designation == designation)&&(identical(other.includeDefinition, includeDefinition) || other.includeDefinition == includeDefinition)&&(identical(other.includeDefinitionElement, includeDefinitionElement) || other.includeDefinitionElement == includeDefinitionElement)&&(identical(other.activeOnly, activeOnly) || other.activeOnly == activeOnly)&&(identical(other.activeOnlyElement, activeOnlyElement) || other.activeOnlyElement == activeOnlyElement)&&(identical(other.excludeNested, excludeNested) || other.excludeNested == excludeNested)&&(identical(other.excludeNestedElement, excludeNestedElement) || other.excludeNestedElement == excludeNestedElement)&&(identical(other.excludeNotForUI, excludeNotForUI) || other.excludeNotForUI == excludeNotForUI)&&(identical(other.excludeNotForUIElement, excludeNotForUIElement) || other.excludeNotForUIElement == excludeNotForUIElement)&&(identical(other.excludePostCoordinated, excludePostCoordinated) || other.excludePostCoordinated == excludePostCoordinated)&&(identical(other.excludePostCoordinatedElement, excludePostCoordinatedElement) || other.excludePostCoordinatedElement == excludePostCoordinatedElement)&&(identical(other.displayLanguage, displayLanguage) || other.displayLanguage == displayLanguage)&&(identical(other.displayLanguageElement, displayLanguageElement) || other.displayLanguageElement == displayLanguageElement)&&(identical(other.limitedExpansion, limitedExpansion) || other.limitedExpansion == limitedExpansion)&&(identical(other.limitedExpansionElement, limitedExpansionElement) || other.limitedExpansionElement == limitedExpansionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,identifier,version,versionElement,name,nameElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),description,descriptionElement,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),const DeepCollectionEquality().hash(_fixedVersion),excludedSystem,includeDesignations,includeDesignationsElement,designation,includeDefinition,includeDefinitionElement,activeOnly,activeOnlyElement,excludeNested,excludeNestedElement,excludeNotForUI,excludeNotForUIElement,excludePostCoordinated,excludePostCoordinatedElement,displayLanguage,displayLanguageElement,limitedExpansion,limitedExpansionElement]);

@override
String toString() {
  return 'ExpansionProfile(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, fixedVersion: $fixedVersion, excludedSystem: $excludedSystem, includeDesignations: $includeDesignations, includeDesignationsElement: $includeDesignationsElement, designation: $designation, includeDefinition: $includeDefinition, includeDefinitionElement: $includeDefinitionElement, activeOnly: $activeOnly, activeOnlyElement: $activeOnlyElement, excludeNested: $excludeNested, excludeNestedElement: $excludeNestedElement, excludeNotForUI: $excludeNotForUI, excludeNotForUIElement: $excludeNotForUIElement, excludePostCoordinated: $excludePostCoordinated, excludePostCoordinatedElement: $excludePostCoordinatedElement, displayLanguage: $displayLanguage, displayLanguageElement: $displayLanguageElement, limitedExpansion: $limitedExpansion, limitedExpansionElement: $limitedExpansionElement)';
}


}

/// @nodoc
abstract mixin class _$ExpansionProfileCopyWith<$Res> implements $ExpansionProfileCopyWith<$Res> {
  factory _$ExpansionProfileCopyWith(_ExpansionProfile value, $Res Function(_ExpansionProfile) _then) = __$ExpansionProfileCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ExpansionProfile) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, Identifier? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, ExpansionProfileStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<ExpansionProfileFixedVersion>? fixedVersion, ExpansionProfileExcludedSystem? excludedSystem, FhirBoolean? includeDesignations,@JsonKey(name: '_includeDesignations') Element? includeDesignationsElement, ExpansionProfileDesignation? designation, FhirBoolean? includeDefinition,@JsonKey(name: '_includeDefinition') Element? includeDefinitionElement, FhirBoolean? activeOnly,@JsonKey(name: '_activeOnly') Element? activeOnlyElement, FhirBoolean? excludeNested,@JsonKey(name: '_excludeNested') Element? excludeNestedElement, FhirBoolean? excludeNotForUI,@JsonKey(name: '_excludeNotForUI') Element? excludeNotForUIElement, FhirBoolean? excludePostCoordinated,@JsonKey(name: '_excludePostCoordinated') Element? excludePostCoordinatedElement, String? displayLanguage,@JsonKey(name: '_displayLanguage') Element? displayLanguageElement, FhirBoolean? limitedExpansion,@JsonKey(name: '_limitedExpansion') Element? limitedExpansionElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ExpansionProfileExcludedSystemCopyWith<$Res>? get excludedSystem;@override $ElementCopyWith<$Res>? get includeDesignationsElement;@override $ExpansionProfileDesignationCopyWith<$Res>? get designation;@override $ElementCopyWith<$Res>? get includeDefinitionElement;@override $ElementCopyWith<$Res>? get activeOnlyElement;@override $ElementCopyWith<$Res>? get excludeNestedElement;@override $ElementCopyWith<$Res>? get excludeNotForUIElement;@override $ElementCopyWith<$Res>? get excludePostCoordinatedElement;@override $ElementCopyWith<$Res>? get displayLanguageElement;@override $ElementCopyWith<$Res>? get limitedExpansionElement;

}
/// @nodoc
class __$ExpansionProfileCopyWithImpl<$Res>
    implements _$ExpansionProfileCopyWith<$Res> {
  __$ExpansionProfileCopyWithImpl(this._self, this._then);

  final _ExpansionProfile _self;
  final $Res Function(_ExpansionProfile) _then;

/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? fixedVersion = freezed,Object? excludedSystem = freezed,Object? includeDesignations = freezed,Object? includeDesignationsElement = freezed,Object? designation = freezed,Object? includeDefinition = freezed,Object? includeDefinitionElement = freezed,Object? activeOnly = freezed,Object? activeOnlyElement = freezed,Object? excludeNested = freezed,Object? excludeNestedElement = freezed,Object? excludeNotForUI = freezed,Object? excludeNotForUIElement = freezed,Object? excludePostCoordinated = freezed,Object? excludePostCoordinatedElement = freezed,Object? displayLanguage = freezed,Object? displayLanguageElement = freezed,Object? limitedExpansion = freezed,Object? limitedExpansionElement = freezed,}) {
  return _then(_ExpansionProfile(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ExpansionProfileStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fixedVersion: freezed == fixedVersion ? _self._fixedVersion : fixedVersion // ignore: cast_nullable_to_non_nullable
as List<ExpansionProfileFixedVersion>?,excludedSystem: freezed == excludedSystem ? _self.excludedSystem : excludedSystem // ignore: cast_nullable_to_non_nullable
as ExpansionProfileExcludedSystem?,includeDesignations: freezed == includeDesignations ? _self.includeDesignations : includeDesignations // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,includeDesignationsElement: freezed == includeDesignationsElement ? _self.includeDesignationsElement : includeDesignationsElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self.designation : designation // ignore: cast_nullable_to_non_nullable
as ExpansionProfileDesignation?,includeDefinition: freezed == includeDefinition ? _self.includeDefinition : includeDefinition // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,includeDefinitionElement: freezed == includeDefinitionElement ? _self.includeDefinitionElement : includeDefinitionElement // ignore: cast_nullable_to_non_nullable
as Element?,activeOnly: freezed == activeOnly ? _self.activeOnly : activeOnly // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeOnlyElement: freezed == activeOnlyElement ? _self.activeOnlyElement : activeOnlyElement // ignore: cast_nullable_to_non_nullable
as Element?,excludeNested: freezed == excludeNested ? _self.excludeNested : excludeNested // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,excludeNestedElement: freezed == excludeNestedElement ? _self.excludeNestedElement : excludeNestedElement // ignore: cast_nullable_to_non_nullable
as Element?,excludeNotForUI: freezed == excludeNotForUI ? _self.excludeNotForUI : excludeNotForUI // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,excludeNotForUIElement: freezed == excludeNotForUIElement ? _self.excludeNotForUIElement : excludeNotForUIElement // ignore: cast_nullable_to_non_nullable
as Element?,excludePostCoordinated: freezed == excludePostCoordinated ? _self.excludePostCoordinated : excludePostCoordinated // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,excludePostCoordinatedElement: freezed == excludePostCoordinatedElement ? _self.excludePostCoordinatedElement : excludePostCoordinatedElement // ignore: cast_nullable_to_non_nullable
as Element?,displayLanguage: freezed == displayLanguage ? _self.displayLanguage : displayLanguage // ignore: cast_nullable_to_non_nullable
as String?,displayLanguageElement: freezed == displayLanguageElement ? _self.displayLanguageElement : displayLanguageElement // ignore: cast_nullable_to_non_nullable
as Element?,limitedExpansion: freezed == limitedExpansion ? _self.limitedExpansion : limitedExpansion // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,limitedExpansionElement: freezed == limitedExpansionElement ? _self.limitedExpansionElement : limitedExpansionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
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
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpansionProfileExcludedSystemCopyWith<$Res>? get excludedSystem {
    if (_self.excludedSystem == null) {
    return null;
  }

  return $ExpansionProfileExcludedSystemCopyWith<$Res>(_self.excludedSystem!, (value) {
    return _then(_self.copyWith(excludedSystem: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get includeDesignationsElement {
    if (_self.includeDesignationsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.includeDesignationsElement!, (value) {
    return _then(_self.copyWith(includeDesignationsElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpansionProfileDesignationCopyWith<$Res>? get designation {
    if (_self.designation == null) {
    return null;
  }

  return $ExpansionProfileDesignationCopyWith<$Res>(_self.designation!, (value) {
    return _then(_self.copyWith(designation: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get includeDefinitionElement {
    if (_self.includeDefinitionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.includeDefinitionElement!, (value) {
    return _then(_self.copyWith(includeDefinitionElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get activeOnlyElement {
    if (_self.activeOnlyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.activeOnlyElement!, (value) {
    return _then(_self.copyWith(activeOnlyElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get excludeNestedElement {
    if (_self.excludeNestedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.excludeNestedElement!, (value) {
    return _then(_self.copyWith(excludeNestedElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get excludeNotForUIElement {
    if (_self.excludeNotForUIElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.excludeNotForUIElement!, (value) {
    return _then(_self.copyWith(excludeNotForUIElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get excludePostCoordinatedElement {
    if (_self.excludePostCoordinatedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.excludePostCoordinatedElement!, (value) {
    return _then(_self.copyWith(excludePostCoordinatedElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayLanguageElement {
    if (_self.displayLanguageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayLanguageElement!, (value) {
    return _then(_self.copyWith(displayLanguageElement: value));
  });
}/// Create a copy of ExpansionProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get limitedExpansionElement {
    if (_self.limitedExpansionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.limitedExpansionElement!, (value) {
    return _then(_self.copyWith(limitedExpansionElement: value));
  });
}
}


/// @nodoc
mixin _$ExpansionProfileFixedVersion {

 String? get system;@JsonKey(name: '_system') Element? get systemElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; ExpansionProfileFixedVersionMode? get mode;@JsonKey(name: '_mode') Element? get modeElement;
/// Create a copy of ExpansionProfileFixedVersion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpansionProfileFixedVersionCopyWith<ExpansionProfileFixedVersion> get copyWith => _$ExpansionProfileFixedVersionCopyWithImpl<ExpansionProfileFixedVersion>(this as ExpansionProfileFixedVersion, _$identity);

  /// Serializes this ExpansionProfileFixedVersion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpansionProfileFixedVersion&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,version,versionElement,mode,modeElement);

@override
String toString() {
  return 'ExpansionProfileFixedVersion(system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, mode: $mode, modeElement: $modeElement)';
}


}

/// @nodoc
abstract mixin class $ExpansionProfileFixedVersionCopyWith<$Res>  {
  factory $ExpansionProfileFixedVersionCopyWith(ExpansionProfileFixedVersion value, $Res Function(ExpansionProfileFixedVersion) _then) = _$ExpansionProfileFixedVersionCopyWithImpl;
@useResult
$Res call({
 String? system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, ExpansionProfileFixedVersionMode? mode,@JsonKey(name: '_mode') Element? modeElement
});


$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get modeElement;

}
/// @nodoc
class _$ExpansionProfileFixedVersionCopyWithImpl<$Res>
    implements $ExpansionProfileFixedVersionCopyWith<$Res> {
  _$ExpansionProfileFixedVersionCopyWithImpl(this._self, this._then);

  final ExpansionProfileFixedVersion _self;
  final $Res Function(ExpansionProfileFixedVersion) _then;

/// Create a copy of ExpansionProfileFixedVersion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? system = freezed,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? mode = freezed,Object? modeElement = freezed,}) {
  return _then(_self.copyWith(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as ExpansionProfileFixedVersionMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ExpansionProfileFixedVersion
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
}/// Create a copy of ExpansionProfileFixedVersion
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
}/// Create a copy of ExpansionProfileFixedVersion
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
}
}


/// Adds pattern-matching-related methods to [ExpansionProfileFixedVersion].
extension ExpansionProfileFixedVersionPatterns on ExpansionProfileFixedVersion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpansionProfileFixedVersion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpansionProfileFixedVersion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpansionProfileFixedVersion value)  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileFixedVersion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpansionProfileFixedVersion value)?  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileFixedVersion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  ExpansionProfileFixedVersionMode? mode, @JsonKey(name: '_mode')  Element? modeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpansionProfileFixedVersion() when $default != null:
return $default(_that.system,_that.systemElement,_that.version,_that.versionElement,_that.mode,_that.modeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  ExpansionProfileFixedVersionMode? mode, @JsonKey(name: '_mode')  Element? modeElement)  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileFixedVersion():
return $default(_that.system,_that.systemElement,_that.version,_that.versionElement,_that.mode,_that.modeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  ExpansionProfileFixedVersionMode? mode, @JsonKey(name: '_mode')  Element? modeElement)?  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileFixedVersion() when $default != null:
return $default(_that.system,_that.systemElement,_that.version,_that.versionElement,_that.mode,_that.modeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpansionProfileFixedVersion extends ExpansionProfileFixedVersion {
  const _ExpansionProfileFixedVersion({this.system, @JsonKey(name: '_system') this.systemElement, this.version, @JsonKey(name: '_version') this.versionElement, this.mode, @JsonKey(name: '_mode') this.modeElement}): super._();
  factory _ExpansionProfileFixedVersion.fromJson(Map<String, dynamic> json) => _$ExpansionProfileFixedVersionFromJson(json);

@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  ExpansionProfileFixedVersionMode? mode;
@override@JsonKey(name: '_mode') final  Element? modeElement;

/// Create a copy of ExpansionProfileFixedVersion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpansionProfileFixedVersionCopyWith<_ExpansionProfileFixedVersion> get copyWith => __$ExpansionProfileFixedVersionCopyWithImpl<_ExpansionProfileFixedVersion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpansionProfileFixedVersionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpansionProfileFixedVersion&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,version,versionElement,mode,modeElement);

@override
String toString() {
  return 'ExpansionProfileFixedVersion(system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, mode: $mode, modeElement: $modeElement)';
}


}

/// @nodoc
abstract mixin class _$ExpansionProfileFixedVersionCopyWith<$Res> implements $ExpansionProfileFixedVersionCopyWith<$Res> {
  factory _$ExpansionProfileFixedVersionCopyWith(_ExpansionProfileFixedVersion value, $Res Function(_ExpansionProfileFixedVersion) _then) = __$ExpansionProfileFixedVersionCopyWithImpl;
@override @useResult
$Res call({
 String? system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, ExpansionProfileFixedVersionMode? mode,@JsonKey(name: '_mode') Element? modeElement
});


@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get modeElement;

}
/// @nodoc
class __$ExpansionProfileFixedVersionCopyWithImpl<$Res>
    implements _$ExpansionProfileFixedVersionCopyWith<$Res> {
  __$ExpansionProfileFixedVersionCopyWithImpl(this._self, this._then);

  final _ExpansionProfileFixedVersion _self;
  final $Res Function(_ExpansionProfileFixedVersion) _then;

/// Create a copy of ExpansionProfileFixedVersion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? system = freezed,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? mode = freezed,Object? modeElement = freezed,}) {
  return _then(_ExpansionProfileFixedVersion(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as ExpansionProfileFixedVersionMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ExpansionProfileFixedVersion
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
}/// Create a copy of ExpansionProfileFixedVersion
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
}/// Create a copy of ExpansionProfileFixedVersion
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
}
}


/// @nodoc
mixin _$ExpansionProfileExcludedSystem {

 String? get system;@JsonKey(name: '_system') Element? get systemElement; String? get version;@JsonKey(name: '_version') Element? get versionElement;
/// Create a copy of ExpansionProfileExcludedSystem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpansionProfileExcludedSystemCopyWith<ExpansionProfileExcludedSystem> get copyWith => _$ExpansionProfileExcludedSystemCopyWithImpl<ExpansionProfileExcludedSystem>(this as ExpansionProfileExcludedSystem, _$identity);

  /// Serializes this ExpansionProfileExcludedSystem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpansionProfileExcludedSystem&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,version,versionElement);

@override
String toString() {
  return 'ExpansionProfileExcludedSystem(system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement)';
}


}

/// @nodoc
abstract mixin class $ExpansionProfileExcludedSystemCopyWith<$Res>  {
  factory $ExpansionProfileExcludedSystemCopyWith(ExpansionProfileExcludedSystem value, $Res Function(ExpansionProfileExcludedSystem) _then) = _$ExpansionProfileExcludedSystemCopyWithImpl;
@useResult
$Res call({
 String? system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement
});


$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get versionElement;

}
/// @nodoc
class _$ExpansionProfileExcludedSystemCopyWithImpl<$Res>
    implements $ExpansionProfileExcludedSystemCopyWith<$Res> {
  _$ExpansionProfileExcludedSystemCopyWithImpl(this._self, this._then);

  final ExpansionProfileExcludedSystem _self;
  final $Res Function(ExpansionProfileExcludedSystem) _then;

/// Create a copy of ExpansionProfileExcludedSystem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? system = freezed,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,}) {
  return _then(_self.copyWith(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ExpansionProfileExcludedSystem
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
}/// Create a copy of ExpansionProfileExcludedSystem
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


/// Adds pattern-matching-related methods to [ExpansionProfileExcludedSystem].
extension ExpansionProfileExcludedSystemPatterns on ExpansionProfileExcludedSystem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpansionProfileExcludedSystem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpansionProfileExcludedSystem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpansionProfileExcludedSystem value)  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileExcludedSystem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpansionProfileExcludedSystem value)?  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileExcludedSystem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpansionProfileExcludedSystem() when $default != null:
return $default(_that.system,_that.systemElement,_that.version,_that.versionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement)  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileExcludedSystem():
return $default(_that.system,_that.systemElement,_that.version,_that.versionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement)?  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileExcludedSystem() when $default != null:
return $default(_that.system,_that.systemElement,_that.version,_that.versionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpansionProfileExcludedSystem extends ExpansionProfileExcludedSystem {
  const _ExpansionProfileExcludedSystem({this.system, @JsonKey(name: '_system') this.systemElement, this.version, @JsonKey(name: '_version') this.versionElement}): super._();
  factory _ExpansionProfileExcludedSystem.fromJson(Map<String, dynamic> json) => _$ExpansionProfileExcludedSystemFromJson(json);

@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;

/// Create a copy of ExpansionProfileExcludedSystem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpansionProfileExcludedSystemCopyWith<_ExpansionProfileExcludedSystem> get copyWith => __$ExpansionProfileExcludedSystemCopyWithImpl<_ExpansionProfileExcludedSystem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpansionProfileExcludedSystemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpansionProfileExcludedSystem&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,version,versionElement);

@override
String toString() {
  return 'ExpansionProfileExcludedSystem(system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement)';
}


}

/// @nodoc
abstract mixin class _$ExpansionProfileExcludedSystemCopyWith<$Res> implements $ExpansionProfileExcludedSystemCopyWith<$Res> {
  factory _$ExpansionProfileExcludedSystemCopyWith(_ExpansionProfileExcludedSystem value, $Res Function(_ExpansionProfileExcludedSystem) _then) = __$ExpansionProfileExcludedSystemCopyWithImpl;
@override @useResult
$Res call({
 String? system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement
});


@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get versionElement;

}
/// @nodoc
class __$ExpansionProfileExcludedSystemCopyWithImpl<$Res>
    implements _$ExpansionProfileExcludedSystemCopyWith<$Res> {
  __$ExpansionProfileExcludedSystemCopyWithImpl(this._self, this._then);

  final _ExpansionProfileExcludedSystem _self;
  final $Res Function(_ExpansionProfileExcludedSystem) _then;

/// Create a copy of ExpansionProfileExcludedSystem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? system = freezed,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,}) {
  return _then(_ExpansionProfileExcludedSystem(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ExpansionProfileExcludedSystem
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
}/// Create a copy of ExpansionProfileExcludedSystem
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
mixin _$ExpansionProfileDesignation {

 ExpansionProfileInclude? get include; ExpansionProfileExclude? get exclude;
/// Create a copy of ExpansionProfileDesignation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpansionProfileDesignationCopyWith<ExpansionProfileDesignation> get copyWith => _$ExpansionProfileDesignationCopyWithImpl<ExpansionProfileDesignation>(this as ExpansionProfileDesignation, _$identity);

  /// Serializes this ExpansionProfileDesignation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpansionProfileDesignation&&(identical(other.include, include) || other.include == include)&&(identical(other.exclude, exclude) || other.exclude == exclude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,include,exclude);

@override
String toString() {
  return 'ExpansionProfileDesignation(include: $include, exclude: $exclude)';
}


}

/// @nodoc
abstract mixin class $ExpansionProfileDesignationCopyWith<$Res>  {
  factory $ExpansionProfileDesignationCopyWith(ExpansionProfileDesignation value, $Res Function(ExpansionProfileDesignation) _then) = _$ExpansionProfileDesignationCopyWithImpl;
@useResult
$Res call({
 ExpansionProfileInclude? include, ExpansionProfileExclude? exclude
});


$ExpansionProfileIncludeCopyWith<$Res>? get include;$ExpansionProfileExcludeCopyWith<$Res>? get exclude;

}
/// @nodoc
class _$ExpansionProfileDesignationCopyWithImpl<$Res>
    implements $ExpansionProfileDesignationCopyWith<$Res> {
  _$ExpansionProfileDesignationCopyWithImpl(this._self, this._then);

  final ExpansionProfileDesignation _self;
  final $Res Function(ExpansionProfileDesignation) _then;

/// Create a copy of ExpansionProfileDesignation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? include = freezed,Object? exclude = freezed,}) {
  return _then(_self.copyWith(
include: freezed == include ? _self.include : include // ignore: cast_nullable_to_non_nullable
as ExpansionProfileInclude?,exclude: freezed == exclude ? _self.exclude : exclude // ignore: cast_nullable_to_non_nullable
as ExpansionProfileExclude?,
  ));
}
/// Create a copy of ExpansionProfileDesignation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpansionProfileIncludeCopyWith<$Res>? get include {
    if (_self.include == null) {
    return null;
  }

  return $ExpansionProfileIncludeCopyWith<$Res>(_self.include!, (value) {
    return _then(_self.copyWith(include: value));
  });
}/// Create a copy of ExpansionProfileDesignation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpansionProfileExcludeCopyWith<$Res>? get exclude {
    if (_self.exclude == null) {
    return null;
  }

  return $ExpansionProfileExcludeCopyWith<$Res>(_self.exclude!, (value) {
    return _then(_self.copyWith(exclude: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExpansionProfileDesignation].
extension ExpansionProfileDesignationPatterns on ExpansionProfileDesignation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpansionProfileDesignation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpansionProfileDesignation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpansionProfileDesignation value)  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileDesignation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpansionProfileDesignation value)?  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileDesignation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ExpansionProfileInclude? include,  ExpansionProfileExclude? exclude)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpansionProfileDesignation() when $default != null:
return $default(_that.include,_that.exclude);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ExpansionProfileInclude? include,  ExpansionProfileExclude? exclude)  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileDesignation():
return $default(_that.include,_that.exclude);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ExpansionProfileInclude? include,  ExpansionProfileExclude? exclude)?  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileDesignation() when $default != null:
return $default(_that.include,_that.exclude);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpansionProfileDesignation extends ExpansionProfileDesignation {
  const _ExpansionProfileDesignation({this.include, this.exclude}): super._();
  factory _ExpansionProfileDesignation.fromJson(Map<String, dynamic> json) => _$ExpansionProfileDesignationFromJson(json);

@override final  ExpansionProfileInclude? include;
@override final  ExpansionProfileExclude? exclude;

/// Create a copy of ExpansionProfileDesignation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpansionProfileDesignationCopyWith<_ExpansionProfileDesignation> get copyWith => __$ExpansionProfileDesignationCopyWithImpl<_ExpansionProfileDesignation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpansionProfileDesignationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpansionProfileDesignation&&(identical(other.include, include) || other.include == include)&&(identical(other.exclude, exclude) || other.exclude == exclude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,include,exclude);

@override
String toString() {
  return 'ExpansionProfileDesignation(include: $include, exclude: $exclude)';
}


}

/// @nodoc
abstract mixin class _$ExpansionProfileDesignationCopyWith<$Res> implements $ExpansionProfileDesignationCopyWith<$Res> {
  factory _$ExpansionProfileDesignationCopyWith(_ExpansionProfileDesignation value, $Res Function(_ExpansionProfileDesignation) _then) = __$ExpansionProfileDesignationCopyWithImpl;
@override @useResult
$Res call({
 ExpansionProfileInclude? include, ExpansionProfileExclude? exclude
});


@override $ExpansionProfileIncludeCopyWith<$Res>? get include;@override $ExpansionProfileExcludeCopyWith<$Res>? get exclude;

}
/// @nodoc
class __$ExpansionProfileDesignationCopyWithImpl<$Res>
    implements _$ExpansionProfileDesignationCopyWith<$Res> {
  __$ExpansionProfileDesignationCopyWithImpl(this._self, this._then);

  final _ExpansionProfileDesignation _self;
  final $Res Function(_ExpansionProfileDesignation) _then;

/// Create a copy of ExpansionProfileDesignation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? include = freezed,Object? exclude = freezed,}) {
  return _then(_ExpansionProfileDesignation(
include: freezed == include ? _self.include : include // ignore: cast_nullable_to_non_nullable
as ExpansionProfileInclude?,exclude: freezed == exclude ? _self.exclude : exclude // ignore: cast_nullable_to_non_nullable
as ExpansionProfileExclude?,
  ));
}

/// Create a copy of ExpansionProfileDesignation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpansionProfileIncludeCopyWith<$Res>? get include {
    if (_self.include == null) {
    return null;
  }

  return $ExpansionProfileIncludeCopyWith<$Res>(_self.include!, (value) {
    return _then(_self.copyWith(include: value));
  });
}/// Create a copy of ExpansionProfileDesignation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExpansionProfileExcludeCopyWith<$Res>? get exclude {
    if (_self.exclude == null) {
    return null;
  }

  return $ExpansionProfileExcludeCopyWith<$Res>(_self.exclude!, (value) {
    return _then(_self.copyWith(exclude: value));
  });
}
}


/// @nodoc
mixin _$ExpansionProfileInclude {

 List<ExpansionProfileDesignation1>? get designation;
/// Create a copy of ExpansionProfileInclude
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpansionProfileIncludeCopyWith<ExpansionProfileInclude> get copyWith => _$ExpansionProfileIncludeCopyWithImpl<ExpansionProfileInclude>(this as ExpansionProfileInclude, _$identity);

  /// Serializes this ExpansionProfileInclude to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpansionProfileInclude&&const DeepCollectionEquality().equals(other.designation, designation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(designation));

@override
String toString() {
  return 'ExpansionProfileInclude(designation: $designation)';
}


}

/// @nodoc
abstract mixin class $ExpansionProfileIncludeCopyWith<$Res>  {
  factory $ExpansionProfileIncludeCopyWith(ExpansionProfileInclude value, $Res Function(ExpansionProfileInclude) _then) = _$ExpansionProfileIncludeCopyWithImpl;
@useResult
$Res call({
 List<ExpansionProfileDesignation1>? designation
});




}
/// @nodoc
class _$ExpansionProfileIncludeCopyWithImpl<$Res>
    implements $ExpansionProfileIncludeCopyWith<$Res> {
  _$ExpansionProfileIncludeCopyWithImpl(this._self, this._then);

  final ExpansionProfileInclude _self;
  final $Res Function(ExpansionProfileInclude) _then;

/// Create a copy of ExpansionProfileInclude
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? designation = freezed,}) {
  return _then(_self.copyWith(
designation: freezed == designation ? _self.designation : designation // ignore: cast_nullable_to_non_nullable
as List<ExpansionProfileDesignation1>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ExpansionProfileInclude].
extension ExpansionProfileIncludePatterns on ExpansionProfileInclude {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpansionProfileInclude value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpansionProfileInclude() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpansionProfileInclude value)  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileInclude():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpansionProfileInclude value)?  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileInclude() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ExpansionProfileDesignation1>? designation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpansionProfileInclude() when $default != null:
return $default(_that.designation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ExpansionProfileDesignation1>? designation)  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileInclude():
return $default(_that.designation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ExpansionProfileDesignation1>? designation)?  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileInclude() when $default != null:
return $default(_that.designation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpansionProfileInclude extends ExpansionProfileInclude {
  const _ExpansionProfileInclude({final  List<ExpansionProfileDesignation1>? designation}): _designation = designation,super._();
  factory _ExpansionProfileInclude.fromJson(Map<String, dynamic> json) => _$ExpansionProfileIncludeFromJson(json);

 final  List<ExpansionProfileDesignation1>? _designation;
@override List<ExpansionProfileDesignation1>? get designation {
  final value = _designation;
  if (value == null) return null;
  if (_designation is EqualUnmodifiableListView) return _designation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExpansionProfileInclude
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpansionProfileIncludeCopyWith<_ExpansionProfileInclude> get copyWith => __$ExpansionProfileIncludeCopyWithImpl<_ExpansionProfileInclude>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpansionProfileIncludeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpansionProfileInclude&&const DeepCollectionEquality().equals(other._designation, _designation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_designation));

@override
String toString() {
  return 'ExpansionProfileInclude(designation: $designation)';
}


}

/// @nodoc
abstract mixin class _$ExpansionProfileIncludeCopyWith<$Res> implements $ExpansionProfileIncludeCopyWith<$Res> {
  factory _$ExpansionProfileIncludeCopyWith(_ExpansionProfileInclude value, $Res Function(_ExpansionProfileInclude) _then) = __$ExpansionProfileIncludeCopyWithImpl;
@override @useResult
$Res call({
 List<ExpansionProfileDesignation1>? designation
});




}
/// @nodoc
class __$ExpansionProfileIncludeCopyWithImpl<$Res>
    implements _$ExpansionProfileIncludeCopyWith<$Res> {
  __$ExpansionProfileIncludeCopyWithImpl(this._self, this._then);

  final _ExpansionProfileInclude _self;
  final $Res Function(_ExpansionProfileInclude) _then;

/// Create a copy of ExpansionProfileInclude
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? designation = freezed,}) {
  return _then(_ExpansionProfileInclude(
designation: freezed == designation ? _self._designation : designation // ignore: cast_nullable_to_non_nullable
as List<ExpansionProfileDesignation1>?,
  ));
}


}


/// @nodoc
mixin _$ExpansionProfileDesignation1 {

 String? get language;@JsonKey(name: '_language') Element? get languageElement; Coding? get use;
/// Create a copy of ExpansionProfileDesignation1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpansionProfileDesignation1CopyWith<ExpansionProfileDesignation1> get copyWith => _$ExpansionProfileDesignation1CopyWithImpl<ExpansionProfileDesignation1>(this as ExpansionProfileDesignation1, _$identity);

  /// Serializes this ExpansionProfileDesignation1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpansionProfileDesignation1&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,languageElement,use);

@override
String toString() {
  return 'ExpansionProfileDesignation1(language: $language, languageElement: $languageElement, use: $use)';
}


}

/// @nodoc
abstract mixin class $ExpansionProfileDesignation1CopyWith<$Res>  {
  factory $ExpansionProfileDesignation1CopyWith(ExpansionProfileDesignation1 value, $Res Function(ExpansionProfileDesignation1) _then) = _$ExpansionProfileDesignation1CopyWithImpl;
@useResult
$Res call({
 String? language,@JsonKey(name: '_language') Element? languageElement, Coding? use
});


$ElementCopyWith<$Res>? get languageElement;$CodingCopyWith<$Res>? get use;

}
/// @nodoc
class _$ExpansionProfileDesignation1CopyWithImpl<$Res>
    implements $ExpansionProfileDesignation1CopyWith<$Res> {
  _$ExpansionProfileDesignation1CopyWithImpl(this._self, this._then);

  final ExpansionProfileDesignation1 _self;
  final $Res Function(ExpansionProfileDesignation1) _then;

/// Create a copy of ExpansionProfileDesignation1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,}) {
  return _then(_self.copyWith(
language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}
/// Create a copy of ExpansionProfileDesignation1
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
}/// Create a copy of ExpansionProfileDesignation1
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
}
}


/// Adds pattern-matching-related methods to [ExpansionProfileDesignation1].
extension ExpansionProfileDesignation1Patterns on ExpansionProfileDesignation1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpansionProfileDesignation1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpansionProfileDesignation1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpansionProfileDesignation1 value)  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileDesignation1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpansionProfileDesignation1 value)?  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileDesignation1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpansionProfileDesignation1() when $default != null:
return $default(_that.language,_that.languageElement,_that.use);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use)  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileDesignation1():
return $default(_that.language,_that.languageElement,_that.use);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use)?  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileDesignation1() when $default != null:
return $default(_that.language,_that.languageElement,_that.use);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpansionProfileDesignation1 extends ExpansionProfileDesignation1 {
  const _ExpansionProfileDesignation1({this.language, @JsonKey(name: '_language') this.languageElement, this.use}): super._();
  factory _ExpansionProfileDesignation1.fromJson(Map<String, dynamic> json) => _$ExpansionProfileDesignation1FromJson(json);

@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Coding? use;

/// Create a copy of ExpansionProfileDesignation1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpansionProfileDesignation1CopyWith<_ExpansionProfileDesignation1> get copyWith => __$ExpansionProfileDesignation1CopyWithImpl<_ExpansionProfileDesignation1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpansionProfileDesignation1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpansionProfileDesignation1&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,languageElement,use);

@override
String toString() {
  return 'ExpansionProfileDesignation1(language: $language, languageElement: $languageElement, use: $use)';
}


}

/// @nodoc
abstract mixin class _$ExpansionProfileDesignation1CopyWith<$Res> implements $ExpansionProfileDesignation1CopyWith<$Res> {
  factory _$ExpansionProfileDesignation1CopyWith(_ExpansionProfileDesignation1 value, $Res Function(_ExpansionProfileDesignation1) _then) = __$ExpansionProfileDesignation1CopyWithImpl;
@override @useResult
$Res call({
 String? language,@JsonKey(name: '_language') Element? languageElement, Coding? use
});


@override $ElementCopyWith<$Res>? get languageElement;@override $CodingCopyWith<$Res>? get use;

}
/// @nodoc
class __$ExpansionProfileDesignation1CopyWithImpl<$Res>
    implements _$ExpansionProfileDesignation1CopyWith<$Res> {
  __$ExpansionProfileDesignation1CopyWithImpl(this._self, this._then);

  final _ExpansionProfileDesignation1 _self;
  final $Res Function(_ExpansionProfileDesignation1) _then;

/// Create a copy of ExpansionProfileDesignation1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,}) {
  return _then(_ExpansionProfileDesignation1(
language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}

/// Create a copy of ExpansionProfileDesignation1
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
}/// Create a copy of ExpansionProfileDesignation1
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
}
}


/// @nodoc
mixin _$ExpansionProfileExclude {

 List<ExpansionProfileDesignation2>? get designation;
/// Create a copy of ExpansionProfileExclude
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpansionProfileExcludeCopyWith<ExpansionProfileExclude> get copyWith => _$ExpansionProfileExcludeCopyWithImpl<ExpansionProfileExclude>(this as ExpansionProfileExclude, _$identity);

  /// Serializes this ExpansionProfileExclude to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpansionProfileExclude&&const DeepCollectionEquality().equals(other.designation, designation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(designation));

@override
String toString() {
  return 'ExpansionProfileExclude(designation: $designation)';
}


}

/// @nodoc
abstract mixin class $ExpansionProfileExcludeCopyWith<$Res>  {
  factory $ExpansionProfileExcludeCopyWith(ExpansionProfileExclude value, $Res Function(ExpansionProfileExclude) _then) = _$ExpansionProfileExcludeCopyWithImpl;
@useResult
$Res call({
 List<ExpansionProfileDesignation2>? designation
});




}
/// @nodoc
class _$ExpansionProfileExcludeCopyWithImpl<$Res>
    implements $ExpansionProfileExcludeCopyWith<$Res> {
  _$ExpansionProfileExcludeCopyWithImpl(this._self, this._then);

  final ExpansionProfileExclude _self;
  final $Res Function(ExpansionProfileExclude) _then;

/// Create a copy of ExpansionProfileExclude
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? designation = freezed,}) {
  return _then(_self.copyWith(
designation: freezed == designation ? _self.designation : designation // ignore: cast_nullable_to_non_nullable
as List<ExpansionProfileDesignation2>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ExpansionProfileExclude].
extension ExpansionProfileExcludePatterns on ExpansionProfileExclude {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpansionProfileExclude value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpansionProfileExclude() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpansionProfileExclude value)  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileExclude():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpansionProfileExclude value)?  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileExclude() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ExpansionProfileDesignation2>? designation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpansionProfileExclude() when $default != null:
return $default(_that.designation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ExpansionProfileDesignation2>? designation)  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileExclude():
return $default(_that.designation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ExpansionProfileDesignation2>? designation)?  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileExclude() when $default != null:
return $default(_that.designation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpansionProfileExclude extends ExpansionProfileExclude {
  const _ExpansionProfileExclude({final  List<ExpansionProfileDesignation2>? designation}): _designation = designation,super._();
  factory _ExpansionProfileExclude.fromJson(Map<String, dynamic> json) => _$ExpansionProfileExcludeFromJson(json);

 final  List<ExpansionProfileDesignation2>? _designation;
@override List<ExpansionProfileDesignation2>? get designation {
  final value = _designation;
  if (value == null) return null;
  if (_designation is EqualUnmodifiableListView) return _designation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExpansionProfileExclude
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpansionProfileExcludeCopyWith<_ExpansionProfileExclude> get copyWith => __$ExpansionProfileExcludeCopyWithImpl<_ExpansionProfileExclude>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpansionProfileExcludeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpansionProfileExclude&&const DeepCollectionEquality().equals(other._designation, _designation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_designation));

@override
String toString() {
  return 'ExpansionProfileExclude(designation: $designation)';
}


}

/// @nodoc
abstract mixin class _$ExpansionProfileExcludeCopyWith<$Res> implements $ExpansionProfileExcludeCopyWith<$Res> {
  factory _$ExpansionProfileExcludeCopyWith(_ExpansionProfileExclude value, $Res Function(_ExpansionProfileExclude) _then) = __$ExpansionProfileExcludeCopyWithImpl;
@override @useResult
$Res call({
 List<ExpansionProfileDesignation2>? designation
});




}
/// @nodoc
class __$ExpansionProfileExcludeCopyWithImpl<$Res>
    implements _$ExpansionProfileExcludeCopyWith<$Res> {
  __$ExpansionProfileExcludeCopyWithImpl(this._self, this._then);

  final _ExpansionProfileExclude _self;
  final $Res Function(_ExpansionProfileExclude) _then;

/// Create a copy of ExpansionProfileExclude
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? designation = freezed,}) {
  return _then(_ExpansionProfileExclude(
designation: freezed == designation ? _self._designation : designation // ignore: cast_nullable_to_non_nullable
as List<ExpansionProfileDesignation2>?,
  ));
}


}


/// @nodoc
mixin _$ExpansionProfileDesignation2 {

 String? get language;@JsonKey(name: '_language') Element? get languageElement; Coding? get use;
/// Create a copy of ExpansionProfileDesignation2
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExpansionProfileDesignation2CopyWith<ExpansionProfileDesignation2> get copyWith => _$ExpansionProfileDesignation2CopyWithImpl<ExpansionProfileDesignation2>(this as ExpansionProfileDesignation2, _$identity);

  /// Serializes this ExpansionProfileDesignation2 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExpansionProfileDesignation2&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,languageElement,use);

@override
String toString() {
  return 'ExpansionProfileDesignation2(language: $language, languageElement: $languageElement, use: $use)';
}


}

/// @nodoc
abstract mixin class $ExpansionProfileDesignation2CopyWith<$Res>  {
  factory $ExpansionProfileDesignation2CopyWith(ExpansionProfileDesignation2 value, $Res Function(ExpansionProfileDesignation2) _then) = _$ExpansionProfileDesignation2CopyWithImpl;
@useResult
$Res call({
 String? language,@JsonKey(name: '_language') Element? languageElement, Coding? use
});


$ElementCopyWith<$Res>? get languageElement;$CodingCopyWith<$Res>? get use;

}
/// @nodoc
class _$ExpansionProfileDesignation2CopyWithImpl<$Res>
    implements $ExpansionProfileDesignation2CopyWith<$Res> {
  _$ExpansionProfileDesignation2CopyWithImpl(this._self, this._then);

  final ExpansionProfileDesignation2 _self;
  final $Res Function(ExpansionProfileDesignation2) _then;

/// Create a copy of ExpansionProfileDesignation2
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,}) {
  return _then(_self.copyWith(
language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}
/// Create a copy of ExpansionProfileDesignation2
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
}/// Create a copy of ExpansionProfileDesignation2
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
}
}


/// Adds pattern-matching-related methods to [ExpansionProfileDesignation2].
extension ExpansionProfileDesignation2Patterns on ExpansionProfileDesignation2 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExpansionProfileDesignation2 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExpansionProfileDesignation2() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExpansionProfileDesignation2 value)  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileDesignation2():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExpansionProfileDesignation2 value)?  $default,){
final _that = this;
switch (_that) {
case _ExpansionProfileDesignation2() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExpansionProfileDesignation2() when $default != null:
return $default(_that.language,_that.languageElement,_that.use);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use)  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileDesignation2():
return $default(_that.language,_that.languageElement,_that.use);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use)?  $default,) {final _that = this;
switch (_that) {
case _ExpansionProfileDesignation2() when $default != null:
return $default(_that.language,_that.languageElement,_that.use);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExpansionProfileDesignation2 extends ExpansionProfileDesignation2 {
  const _ExpansionProfileDesignation2({this.language, @JsonKey(name: '_language') this.languageElement, this.use}): super._();
  factory _ExpansionProfileDesignation2.fromJson(Map<String, dynamic> json) => _$ExpansionProfileDesignation2FromJson(json);

@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Coding? use;

/// Create a copy of ExpansionProfileDesignation2
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExpansionProfileDesignation2CopyWith<_ExpansionProfileDesignation2> get copyWith => __$ExpansionProfileDesignation2CopyWithImpl<_ExpansionProfileDesignation2>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExpansionProfileDesignation2ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExpansionProfileDesignation2&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,languageElement,use);

@override
String toString() {
  return 'ExpansionProfileDesignation2(language: $language, languageElement: $languageElement, use: $use)';
}


}

/// @nodoc
abstract mixin class _$ExpansionProfileDesignation2CopyWith<$Res> implements $ExpansionProfileDesignation2CopyWith<$Res> {
  factory _$ExpansionProfileDesignation2CopyWith(_ExpansionProfileDesignation2 value, $Res Function(_ExpansionProfileDesignation2) _then) = __$ExpansionProfileDesignation2CopyWithImpl;
@override @useResult
$Res call({
 String? language,@JsonKey(name: '_language') Element? languageElement, Coding? use
});


@override $ElementCopyWith<$Res>? get languageElement;@override $CodingCopyWith<$Res>? get use;

}
/// @nodoc
class __$ExpansionProfileDesignation2CopyWithImpl<$Res>
    implements _$ExpansionProfileDesignation2CopyWith<$Res> {
  __$ExpansionProfileDesignation2CopyWithImpl(this._self, this._then);

  final _ExpansionProfileDesignation2 _self;
  final $Res Function(_ExpansionProfileDesignation2) _then;

/// Create a copy of ExpansionProfileDesignation2
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,}) {
  return _then(_ExpansionProfileDesignation2(
language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}

/// Create a copy of ExpansionProfileDesignation2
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
}/// Create a copy of ExpansionProfileDesignation2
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
}
}


/// @nodoc
mixin _$NamingSystem {

@JsonKey(unknownEnumValue: Stu3ResourceType.NamingSystem) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name;@JsonKey(name: '_name') Element? get nameElement; NamingSystemStatus? get status;@JsonKey(name: '_status') Element? get statusElement; NamingSystemKind? get kind;@JsonKey(name: '_kind') Element? get kindElement; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ContactDetail>? get contact; String? get responsible;@JsonKey(name: '_responsible') Element? get responsibleElement; CodeableConcept? get type; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; String? get usage;@JsonKey(name: '_usage') Element? get usageElement; List<NamingSystemUniqueId> get uniqueId; Reference? get replacedBy;
/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NamingSystemCopyWith<NamingSystem> get copyWith => _$NamingSystemCopyWithImpl<NamingSystem>(this as NamingSystem, _$identity);

  /// Serializes this NamingSystem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NamingSystem&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.responsibleElement, responsibleElement) || other.responsibleElement == responsibleElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&const DeepCollectionEquality().equals(other.uniqueId, uniqueId)&&(identical(other.replacedBy, replacedBy) || other.replacedBy == replacedBy));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,nameElement,status,statusElement,kind,kindElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),responsible,responsibleElement,type,description,descriptionElement,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),usage,usageElement,const DeepCollectionEquality().hash(uniqueId),replacedBy]);

@override
String toString() {
  return 'NamingSystem(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, kind: $kind, kindElement: $kindElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, responsible: $responsible, responsibleElement: $responsibleElement, type: $type, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, usage: $usage, usageElement: $usageElement, uniqueId: $uniqueId, replacedBy: $replacedBy)';
}


}

/// @nodoc
abstract mixin class $NamingSystemCopyWith<$Res>  {
  factory $NamingSystemCopyWith(NamingSystem value, $Res Function(NamingSystem) _then) = _$NamingSystemCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.NamingSystem) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name,@JsonKey(name: '_name') Element? nameElement, NamingSystemStatus? status,@JsonKey(name: '_status') Element? statusElement, NamingSystemKind? kind,@JsonKey(name: '_kind') Element? kindElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? responsible,@JsonKey(name: '_responsible') Element? responsibleElement, CodeableConcept? type, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, String? usage,@JsonKey(name: '_usage') Element? usageElement, List<NamingSystemUniqueId> uniqueId, Reference? replacedBy
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get kindElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get responsibleElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get usageElement;$ReferenceCopyWith<$Res>? get replacedBy;

}
/// @nodoc
class _$NamingSystemCopyWithImpl<$Res>
    implements $NamingSystemCopyWith<$Res> {
  _$NamingSystemCopyWithImpl(this._self, this._then);

  final NamingSystem _self;
  final $Res Function(NamingSystem) _then;

/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? kind = freezed,Object? kindElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? responsible = freezed,Object? responsibleElement = freezed,Object? type = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? uniqueId = null,Object? replacedBy = freezed,}) {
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
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NamingSystemStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as NamingSystemKind?,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as String?,responsibleElement: freezed == responsibleElement ? _self.responsibleElement : responsibleElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.NamingSystem)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  NamingSystemStatus? status, @JsonKey(name: '_status')  Element? statusElement,  NamingSystemKind? kind, @JsonKey(name: '_kind')  Element? kindElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  CodeableConcept? type,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  List<NamingSystemUniqueId> uniqueId,  Reference? replacedBy)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NamingSystem() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.kind,_that.kindElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.responsible,_that.responsibleElement,_that.type,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.usage,_that.usageElement,_that.uniqueId,_that.replacedBy);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.NamingSystem)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  NamingSystemStatus? status, @JsonKey(name: '_status')  Element? statusElement,  NamingSystemKind? kind, @JsonKey(name: '_kind')  Element? kindElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  CodeableConcept? type,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  List<NamingSystemUniqueId> uniqueId,  Reference? replacedBy)  $default,) {final _that = this;
switch (_that) {
case _NamingSystem():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.kind,_that.kindElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.responsible,_that.responsibleElement,_that.type,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.usage,_that.usageElement,_that.uniqueId,_that.replacedBy);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.NamingSystem)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? name, @JsonKey(name: '_name')  Element? nameElement,  NamingSystemStatus? status, @JsonKey(name: '_status')  Element? statusElement,  NamingSystemKind? kind, @JsonKey(name: '_kind')  Element? kindElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  CodeableConcept? type,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  List<NamingSystemUniqueId> uniqueId,  Reference? replacedBy)?  $default,) {final _that = this;
switch (_that) {
case _NamingSystem() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.name,_that.nameElement,_that.status,_that.statusElement,_that.kind,_that.kindElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.responsible,_that.responsibleElement,_that.type,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.usage,_that.usageElement,_that.uniqueId,_that.replacedBy);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NamingSystem extends NamingSystem {
  const _NamingSystem({@JsonKey(unknownEnumValue: Stu3ResourceType.NamingSystem) this.resourceType = Stu3ResourceType.NamingSystem, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, @JsonKey(name: '_name') this.nameElement, this.status, @JsonKey(name: '_status') this.statusElement, this.kind, @JsonKey(name: '_kind') this.kindElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ContactDetail>? contact, this.responsible, @JsonKey(name: '_responsible') this.responsibleElement, this.type, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, this.usage, @JsonKey(name: '_usage') this.usageElement, required final  List<NamingSystemUniqueId> uniqueId, this.replacedBy}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_contact = contact,_useContext = useContext,_jurisdiction = jurisdiction,_uniqueId = uniqueId,super._();
  factory _NamingSystem.fromJson(Map<String, dynamic> json) => _$NamingSystemFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.NamingSystem) final  Stu3ResourceType resourceType;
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

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  NamingSystemStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  NamingSystemKind? kind;
@override@JsonKey(name: '_kind') final  Element? kindElement;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? responsible;
@override@JsonKey(name: '_responsible') final  Element? responsibleElement;
@override final  CodeableConcept? type;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NamingSystem&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.responsibleElement, responsibleElement) || other.responsibleElement == responsibleElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&const DeepCollectionEquality().equals(other._uniqueId, _uniqueId)&&(identical(other.replacedBy, replacedBy) || other.replacedBy == replacedBy));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,nameElement,status,statusElement,kind,kindElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),responsible,responsibleElement,type,description,descriptionElement,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),usage,usageElement,const DeepCollectionEquality().hash(_uniqueId),replacedBy]);

@override
String toString() {
  return 'NamingSystem(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, nameElement: $nameElement, status: $status, statusElement: $statusElement, kind: $kind, kindElement: $kindElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, responsible: $responsible, responsibleElement: $responsibleElement, type: $type, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, usage: $usage, usageElement: $usageElement, uniqueId: $uniqueId, replacedBy: $replacedBy)';
}


}

/// @nodoc
abstract mixin class _$NamingSystemCopyWith<$Res> implements $NamingSystemCopyWith<$Res> {
  factory _$NamingSystemCopyWith(_NamingSystem value, $Res Function(_NamingSystem) _then) = __$NamingSystemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.NamingSystem) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name,@JsonKey(name: '_name') Element? nameElement, NamingSystemStatus? status,@JsonKey(name: '_status') Element? statusElement, NamingSystemKind? kind,@JsonKey(name: '_kind') Element? kindElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? responsible,@JsonKey(name: '_responsible') Element? responsibleElement, CodeableConcept? type, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, String? usage,@JsonKey(name: '_usage') Element? usageElement, List<NamingSystemUniqueId> uniqueId, Reference? replacedBy
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get kindElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get responsibleElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get usageElement;@override $ReferenceCopyWith<$Res>? get replacedBy;

}
/// @nodoc
class __$NamingSystemCopyWithImpl<$Res>
    implements _$NamingSystemCopyWith<$Res> {
  __$NamingSystemCopyWithImpl(this._self, this._then);

  final _NamingSystem _self;
  final $Res Function(_NamingSystem) _then;

/// Create a copy of NamingSystem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? nameElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? kind = freezed,Object? kindElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? responsible = freezed,Object? responsibleElement = freezed,Object? type = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? uniqueId = null,Object? replacedBy = freezed,}) {
  return _then(_NamingSystem(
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
as List<FhirExtension>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NamingSystemStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as NamingSystemKind?,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as String?,responsibleElement: freezed == responsibleElement ? _self.responsibleElement : responsibleElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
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
mixin _$NamingSystemUniqueId {

 NamingSystemUniqueIdType? get type;@JsonKey(name: '_type') Element? get typeElement; String? get value;@JsonKey(name: '_value') Element? get valueElement; FhirBoolean? get preferred;@JsonKey(name: '_preferred') Element? get preferredElement; String? get comment;@JsonKey(name: '_comment') Element? get commentElement; Period? get period;
/// Create a copy of NamingSystemUniqueId
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NamingSystemUniqueIdCopyWith<NamingSystemUniqueId> get copyWith => _$NamingSystemUniqueIdCopyWithImpl<NamingSystemUniqueId>(this as NamingSystemUniqueId, _$identity);

  /// Serializes this NamingSystemUniqueId to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is NamingSystemUniqueId&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.preferred, preferred) || other.preferred == preferred)&&(identical(other.preferredElement, preferredElement) || other.preferredElement == preferredElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,value,valueElement,preferred,preferredElement,comment,commentElement,period);

@override
String toString() {
  return 'NamingSystemUniqueId(type: $type, typeElement: $typeElement, value: $value, valueElement: $valueElement, preferred: $preferred, preferredElement: $preferredElement, comment: $comment, commentElement: $commentElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $NamingSystemUniqueIdCopyWith<$Res>  {
  factory $NamingSystemUniqueIdCopyWith(NamingSystemUniqueId value, $Res Function(NamingSystemUniqueId) _then) = _$NamingSystemUniqueIdCopyWithImpl;
@useResult
$Res call({
 NamingSystemUniqueIdType? type,@JsonKey(name: '_type') Element? typeElement, String? value,@JsonKey(name: '_value') Element? valueElement, FhirBoolean? preferred,@JsonKey(name: '_preferred') Element? preferredElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, Period? period
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get preferredElement;$ElementCopyWith<$Res>? get commentElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$NamingSystemUniqueIdCopyWithImpl<$Res>
    implements $NamingSystemUniqueIdCopyWith<$Res> {
  _$NamingSystemUniqueIdCopyWithImpl(this._self, this._then);

  final NamingSystemUniqueId _self;
  final $Res Function(NamingSystemUniqueId) _then;

/// Create a copy of NamingSystemUniqueId
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? preferred = freezed,Object? preferredElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? period = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as NamingSystemUniqueIdType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,preferred: freezed == preferred ? _self.preferred : preferred // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,preferredElement: freezed == preferredElement ? _self.preferredElement : preferredElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get commentElement {
    if (_self.commentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentElement!, (value) {
    return _then(_self.copyWith(commentElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( NamingSystemUniqueIdType? type, @JsonKey(name: '_type')  Element? typeElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? preferred, @JsonKey(name: '_preferred')  Element? preferredElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _NamingSystemUniqueId() when $default != null:
return $default(_that.type,_that.typeElement,_that.value,_that.valueElement,_that.preferred,_that.preferredElement,_that.comment,_that.commentElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( NamingSystemUniqueIdType? type, @JsonKey(name: '_type')  Element? typeElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? preferred, @JsonKey(name: '_preferred')  Element? preferredElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _NamingSystemUniqueId():
return $default(_that.type,_that.typeElement,_that.value,_that.valueElement,_that.preferred,_that.preferredElement,_that.comment,_that.commentElement,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( NamingSystemUniqueIdType? type, @JsonKey(name: '_type')  Element? typeElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  FhirBoolean? preferred, @JsonKey(name: '_preferred')  Element? preferredElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _NamingSystemUniqueId() when $default != null:
return $default(_that.type,_that.typeElement,_that.value,_that.valueElement,_that.preferred,_that.preferredElement,_that.comment,_that.commentElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _NamingSystemUniqueId extends NamingSystemUniqueId {
  const _NamingSystemUniqueId({this.type, @JsonKey(name: '_type') this.typeElement, this.value, @JsonKey(name: '_value') this.valueElement, this.preferred, @JsonKey(name: '_preferred') this.preferredElement, this.comment, @JsonKey(name: '_comment') this.commentElement, this.period}): super._();
  factory _NamingSystemUniqueId.fromJson(Map<String, dynamic> json) => _$NamingSystemUniqueIdFromJson(json);

@override final  NamingSystemUniqueIdType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  FhirBoolean? preferred;
@override@JsonKey(name: '_preferred') final  Element? preferredElement;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _NamingSystemUniqueId&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.preferred, preferred) || other.preferred == preferred)&&(identical(other.preferredElement, preferredElement) || other.preferredElement == preferredElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,value,valueElement,preferred,preferredElement,comment,commentElement,period);

@override
String toString() {
  return 'NamingSystemUniqueId(type: $type, typeElement: $typeElement, value: $value, valueElement: $valueElement, preferred: $preferred, preferredElement: $preferredElement, comment: $comment, commentElement: $commentElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$NamingSystemUniqueIdCopyWith<$Res> implements $NamingSystemUniqueIdCopyWith<$Res> {
  factory _$NamingSystemUniqueIdCopyWith(_NamingSystemUniqueId value, $Res Function(_NamingSystemUniqueId) _then) = __$NamingSystemUniqueIdCopyWithImpl;
@override @useResult
$Res call({
 NamingSystemUniqueIdType? type,@JsonKey(name: '_type') Element? typeElement, String? value,@JsonKey(name: '_value') Element? valueElement, FhirBoolean? preferred,@JsonKey(name: '_preferred') Element? preferredElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, Period? period
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get preferredElement;@override $ElementCopyWith<$Res>? get commentElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$NamingSystemUniqueIdCopyWithImpl<$Res>
    implements _$NamingSystemUniqueIdCopyWith<$Res> {
  __$NamingSystemUniqueIdCopyWithImpl(this._self, this._then);

  final _NamingSystemUniqueId _self;
  final $Res Function(_NamingSystemUniqueId) _then;

/// Create a copy of NamingSystemUniqueId
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? preferred = freezed,Object? preferredElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? period = freezed,}) {
  return _then(_NamingSystemUniqueId(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as NamingSystemUniqueIdType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,preferred: freezed == preferred ? _self.preferred : preferred // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,preferredElement: freezed == preferredElement ? _self.preferredElement : preferredElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get commentElement {
    if (_self.commentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentElement!, (value) {
    return _then(_self.copyWith(commentElement: value));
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


/// @nodoc
mixin _$ValueSet {

@JsonKey(unknownEnumValue: Stu3ResourceType.ValueSet) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; List<Identifier>? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; ValueSetStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<ContactDetail>? get contact; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; FhirBoolean? get immutable;@JsonKey(name: '_immutable') Element? get immutableElement; String? get purpose;@JsonKey(name: '_purpose') Element? get purposeElement; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; FhirBoolean? get extensible;@JsonKey(name: '_extensible') Element? get extensibleElement; ValueSetCompose? get compose; ValueSetExpansion? get expansion;
/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetCopyWith<ValueSet> get copyWith => _$ValueSetCopyWithImpl<ValueSet>(this as ValueSet, _$identity);

  /// Serializes this ValueSet to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSet&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&(identical(other.immutable, immutable) || other.immutable == immutable)&&(identical(other.immutableElement, immutableElement) || other.immutableElement == immutableElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.extensible, extensible) || other.extensible == extensible)&&(identical(other.extensibleElement, extensibleElement) || other.extensibleElement == extensibleElement)&&(identical(other.compose, compose) || other.compose == compose)&&(identical(other.expansion, expansion) || other.expansion == expansion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,const DeepCollectionEquality().hash(identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),description,descriptionElement,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),immutable,immutableElement,purpose,purposeElement,copyright,copyrightElement,extensible,extensibleElement,compose,expansion]);

@override
String toString() {
  return 'ValueSet(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, immutable: $immutable, immutableElement: $immutableElement, purpose: $purpose, purposeElement: $purposeElement, copyright: $copyright, copyrightElement: $copyrightElement, extensible: $extensible, extensibleElement: $extensibleElement, compose: $compose, expansion: $expansion)';
}


}

/// @nodoc
abstract mixin class $ValueSetCopyWith<$Res>  {
  factory $ValueSetCopyWith(ValueSet value, $Res Function(ValueSet) _then) = _$ValueSetCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ValueSet) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, ValueSetStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, FhirBoolean? immutable,@JsonKey(name: '_immutable') Element? immutableElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirBoolean? extensible,@JsonKey(name: '_extensible') Element? extensibleElement, ValueSetCompose? compose, ValueSetExpansion? expansion
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get immutableElement;$ElementCopyWith<$Res>? get purposeElement;$ElementCopyWith<$Res>? get copyrightElement;$ElementCopyWith<$Res>? get extensibleElement;$ValueSetComposeCopyWith<$Res>? get compose;$ValueSetExpansionCopyWith<$Res>? get expansion;

}
/// @nodoc
class _$ValueSetCopyWithImpl<$Res>
    implements $ValueSetCopyWith<$Res> {
  _$ValueSetCopyWithImpl(this._self, this._then);

  final ValueSet _self;
  final $Res Function(ValueSet) _then;

/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? immutable = freezed,Object? immutableElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? extensible = freezed,Object? extensibleElement = freezed,Object? compose = freezed,Object? expansion = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ValueSetStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,immutable: freezed == immutable ? _self.immutable : immutable // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,immutableElement: freezed == immutableElement ? _self.immutableElement : immutableElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,extensible: freezed == extensible ? _self.extensible : extensible // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,extensibleElement: freezed == extensibleElement ? _self.extensibleElement : extensibleElement // ignore: cast_nullable_to_non_nullable
as Element?,compose: freezed == compose ? _self.compose : compose // ignore: cast_nullable_to_non_nullable
as ValueSetCompose?,expansion: freezed == expansion ? _self.expansion : expansion // ignore: cast_nullable_to_non_nullable
as ValueSetExpansion?,
  ));
}
/// Create a copy of ValueSet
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
$ElementCopyWith<$Res>? get titleElement {
    if (_self.titleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.titleElement!, (value) {
    return _then(_self.copyWith(titleElement: value));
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
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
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
$ElementCopyWith<$Res>? get extensibleElement {
    if (_self.extensibleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.extensibleElement!, (value) {
    return _then(_self.copyWith(extensibleElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ValueSet)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ValueSetStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  FhirBoolean? immutable, @JsonKey(name: '_immutable')  Element? immutableElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirBoolean? extensible, @JsonKey(name: '_extensible')  Element? extensibleElement,  ValueSetCompose? compose,  ValueSetExpansion? expansion)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSet() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.immutable,_that.immutableElement,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.extensible,_that.extensibleElement,_that.compose,_that.expansion);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ValueSet)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ValueSetStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  FhirBoolean? immutable, @JsonKey(name: '_immutable')  Element? immutableElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirBoolean? extensible, @JsonKey(name: '_extensible')  Element? extensibleElement,  ValueSetCompose? compose,  ValueSetExpansion? expansion)  $default,) {final _that = this;
switch (_that) {
case _ValueSet():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.immutable,_that.immutableElement,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.extensible,_that.extensibleElement,_that.compose,_that.expansion);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ValueSet)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ValueSetStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<ContactDetail>? contact,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  FhirBoolean? immutable, @JsonKey(name: '_immutable')  Element? immutableElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  FhirBoolean? extensible, @JsonKey(name: '_extensible')  Element? extensibleElement,  ValueSetCompose? compose,  ValueSetExpansion? expansion)?  $default,) {final _that = this;
switch (_that) {
case _ValueSet() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.contact,_that.description,_that.descriptionElement,_that.useContext,_that.jurisdiction,_that.immutable,_that.immutableElement,_that.purpose,_that.purposeElement,_that.copyright,_that.copyrightElement,_that.extensible,_that.extensibleElement,_that.compose,_that.expansion);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSet extends ValueSet {
  const _ValueSet({@JsonKey(unknownEnumValue: Stu3ResourceType.ValueSet) this.resourceType = Stu3ResourceType.ValueSet, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, final  List<Identifier>? identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.title, @JsonKey(name: '_title') this.titleElement, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<ContactDetail>? contact, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, this.immutable, @JsonKey(name: '_immutable') this.immutableElement, this.purpose, @JsonKey(name: '_purpose') this.purposeElement, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, this.extensible, @JsonKey(name: '_extensible') this.extensibleElement, this.compose, this.expansion}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_contact = contact,_useContext = useContext,_jurisdiction = jurisdiction,super._();
  factory _ValueSet.fromJson(Map<String, dynamic> json) => _$ValueSetFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ValueSet) final  Stu3ResourceType resourceType;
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

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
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
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  ValueSetStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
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

@override final  FhirBoolean? immutable;
@override@JsonKey(name: '_immutable') final  Element? immutableElement;
@override final  String? purpose;
@override@JsonKey(name: '_purpose') final  Element? purposeElement;
@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
@override final  FhirBoolean? extensible;
@override@JsonKey(name: '_extensible') final  Element? extensibleElement;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSet&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&(identical(other.immutable, immutable) || other.immutable == immutable)&&(identical(other.immutableElement, immutableElement) || other.immutableElement == immutableElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&(identical(other.extensible, extensible) || other.extensible == extensible)&&(identical(other.extensibleElement, extensibleElement) || other.extensibleElement == extensibleElement)&&(identical(other.compose, compose) || other.compose == compose)&&(identical(other.expansion, expansion) || other.expansion == expansion));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,const DeepCollectionEquality().hash(_identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),description,descriptionElement,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),immutable,immutableElement,purpose,purposeElement,copyright,copyrightElement,extensible,extensibleElement,compose,expansion]);

@override
String toString() {
  return 'ValueSet(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, jurisdiction: $jurisdiction, immutable: $immutable, immutableElement: $immutableElement, purpose: $purpose, purposeElement: $purposeElement, copyright: $copyright, copyrightElement: $copyrightElement, extensible: $extensible, extensibleElement: $extensibleElement, compose: $compose, expansion: $expansion)';
}


}

/// @nodoc
abstract mixin class _$ValueSetCopyWith<$Res> implements $ValueSetCopyWith<$Res> {
  factory _$ValueSetCopyWith(_ValueSet value, $Res Function(_ValueSet) _then) = __$ValueSetCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ValueSet) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, ValueSetStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<ContactDetail>? contact, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, FhirBoolean? immutable,@JsonKey(name: '_immutable') Element? immutableElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, FhirBoolean? extensible,@JsonKey(name: '_extensible') Element? extensibleElement, ValueSetCompose? compose, ValueSetExpansion? expansion
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get immutableElement;@override $ElementCopyWith<$Res>? get purposeElement;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ElementCopyWith<$Res>? get extensibleElement;@override $ValueSetComposeCopyWith<$Res>? get compose;@override $ValueSetExpansionCopyWith<$Res>? get expansion;

}
/// @nodoc
class __$ValueSetCopyWithImpl<$Res>
    implements _$ValueSetCopyWith<$Res> {
  __$ValueSetCopyWithImpl(this._self, this._then);

  final _ValueSet _self;
  final $Res Function(_ValueSet) _then;

/// Create a copy of ValueSet
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? immutable = freezed,Object? immutableElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? extensible = freezed,Object? extensibleElement = freezed,Object? compose = freezed,Object? expansion = freezed,}) {
  return _then(_ValueSet(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ValueSetStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,immutable: freezed == immutable ? _self.immutable : immutable // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,immutableElement: freezed == immutableElement ? _self.immutableElement : immutableElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,extensible: freezed == extensible ? _self.extensible : extensible // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,extensibleElement: freezed == extensibleElement ? _self.extensibleElement : extensibleElement // ignore: cast_nullable_to_non_nullable
as Element?,compose: freezed == compose ? _self.compose : compose // ignore: cast_nullable_to_non_nullable
as ValueSetCompose?,expansion: freezed == expansion ? _self.expansion : expansion // ignore: cast_nullable_to_non_nullable
as ValueSetExpansion?,
  ));
}

/// Create a copy of ValueSet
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
$ElementCopyWith<$Res>? get titleElement {
    if (_self.titleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.titleElement!, (value) {
    return _then(_self.copyWith(titleElement: value));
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
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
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
$ElementCopyWith<$Res>? get extensibleElement {
    if (_self.extensibleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.extensibleElement!, (value) {
    return _then(_self.copyWith(extensibleElement: value));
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
mixin _$ValueSetCompose {

 FhirDate? get lockedDate;@JsonKey(name: '_lockedDate') Element? get lockedDateElement; FhirBoolean? get inactive;@JsonKey(name: '_inactive') Element? get inactiveElement; List<ValueSetInclude> get include; List<ValueSetInclude>? get exclude;
/// Create a copy of ValueSetCompose
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetComposeCopyWith<ValueSetCompose> get copyWith => _$ValueSetComposeCopyWithImpl<ValueSetCompose>(this as ValueSetCompose, _$identity);

  /// Serializes this ValueSetCompose to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetCompose&&(identical(other.lockedDate, lockedDate) || other.lockedDate == lockedDate)&&(identical(other.lockedDateElement, lockedDateElement) || other.lockedDateElement == lockedDateElement)&&(identical(other.inactive, inactive) || other.inactive == inactive)&&(identical(other.inactiveElement, inactiveElement) || other.inactiveElement == inactiveElement)&&const DeepCollectionEquality().equals(other.include, include)&&const DeepCollectionEquality().equals(other.exclude, exclude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,lockedDate,lockedDateElement,inactive,inactiveElement,const DeepCollectionEquality().hash(include),const DeepCollectionEquality().hash(exclude));

@override
String toString() {
  return 'ValueSetCompose(lockedDate: $lockedDate, lockedDateElement: $lockedDateElement, inactive: $inactive, inactiveElement: $inactiveElement, include: $include, exclude: $exclude)';
}


}

/// @nodoc
abstract mixin class $ValueSetComposeCopyWith<$Res>  {
  factory $ValueSetComposeCopyWith(ValueSetCompose value, $Res Function(ValueSetCompose) _then) = _$ValueSetComposeCopyWithImpl;
@useResult
$Res call({
 FhirDate? lockedDate,@JsonKey(name: '_lockedDate') Element? lockedDateElement, FhirBoolean? inactive,@JsonKey(name: '_inactive') Element? inactiveElement, List<ValueSetInclude> include, List<ValueSetInclude>? exclude
});


$ElementCopyWith<$Res>? get lockedDateElement;$ElementCopyWith<$Res>? get inactiveElement;

}
/// @nodoc
class _$ValueSetComposeCopyWithImpl<$Res>
    implements $ValueSetComposeCopyWith<$Res> {
  _$ValueSetComposeCopyWithImpl(this._self, this._then);

  final ValueSetCompose _self;
  final $Res Function(ValueSetCompose) _then;

/// Create a copy of ValueSetCompose
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? lockedDate = freezed,Object? lockedDateElement = freezed,Object? inactive = freezed,Object? inactiveElement = freezed,Object? include = null,Object? exclude = freezed,}) {
  return _then(_self.copyWith(
lockedDate: freezed == lockedDate ? _self.lockedDate : lockedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lockedDateElement: freezed == lockedDateElement ? _self.lockedDateElement : lockedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,inactive: freezed == inactive ? _self.inactive : inactive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,inactiveElement: freezed == inactiveElement ? _self.inactiveElement : inactiveElement // ignore: cast_nullable_to_non_nullable
as Element?,include: null == include ? _self.include : include // ignore: cast_nullable_to_non_nullable
as List<ValueSetInclude>,exclude: freezed == exclude ? _self.exclude : exclude // ignore: cast_nullable_to_non_nullable
as List<ValueSetInclude>?,
  ));
}
/// Create a copy of ValueSetCompose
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
}/// Create a copy of ValueSetCompose
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get inactiveElement {
    if (_self.inactiveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.inactiveElement!, (value) {
    return _then(_self.copyWith(inactiveElement: value));
  });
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDate? lockedDate, @JsonKey(name: '_lockedDate')  Element? lockedDateElement,  FhirBoolean? inactive, @JsonKey(name: '_inactive')  Element? inactiveElement,  List<ValueSetInclude> include,  List<ValueSetInclude>? exclude)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetCompose() when $default != null:
return $default(_that.lockedDate,_that.lockedDateElement,_that.inactive,_that.inactiveElement,_that.include,_that.exclude);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDate? lockedDate, @JsonKey(name: '_lockedDate')  Element? lockedDateElement,  FhirBoolean? inactive, @JsonKey(name: '_inactive')  Element? inactiveElement,  List<ValueSetInclude> include,  List<ValueSetInclude>? exclude)  $default,) {final _that = this;
switch (_that) {
case _ValueSetCompose():
return $default(_that.lockedDate,_that.lockedDateElement,_that.inactive,_that.inactiveElement,_that.include,_that.exclude);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDate? lockedDate, @JsonKey(name: '_lockedDate')  Element? lockedDateElement,  FhirBoolean? inactive, @JsonKey(name: '_inactive')  Element? inactiveElement,  List<ValueSetInclude> include,  List<ValueSetInclude>? exclude)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetCompose() when $default != null:
return $default(_that.lockedDate,_that.lockedDateElement,_that.inactive,_that.inactiveElement,_that.include,_that.exclude);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetCompose extends ValueSetCompose {
  const _ValueSetCompose({this.lockedDate, @JsonKey(name: '_lockedDate') this.lockedDateElement, this.inactive, @JsonKey(name: '_inactive') this.inactiveElement, required final  List<ValueSetInclude> include, final  List<ValueSetInclude>? exclude}): _include = include,_exclude = exclude,super._();
  factory _ValueSetCompose.fromJson(Map<String, dynamic> json) => _$ValueSetComposeFromJson(json);

@override final  FhirDate? lockedDate;
@override@JsonKey(name: '_lockedDate') final  Element? lockedDateElement;
@override final  FhirBoolean? inactive;
@override@JsonKey(name: '_inactive') final  Element? inactiveElement;
 final  List<ValueSetInclude> _include;
@override List<ValueSetInclude> get include {
  if (_include is EqualUnmodifiableListView) return _include;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_include);
}

 final  List<ValueSetInclude>? _exclude;
@override List<ValueSetInclude>? get exclude {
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetCompose&&(identical(other.lockedDate, lockedDate) || other.lockedDate == lockedDate)&&(identical(other.lockedDateElement, lockedDateElement) || other.lockedDateElement == lockedDateElement)&&(identical(other.inactive, inactive) || other.inactive == inactive)&&(identical(other.inactiveElement, inactiveElement) || other.inactiveElement == inactiveElement)&&const DeepCollectionEquality().equals(other._include, _include)&&const DeepCollectionEquality().equals(other._exclude, _exclude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,lockedDate,lockedDateElement,inactive,inactiveElement,const DeepCollectionEquality().hash(_include),const DeepCollectionEquality().hash(_exclude));

@override
String toString() {
  return 'ValueSetCompose(lockedDate: $lockedDate, lockedDateElement: $lockedDateElement, inactive: $inactive, inactiveElement: $inactiveElement, include: $include, exclude: $exclude)';
}


}

/// @nodoc
abstract mixin class _$ValueSetComposeCopyWith<$Res> implements $ValueSetComposeCopyWith<$Res> {
  factory _$ValueSetComposeCopyWith(_ValueSetCompose value, $Res Function(_ValueSetCompose) _then) = __$ValueSetComposeCopyWithImpl;
@override @useResult
$Res call({
 FhirDate? lockedDate,@JsonKey(name: '_lockedDate') Element? lockedDateElement, FhirBoolean? inactive,@JsonKey(name: '_inactive') Element? inactiveElement, List<ValueSetInclude> include, List<ValueSetInclude>? exclude
});


@override $ElementCopyWith<$Res>? get lockedDateElement;@override $ElementCopyWith<$Res>? get inactiveElement;

}
/// @nodoc
class __$ValueSetComposeCopyWithImpl<$Res>
    implements _$ValueSetComposeCopyWith<$Res> {
  __$ValueSetComposeCopyWithImpl(this._self, this._then);

  final _ValueSetCompose _self;
  final $Res Function(_ValueSetCompose) _then;

/// Create a copy of ValueSetCompose
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? lockedDate = freezed,Object? lockedDateElement = freezed,Object? inactive = freezed,Object? inactiveElement = freezed,Object? include = null,Object? exclude = freezed,}) {
  return _then(_ValueSetCompose(
lockedDate: freezed == lockedDate ? _self.lockedDate : lockedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lockedDateElement: freezed == lockedDateElement ? _self.lockedDateElement : lockedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,inactive: freezed == inactive ? _self.inactive : inactive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,inactiveElement: freezed == inactiveElement ? _self.inactiveElement : inactiveElement // ignore: cast_nullable_to_non_nullable
as Element?,include: null == include ? _self._include : include // ignore: cast_nullable_to_non_nullable
as List<ValueSetInclude>,exclude: freezed == exclude ? _self._exclude : exclude // ignore: cast_nullable_to_non_nullable
as List<ValueSetInclude>?,
  ));
}

/// Create a copy of ValueSetCompose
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
}/// Create a copy of ValueSetCompose
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get inactiveElement {
    if (_self.inactiveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.inactiveElement!, (value) {
    return _then(_self.copyWith(inactiveElement: value));
  });
}
}


/// @nodoc
mixin _$ValueSetInclude {

@JsonKey(name: 'extension') List<FhirExtension>? get extension_; String? get system;@JsonKey(name: '_system') Element? get systemElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; List<ValueSetConcept>? get concept; List<ValueSetFilter>? get filter; List<String>? get valueSet;@JsonKey(name: '_valueSet') List<Element?>? get valueSetElement;
/// Create a copy of ValueSetInclude
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetIncludeCopyWith<ValueSetInclude> get copyWith => _$ValueSetIncludeCopyWithImpl<ValueSetInclude>(this as ValueSetInclude, _$identity);

  /// Serializes this ValueSetInclude to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetInclude&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&const DeepCollectionEquality().equals(other.concept, concept)&&const DeepCollectionEquality().equals(other.filter, filter)&&const DeepCollectionEquality().equals(other.valueSet, valueSet)&&const DeepCollectionEquality().equals(other.valueSetElement, valueSetElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(extension_),system,systemElement,version,versionElement,const DeepCollectionEquality().hash(concept),const DeepCollectionEquality().hash(filter),const DeepCollectionEquality().hash(valueSet),const DeepCollectionEquality().hash(valueSetElement));

@override
String toString() {
  return 'ValueSetInclude(extension_: $extension_, system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, concept: $concept, filter: $filter, valueSet: $valueSet, valueSetElement: $valueSetElement)';
}


}

/// @nodoc
abstract mixin class $ValueSetIncludeCopyWith<$Res>  {
  factory $ValueSetIncludeCopyWith(ValueSetInclude value, $Res Function(ValueSetInclude) _then) = _$ValueSetIncludeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, String? system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, List<ValueSetConcept>? concept, List<ValueSetFilter>? filter, List<String>? valueSet,@JsonKey(name: '_valueSet') List<Element?>? valueSetElement
});


$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get versionElement;

}
/// @nodoc
class _$ValueSetIncludeCopyWithImpl<$Res>
    implements $ValueSetIncludeCopyWith<$Res> {
  _$ValueSetIncludeCopyWithImpl(this._self, this._then);

  final ValueSetInclude _self;
  final $Res Function(ValueSetInclude) _then;

/// Create a copy of ValueSetInclude
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? extension_ = freezed,Object? system = freezed,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? concept = freezed,Object? filter = freezed,Object? valueSet = freezed,Object? valueSetElement = freezed,}) {
  return _then(_self.copyWith(
extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: freezed == concept ? _self.concept : concept // ignore: cast_nullable_to_non_nullable
as List<ValueSetConcept>?,filter: freezed == filter ? _self.filter : filter // ignore: cast_nullable_to_non_nullable
as List<ValueSetFilter>?,valueSet: freezed == valueSet ? _self.valueSet : valueSet // ignore: cast_nullable_to_non_nullable
as List<String>?,valueSetElement: freezed == valueSetElement ? _self.valueSetElement : valueSetElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}
/// Create a copy of ValueSetInclude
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
}/// Create a copy of ValueSetInclude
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


/// Adds pattern-matching-related methods to [ValueSetInclude].
extension ValueSetIncludePatterns on ValueSetInclude {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetInclude value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetInclude() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetInclude value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetInclude():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetInclude value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetInclude() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  List<ValueSetConcept>? concept,  List<ValueSetFilter>? filter,  List<String>? valueSet, @JsonKey(name: '_valueSet')  List<Element?>? valueSetElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetInclude() when $default != null:
return $default(_that.extension_,_that.system,_that.systemElement,_that.version,_that.versionElement,_that.concept,_that.filter,_that.valueSet,_that.valueSetElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  List<ValueSetConcept>? concept,  List<ValueSetFilter>? filter,  List<String>? valueSet, @JsonKey(name: '_valueSet')  List<Element?>? valueSetElement)  $default,) {final _that = this;
switch (_that) {
case _ValueSetInclude():
return $default(_that.extension_,_that.system,_that.systemElement,_that.version,_that.versionElement,_that.concept,_that.filter,_that.valueSet,_that.valueSetElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  List<ValueSetConcept>? concept,  List<ValueSetFilter>? filter,  List<String>? valueSet, @JsonKey(name: '_valueSet')  List<Element?>? valueSetElement)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetInclude() when $default != null:
return $default(_that.extension_,_that.system,_that.systemElement,_that.version,_that.versionElement,_that.concept,_that.filter,_that.valueSet,_that.valueSetElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetInclude extends ValueSetInclude {
  const _ValueSetInclude({@JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.system, @JsonKey(name: '_system') this.systemElement, this.version, @JsonKey(name: '_version') this.versionElement, final  List<ValueSetConcept>? concept, final  List<ValueSetFilter>? filter, final  List<String>? valueSet, @JsonKey(name: '_valueSet') final  List<Element?>? valueSetElement}): _extension_ = extension_,_concept = concept,_filter = filter,_valueSet = valueSet,_valueSetElement = valueSetElement,super._();
  factory _ValueSetInclude.fromJson(Map<String, dynamic> json) => _$ValueSetIncludeFromJson(json);

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
 final  List<ValueSetConcept>? _concept;
@override List<ValueSetConcept>? get concept {
  final value = _concept;
  if (value == null) return null;
  if (_concept is EqualUnmodifiableListView) return _concept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ValueSetFilter>? _filter;
@override List<ValueSetFilter>? get filter {
  final value = _filter;
  if (value == null) return null;
  if (_filter is EqualUnmodifiableListView) return _filter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _valueSet;
@override List<String>? get valueSet {
  final value = _valueSet;
  if (value == null) return null;
  if (_valueSet is EqualUnmodifiableListView) return _valueSet;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _valueSetElement;
@override@JsonKey(name: '_valueSet') List<Element?>? get valueSetElement {
  final value = _valueSetElement;
  if (value == null) return null;
  if (_valueSetElement is EqualUnmodifiableListView) return _valueSetElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetInclude
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetIncludeCopyWith<_ValueSetInclude> get copyWith => __$ValueSetIncludeCopyWithImpl<_ValueSetInclude>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetIncludeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetInclude&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&const DeepCollectionEquality().equals(other._concept, _concept)&&const DeepCollectionEquality().equals(other._filter, _filter)&&const DeepCollectionEquality().equals(other._valueSet, _valueSet)&&const DeepCollectionEquality().equals(other._valueSetElement, _valueSetElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_extension_),system,systemElement,version,versionElement,const DeepCollectionEquality().hash(_concept),const DeepCollectionEquality().hash(_filter),const DeepCollectionEquality().hash(_valueSet),const DeepCollectionEquality().hash(_valueSetElement));

@override
String toString() {
  return 'ValueSetInclude(extension_: $extension_, system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, concept: $concept, filter: $filter, valueSet: $valueSet, valueSetElement: $valueSetElement)';
}


}

/// @nodoc
abstract mixin class _$ValueSetIncludeCopyWith<$Res> implements $ValueSetIncludeCopyWith<$Res> {
  factory _$ValueSetIncludeCopyWith(_ValueSetInclude value, $Res Function(_ValueSetInclude) _then) = __$ValueSetIncludeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, String? system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, List<ValueSetConcept>? concept, List<ValueSetFilter>? filter, List<String>? valueSet,@JsonKey(name: '_valueSet') List<Element?>? valueSetElement
});


@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get versionElement;

}
/// @nodoc
class __$ValueSetIncludeCopyWithImpl<$Res>
    implements _$ValueSetIncludeCopyWith<$Res> {
  __$ValueSetIncludeCopyWithImpl(this._self, this._then);

  final _ValueSetInclude _self;
  final $Res Function(_ValueSetInclude) _then;

/// Create a copy of ValueSetInclude
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? extension_ = freezed,Object? system = freezed,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? concept = freezed,Object? filter = freezed,Object? valueSet = freezed,Object? valueSetElement = freezed,}) {
  return _then(_ValueSetInclude(
extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,concept: freezed == concept ? _self._concept : concept // ignore: cast_nullable_to_non_nullable
as List<ValueSetConcept>?,filter: freezed == filter ? _self._filter : filter // ignore: cast_nullable_to_non_nullable
as List<ValueSetFilter>?,valueSet: freezed == valueSet ? _self._valueSet : valueSet // ignore: cast_nullable_to_non_nullable
as List<String>?,valueSetElement: freezed == valueSetElement ? _self._valueSetElement : valueSetElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}

/// Create a copy of ValueSetInclude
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
}/// Create a copy of ValueSetInclude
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
mixin _$ValueSetConcept {

@JsonKey(name: 'extension') List<FhirExtension>? get extension_; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; List<ValueSetDesignation>? get designation;
/// Create a copy of ValueSetConcept
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetConceptCopyWith<ValueSetConcept> get copyWith => _$ValueSetConceptCopyWithImpl<ValueSetConcept>(this as ValueSetConcept, _$identity);

  /// Serializes this ValueSetConcept to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetConcept&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other.designation, designation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(extension_),code,codeElement,display,displayElement,const DeepCollectionEquality().hash(designation));

@override
String toString() {
  return 'ValueSetConcept(extension_: $extension_, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, designation: $designation)';
}


}

/// @nodoc
abstract mixin class $ValueSetConceptCopyWith<$Res>  {
  factory $ValueSetConceptCopyWith(ValueSetConcept value, $Res Function(ValueSetConcept) _then) = _$ValueSetConceptCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ValueSetDesignation>? designation
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$ValueSetConceptCopyWithImpl<$Res>
    implements $ValueSetConceptCopyWith<$Res> {
  _$ValueSetConceptCopyWithImpl(this._self, this._then);

  final ValueSetConcept _self;
  final $Res Function(ValueSetConcept) _then;

/// Create a copy of ValueSetConcept
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? extension_ = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? designation = freezed,}) {
  return _then(_self.copyWith(
extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self.designation : designation // ignore: cast_nullable_to_non_nullable
as List<ValueSetDesignation>?,
  ));
}
/// Create a copy of ValueSetConcept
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
}/// Create a copy of ValueSetConcept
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


/// Adds pattern-matching-related methods to [ValueSetConcept].
extension ValueSetConceptPatterns on ValueSetConcept {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetConcept value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetConcept() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetConcept value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetConcept():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetConcept value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetConcept() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetDesignation>? designation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetConcept() when $default != null:
return $default(_that.extension_,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.designation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetDesignation>? designation)  $default,) {final _that = this;
switch (_that) {
case _ValueSetConcept():
return $default(_that.extension_,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.designation);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetDesignation>? designation)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetConcept() when $default != null:
return $default(_that.extension_,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.designation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetConcept extends ValueSetConcept {
  const _ValueSetConcept({@JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement, final  List<ValueSetDesignation>? designation}): _extension_ = extension_,_designation = designation,super._();
  factory _ValueSetConcept.fromJson(Map<String, dynamic> json) => _$ValueSetConceptFromJson(json);

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
 final  List<ValueSetDesignation>? _designation;
@override List<ValueSetDesignation>? get designation {
  final value = _designation;
  if (value == null) return null;
  if (_designation is EqualUnmodifiableListView) return _designation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetConcept
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetConceptCopyWith<_ValueSetConcept> get copyWith => __$ValueSetConceptCopyWithImpl<_ValueSetConcept>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetConceptToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetConcept&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other._designation, _designation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_extension_),code,codeElement,display,displayElement,const DeepCollectionEquality().hash(_designation));

@override
String toString() {
  return 'ValueSetConcept(extension_: $extension_, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, designation: $designation)';
}


}

/// @nodoc
abstract mixin class _$ValueSetConceptCopyWith<$Res> implements $ValueSetConceptCopyWith<$Res> {
  factory _$ValueSetConceptCopyWith(_ValueSetConcept value, $Res Function(_ValueSetConcept) _then) = __$ValueSetConceptCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ValueSetDesignation>? designation
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$ValueSetConceptCopyWithImpl<$Res>
    implements _$ValueSetConceptCopyWith<$Res> {
  __$ValueSetConceptCopyWithImpl(this._self, this._then);

  final _ValueSetConcept _self;
  final $Res Function(_ValueSetConcept) _then;

/// Create a copy of ValueSetConcept
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? extension_ = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? designation = freezed,}) {
  return _then(_ValueSetConcept(
extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self._designation : designation // ignore: cast_nullable_to_non_nullable
as List<ValueSetDesignation>?,
  ));
}

/// Create a copy of ValueSetConcept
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
}/// Create a copy of ValueSetConcept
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
mixin _$ValueSetDesignation {

 String? get language;@JsonKey(name: '_language') Element? get languageElement; Coding? get use; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of ValueSetDesignation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetDesignationCopyWith<ValueSetDesignation> get copyWith => _$ValueSetDesignationCopyWithImpl<ValueSetDesignation>(this as ValueSetDesignation, _$identity);

  /// Serializes this ValueSetDesignation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetDesignation&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,languageElement,use,value,valueElement);

@override
String toString() {
  return 'ValueSetDesignation(language: $language, languageElement: $languageElement, use: $use, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $ValueSetDesignationCopyWith<$Res>  {
  factory $ValueSetDesignationCopyWith(ValueSetDesignation value, $Res Function(ValueSetDesignation) _then) = _$ValueSetDesignationCopyWithImpl;
@useResult
$Res call({
 String? language,@JsonKey(name: '_language') Element? languageElement, Coding? use, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get languageElement;$CodingCopyWith<$Res>? get use;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$ValueSetDesignationCopyWithImpl<$Res>
    implements $ValueSetDesignationCopyWith<$Res> {
  _$ValueSetDesignationCopyWithImpl(this._self, this._then);

  final ValueSetDesignation _self;
  final $Res Function(ValueSetDesignation) _then;

/// Create a copy of ValueSetDesignation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ValueSetDesignation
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
}/// Create a copy of ValueSetDesignation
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
}/// Create a copy of ValueSetDesignation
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


/// Adds pattern-matching-related methods to [ValueSetDesignation].
extension ValueSetDesignationPatterns on ValueSetDesignation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetDesignation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetDesignation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetDesignation value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetDesignation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetDesignation value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetDesignation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetDesignation() when $default != null:
return $default(_that.language,_that.languageElement,_that.use,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _ValueSetDesignation():
return $default(_that.language,_that.languageElement,_that.use,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? language, @JsonKey(name: '_language')  Element? languageElement,  Coding? use,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetDesignation() when $default != null:
return $default(_that.language,_that.languageElement,_that.use,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetDesignation extends ValueSetDesignation {
  const _ValueSetDesignation({this.language, @JsonKey(name: '_language') this.languageElement, this.use, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _ValueSetDesignation.fromJson(Map<String, dynamic> json) => _$ValueSetDesignationFromJson(json);

@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Coding? use;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of ValueSetDesignation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetDesignationCopyWith<_ValueSetDesignation> get copyWith => __$ValueSetDesignationCopyWithImpl<_ValueSetDesignation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetDesignationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetDesignation&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,language,languageElement,use,value,valueElement);

@override
String toString() {
  return 'ValueSetDesignation(language: $language, languageElement: $languageElement, use: $use, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$ValueSetDesignationCopyWith<$Res> implements $ValueSetDesignationCopyWith<$Res> {
  factory _$ValueSetDesignationCopyWith(_ValueSetDesignation value, $Res Function(_ValueSetDesignation) _then) = __$ValueSetDesignationCopyWithImpl;
@override @useResult
$Res call({
 String? language,@JsonKey(name: '_language') Element? languageElement, Coding? use, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get languageElement;@override $CodingCopyWith<$Res>? get use;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$ValueSetDesignationCopyWithImpl<$Res>
    implements _$ValueSetDesignationCopyWith<$Res> {
  __$ValueSetDesignationCopyWithImpl(this._self, this._then);

  final _ValueSetDesignation _self;
  final $Res Function(_ValueSetDesignation) _then;

/// Create a copy of ValueSetDesignation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? language = freezed,Object? languageElement = freezed,Object? use = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_ValueSetDesignation(
language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as Coding?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ValueSetDesignation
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
}/// Create a copy of ValueSetDesignation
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
}/// Create a copy of ValueSetDesignation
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
mixin _$ValueSetFilter {

 String? get property;@JsonKey(name: '_property') Element? get propertyElement; ValueSetFilterOp? get op;@JsonKey(name: '_op') Element? get opElement; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of ValueSetFilter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetFilterCopyWith<ValueSetFilter> get copyWith => _$ValueSetFilterCopyWithImpl<ValueSetFilter>(this as ValueSetFilter, _$identity);

  /// Serializes this ValueSetFilter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetFilter&&(identical(other.property, property) || other.property == property)&&(identical(other.propertyElement, propertyElement) || other.propertyElement == propertyElement)&&(identical(other.op, op) || other.op == op)&&(identical(other.opElement, opElement) || other.opElement == opElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,property,propertyElement,op,opElement,value,valueElement);

@override
String toString() {
  return 'ValueSetFilter(property: $property, propertyElement: $propertyElement, op: $op, opElement: $opElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $ValueSetFilterCopyWith<$Res>  {
  factory $ValueSetFilterCopyWith(ValueSetFilter value, $Res Function(ValueSetFilter) _then) = _$ValueSetFilterCopyWithImpl;
@useResult
$Res call({
 String? property,@JsonKey(name: '_property') Element? propertyElement, ValueSetFilterOp? op,@JsonKey(name: '_op') Element? opElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


$ElementCopyWith<$Res>? get propertyElement;$ElementCopyWith<$Res>? get opElement;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$ValueSetFilterCopyWithImpl<$Res>
    implements $ValueSetFilterCopyWith<$Res> {
  _$ValueSetFilterCopyWithImpl(this._self, this._then);

  final ValueSetFilter _self;
  final $Res Function(ValueSetFilter) _then;

/// Create a copy of ValueSetFilter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? property = freezed,Object? propertyElement = freezed,Object? op = freezed,Object? opElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
property: freezed == property ? _self.property : property // ignore: cast_nullable_to_non_nullable
as String?,propertyElement: freezed == propertyElement ? _self.propertyElement : propertyElement // ignore: cast_nullable_to_non_nullable
as Element?,op: freezed == op ? _self.op : op // ignore: cast_nullable_to_non_nullable
as ValueSetFilterOp?,opElement: freezed == opElement ? _self.opElement : opElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ValueSetFilter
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
}/// Create a copy of ValueSetFilter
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
}/// Create a copy of ValueSetFilter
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


/// Adds pattern-matching-related methods to [ValueSetFilter].
extension ValueSetFilterPatterns on ValueSetFilter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetFilter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetFilter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetFilter value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetFilter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetFilter value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetFilter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? property, @JsonKey(name: '_property')  Element? propertyElement,  ValueSetFilterOp? op, @JsonKey(name: '_op')  Element? opElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetFilter() when $default != null:
return $default(_that.property,_that.propertyElement,_that.op,_that.opElement,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? property, @JsonKey(name: '_property')  Element? propertyElement,  ValueSetFilterOp? op, @JsonKey(name: '_op')  Element? opElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _ValueSetFilter():
return $default(_that.property,_that.propertyElement,_that.op,_that.opElement,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? property, @JsonKey(name: '_property')  Element? propertyElement,  ValueSetFilterOp? op, @JsonKey(name: '_op')  Element? opElement,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetFilter() when $default != null:
return $default(_that.property,_that.propertyElement,_that.op,_that.opElement,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetFilter extends ValueSetFilter {
  const _ValueSetFilter({this.property, @JsonKey(name: '_property') this.propertyElement, this.op, @JsonKey(name: '_op') this.opElement, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _ValueSetFilter.fromJson(Map<String, dynamic> json) => _$ValueSetFilterFromJson(json);

@override final  String? property;
@override@JsonKey(name: '_property') final  Element? propertyElement;
@override final  ValueSetFilterOp? op;
@override@JsonKey(name: '_op') final  Element? opElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of ValueSetFilter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetFilterCopyWith<_ValueSetFilter> get copyWith => __$ValueSetFilterCopyWithImpl<_ValueSetFilter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetFilterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetFilter&&(identical(other.property, property) || other.property == property)&&(identical(other.propertyElement, propertyElement) || other.propertyElement == propertyElement)&&(identical(other.op, op) || other.op == op)&&(identical(other.opElement, opElement) || other.opElement == opElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,property,propertyElement,op,opElement,value,valueElement);

@override
String toString() {
  return 'ValueSetFilter(property: $property, propertyElement: $propertyElement, op: $op, opElement: $opElement, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$ValueSetFilterCopyWith<$Res> implements $ValueSetFilterCopyWith<$Res> {
  factory _$ValueSetFilterCopyWith(_ValueSetFilter value, $Res Function(_ValueSetFilter) _then) = __$ValueSetFilterCopyWithImpl;
@override @useResult
$Res call({
 String? property,@JsonKey(name: '_property') Element? propertyElement, ValueSetFilterOp? op,@JsonKey(name: '_op') Element? opElement, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $ElementCopyWith<$Res>? get propertyElement;@override $ElementCopyWith<$Res>? get opElement;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$ValueSetFilterCopyWithImpl<$Res>
    implements _$ValueSetFilterCopyWith<$Res> {
  __$ValueSetFilterCopyWithImpl(this._self, this._then);

  final _ValueSetFilter _self;
  final $Res Function(_ValueSetFilter) _then;

/// Create a copy of ValueSetFilter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? property = freezed,Object? propertyElement = freezed,Object? op = freezed,Object? opElement = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_ValueSetFilter(
property: freezed == property ? _self.property : property // ignore: cast_nullable_to_non_nullable
as String?,propertyElement: freezed == propertyElement ? _self.propertyElement : propertyElement // ignore: cast_nullable_to_non_nullable
as Element?,op: freezed == op ? _self.op : op // ignore: cast_nullable_to_non_nullable
as ValueSetFilterOp?,opElement: freezed == opElement ? _self.opElement : opElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ValueSetFilter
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
}/// Create a copy of ValueSetFilter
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
}/// Create a copy of ValueSetFilter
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

 String? get identifier;@JsonKey(name: '_identifier') Element? get identifierElement; FhirDateTime? get timestamp;@JsonKey(name: '_timestamp') Element? get timestampElement; FhirDecimal? get total;@JsonKey(name: '_total') Element? get totalElement; FhirDecimal? get offset;@JsonKey(name: '_offset') Element? get offsetElement; List<ValueSetParameter>? get parameter; List<ValueSetContains>? get contains;
/// Create a copy of ValueSetExpansion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetExpansionCopyWith<ValueSetExpansion> get copyWith => _$ValueSetExpansionCopyWithImpl<ValueSetExpansion>(this as ValueSetExpansion, _$identity);

  /// Serializes this ValueSetExpansion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetExpansion&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.identifierElement, identifierElement) || other.identifierElement == identifierElement)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.timestampElement, timestampElement) || other.timestampElement == timestampElement)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalElement, totalElement) || other.totalElement == totalElement)&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.offsetElement, offsetElement) || other.offsetElement == offsetElement)&&const DeepCollectionEquality().equals(other.parameter, parameter)&&const DeepCollectionEquality().equals(other.contains, contains));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,identifierElement,timestamp,timestampElement,total,totalElement,offset,offsetElement,const DeepCollectionEquality().hash(parameter),const DeepCollectionEquality().hash(contains));

@override
String toString() {
  return 'ValueSetExpansion(identifier: $identifier, identifierElement: $identifierElement, timestamp: $timestamp, timestampElement: $timestampElement, total: $total, totalElement: $totalElement, offset: $offset, offsetElement: $offsetElement, parameter: $parameter, contains: $contains)';
}


}

/// @nodoc
abstract mixin class $ValueSetExpansionCopyWith<$Res>  {
  factory $ValueSetExpansionCopyWith(ValueSetExpansion value, $Res Function(ValueSetExpansion) _then) = _$ValueSetExpansionCopyWithImpl;
@useResult
$Res call({
 String? identifier,@JsonKey(name: '_identifier') Element? identifierElement, FhirDateTime? timestamp,@JsonKey(name: '_timestamp') Element? timestampElement, FhirDecimal? total,@JsonKey(name: '_total') Element? totalElement, FhirDecimal? offset,@JsonKey(name: '_offset') Element? offsetElement, List<ValueSetParameter>? parameter, List<ValueSetContains>? contains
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
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? identifierElement = freezed,Object? timestamp = freezed,Object? timestampElement = freezed,Object? total = freezed,Object? totalElement = freezed,Object? offset = freezed,Object? offsetElement = freezed,Object? parameter = freezed,Object? contains = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as String?,identifierElement: freezed == identifierElement ? _self.identifierElement : identifierElement // ignore: cast_nullable_to_non_nullable
as Element?,timestamp: freezed == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timestampElement: freezed == timestampElement ? _self.timestampElement : timestampElement // ignore: cast_nullable_to_non_nullable
as Element?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,totalElement: freezed == totalElement ? _self.totalElement : totalElement // ignore: cast_nullable_to_non_nullable
as Element?,offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,offsetElement: freezed == offsetElement ? _self.offsetElement : offsetElement // ignore: cast_nullable_to_non_nullable
as Element?,parameter: freezed == parameter ? _self.parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<ValueSetParameter>?,contains: freezed == contains ? _self.contains : contains // ignore: cast_nullable_to_non_nullable
as List<ValueSetContains>?,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? identifier, @JsonKey(name: '_identifier')  Element? identifierElement,  FhirDateTime? timestamp, @JsonKey(name: '_timestamp')  Element? timestampElement,  FhirDecimal? total, @JsonKey(name: '_total')  Element? totalElement,  FhirDecimal? offset, @JsonKey(name: '_offset')  Element? offsetElement,  List<ValueSetParameter>? parameter,  List<ValueSetContains>? contains)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetExpansion() when $default != null:
return $default(_that.identifier,_that.identifierElement,_that.timestamp,_that.timestampElement,_that.total,_that.totalElement,_that.offset,_that.offsetElement,_that.parameter,_that.contains);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? identifier, @JsonKey(name: '_identifier')  Element? identifierElement,  FhirDateTime? timestamp, @JsonKey(name: '_timestamp')  Element? timestampElement,  FhirDecimal? total, @JsonKey(name: '_total')  Element? totalElement,  FhirDecimal? offset, @JsonKey(name: '_offset')  Element? offsetElement,  List<ValueSetParameter>? parameter,  List<ValueSetContains>? contains)  $default,) {final _that = this;
switch (_that) {
case _ValueSetExpansion():
return $default(_that.identifier,_that.identifierElement,_that.timestamp,_that.timestampElement,_that.total,_that.totalElement,_that.offset,_that.offsetElement,_that.parameter,_that.contains);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? identifier, @JsonKey(name: '_identifier')  Element? identifierElement,  FhirDateTime? timestamp, @JsonKey(name: '_timestamp')  Element? timestampElement,  FhirDecimal? total, @JsonKey(name: '_total')  Element? totalElement,  FhirDecimal? offset, @JsonKey(name: '_offset')  Element? offsetElement,  List<ValueSetParameter>? parameter,  List<ValueSetContains>? contains)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetExpansion() when $default != null:
return $default(_that.identifier,_that.identifierElement,_that.timestamp,_that.timestampElement,_that.total,_that.totalElement,_that.offset,_that.offsetElement,_that.parameter,_that.contains);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetExpansion extends ValueSetExpansion {
  const _ValueSetExpansion({this.identifier, @JsonKey(name: '_identifier') this.identifierElement, this.timestamp, @JsonKey(name: '_timestamp') this.timestampElement, this.total, @JsonKey(name: '_total') this.totalElement, this.offset, @JsonKey(name: '_offset') this.offsetElement, final  List<ValueSetParameter>? parameter, final  List<ValueSetContains>? contains}): _parameter = parameter,_contains = contains,super._();
  factory _ValueSetExpansion.fromJson(Map<String, dynamic> json) => _$ValueSetExpansionFromJson(json);

@override final  String? identifier;
@override@JsonKey(name: '_identifier') final  Element? identifierElement;
@override final  FhirDateTime? timestamp;
@override@JsonKey(name: '_timestamp') final  Element? timestampElement;
@override final  FhirDecimal? total;
@override@JsonKey(name: '_total') final  Element? totalElement;
@override final  FhirDecimal? offset;
@override@JsonKey(name: '_offset') final  Element? offsetElement;
 final  List<ValueSetParameter>? _parameter;
@override List<ValueSetParameter>? get parameter {
  final value = _parameter;
  if (value == null) return null;
  if (_parameter is EqualUnmodifiableListView) return _parameter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ValueSetContains>? _contains;
@override List<ValueSetContains>? get contains {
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetExpansion&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.identifierElement, identifierElement) || other.identifierElement == identifierElement)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp)&&(identical(other.timestampElement, timestampElement) || other.timestampElement == timestampElement)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalElement, totalElement) || other.totalElement == totalElement)&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.offsetElement, offsetElement) || other.offsetElement == offsetElement)&&const DeepCollectionEquality().equals(other._parameter, _parameter)&&const DeepCollectionEquality().equals(other._contains, _contains));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,identifierElement,timestamp,timestampElement,total,totalElement,offset,offsetElement,const DeepCollectionEquality().hash(_parameter),const DeepCollectionEquality().hash(_contains));

@override
String toString() {
  return 'ValueSetExpansion(identifier: $identifier, identifierElement: $identifierElement, timestamp: $timestamp, timestampElement: $timestampElement, total: $total, totalElement: $totalElement, offset: $offset, offsetElement: $offsetElement, parameter: $parameter, contains: $contains)';
}


}

/// @nodoc
abstract mixin class _$ValueSetExpansionCopyWith<$Res> implements $ValueSetExpansionCopyWith<$Res> {
  factory _$ValueSetExpansionCopyWith(_ValueSetExpansion value, $Res Function(_ValueSetExpansion) _then) = __$ValueSetExpansionCopyWithImpl;
@override @useResult
$Res call({
 String? identifier,@JsonKey(name: '_identifier') Element? identifierElement, FhirDateTime? timestamp,@JsonKey(name: '_timestamp') Element? timestampElement, FhirDecimal? total,@JsonKey(name: '_total') Element? totalElement, FhirDecimal? offset,@JsonKey(name: '_offset') Element? offsetElement, List<ValueSetParameter>? parameter, List<ValueSetContains>? contains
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
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? identifierElement = freezed,Object? timestamp = freezed,Object? timestampElement = freezed,Object? total = freezed,Object? totalElement = freezed,Object? offset = freezed,Object? offsetElement = freezed,Object? parameter = freezed,Object? contains = freezed,}) {
  return _then(_ValueSetExpansion(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as String?,identifierElement: freezed == identifierElement ? _self.identifierElement : identifierElement // ignore: cast_nullable_to_non_nullable
as Element?,timestamp: freezed == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timestampElement: freezed == timestampElement ? _self.timestampElement : timestampElement // ignore: cast_nullable_to_non_nullable
as Element?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,totalElement: freezed == totalElement ? _self.totalElement : totalElement // ignore: cast_nullable_to_non_nullable
as Element?,offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,offsetElement: freezed == offsetElement ? _self.offsetElement : offsetElement // ignore: cast_nullable_to_non_nullable
as Element?,parameter: freezed == parameter ? _self._parameter : parameter // ignore: cast_nullable_to_non_nullable
as List<ValueSetParameter>?,contains: freezed == contains ? _self._contains : contains // ignore: cast_nullable_to_non_nullable
as List<ValueSetContains>?,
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
mixin _$ValueSetParameter {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirDecimal? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; String? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; FhirCode? get valueCode;@JsonKey(name: '_valueCode') Element? get valueCodeElement;
/// Create a copy of ValueSetParameter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetParameterCopyWith<ValueSetParameter> get copyWith => _$ValueSetParameterCopyWithImpl<ValueSetParameter>(this as ValueSetParameter, _$identity);

  /// Serializes this ValueSetParameter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetParameter&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,valueString,valueStringElement,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueUri,valueUriElement,valueCode,valueCodeElement);

@override
String toString() {
  return 'ValueSetParameter(name: $name, nameElement: $nameElement, valueString: $valueString, valueStringElement: $valueStringElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement)';
}


}

/// @nodoc
abstract mixin class $ValueSetParameterCopyWith<$Res>  {
  factory $ValueSetParameterCopyWith(ValueSetParameter value, $Res Function(ValueSetParameter) _then) = _$ValueSetParameterCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueUriElement;$ElementCopyWith<$Res>? get valueCodeElement;

}
/// @nodoc
class _$ValueSetParameterCopyWithImpl<$Res>
    implements $ValueSetParameterCopyWith<$Res> {
  _$ValueSetParameterCopyWithImpl(this._self, this._then);

  final ValueSetParameter _self;
  final $Res Function(ValueSetParameter) _then;

/// Create a copy of ValueSetParameter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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


/// Adds pattern-matching-related methods to [ValueSetParameter].
extension ValueSetParameterPatterns on ValueSetParameter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetParameter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetParameter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetParameter value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetParameter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetParameter value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetParameter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetParameter() when $default != null:
return $default(_that.name,_that.nameElement,_that.valueString,_that.valueStringElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueUri,_that.valueUriElement,_that.valueCode,_that.valueCodeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement)  $default,) {final _that = this;
switch (_that) {
case _ValueSetParameter():
return $default(_that.name,_that.nameElement,_that.valueString,_that.valueStringElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueUri,_that.valueUriElement,_that.valueCode,_that.valueCodeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetParameter() when $default != null:
return $default(_that.name,_that.nameElement,_that.valueString,_that.valueStringElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueUri,_that.valueUriElement,_that.valueCode,_that.valueCodeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetParameter extends ValueSetParameter {
  const _ValueSetParameter({this.name, @JsonKey(name: '_name') this.nameElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueCode, @JsonKey(name: '_valueCode') this.valueCodeElement}): super._();
  factory _ValueSetParameter.fromJson(Map<String, dynamic> json) => _$ValueSetParameterFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirDecimal? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDecimal? valueDecimal;
@override@JsonKey(name: '_valueDecimal') final  Element? valueDecimalElement;
@override final  String? valueUri;
@override@JsonKey(name: '_valueUri') final  Element? valueUriElement;
@override final  FhirCode? valueCode;
@override@JsonKey(name: '_valueCode') final  Element? valueCodeElement;

/// Create a copy of ValueSetParameter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetParameterCopyWith<_ValueSetParameter> get copyWith => __$ValueSetParameterCopyWithImpl<_ValueSetParameter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetParameterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetParameter&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,valueString,valueStringElement,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueUri,valueUriElement,valueCode,valueCodeElement);

@override
String toString() {
  return 'ValueSetParameter(name: $name, nameElement: $nameElement, valueString: $valueString, valueStringElement: $valueStringElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement)';
}


}

/// @nodoc
abstract mixin class _$ValueSetParameterCopyWith<$Res> implements $ValueSetParameterCopyWith<$Res> {
  factory _$ValueSetParameterCopyWith(_ValueSetParameter value, $Res Function(_ValueSetParameter) _then) = __$ValueSetParameterCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $ElementCopyWith<$Res>? get valueCodeElement;

}
/// @nodoc
class __$ValueSetParameterCopyWithImpl<$Res>
    implements _$ValueSetParameterCopyWith<$Res> {
  __$ValueSetParameterCopyWithImpl(this._self, this._then);

  final _ValueSetParameter _self;
  final $Res Function(_ValueSetParameter) _then;

/// Create a copy of ValueSetParameter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,}) {
  return _then(_ValueSetParameter(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
}/// Create a copy of ValueSetParameter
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
mixin _$ValueSetContains {

 String? get system;@JsonKey(name: '_system') Element? get systemElement;@JsonKey(name: 'abstract') FhirBoolean? get abstract_;@JsonKey(name: '_abstract') Element? get abstractElement; FhirBoolean? get inactive;@JsonKey(name: '_inactive') Element? get inactiveElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; List<ValueSetDesignation>? get designation; List<ValueSetContains>? get contains;
/// Create a copy of ValueSetContains
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueSetContainsCopyWith<ValueSetContains> get copyWith => _$ValueSetContainsCopyWithImpl<ValueSetContains>(this as ValueSetContains, _$identity);

  /// Serializes this ValueSetContains to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueSetContains&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.abstract_, abstract_) || other.abstract_ == abstract_)&&(identical(other.abstractElement, abstractElement) || other.abstractElement == abstractElement)&&(identical(other.inactive, inactive) || other.inactive == inactive)&&(identical(other.inactiveElement, inactiveElement) || other.inactiveElement == inactiveElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other.designation, designation)&&const DeepCollectionEquality().equals(other.contains, contains));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,abstract_,abstractElement,inactive,inactiveElement,version,versionElement,code,codeElement,display,displayElement,const DeepCollectionEquality().hash(designation),const DeepCollectionEquality().hash(contains));

@override
String toString() {
  return 'ValueSetContains(system: $system, systemElement: $systemElement, abstract_: $abstract_, abstractElement: $abstractElement, inactive: $inactive, inactiveElement: $inactiveElement, version: $version, versionElement: $versionElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, designation: $designation, contains: $contains)';
}


}

/// @nodoc
abstract mixin class $ValueSetContainsCopyWith<$Res>  {
  factory $ValueSetContainsCopyWith(ValueSetContains value, $Res Function(ValueSetContains) _then) = _$ValueSetContainsCopyWithImpl;
@useResult
$Res call({
 String? system,@JsonKey(name: '_system') Element? systemElement,@JsonKey(name: 'abstract') FhirBoolean? abstract_,@JsonKey(name: '_abstract') Element? abstractElement, FhirBoolean? inactive,@JsonKey(name: '_inactive') Element? inactiveElement, String? version,@JsonKey(name: '_version') Element? versionElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ValueSetDesignation>? designation, List<ValueSetContains>? contains
});


$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get abstractElement;$ElementCopyWith<$Res>? get inactiveElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$ValueSetContainsCopyWithImpl<$Res>
    implements $ValueSetContainsCopyWith<$Res> {
  _$ValueSetContainsCopyWithImpl(this._self, this._then);

  final ValueSetContains _self;
  final $Res Function(ValueSetContains) _then;

/// Create a copy of ValueSetContains
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? system = freezed,Object? systemElement = freezed,Object? abstract_ = freezed,Object? abstractElement = freezed,Object? inactive = freezed,Object? inactiveElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? designation = freezed,Object? contains = freezed,}) {
  return _then(_self.copyWith(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,abstract_: freezed == abstract_ ? _self.abstract_ : abstract_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,abstractElement: freezed == abstractElement ? _self.abstractElement : abstractElement // ignore: cast_nullable_to_non_nullable
as Element?,inactive: freezed == inactive ? _self.inactive : inactive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,inactiveElement: freezed == inactiveElement ? _self.inactiveElement : inactiveElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self.designation : designation // ignore: cast_nullable_to_non_nullable
as List<ValueSetDesignation>?,contains: freezed == contains ? _self.contains : contains // ignore: cast_nullable_to_non_nullable
as List<ValueSetContains>?,
  ));
}
/// Create a copy of ValueSetContains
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
}/// Create a copy of ValueSetContains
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
}/// Create a copy of ValueSetContains
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get inactiveElement {
    if (_self.inactiveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.inactiveElement!, (value) {
    return _then(_self.copyWith(inactiveElement: value));
  });
}/// Create a copy of ValueSetContains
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
}/// Create a copy of ValueSetContains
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
}/// Create a copy of ValueSetContains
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


/// Adds pattern-matching-related methods to [ValueSetContains].
extension ValueSetContainsPatterns on ValueSetContains {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ValueSetContains value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ValueSetContains() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ValueSetContains value)  $default,){
final _that = this;
switch (_that) {
case _ValueSetContains():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ValueSetContains value)?  $default,){
final _that = this;
switch (_that) {
case _ValueSetContains() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? system, @JsonKey(name: '_system')  Element? systemElement, @JsonKey(name: 'abstract')  FhirBoolean? abstract_, @JsonKey(name: '_abstract')  Element? abstractElement,  FhirBoolean? inactive, @JsonKey(name: '_inactive')  Element? inactiveElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetDesignation>? designation,  List<ValueSetContains>? contains)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ValueSetContains() when $default != null:
return $default(_that.system,_that.systemElement,_that.abstract_,_that.abstractElement,_that.inactive,_that.inactiveElement,_that.version,_that.versionElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.designation,_that.contains);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? system, @JsonKey(name: '_system')  Element? systemElement, @JsonKey(name: 'abstract')  FhirBoolean? abstract_, @JsonKey(name: '_abstract')  Element? abstractElement,  FhirBoolean? inactive, @JsonKey(name: '_inactive')  Element? inactiveElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetDesignation>? designation,  List<ValueSetContains>? contains)  $default,) {final _that = this;
switch (_that) {
case _ValueSetContains():
return $default(_that.system,_that.systemElement,_that.abstract_,_that.abstractElement,_that.inactive,_that.inactiveElement,_that.version,_that.versionElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.designation,_that.contains);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? system, @JsonKey(name: '_system')  Element? systemElement, @JsonKey(name: 'abstract')  FhirBoolean? abstract_, @JsonKey(name: '_abstract')  Element? abstractElement,  FhirBoolean? inactive, @JsonKey(name: '_inactive')  Element? inactiveElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  List<ValueSetDesignation>? designation,  List<ValueSetContains>? contains)?  $default,) {final _that = this;
switch (_that) {
case _ValueSetContains() when $default != null:
return $default(_that.system,_that.systemElement,_that.abstract_,_that.abstractElement,_that.inactive,_that.inactiveElement,_that.version,_that.versionElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.designation,_that.contains);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ValueSetContains extends ValueSetContains {
  const _ValueSetContains({this.system, @JsonKey(name: '_system') this.systemElement, @JsonKey(name: 'abstract') this.abstract_, @JsonKey(name: '_abstract') this.abstractElement, this.inactive, @JsonKey(name: '_inactive') this.inactiveElement, this.version, @JsonKey(name: '_version') this.versionElement, this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement, final  List<ValueSetDesignation>? designation, final  List<ValueSetContains>? contains}): _designation = designation,_contains = contains,super._();
  factory _ValueSetContains.fromJson(Map<String, dynamic> json) => _$ValueSetContainsFromJson(json);

@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override@JsonKey(name: 'abstract') final  FhirBoolean? abstract_;
@override@JsonKey(name: '_abstract') final  Element? abstractElement;
@override final  FhirBoolean? inactive;
@override@JsonKey(name: '_inactive') final  Element? inactiveElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
 final  List<ValueSetDesignation>? _designation;
@override List<ValueSetDesignation>? get designation {
  final value = _designation;
  if (value == null) return null;
  if (_designation is EqualUnmodifiableListView) return _designation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ValueSetContains>? _contains;
@override List<ValueSetContains>? get contains {
  final value = _contains;
  if (value == null) return null;
  if (_contains is EqualUnmodifiableListView) return _contains;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ValueSetContains
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ValueSetContainsCopyWith<_ValueSetContains> get copyWith => __$ValueSetContainsCopyWithImpl<_ValueSetContains>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ValueSetContainsToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ValueSetContains&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.abstract_, abstract_) || other.abstract_ == abstract_)&&(identical(other.abstractElement, abstractElement) || other.abstractElement == abstractElement)&&(identical(other.inactive, inactive) || other.inactive == inactive)&&(identical(other.inactiveElement, inactiveElement) || other.inactiveElement == inactiveElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&const DeepCollectionEquality().equals(other._designation, _designation)&&const DeepCollectionEquality().equals(other._contains, _contains));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,abstract_,abstractElement,inactive,inactiveElement,version,versionElement,code,codeElement,display,displayElement,const DeepCollectionEquality().hash(_designation),const DeepCollectionEquality().hash(_contains));

@override
String toString() {
  return 'ValueSetContains(system: $system, systemElement: $systemElement, abstract_: $abstract_, abstractElement: $abstractElement, inactive: $inactive, inactiveElement: $inactiveElement, version: $version, versionElement: $versionElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, designation: $designation, contains: $contains)';
}


}

/// @nodoc
abstract mixin class _$ValueSetContainsCopyWith<$Res> implements $ValueSetContainsCopyWith<$Res> {
  factory _$ValueSetContainsCopyWith(_ValueSetContains value, $Res Function(_ValueSetContains) _then) = __$ValueSetContainsCopyWithImpl;
@override @useResult
$Res call({
 String? system,@JsonKey(name: '_system') Element? systemElement,@JsonKey(name: 'abstract') FhirBoolean? abstract_,@JsonKey(name: '_abstract') Element? abstractElement, FhirBoolean? inactive,@JsonKey(name: '_inactive') Element? inactiveElement, String? version,@JsonKey(name: '_version') Element? versionElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, List<ValueSetDesignation>? designation, List<ValueSetContains>? contains
});


@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get abstractElement;@override $ElementCopyWith<$Res>? get inactiveElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$ValueSetContainsCopyWithImpl<$Res>
    implements _$ValueSetContainsCopyWith<$Res> {
  __$ValueSetContainsCopyWithImpl(this._self, this._then);

  final _ValueSetContains _self;
  final $Res Function(_ValueSetContains) _then;

/// Create a copy of ValueSetContains
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? system = freezed,Object? systemElement = freezed,Object? abstract_ = freezed,Object? abstractElement = freezed,Object? inactive = freezed,Object? inactiveElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? designation = freezed,Object? contains = freezed,}) {
  return _then(_ValueSetContains(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,abstract_: freezed == abstract_ ? _self.abstract_ : abstract_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,abstractElement: freezed == abstractElement ? _self.abstractElement : abstractElement // ignore: cast_nullable_to_non_nullable
as Element?,inactive: freezed == inactive ? _self.inactive : inactive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,inactiveElement: freezed == inactiveElement ? _self.inactiveElement : inactiveElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,designation: freezed == designation ? _self._designation : designation // ignore: cast_nullable_to_non_nullable
as List<ValueSetDesignation>?,contains: freezed == contains ? _self._contains : contains // ignore: cast_nullable_to_non_nullable
as List<ValueSetContains>?,
  ));
}

/// Create a copy of ValueSetContains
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
}/// Create a copy of ValueSetContains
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
}/// Create a copy of ValueSetContains
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get inactiveElement {
    if (_self.inactiveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.inactiveElement!, (value) {
    return _then(_self.copyWith(inactiveElement: value));
  });
}/// Create a copy of ValueSetContains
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
}/// Create a copy of ValueSetContains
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
}/// Create a copy of ValueSetContains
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

// dart format on
