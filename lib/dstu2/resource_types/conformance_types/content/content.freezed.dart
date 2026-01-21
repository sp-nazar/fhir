// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'content.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$StructureDefinition {

@JsonKey(unknownEnumValue: Dstu2ResourceType.StructureDefinition) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri get url;@JsonKey(name: '_url') Element? get urlElement; List<Identifier>? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String get name;@JsonKey(name: '_name') Element? get nameElement; String? get display;@JsonKey(name: '_display') Element? get displayElement;@JsonKey(required: true, unknownEnumValue: StructureDefinitionStatus.unknown) StructureDefinitionStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; List<StructureDefinitionContact>? get contact; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<CodeableConcept>? get useContext; String? get requirements; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; List<Coding>? get code; FhirId? get fhirVersion;@JsonKey(name: '_fhirVersion') Element? get fhirVersionElement; List<StructureDefinitionMapping>? get mapping;@JsonKey(unknownEnumValue: StructureDefinitionKind.unknown) StructureDefinitionKind get kind;@JsonKey(name: '_kind') Element? get kindElement; FhirCode? get constrainedType;@JsonKey(name: 'abstract') FhirBoolean get abstract_;@JsonKey(name: '_abstract') Element? get abstractElement;@JsonKey(unknownEnumValue: StructureDefinitionContextType.unknown) StructureDefinitionContextType? get contextType; List<String>? get context; FhirUri? get base; StructureDefinitionSnapshot? get snapshot; StructureDefinitionDifferential? get differential;
/// Create a copy of StructureDefinition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StructureDefinitionCopyWith<StructureDefinition> get copyWith => _$StructureDefinitionCopyWithImpl<StructureDefinition>(this as StructureDefinition, _$identity);

  /// Serializes this StructureDefinition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StructureDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other.code, code)&&(identical(other.fhirVersion, fhirVersion) || other.fhirVersion == fhirVersion)&&(identical(other.fhirVersionElement, fhirVersionElement) || other.fhirVersionElement == fhirVersionElement)&&const DeepCollectionEquality().equals(other.mapping, mapping)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.constrainedType, constrainedType) || other.constrainedType == constrainedType)&&(identical(other.abstract_, abstract_) || other.abstract_ == abstract_)&&(identical(other.abstractElement, abstractElement) || other.abstractElement == abstractElement)&&(identical(other.contextType, contextType) || other.contextType == contextType)&&const DeepCollectionEquality().equals(other.context, context)&&(identical(other.base, base) || other.base == base)&&(identical(other.snapshot, snapshot) || other.snapshot == snapshot)&&(identical(other.differential, differential) || other.differential == differential));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,const DeepCollectionEquality().hash(identifier),version,versionElement,name,nameElement,display,displayElement,status,statusElement,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(contact),date,dateElement,description,descriptionElement,const DeepCollectionEquality().hash(useContext),requirements,copyright,copyrightElement,const DeepCollectionEquality().hash(code),fhirVersion,fhirVersionElement,const DeepCollectionEquality().hash(mapping),kind,kindElement,constrainedType,abstract_,abstractElement,contextType,const DeepCollectionEquality().hash(context),base,snapshot,differential]);

@override
String toString() {
  return 'StructureDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, display: $display, displayElement: $displayElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, dateElement: $dateElement, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, requirements: $requirements, copyright: $copyright, copyrightElement: $copyrightElement, code: $code, fhirVersion: $fhirVersion, fhirVersionElement: $fhirVersionElement, mapping: $mapping, kind: $kind, kindElement: $kindElement, constrainedType: $constrainedType, abstract_: $abstract_, abstractElement: $abstractElement, contextType: $contextType, context: $context, base: $base, snapshot: $snapshot, differential: $differential)';
}


}

/// @nodoc
abstract mixin class $StructureDefinitionCopyWith<$Res>  {
  factory $StructureDefinitionCopyWith(StructureDefinition value, $Res Function(StructureDefinition) _then) = _$StructureDefinitionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.StructureDefinition) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String name,@JsonKey(name: '_name') Element? nameElement, String? display,@JsonKey(name: '_display') Element? displayElement,@JsonKey(required: true, unknownEnumValue: StructureDefinitionStatus.unknown) StructureDefinitionStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<StructureDefinitionContact>? contact, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? requirements, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<Coding>? code, FhirId? fhirVersion,@JsonKey(name: '_fhirVersion') Element? fhirVersionElement, List<StructureDefinitionMapping>? mapping,@JsonKey(unknownEnumValue: StructureDefinitionKind.unknown) StructureDefinitionKind kind,@JsonKey(name: '_kind') Element? kindElement, FhirCode? constrainedType,@JsonKey(name: 'abstract') FhirBoolean abstract_,@JsonKey(name: '_abstract') Element? abstractElement,@JsonKey(unknownEnumValue: StructureDefinitionContextType.unknown) StructureDefinitionContextType? contextType, List<String>? context, FhirUri? base, StructureDefinitionSnapshot? snapshot, StructureDefinitionDifferential? differential
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get displayElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get copyrightElement;$ElementCopyWith<$Res>? get fhirVersionElement;$ElementCopyWith<$Res>? get kindElement;$ElementCopyWith<$Res>? get abstractElement;$StructureDefinitionSnapshotCopyWith<$Res>? get snapshot;$StructureDefinitionDifferentialCopyWith<$Res>? get differential;

}
/// @nodoc
class _$StructureDefinitionCopyWithImpl<$Res>
    implements $StructureDefinitionCopyWith<$Res> {
  _$StructureDefinitionCopyWithImpl(this._self, this._then);

  final StructureDefinition _self;
  final $Res Function(StructureDefinition) _then;

/// Create a copy of StructureDefinition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = null,Object? nameElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? status = null,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? dateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? code = freezed,Object? fhirVersion = freezed,Object? fhirVersionElement = freezed,Object? mapping = freezed,Object? kind = null,Object? kindElement = freezed,Object? constrainedType = freezed,Object? abstract_ = null,Object? abstractElement = freezed,Object? contextType = freezed,Object? context = freezed,Object? base = freezed,Object? snapshot = freezed,Object? differential = freezed,}) {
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
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as StructureDefinitionStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<StructureDefinitionContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,fhirVersion: freezed == fhirVersion ? _self.fhirVersion : fhirVersion // ignore: cast_nullable_to_non_nullable
as FhirId?,fhirVersionElement: freezed == fhirVersionElement ? _self.fhirVersionElement : fhirVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,mapping: freezed == mapping ? _self.mapping : mapping // ignore: cast_nullable_to_non_nullable
as List<StructureDefinitionMapping>?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as StructureDefinitionKind,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,constrainedType: freezed == constrainedType ? _self.constrainedType : constrainedType // ignore: cast_nullable_to_non_nullable
as FhirCode?,abstract_: null == abstract_ ? _self.abstract_ : abstract_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean,abstractElement: freezed == abstractElement ? _self.abstractElement : abstractElement // ignore: cast_nullable_to_non_nullable
as Element?,contextType: freezed == contextType ? _self.contextType : contextType // ignore: cast_nullable_to_non_nullable
as StructureDefinitionContextType?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as List<String>?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as FhirUri?,snapshot: freezed == snapshot ? _self.snapshot : snapshot // ignore: cast_nullable_to_non_nullable
as StructureDefinitionSnapshot?,differential: freezed == differential ? _self.differential : differential // ignore: cast_nullable_to_non_nullable
as StructureDefinitionDifferential?,
  ));
}
/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StructureDefinitionSnapshotCopyWith<$Res>? get snapshot {
    if (_self.snapshot == null) {
    return null;
  }

  return $StructureDefinitionSnapshotCopyWith<$Res>(_self.snapshot!, (value) {
    return _then(_self.copyWith(snapshot: value));
  });
}/// Create a copy of StructureDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StructureDefinitionDifferentialCopyWith<$Res>? get differential {
    if (_self.differential == null) {
    return null;
  }

  return $StructureDefinitionDifferentialCopyWith<$Res>(_self.differential!, (value) {
    return _then(_self.copyWith(differential: value));
  });
}
}


/// Adds pattern-matching-related methods to [StructureDefinition].
extension StructureDefinitionPatterns on StructureDefinition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StructureDefinition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StructureDefinition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StructureDefinition value)  $default,){
final _that = this;
switch (_that) {
case _StructureDefinition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StructureDefinition value)?  $default,){
final _that = this;
switch (_that) {
case _StructureDefinition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.StructureDefinition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String name, @JsonKey(name: '_name')  Element? nameElement,  String? display, @JsonKey(name: '_display')  Element? displayElement, @JsonKey(required: true, unknownEnumValue: StructureDefinitionStatus.unknown)  StructureDefinitionStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<StructureDefinitionContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<Coding>? code,  FhirId? fhirVersion, @JsonKey(name: '_fhirVersion')  Element? fhirVersionElement,  List<StructureDefinitionMapping>? mapping, @JsonKey(unknownEnumValue: StructureDefinitionKind.unknown)  StructureDefinitionKind kind, @JsonKey(name: '_kind')  Element? kindElement,  FhirCode? constrainedType, @JsonKey(name: 'abstract')  FhirBoolean abstract_, @JsonKey(name: '_abstract')  Element? abstractElement, @JsonKey(unknownEnumValue: StructureDefinitionContextType.unknown)  StructureDefinitionContextType? contextType,  List<String>? context,  FhirUri? base,  StructureDefinitionSnapshot? snapshot,  StructureDefinitionDifferential? differential)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StructureDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.display,_that.displayElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.useContext,_that.requirements,_that.copyright,_that.copyrightElement,_that.code,_that.fhirVersion,_that.fhirVersionElement,_that.mapping,_that.kind,_that.kindElement,_that.constrainedType,_that.abstract_,_that.abstractElement,_that.contextType,_that.context,_that.base,_that.snapshot,_that.differential);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.StructureDefinition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String name, @JsonKey(name: '_name')  Element? nameElement,  String? display, @JsonKey(name: '_display')  Element? displayElement, @JsonKey(required: true, unknownEnumValue: StructureDefinitionStatus.unknown)  StructureDefinitionStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<StructureDefinitionContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<Coding>? code,  FhirId? fhirVersion, @JsonKey(name: '_fhirVersion')  Element? fhirVersionElement,  List<StructureDefinitionMapping>? mapping, @JsonKey(unknownEnumValue: StructureDefinitionKind.unknown)  StructureDefinitionKind kind, @JsonKey(name: '_kind')  Element? kindElement,  FhirCode? constrainedType, @JsonKey(name: 'abstract')  FhirBoolean abstract_, @JsonKey(name: '_abstract')  Element? abstractElement, @JsonKey(unknownEnumValue: StructureDefinitionContextType.unknown)  StructureDefinitionContextType? contextType,  List<String>? context,  FhirUri? base,  StructureDefinitionSnapshot? snapshot,  StructureDefinitionDifferential? differential)  $default,) {final _that = this;
switch (_that) {
case _StructureDefinition():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.display,_that.displayElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.useContext,_that.requirements,_that.copyright,_that.copyrightElement,_that.code,_that.fhirVersion,_that.fhirVersionElement,_that.mapping,_that.kind,_that.kindElement,_that.constrainedType,_that.abstract_,_that.abstractElement,_that.contextType,_that.context,_that.base,_that.snapshot,_that.differential);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.StructureDefinition)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String name, @JsonKey(name: '_name')  Element? nameElement,  String? display, @JsonKey(name: '_display')  Element? displayElement, @JsonKey(required: true, unknownEnumValue: StructureDefinitionStatus.unknown)  StructureDefinitionStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  List<StructureDefinitionContact>? contact,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<CodeableConcept>? useContext,  String? requirements,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<Coding>? code,  FhirId? fhirVersion, @JsonKey(name: '_fhirVersion')  Element? fhirVersionElement,  List<StructureDefinitionMapping>? mapping, @JsonKey(unknownEnumValue: StructureDefinitionKind.unknown)  StructureDefinitionKind kind, @JsonKey(name: '_kind')  Element? kindElement,  FhirCode? constrainedType, @JsonKey(name: 'abstract')  FhirBoolean abstract_, @JsonKey(name: '_abstract')  Element? abstractElement, @JsonKey(unknownEnumValue: StructureDefinitionContextType.unknown)  StructureDefinitionContextType? contextType,  List<String>? context,  FhirUri? base,  StructureDefinitionSnapshot? snapshot,  StructureDefinitionDifferential? differential)?  $default,) {final _that = this;
switch (_that) {
case _StructureDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.display,_that.displayElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.publisher,_that.publisherElement,_that.contact,_that.date,_that.dateElement,_that.description,_that.descriptionElement,_that.useContext,_that.requirements,_that.copyright,_that.copyrightElement,_that.code,_that.fhirVersion,_that.fhirVersionElement,_that.mapping,_that.kind,_that.kindElement,_that.constrainedType,_that.abstract_,_that.abstractElement,_that.contextType,_that.context,_that.base,_that.snapshot,_that.differential);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StructureDefinition extends StructureDefinition {
  const _StructureDefinition({@JsonKey(unknownEnumValue: Dstu2ResourceType.StructureDefinition) this.resourceType = Dstu2ResourceType.StructureDefinition, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.url, @JsonKey(name: '_url') this.urlElement, final  List<Identifier>? identifier, this.version, @JsonKey(name: '_version') this.versionElement, required this.name, @JsonKey(name: '_name') this.nameElement, this.display, @JsonKey(name: '_display') this.displayElement, @JsonKey(required: true, unknownEnumValue: StructureDefinitionStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, final  List<StructureDefinitionContact>? contact, this.date, @JsonKey(name: '_date') this.dateElement, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<CodeableConcept>? useContext, this.requirements, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, final  List<Coding>? code, this.fhirVersion, @JsonKey(name: '_fhirVersion') this.fhirVersionElement, final  List<StructureDefinitionMapping>? mapping, @JsonKey(unknownEnumValue: StructureDefinitionKind.unknown) required this.kind, @JsonKey(name: '_kind') this.kindElement, this.constrainedType, @JsonKey(name: 'abstract') required this.abstract_, @JsonKey(name: '_abstract') this.abstractElement, @JsonKey(unknownEnumValue: StructureDefinitionContextType.unknown) this.contextType, final  List<String>? context, this.base, this.snapshot, this.differential}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_contact = contact,_useContext = useContext,_code = code,_mapping = mapping,_context = context,super._();
  factory _StructureDefinition.fromJson(Map<String, dynamic> json) => _$StructureDefinitionFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.StructureDefinition) final  Dstu2ResourceType resourceType;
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
@override final  String name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
@override@JsonKey(required: true, unknownEnumValue: StructureDefinitionStatus.unknown) final  StructureDefinitionStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
 final  List<StructureDefinitionContact>? _contact;
@override List<StructureDefinitionContact>? get contact {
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
 final  List<Coding>? _code;
@override List<Coding>? get code {
  final value = _code;
  if (value == null) return null;
  if (_code is EqualUnmodifiableListView) return _code;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirId? fhirVersion;
@override@JsonKey(name: '_fhirVersion') final  Element? fhirVersionElement;
 final  List<StructureDefinitionMapping>? _mapping;
@override List<StructureDefinitionMapping>? get mapping {
  final value = _mapping;
  if (value == null) return null;
  if (_mapping is EqualUnmodifiableListView) return _mapping;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: StructureDefinitionKind.unknown) final  StructureDefinitionKind kind;
@override@JsonKey(name: '_kind') final  Element? kindElement;
@override final  FhirCode? constrainedType;
@override@JsonKey(name: 'abstract') final  FhirBoolean abstract_;
@override@JsonKey(name: '_abstract') final  Element? abstractElement;
@override@JsonKey(unknownEnumValue: StructureDefinitionContextType.unknown) final  StructureDefinitionContextType? contextType;
 final  List<String>? _context;
@override List<String>? get context {
  final value = _context;
  if (value == null) return null;
  if (_context is EqualUnmodifiableListView) return _context;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirUri? base;
@override final  StructureDefinitionSnapshot? snapshot;
@override final  StructureDefinitionDifferential? differential;

/// Create a copy of StructureDefinition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StructureDefinitionCopyWith<_StructureDefinition> get copyWith => __$StructureDefinitionCopyWithImpl<_StructureDefinition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StructureDefinitionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StructureDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other._code, _code)&&(identical(other.fhirVersion, fhirVersion) || other.fhirVersion == fhirVersion)&&(identical(other.fhirVersionElement, fhirVersionElement) || other.fhirVersionElement == fhirVersionElement)&&const DeepCollectionEquality().equals(other._mapping, _mapping)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.constrainedType, constrainedType) || other.constrainedType == constrainedType)&&(identical(other.abstract_, abstract_) || other.abstract_ == abstract_)&&(identical(other.abstractElement, abstractElement) || other.abstractElement == abstractElement)&&(identical(other.contextType, contextType) || other.contextType == contextType)&&const DeepCollectionEquality().equals(other._context, _context)&&(identical(other.base, base) || other.base == base)&&(identical(other.snapshot, snapshot) || other.snapshot == snapshot)&&(identical(other.differential, differential) || other.differential == differential));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,const DeepCollectionEquality().hash(_identifier),version,versionElement,name,nameElement,display,displayElement,status,statusElement,experimental,experimentalElement,publisher,publisherElement,const DeepCollectionEquality().hash(_contact),date,dateElement,description,descriptionElement,const DeepCollectionEquality().hash(_useContext),requirements,copyright,copyrightElement,const DeepCollectionEquality().hash(_code),fhirVersion,fhirVersionElement,const DeepCollectionEquality().hash(_mapping),kind,kindElement,constrainedType,abstract_,abstractElement,contextType,const DeepCollectionEquality().hash(_context),base,snapshot,differential]);

@override
String toString() {
  return 'StructureDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, display: $display, displayElement: $displayElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, publisher: $publisher, publisherElement: $publisherElement, contact: $contact, date: $date, dateElement: $dateElement, description: $description, descriptionElement: $descriptionElement, useContext: $useContext, requirements: $requirements, copyright: $copyright, copyrightElement: $copyrightElement, code: $code, fhirVersion: $fhirVersion, fhirVersionElement: $fhirVersionElement, mapping: $mapping, kind: $kind, kindElement: $kindElement, constrainedType: $constrainedType, abstract_: $abstract_, abstractElement: $abstractElement, contextType: $contextType, context: $context, base: $base, snapshot: $snapshot, differential: $differential)';
}


}

/// @nodoc
abstract mixin class _$StructureDefinitionCopyWith<$Res> implements $StructureDefinitionCopyWith<$Res> {
  factory _$StructureDefinitionCopyWith(_StructureDefinition value, $Res Function(_StructureDefinition) _then) = __$StructureDefinitionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.StructureDefinition) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String name,@JsonKey(name: '_name') Element? nameElement, String? display,@JsonKey(name: '_display') Element? displayElement,@JsonKey(required: true, unknownEnumValue: StructureDefinitionStatus.unknown) StructureDefinitionStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, List<StructureDefinitionContact>? contact, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<CodeableConcept>? useContext, String? requirements, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<Coding>? code, FhirId? fhirVersion,@JsonKey(name: '_fhirVersion') Element? fhirVersionElement, List<StructureDefinitionMapping>? mapping,@JsonKey(unknownEnumValue: StructureDefinitionKind.unknown) StructureDefinitionKind kind,@JsonKey(name: '_kind') Element? kindElement, FhirCode? constrainedType,@JsonKey(name: 'abstract') FhirBoolean abstract_,@JsonKey(name: '_abstract') Element? abstractElement,@JsonKey(unknownEnumValue: StructureDefinitionContextType.unknown) StructureDefinitionContextType? contextType, List<String>? context, FhirUri? base, StructureDefinitionSnapshot? snapshot, StructureDefinitionDifferential? differential
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get displayElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ElementCopyWith<$Res>? get fhirVersionElement;@override $ElementCopyWith<$Res>? get kindElement;@override $ElementCopyWith<$Res>? get abstractElement;@override $StructureDefinitionSnapshotCopyWith<$Res>? get snapshot;@override $StructureDefinitionDifferentialCopyWith<$Res>? get differential;

}
/// @nodoc
class __$StructureDefinitionCopyWithImpl<$Res>
    implements _$StructureDefinitionCopyWith<$Res> {
  __$StructureDefinitionCopyWithImpl(this._self, this._then);

  final _StructureDefinition _self;
  final $Res Function(_StructureDefinition) _then;

/// Create a copy of StructureDefinition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = null,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = null,Object? nameElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? status = null,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? contact = freezed,Object? date = freezed,Object? dateElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? useContext = freezed,Object? requirements = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? code = freezed,Object? fhirVersion = freezed,Object? fhirVersionElement = freezed,Object? mapping = freezed,Object? kind = null,Object? kindElement = freezed,Object? constrainedType = freezed,Object? abstract_ = null,Object? abstractElement = freezed,Object? contextType = freezed,Object? context = freezed,Object? base = freezed,Object? snapshot = freezed,Object? differential = freezed,}) {
  return _then(_StructureDefinition(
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
as Element?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as StructureDefinitionStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<StructureDefinitionContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,fhirVersion: freezed == fhirVersion ? _self.fhirVersion : fhirVersion // ignore: cast_nullable_to_non_nullable
as FhirId?,fhirVersionElement: freezed == fhirVersionElement ? _self.fhirVersionElement : fhirVersionElement // ignore: cast_nullable_to_non_nullable
as Element?,mapping: freezed == mapping ? _self._mapping : mapping // ignore: cast_nullable_to_non_nullable
as List<StructureDefinitionMapping>?,kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as StructureDefinitionKind,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,constrainedType: freezed == constrainedType ? _self.constrainedType : constrainedType // ignore: cast_nullable_to_non_nullable
as FhirCode?,abstract_: null == abstract_ ? _self.abstract_ : abstract_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean,abstractElement: freezed == abstractElement ? _self.abstractElement : abstractElement // ignore: cast_nullable_to_non_nullable
as Element?,contextType: freezed == contextType ? _self.contextType : contextType // ignore: cast_nullable_to_non_nullable
as StructureDefinitionContextType?,context: freezed == context ? _self._context : context // ignore: cast_nullable_to_non_nullable
as List<String>?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as FhirUri?,snapshot: freezed == snapshot ? _self.snapshot : snapshot // ignore: cast_nullable_to_non_nullable
as StructureDefinitionSnapshot?,differential: freezed == differential ? _self.differential : differential // ignore: cast_nullable_to_non_nullable
as StructureDefinitionDifferential?,
  ));
}

/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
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
}/// Create a copy of StructureDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StructureDefinitionSnapshotCopyWith<$Res>? get snapshot {
    if (_self.snapshot == null) {
    return null;
  }

  return $StructureDefinitionSnapshotCopyWith<$Res>(_self.snapshot!, (value) {
    return _then(_self.copyWith(snapshot: value));
  });
}/// Create a copy of StructureDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StructureDefinitionDifferentialCopyWith<$Res>? get differential {
    if (_self.differential == null) {
    return null;
  }

  return $StructureDefinitionDifferentialCopyWith<$Res>(_self.differential!, (value) {
    return _then(_self.copyWith(differential: value));
  });
}
}


/// @nodoc
mixin _$StructureDefinitionContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of StructureDefinitionContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StructureDefinitionContactCopyWith<StructureDefinitionContact> get copyWith => _$StructureDefinitionContactCopyWithImpl<StructureDefinitionContact>(this as StructureDefinitionContact, _$identity);

  /// Serializes this StructureDefinitionContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StructureDefinitionContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'StructureDefinitionContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $StructureDefinitionContactCopyWith<$Res>  {
  factory $StructureDefinitionContactCopyWith(StructureDefinitionContact value, $Res Function(StructureDefinitionContact) _then) = _$StructureDefinitionContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$StructureDefinitionContactCopyWithImpl<$Res>
    implements $StructureDefinitionContactCopyWith<$Res> {
  _$StructureDefinitionContactCopyWithImpl(this._self, this._then);

  final StructureDefinitionContact _self;
  final $Res Function(StructureDefinitionContact) _then;

/// Create a copy of StructureDefinitionContact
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


/// Adds pattern-matching-related methods to [StructureDefinitionContact].
extension StructureDefinitionContactPatterns on StructureDefinitionContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StructureDefinitionContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StructureDefinitionContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StructureDefinitionContact value)  $default,){
final _that = this;
switch (_that) {
case _StructureDefinitionContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StructureDefinitionContact value)?  $default,){
final _that = this;
switch (_that) {
case _StructureDefinitionContact() when $default != null:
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
case _StructureDefinitionContact() when $default != null:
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
case _StructureDefinitionContact():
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
case _StructureDefinitionContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StructureDefinitionContact extends StructureDefinitionContact {
  const _StructureDefinitionContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_telecom = telecom,super._();
  factory _StructureDefinitionContact.fromJson(Map<String, dynamic> json) => _$StructureDefinitionContactFromJson(json);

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


/// Create a copy of StructureDefinitionContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StructureDefinitionContactCopyWith<_StructureDefinitionContact> get copyWith => __$StructureDefinitionContactCopyWithImpl<_StructureDefinitionContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StructureDefinitionContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StructureDefinitionContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'StructureDefinitionContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$StructureDefinitionContactCopyWith<$Res> implements $StructureDefinitionContactCopyWith<$Res> {
  factory _$StructureDefinitionContactCopyWith(_StructureDefinitionContact value, $Res Function(_StructureDefinitionContact) _then) = __$StructureDefinitionContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$StructureDefinitionContactCopyWithImpl<$Res>
    implements _$StructureDefinitionContactCopyWith<$Res> {
  __$StructureDefinitionContactCopyWithImpl(this._self, this._then);

  final _StructureDefinitionContact _self;
  final $Res Function(_StructureDefinitionContact) _then;

/// Create a copy of StructureDefinitionContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_StructureDefinitionContact(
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
mixin _$StructureDefinitionMapping {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirId get identity;@JsonKey(name: '_identity') Element? get identityElement; FhirUri? get uri;@JsonKey(name: '_uri') Element? get uriElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get comments;@JsonKey(name: '_comments') Element? get commentElement;
/// Create a copy of StructureDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StructureDefinitionMappingCopyWith<StructureDefinitionMapping> get copyWith => _$StructureDefinitionMappingCopyWithImpl<StructureDefinitionMapping>(this as StructureDefinitionMapping, _$identity);

  /// Serializes this StructureDefinitionMapping to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StructureDefinitionMapping&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.identity, identity) || other.identity == identity)&&(identical(other.identityElement, identityElement) || other.identityElement == identityElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),identity,identityElement,uri,uriElement,name,nameElement,comments,commentElement);

@override
String toString() {
  return 'StructureDefinitionMapping(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, identity: $identity, identityElement: $identityElement, uri: $uri, uriElement: $uriElement, name: $name, nameElement: $nameElement, comments: $comments, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class $StructureDefinitionMappingCopyWith<$Res>  {
  factory $StructureDefinitionMappingCopyWith(StructureDefinitionMapping value, $Res Function(StructureDefinitionMapping) _then) = _$StructureDefinitionMappingCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirId identity,@JsonKey(name: '_identity') Element? identityElement, FhirUri? uri,@JsonKey(name: '_uri') Element? uriElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? comments,@JsonKey(name: '_comments') Element? commentElement
});


$ElementCopyWith<$Res>? get identityElement;$ElementCopyWith<$Res>? get uriElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class _$StructureDefinitionMappingCopyWithImpl<$Res>
    implements $StructureDefinitionMappingCopyWith<$Res> {
  _$StructureDefinitionMappingCopyWithImpl(this._self, this._then);

  final StructureDefinitionMapping _self;
  final $Res Function(StructureDefinitionMapping) _then;

/// Create a copy of StructureDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? identity = null,Object? identityElement = freezed,Object? uri = freezed,Object? uriElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? comments = freezed,Object? commentElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,identity: null == identity ? _self.identity : identity // ignore: cast_nullable_to_non_nullable
as FhirId,identityElement: freezed == identityElement ? _self.identityElement : identityElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as FhirUri?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of StructureDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identityElement {
    if (_self.identityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identityElement!, (value) {
    return _then(_self.copyWith(identityElement: value));
  });
}/// Create a copy of StructureDefinitionMapping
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
}/// Create a copy of StructureDefinitionMapping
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
}/// Create a copy of StructureDefinitionMapping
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


/// Adds pattern-matching-related methods to [StructureDefinitionMapping].
extension StructureDefinitionMappingPatterns on StructureDefinitionMapping {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StructureDefinitionMapping value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StructureDefinitionMapping() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StructureDefinitionMapping value)  $default,){
final _that = this;
switch (_that) {
case _StructureDefinitionMapping():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StructureDefinitionMapping value)?  $default,){
final _that = this;
switch (_that) {
case _StructureDefinitionMapping() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId identity, @JsonKey(name: '_identity')  Element? identityElement,  FhirUri? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? comments, @JsonKey(name: '_comments')  Element? commentElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StructureDefinitionMapping() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.identity,_that.identityElement,_that.uri,_that.uriElement,_that.name,_that.nameElement,_that.comments,_that.commentElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId identity, @JsonKey(name: '_identity')  Element? identityElement,  FhirUri? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? comments, @JsonKey(name: '_comments')  Element? commentElement)  $default,) {final _that = this;
switch (_that) {
case _StructureDefinitionMapping():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.identity,_that.identityElement,_that.uri,_that.uriElement,_that.name,_that.nameElement,_that.comments,_that.commentElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId identity, @JsonKey(name: '_identity')  Element? identityElement,  FhirUri? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? comments, @JsonKey(name: '_comments')  Element? commentElement)?  $default,) {final _that = this;
switch (_that) {
case _StructureDefinitionMapping() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.identity,_that.identityElement,_that.uri,_that.uriElement,_that.name,_that.nameElement,_that.comments,_that.commentElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StructureDefinitionMapping extends StructureDefinitionMapping {
  const _StructureDefinitionMapping({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.identity, @JsonKey(name: '_identity') this.identityElement, this.uri, @JsonKey(name: '_uri') this.uriElement, this.name, @JsonKey(name: '_name') this.nameElement, this.comments, @JsonKey(name: '_comments') this.commentElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _StructureDefinitionMapping.fromJson(Map<String, dynamic> json) => _$StructureDefinitionMappingFromJson(json);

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

@override final  FhirId identity;
@override@JsonKey(name: '_identity') final  Element? identityElement;
@override final  FhirUri? uri;
@override@JsonKey(name: '_uri') final  Element? uriElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? comments;
@override@JsonKey(name: '_comments') final  Element? commentElement;

/// Create a copy of StructureDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StructureDefinitionMappingCopyWith<_StructureDefinitionMapping> get copyWith => __$StructureDefinitionMappingCopyWithImpl<_StructureDefinitionMapping>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StructureDefinitionMappingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StructureDefinitionMapping&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.identity, identity) || other.identity == identity)&&(identical(other.identityElement, identityElement) || other.identityElement == identityElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),identity,identityElement,uri,uriElement,name,nameElement,comments,commentElement);

@override
String toString() {
  return 'StructureDefinitionMapping(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, identity: $identity, identityElement: $identityElement, uri: $uri, uriElement: $uriElement, name: $name, nameElement: $nameElement, comments: $comments, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class _$StructureDefinitionMappingCopyWith<$Res> implements $StructureDefinitionMappingCopyWith<$Res> {
  factory _$StructureDefinitionMappingCopyWith(_StructureDefinitionMapping value, $Res Function(_StructureDefinitionMapping) _then) = __$StructureDefinitionMappingCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirId identity,@JsonKey(name: '_identity') Element? identityElement, FhirUri? uri,@JsonKey(name: '_uri') Element? uriElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? comments,@JsonKey(name: '_comments') Element? commentElement
});


@override $ElementCopyWith<$Res>? get identityElement;@override $ElementCopyWith<$Res>? get uriElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class __$StructureDefinitionMappingCopyWithImpl<$Res>
    implements _$StructureDefinitionMappingCopyWith<$Res> {
  __$StructureDefinitionMappingCopyWithImpl(this._self, this._then);

  final _StructureDefinitionMapping _self;
  final $Res Function(_StructureDefinitionMapping) _then;

/// Create a copy of StructureDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? identity = null,Object? identityElement = freezed,Object? uri = freezed,Object? uriElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? comments = freezed,Object? commentElement = freezed,}) {
  return _then(_StructureDefinitionMapping(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,identity: null == identity ? _self.identity : identity // ignore: cast_nullable_to_non_nullable
as FhirId,identityElement: freezed == identityElement ? _self.identityElement : identityElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as FhirUri?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of StructureDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identityElement {
    if (_self.identityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identityElement!, (value) {
    return _then(_self.copyWith(identityElement: value));
  });
}/// Create a copy of StructureDefinitionMapping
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
}/// Create a copy of StructureDefinitionMapping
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
}/// Create a copy of StructureDefinitionMapping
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
mixin _$StructureDefinitionSnapshot {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<ElementDefinition> get element;
/// Create a copy of StructureDefinitionSnapshot
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StructureDefinitionSnapshotCopyWith<StructureDefinitionSnapshot> get copyWith => _$StructureDefinitionSnapshotCopyWithImpl<StructureDefinitionSnapshot>(this as StructureDefinitionSnapshot, _$identity);

  /// Serializes this StructureDefinitionSnapshot to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StructureDefinitionSnapshot&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.element, element));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(element));

@override
String toString() {
  return 'StructureDefinitionSnapshot(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, element: $element)';
}


}

/// @nodoc
abstract mixin class $StructureDefinitionSnapshotCopyWith<$Res>  {
  factory $StructureDefinitionSnapshotCopyWith(StructureDefinitionSnapshot value, $Res Function(StructureDefinitionSnapshot) _then) = _$StructureDefinitionSnapshotCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<ElementDefinition> element
});




}
/// @nodoc
class _$StructureDefinitionSnapshotCopyWithImpl<$Res>
    implements $StructureDefinitionSnapshotCopyWith<$Res> {
  _$StructureDefinitionSnapshotCopyWithImpl(this._self, this._then);

  final StructureDefinitionSnapshot _self;
  final $Res Function(StructureDefinitionSnapshot) _then;

/// Create a copy of StructureDefinitionSnapshot
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? element = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,element: null == element ? _self.element : element // ignore: cast_nullable_to_non_nullable
as List<ElementDefinition>,
  ));
}

}


/// Adds pattern-matching-related methods to [StructureDefinitionSnapshot].
extension StructureDefinitionSnapshotPatterns on StructureDefinitionSnapshot {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StructureDefinitionSnapshot value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StructureDefinitionSnapshot() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StructureDefinitionSnapshot value)  $default,){
final _that = this;
switch (_that) {
case _StructureDefinitionSnapshot():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StructureDefinitionSnapshot value)?  $default,){
final _that = this;
switch (_that) {
case _StructureDefinitionSnapshot() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ElementDefinition> element)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StructureDefinitionSnapshot() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.element);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ElementDefinition> element)  $default,) {final _that = this;
switch (_that) {
case _StructureDefinitionSnapshot():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.element);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ElementDefinition> element)?  $default,) {final _that = this;
switch (_that) {
case _StructureDefinitionSnapshot() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.element);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StructureDefinitionSnapshot extends StructureDefinitionSnapshot {
  const _StructureDefinitionSnapshot({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required final  List<ElementDefinition> element}): _extension_ = extension_,_modifierExtension = modifierExtension,_element = element,super._();
  factory _StructureDefinitionSnapshot.fromJson(Map<String, dynamic> json) => _$StructureDefinitionSnapshotFromJson(json);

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

 final  List<ElementDefinition> _element;
@override List<ElementDefinition> get element {
  if (_element is EqualUnmodifiableListView) return _element;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_element);
}


/// Create a copy of StructureDefinitionSnapshot
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StructureDefinitionSnapshotCopyWith<_StructureDefinitionSnapshot> get copyWith => __$StructureDefinitionSnapshotCopyWithImpl<_StructureDefinitionSnapshot>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StructureDefinitionSnapshotToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StructureDefinitionSnapshot&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._element, _element));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_element));

@override
String toString() {
  return 'StructureDefinitionSnapshot(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, element: $element)';
}


}

/// @nodoc
abstract mixin class _$StructureDefinitionSnapshotCopyWith<$Res> implements $StructureDefinitionSnapshotCopyWith<$Res> {
  factory _$StructureDefinitionSnapshotCopyWith(_StructureDefinitionSnapshot value, $Res Function(_StructureDefinitionSnapshot) _then) = __$StructureDefinitionSnapshotCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<ElementDefinition> element
});




}
/// @nodoc
class __$StructureDefinitionSnapshotCopyWithImpl<$Res>
    implements _$StructureDefinitionSnapshotCopyWith<$Res> {
  __$StructureDefinitionSnapshotCopyWithImpl(this._self, this._then);

  final _StructureDefinitionSnapshot _self;
  final $Res Function(_StructureDefinitionSnapshot) _then;

/// Create a copy of StructureDefinitionSnapshot
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? element = null,}) {
  return _then(_StructureDefinitionSnapshot(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,element: null == element ? _self._element : element // ignore: cast_nullable_to_non_nullable
as List<ElementDefinition>,
  ));
}


}


/// @nodoc
mixin _$StructureDefinitionDifferential {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<ElementDefinition> get element;
/// Create a copy of StructureDefinitionDifferential
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StructureDefinitionDifferentialCopyWith<StructureDefinitionDifferential> get copyWith => _$StructureDefinitionDifferentialCopyWithImpl<StructureDefinitionDifferential>(this as StructureDefinitionDifferential, _$identity);

  /// Serializes this StructureDefinitionDifferential to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StructureDefinitionDifferential&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.element, element));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(element));

@override
String toString() {
  return 'StructureDefinitionDifferential(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, element: $element)';
}


}

/// @nodoc
abstract mixin class $StructureDefinitionDifferentialCopyWith<$Res>  {
  factory $StructureDefinitionDifferentialCopyWith(StructureDefinitionDifferential value, $Res Function(StructureDefinitionDifferential) _then) = _$StructureDefinitionDifferentialCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<ElementDefinition> element
});




}
/// @nodoc
class _$StructureDefinitionDifferentialCopyWithImpl<$Res>
    implements $StructureDefinitionDifferentialCopyWith<$Res> {
  _$StructureDefinitionDifferentialCopyWithImpl(this._self, this._then);

  final StructureDefinitionDifferential _self;
  final $Res Function(StructureDefinitionDifferential) _then;

/// Create a copy of StructureDefinitionDifferential
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? element = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,element: null == element ? _self.element : element // ignore: cast_nullable_to_non_nullable
as List<ElementDefinition>,
  ));
}

}


/// Adds pattern-matching-related methods to [StructureDefinitionDifferential].
extension StructureDefinitionDifferentialPatterns on StructureDefinitionDifferential {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _StructureDefinitionDifferential value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _StructureDefinitionDifferential() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _StructureDefinitionDifferential value)  $default,){
final _that = this;
switch (_that) {
case _StructureDefinitionDifferential():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _StructureDefinitionDifferential value)?  $default,){
final _that = this;
switch (_that) {
case _StructureDefinitionDifferential() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ElementDefinition> element)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _StructureDefinitionDifferential() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.element);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ElementDefinition> element)  $default,) {final _that = this;
switch (_that) {
case _StructureDefinitionDifferential():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.element);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<ElementDefinition> element)?  $default,) {final _that = this;
switch (_that) {
case _StructureDefinitionDifferential() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.element);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _StructureDefinitionDifferential extends StructureDefinitionDifferential {
  const _StructureDefinitionDifferential({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required final  List<ElementDefinition> element}): _extension_ = extension_,_modifierExtension = modifierExtension,_element = element,super._();
  factory _StructureDefinitionDifferential.fromJson(Map<String, dynamic> json) => _$StructureDefinitionDifferentialFromJson(json);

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

 final  List<ElementDefinition> _element;
@override List<ElementDefinition> get element {
  if (_element is EqualUnmodifiableListView) return _element;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_element);
}


/// Create a copy of StructureDefinitionDifferential
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StructureDefinitionDifferentialCopyWith<_StructureDefinitionDifferential> get copyWith => __$StructureDefinitionDifferentialCopyWithImpl<_StructureDefinitionDifferential>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StructureDefinitionDifferentialToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _StructureDefinitionDifferential&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._element, _element));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_element));

@override
String toString() {
  return 'StructureDefinitionDifferential(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, element: $element)';
}


}

/// @nodoc
abstract mixin class _$StructureDefinitionDifferentialCopyWith<$Res> implements $StructureDefinitionDifferentialCopyWith<$Res> {
  factory _$StructureDefinitionDifferentialCopyWith(_StructureDefinitionDifferential value, $Res Function(_StructureDefinitionDifferential) _then) = __$StructureDefinitionDifferentialCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<ElementDefinition> element
});




}
/// @nodoc
class __$StructureDefinitionDifferentialCopyWithImpl<$Res>
    implements _$StructureDefinitionDifferentialCopyWith<$Res> {
  __$StructureDefinitionDifferentialCopyWithImpl(this._self, this._then);

  final _StructureDefinitionDifferential _self;
  final $Res Function(_StructureDefinitionDifferential) _then;

/// Create a copy of StructureDefinitionDifferential
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? element = null,}) {
  return _then(_StructureDefinitionDifferential(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,element: null == element ? _self._element : element // ignore: cast_nullable_to_non_nullable
as List<ElementDefinition>,
  ));
}


}


/// @nodoc
mixin _$DataElement {

@JsonKey(unknownEnumValue: Dstu2ResourceType.DataElement) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUri? get url; List<Identifier>? get identifier; String? get version; String? get name;@JsonKey(unknownEnumValue: DataElementStatus.unknown) DataElementStatus get status; FhirBoolean? get experimental; String? get publisher; List<DataElementContact>? get contact; FhirDateTime? get date; List<CodeableConcept>? get useContext; String? get copyright;@JsonKey(unknownEnumValue: DataElementStringency.unknown) DataElementStringency? get stringency; List<DataElementMapping>? get mapping; List<ElementDefinition> get element;
/// Create a copy of DataElement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataElementCopyWith<DataElement> get copyWith => _$DataElementCopyWithImpl<DataElement>(this as DataElement, _$identity);

  /// Serializes this DataElement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DataElement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.date, date) || other.date == date)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.stringency, stringency) || other.stringency == stringency)&&const DeepCollectionEquality().equals(other.mapping, mapping)&&const DeepCollectionEquality().equals(other.element, element));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,const DeepCollectionEquality().hash(identifier),version,name,status,experimental,publisher,const DeepCollectionEquality().hash(contact),date,const DeepCollectionEquality().hash(useContext),copyright,stringency,const DeepCollectionEquality().hash(mapping),const DeepCollectionEquality().hash(element)]);

@override
String toString() {
  return 'DataElement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, identifier: $identifier, version: $version, name: $name, status: $status, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, useContext: $useContext, copyright: $copyright, stringency: $stringency, mapping: $mapping, element: $element)';
}


}

/// @nodoc
abstract mixin class $DataElementCopyWith<$Res>  {
  factory $DataElementCopyWith(DataElement value, $Res Function(DataElement) _then) = _$DataElementCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DataElement) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url, List<Identifier>? identifier, String? version, String? name,@JsonKey(unknownEnumValue: DataElementStatus.unknown) DataElementStatus status, FhirBoolean? experimental, String? publisher, List<DataElementContact>? contact, FhirDateTime? date, List<CodeableConcept>? useContext, String? copyright,@JsonKey(unknownEnumValue: DataElementStringency.unknown) DataElementStringency? stringency, List<DataElementMapping>? mapping, List<ElementDefinition> element
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class _$DataElementCopyWithImpl<$Res>
    implements $DataElementCopyWith<$Res> {
  _$DataElementCopyWithImpl(this._self, this._then);

  final DataElement _self;
  final $Res Function(DataElement) _then;

/// Create a copy of DataElement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? identifier = freezed,Object? version = freezed,Object? name = freezed,Object? status = null,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = freezed,Object? useContext = freezed,Object? copyright = freezed,Object? stringency = freezed,Object? mapping = freezed,Object? element = null,}) {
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
as FhirUri?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DataElementStatus,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<DataElementContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,stringency: freezed == stringency ? _self.stringency : stringency // ignore: cast_nullable_to_non_nullable
as DataElementStringency?,mapping: freezed == mapping ? _self.mapping : mapping // ignore: cast_nullable_to_non_nullable
as List<DataElementMapping>?,element: null == element ? _self.element : element // ignore: cast_nullable_to_non_nullable
as List<ElementDefinition>,
  ));
}
/// Create a copy of DataElement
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
}/// Create a copy of DataElement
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
}/// Create a copy of DataElement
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
}/// Create a copy of DataElement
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


/// Adds pattern-matching-related methods to [DataElement].
extension DataElementPatterns on DataElement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DataElement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DataElement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DataElement value)  $default,){
final _that = this;
switch (_that) {
case _DataElement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DataElement value)?  $default,){
final _that = this;
switch (_that) {
case _DataElement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DataElement)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url,  List<Identifier>? identifier,  String? version,  String? name, @JsonKey(unknownEnumValue: DataElementStatus.unknown)  DataElementStatus status,  FhirBoolean? experimental,  String? publisher,  List<DataElementContact>? contact,  FhirDateTime? date,  List<CodeableConcept>? useContext,  String? copyright, @JsonKey(unknownEnumValue: DataElementStringency.unknown)  DataElementStringency? stringency,  List<DataElementMapping>? mapping,  List<ElementDefinition> element)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DataElement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.identifier,_that.version,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.useContext,_that.copyright,_that.stringency,_that.mapping,_that.element);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DataElement)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url,  List<Identifier>? identifier,  String? version,  String? name, @JsonKey(unknownEnumValue: DataElementStatus.unknown)  DataElementStatus status,  FhirBoolean? experimental,  String? publisher,  List<DataElementContact>? contact,  FhirDateTime? date,  List<CodeableConcept>? useContext,  String? copyright, @JsonKey(unknownEnumValue: DataElementStringency.unknown)  DataElementStringency? stringency,  List<DataElementMapping>? mapping,  List<ElementDefinition> element)  $default,) {final _that = this;
switch (_that) {
case _DataElement():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.identifier,_that.version,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.useContext,_that.copyright,_that.stringency,_that.mapping,_that.element);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DataElement)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUri? url,  List<Identifier>? identifier,  String? version,  String? name, @JsonKey(unknownEnumValue: DataElementStatus.unknown)  DataElementStatus status,  FhirBoolean? experimental,  String? publisher,  List<DataElementContact>? contact,  FhirDateTime? date,  List<CodeableConcept>? useContext,  String? copyright, @JsonKey(unknownEnumValue: DataElementStringency.unknown)  DataElementStringency? stringency,  List<DataElementMapping>? mapping,  List<ElementDefinition> element)?  $default,) {final _that = this;
switch (_that) {
case _DataElement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.identifier,_that.version,_that.name,_that.status,_that.experimental,_that.publisher,_that.contact,_that.date,_that.useContext,_that.copyright,_that.stringency,_that.mapping,_that.element);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DataElement extends DataElement {
  const _DataElement({@JsonKey(unknownEnumValue: Dstu2ResourceType.DataElement) this.resourceType = Dstu2ResourceType.DataElement, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, final  List<Identifier>? identifier, this.version, this.name, @JsonKey(unknownEnumValue: DataElementStatus.unknown) required this.status, this.experimental, this.publisher, final  List<DataElementContact>? contact, this.date, final  List<CodeableConcept>? useContext, this.copyright, @JsonKey(unknownEnumValue: DataElementStringency.unknown) this.stringency, final  List<DataElementMapping>? mapping, required final  List<ElementDefinition> element}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_contact = contact,_useContext = useContext,_mapping = mapping,_element = element,super._();
  factory _DataElement.fromJson(Map<String, dynamic> json) => _$DataElementFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.DataElement) final  Dstu2ResourceType resourceType;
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
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? version;
@override final  String? name;
@override@JsonKey(unknownEnumValue: DataElementStatus.unknown) final  DataElementStatus status;
@override final  FhirBoolean? experimental;
@override final  String? publisher;
 final  List<DataElementContact>? _contact;
@override List<DataElementContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? date;
 final  List<CodeableConcept>? _useContext;
@override List<CodeableConcept>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? copyright;
@override@JsonKey(unknownEnumValue: DataElementStringency.unknown) final  DataElementStringency? stringency;
 final  List<DataElementMapping>? _mapping;
@override List<DataElementMapping>? get mapping {
  final value = _mapping;
  if (value == null) return null;
  if (_mapping is EqualUnmodifiableListView) return _mapping;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ElementDefinition> _element;
@override List<ElementDefinition> get element {
  if (_element is EqualUnmodifiableListView) return _element;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_element);
}


/// Create a copy of DataElement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataElementCopyWith<_DataElement> get copyWith => __$DataElementCopyWithImpl<_DataElement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DataElementToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DataElement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.name, name) || other.name == name)&&(identical(other.status, status) || other.status == status)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.date, date) || other.date == date)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.stringency, stringency) || other.stringency == stringency)&&const DeepCollectionEquality().equals(other._mapping, _mapping)&&const DeepCollectionEquality().equals(other._element, _element));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,const DeepCollectionEquality().hash(_identifier),version,name,status,experimental,publisher,const DeepCollectionEquality().hash(_contact),date,const DeepCollectionEquality().hash(_useContext),copyright,stringency,const DeepCollectionEquality().hash(_mapping),const DeepCollectionEquality().hash(_element)]);

@override
String toString() {
  return 'DataElement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, identifier: $identifier, version: $version, name: $name, status: $status, experimental: $experimental, publisher: $publisher, contact: $contact, date: $date, useContext: $useContext, copyright: $copyright, stringency: $stringency, mapping: $mapping, element: $element)';
}


}

/// @nodoc
abstract mixin class _$DataElementCopyWith<$Res> implements $DataElementCopyWith<$Res> {
  factory _$DataElementCopyWith(_DataElement value, $Res Function(_DataElement) _then) = __$DataElementCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DataElement) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUri? url, List<Identifier>? identifier, String? version, String? name,@JsonKey(unknownEnumValue: DataElementStatus.unknown) DataElementStatus status, FhirBoolean? experimental, String? publisher, List<DataElementContact>? contact, FhirDateTime? date, List<CodeableConcept>? useContext, String? copyright,@JsonKey(unknownEnumValue: DataElementStringency.unknown) DataElementStringency? stringency, List<DataElementMapping>? mapping, List<ElementDefinition> element
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;

}
/// @nodoc
class __$DataElementCopyWithImpl<$Res>
    implements _$DataElementCopyWith<$Res> {
  __$DataElementCopyWithImpl(this._self, this._then);

  final _DataElement _self;
  final $Res Function(_DataElement) _then;

/// Create a copy of DataElement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? identifier = freezed,Object? version = freezed,Object? name = freezed,Object? status = null,Object? experimental = freezed,Object? publisher = freezed,Object? contact = freezed,Object? date = freezed,Object? useContext = freezed,Object? copyright = freezed,Object? stringency = freezed,Object? mapping = freezed,Object? element = null,}) {
  return _then(_DataElement(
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
as FhirUri?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DataElementStatus,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<DataElementContact>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,stringency: freezed == stringency ? _self.stringency : stringency // ignore: cast_nullable_to_non_nullable
as DataElementStringency?,mapping: freezed == mapping ? _self._mapping : mapping // ignore: cast_nullable_to_non_nullable
as List<DataElementMapping>?,element: null == element ? _self._element : element // ignore: cast_nullable_to_non_nullable
as List<ElementDefinition>,
  ));
}

/// Create a copy of DataElement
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
}/// Create a copy of DataElement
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
}/// Create a copy of DataElement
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
}/// Create a copy of DataElement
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
mixin _$DataElementContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get name; List<ContactPoint>? get telecom;
/// Create a copy of DataElementContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataElementContactCopyWith<DataElementContact> get copyWith => _$DataElementContactCopyWithImpl<DataElementContact>(this as DataElementContact, _$identity);

  /// Serializes this DataElementContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DataElementContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),name,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'DataElementContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $DataElementContactCopyWith<$Res>  {
  factory $DataElementContactCopyWith(DataElementContact value, $Res Function(DataElementContact) _then) = _$DataElementContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class _$DataElementContactCopyWithImpl<$Res>
    implements $DataElementContactCopyWith<$Res> {
  _$DataElementContactCopyWithImpl(this._self, this._then);

  final DataElementContact _self;
  final $Res Function(DataElementContact) _then;

/// Create a copy of DataElementContact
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


/// Adds pattern-matching-related methods to [DataElementContact].
extension DataElementContactPatterns on DataElementContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DataElementContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DataElementContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DataElementContact value)  $default,){
final _that = this;
switch (_that) {
case _DataElementContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DataElementContact value)?  $default,){
final _that = this;
switch (_that) {
case _DataElementContact() when $default != null:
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
case _DataElementContact() when $default != null:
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
case _DataElementContact():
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
case _DataElementContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.name,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DataElementContact extends DataElementContact {
  const _DataElementContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.name, final  List<ContactPoint>? telecom}): _extension_ = extension_,_modifierExtension = modifierExtension,_telecom = telecom,super._();
  factory _DataElementContact.fromJson(Map<String, dynamic> json) => _$DataElementContactFromJson(json);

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


/// Create a copy of DataElementContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataElementContactCopyWith<_DataElementContact> get copyWith => __$DataElementContactCopyWithImpl<_DataElementContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DataElementContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DataElementContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),name,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'DataElementContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, name: $name, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$DataElementContactCopyWith<$Res> implements $DataElementContactCopyWith<$Res> {
  factory _$DataElementContactCopyWith(_DataElementContact value, $Res Function(_DataElementContact) _then) = __$DataElementContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? name, List<ContactPoint>? telecom
});




}
/// @nodoc
class __$DataElementContactCopyWithImpl<$Res>
    implements _$DataElementContactCopyWith<$Res> {
  __$DataElementContactCopyWithImpl(this._self, this._then);

  final _DataElementContact _self;
  final $Res Function(_DataElementContact) _then;

/// Create a copy of DataElementContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? name = freezed,Object? telecom = freezed,}) {
  return _then(_DataElementContact(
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
mixin _$DataElementMapping {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirId get identity;@JsonKey(name: '_identity') Element? get identityElement; FhirUri? get uri;@JsonKey(name: '_uri') Element? get uriElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get comments;@JsonKey(name: '_comment') Element? get commentElement;
/// Create a copy of DataElementMapping
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataElementMappingCopyWith<DataElementMapping> get copyWith => _$DataElementMappingCopyWithImpl<DataElementMapping>(this as DataElementMapping, _$identity);

  /// Serializes this DataElementMapping to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DataElementMapping&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.identity, identity) || other.identity == identity)&&(identical(other.identityElement, identityElement) || other.identityElement == identityElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),identity,identityElement,uri,uriElement,name,nameElement,comments,commentElement);

@override
String toString() {
  return 'DataElementMapping(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, identity: $identity, identityElement: $identityElement, uri: $uri, uriElement: $uriElement, name: $name, nameElement: $nameElement, comments: $comments, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class $DataElementMappingCopyWith<$Res>  {
  factory $DataElementMappingCopyWith(DataElementMapping value, $Res Function(DataElementMapping) _then) = _$DataElementMappingCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirId identity,@JsonKey(name: '_identity') Element? identityElement, FhirUri? uri,@JsonKey(name: '_uri') Element? uriElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? comments,@JsonKey(name: '_comment') Element? commentElement
});


$ElementCopyWith<$Res>? get identityElement;$ElementCopyWith<$Res>? get uriElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class _$DataElementMappingCopyWithImpl<$Res>
    implements $DataElementMappingCopyWith<$Res> {
  _$DataElementMappingCopyWithImpl(this._self, this._then);

  final DataElementMapping _self;
  final $Res Function(DataElementMapping) _then;

/// Create a copy of DataElementMapping
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? identity = null,Object? identityElement = freezed,Object? uri = freezed,Object? uriElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? comments = freezed,Object? commentElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,identity: null == identity ? _self.identity : identity // ignore: cast_nullable_to_non_nullable
as FhirId,identityElement: freezed == identityElement ? _self.identityElement : identityElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as FhirUri?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of DataElementMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identityElement {
    if (_self.identityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identityElement!, (value) {
    return _then(_self.copyWith(identityElement: value));
  });
}/// Create a copy of DataElementMapping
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
}/// Create a copy of DataElementMapping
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
}/// Create a copy of DataElementMapping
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


/// Adds pattern-matching-related methods to [DataElementMapping].
extension DataElementMappingPatterns on DataElementMapping {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DataElementMapping value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DataElementMapping() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DataElementMapping value)  $default,){
final _that = this;
switch (_that) {
case _DataElementMapping():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DataElementMapping value)?  $default,){
final _that = this;
switch (_that) {
case _DataElementMapping() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId identity, @JsonKey(name: '_identity')  Element? identityElement,  FhirUri? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? comments, @JsonKey(name: '_comment')  Element? commentElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DataElementMapping() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.identity,_that.identityElement,_that.uri,_that.uriElement,_that.name,_that.nameElement,_that.comments,_that.commentElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId identity, @JsonKey(name: '_identity')  Element? identityElement,  FhirUri? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? comments, @JsonKey(name: '_comment')  Element? commentElement)  $default,) {final _that = this;
switch (_that) {
case _DataElementMapping():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.identity,_that.identityElement,_that.uri,_that.uriElement,_that.name,_that.nameElement,_that.comments,_that.commentElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId identity, @JsonKey(name: '_identity')  Element? identityElement,  FhirUri? uri, @JsonKey(name: '_uri')  Element? uriElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? comments, @JsonKey(name: '_comment')  Element? commentElement)?  $default,) {final _that = this;
switch (_that) {
case _DataElementMapping() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.identity,_that.identityElement,_that.uri,_that.uriElement,_that.name,_that.nameElement,_that.comments,_that.commentElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DataElementMapping extends DataElementMapping {
  const _DataElementMapping({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.identity, @JsonKey(name: '_identity') this.identityElement, this.uri, @JsonKey(name: '_uri') this.uriElement, this.name, @JsonKey(name: '_name') this.nameElement, this.comments, @JsonKey(name: '_comment') this.commentElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _DataElementMapping.fromJson(Map<String, dynamic> json) => _$DataElementMappingFromJson(json);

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

@override final  FhirId identity;
@override@JsonKey(name: '_identity') final  Element? identityElement;
@override final  FhirUri? uri;
@override@JsonKey(name: '_uri') final  Element? uriElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? comments;
@override@JsonKey(name: '_comment') final  Element? commentElement;

/// Create a copy of DataElementMapping
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataElementMappingCopyWith<_DataElementMapping> get copyWith => __$DataElementMappingCopyWithImpl<_DataElementMapping>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DataElementMappingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DataElementMapping&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.identity, identity) || other.identity == identity)&&(identical(other.identityElement, identityElement) || other.identityElement == identityElement)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.uriElement, uriElement) || other.uriElement == uriElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),identity,identityElement,uri,uriElement,name,nameElement,comments,commentElement);

@override
String toString() {
  return 'DataElementMapping(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, identity: $identity, identityElement: $identityElement, uri: $uri, uriElement: $uriElement, name: $name, nameElement: $nameElement, comments: $comments, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class _$DataElementMappingCopyWith<$Res> implements $DataElementMappingCopyWith<$Res> {
  factory _$DataElementMappingCopyWith(_DataElementMapping value, $Res Function(_DataElementMapping) _then) = __$DataElementMappingCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirId identity,@JsonKey(name: '_identity') Element? identityElement, FhirUri? uri,@JsonKey(name: '_uri') Element? uriElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? comments,@JsonKey(name: '_comment') Element? commentElement
});


@override $ElementCopyWith<$Res>? get identityElement;@override $ElementCopyWith<$Res>? get uriElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class __$DataElementMappingCopyWithImpl<$Res>
    implements _$DataElementMappingCopyWith<$Res> {
  __$DataElementMappingCopyWithImpl(this._self, this._then);

  final _DataElementMapping _self;
  final $Res Function(_DataElementMapping) _then;

/// Create a copy of DataElementMapping
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? identity = null,Object? identityElement = freezed,Object? uri = freezed,Object? uriElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? comments = freezed,Object? commentElement = freezed,}) {
  return _then(_DataElementMapping(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,identity: null == identity ? _self.identity : identity // ignore: cast_nullable_to_non_nullable
as FhirId,identityElement: freezed == identityElement ? _self.identityElement : identityElement // ignore: cast_nullable_to_non_nullable
as Element?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as FhirUri?,uriElement: freezed == uriElement ? _self.uriElement : uriElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of DataElementMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identityElement {
    if (_self.identityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identityElement!, (value) {
    return _then(_self.copyWith(identityElement: value));
  });
}/// Create a copy of DataElementMapping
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
}/// Create a copy of DataElementMapping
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
}/// Create a copy of DataElementMapping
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

// dart format on
