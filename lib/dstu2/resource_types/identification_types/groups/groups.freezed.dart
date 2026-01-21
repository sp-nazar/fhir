// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'groups.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Organization {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Organization) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirBoolean? get active;@JsonKey(name: '_active') Element? get activeElement; CodeableConcept? get type; String? get name;@JsonKey(name: '_name') Element? get nameElement; List<ContactPoint>? get telecom; List<Address>? get address; Reference? get partOf; List<OrganizationContact>? get contact;
/// Create a copy of Organization
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OrganizationCopyWith<Organization> get copyWith => _$OrganizationCopyWithImpl<Organization>(this as Organization, _$identity);

  /// Serializes this Organization to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Organization&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&const DeepCollectionEquality().equals(other.address, address)&&(identical(other.partOf, partOf) || other.partOf == partOf)&&const DeepCollectionEquality().equals(other.contact, contact));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),active,activeElement,type,name,nameElement,const DeepCollectionEquality().hash(telecom),const DeepCollectionEquality().hash(address),partOf,const DeepCollectionEquality().hash(contact)]);

@override
String toString() {
  return 'Organization(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, type: $type, name: $name, nameElement: $nameElement, telecom: $telecom, address: $address, partOf: $partOf, contact: $contact)';
}


}

/// @nodoc
abstract mixin class $OrganizationCopyWith<$Res>  {
  factory $OrganizationCopyWith(Organization value, $Res Function(Organization) _then) = _$OrganizationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Organization) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, CodeableConcept? type, String? name,@JsonKey(name: '_name') Element? nameElement, List<ContactPoint>? telecom, List<Address>? address, Reference? partOf, List<OrganizationContact>? contact
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get activeElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get nameElement;$ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class _$OrganizationCopyWithImpl<$Res>
    implements $OrganizationCopyWith<$Res> {
  _$OrganizationCopyWithImpl(this._self, this._then);

  final Organization _self;
  final $Res Function(Organization) _then;

/// Create a copy of Organization
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? type = freezed,Object? name = freezed,Object? nameElement = freezed,Object? telecom = freezed,Object? address = freezed,Object? partOf = freezed,Object? contact = freezed,}) {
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<OrganizationContact>?,
  ));
}
/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get partOf {
    if (_self.partOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.partOf!, (value) {
    return _then(_self.copyWith(partOf: value));
  });
}
}


/// Adds pattern-matching-related methods to [Organization].
extension OrganizationPatterns on Organization {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Organization value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Organization() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Organization value)  $default,){
final _that = this;
switch (_that) {
case _Organization():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Organization value)?  $default,){
final _that = this;
switch (_that) {
case _Organization() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Organization)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  CodeableConcept? type,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<ContactPoint>? telecom,  List<Address>? address,  Reference? partOf,  List<OrganizationContact>? contact)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Organization() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.type,_that.name,_that.nameElement,_that.telecom,_that.address,_that.partOf,_that.contact);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Organization)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  CodeableConcept? type,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<ContactPoint>? telecom,  List<Address>? address,  Reference? partOf,  List<OrganizationContact>? contact)  $default,) {final _that = this;
switch (_that) {
case _Organization():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.type,_that.name,_that.nameElement,_that.telecom,_that.address,_that.partOf,_that.contact);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Organization)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  CodeableConcept? type,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<ContactPoint>? telecom,  List<Address>? address,  Reference? partOf,  List<OrganizationContact>? contact)?  $default,) {final _that = this;
switch (_that) {
case _Organization() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.type,_that.name,_that.nameElement,_that.telecom,_that.address,_that.partOf,_that.contact);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Organization extends Organization {
  const _Organization({@JsonKey(unknownEnumValue: Dstu2ResourceType.Organization) this.resourceType = Dstu2ResourceType.Organization, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.active, @JsonKey(name: '_active') this.activeElement, this.type, this.name, @JsonKey(name: '_name') this.nameElement, final  List<ContactPoint>? telecom, final  List<Address>? address, this.partOf, final  List<OrganizationContact>? contact}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_telecom = telecom,_address = address,_contact = contact,super._();
  factory _Organization.fromJson(Map<String, dynamic> json) => _$OrganizationFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Organization) final  Dstu2ResourceType resourceType;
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

@override final  FhirBoolean? active;
@override@JsonKey(name: '_active') final  Element? activeElement;
@override final  CodeableConcept? type;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Address>? _address;
@override List<Address>? get address {
  final value = _address;
  if (value == null) return null;
  if (_address is EqualUnmodifiableListView) return _address;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? partOf;
 final  List<OrganizationContact>? _contact;
@override List<OrganizationContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Organization
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OrganizationCopyWith<_Organization> get copyWith => __$OrganizationCopyWithImpl<_Organization>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OrganizationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Organization&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&const DeepCollectionEquality().equals(other._address, _address)&&(identical(other.partOf, partOf) || other.partOf == partOf)&&const DeepCollectionEquality().equals(other._contact, _contact));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),active,activeElement,type,name,nameElement,const DeepCollectionEquality().hash(_telecom),const DeepCollectionEquality().hash(_address),partOf,const DeepCollectionEquality().hash(_contact)]);

@override
String toString() {
  return 'Organization(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, type: $type, name: $name, nameElement: $nameElement, telecom: $telecom, address: $address, partOf: $partOf, contact: $contact)';
}


}

/// @nodoc
abstract mixin class _$OrganizationCopyWith<$Res> implements $OrganizationCopyWith<$Res> {
  factory _$OrganizationCopyWith(_Organization value, $Res Function(_Organization) _then) = __$OrganizationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Organization) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, CodeableConcept? type, String? name,@JsonKey(name: '_name') Element? nameElement, List<ContactPoint>? telecom, List<Address>? address, Reference? partOf, List<OrganizationContact>? contact
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get activeElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get nameElement;@override $ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class __$OrganizationCopyWithImpl<$Res>
    implements _$OrganizationCopyWith<$Res> {
  __$OrganizationCopyWithImpl(this._self, this._then);

  final _Organization _self;
  final $Res Function(_Organization) _then;

/// Create a copy of Organization
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? type = freezed,Object? name = freezed,Object? nameElement = freezed,Object? telecom = freezed,Object? address = freezed,Object? partOf = freezed,Object? contact = freezed,}) {
  return _then(_Organization(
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self._address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<OrganizationContact>?,
  ));
}

/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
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
}/// Create a copy of Organization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get partOf {
    if (_self.partOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.partOf!, (value) {
    return _then(_self.copyWith(partOf: value));
  });
}
}


/// @nodoc
mixin _$OrganizationContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get purpose; HumanName? get name; List<ContactPoint>? get telecom; Address? get address;
/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OrganizationContactCopyWith<OrganizationContact> get copyWith => _$OrganizationContactCopyWithImpl<OrganizationContact>(this as OrganizationContact, _$identity);

  /// Serializes this OrganizationContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OrganizationContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&(identical(other.address, address) || other.address == address));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),purpose,name,const DeepCollectionEquality().hash(telecom),address);

@override
String toString() {
  return 'OrganizationContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, purpose: $purpose, name: $name, telecom: $telecom, address: $address)';
}


}

/// @nodoc
abstract mixin class $OrganizationContactCopyWith<$Res>  {
  factory $OrganizationContactCopyWith(OrganizationContact value, $Res Function(OrganizationContact) _then) = _$OrganizationContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? purpose, HumanName? name, List<ContactPoint>? telecom, Address? address
});


$CodeableConceptCopyWith<$Res>? get purpose;$HumanNameCopyWith<$Res>? get name;$AddressCopyWith<$Res>? get address;

}
/// @nodoc
class _$OrganizationContactCopyWithImpl<$Res>
    implements $OrganizationContactCopyWith<$Res> {
  _$OrganizationContactCopyWithImpl(this._self, this._then);

  final OrganizationContact _self;
  final $Res Function(OrganizationContact) _then;

/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? purpose = freezed,Object? name = freezed,Object? telecom = freezed,Object? address = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as HumanName?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address?,
  ));
}
/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get purpose {
    if (_self.purpose == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.purpose!, (value) {
    return _then(_self.copyWith(purpose: value));
  });
}/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get address {
    if (_self.address == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.address!, (value) {
    return _then(_self.copyWith(address: value));
  });
}
}


/// Adds pattern-matching-related methods to [OrganizationContact].
extension OrganizationContactPatterns on OrganizationContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OrganizationContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OrganizationContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OrganizationContact value)  $default,){
final _that = this;
switch (_that) {
case _OrganizationContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OrganizationContact value)?  $default,){
final _that = this;
switch (_that) {
case _OrganizationContact() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? purpose,  HumanName? name,  List<ContactPoint>? telecom,  Address? address)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OrganizationContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.purpose,_that.name,_that.telecom,_that.address);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? purpose,  HumanName? name,  List<ContactPoint>? telecom,  Address? address)  $default,) {final _that = this;
switch (_that) {
case _OrganizationContact():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.purpose,_that.name,_that.telecom,_that.address);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? purpose,  HumanName? name,  List<ContactPoint>? telecom,  Address? address)?  $default,) {final _that = this;
switch (_that) {
case _OrganizationContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.purpose,_that.name,_that.telecom,_that.address);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OrganizationContact extends OrganizationContact {
  const _OrganizationContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.purpose, this.name, final  List<ContactPoint>? telecom, this.address}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_telecom = telecom,super._();
  factory _OrganizationContact.fromJson(Map<String, dynamic> json) => _$OrganizationContactFromJson(json);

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

@override final  CodeableConcept? purpose;
@override final  HumanName? name;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Address? address;

/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OrganizationContactCopyWith<_OrganizationContact> get copyWith => __$OrganizationContactCopyWithImpl<_OrganizationContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OrganizationContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OrganizationContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&(identical(other.address, address) || other.address == address));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),purpose,name,const DeepCollectionEquality().hash(_telecom),address);

@override
String toString() {
  return 'OrganizationContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, purpose: $purpose, name: $name, telecom: $telecom, address: $address)';
}


}

/// @nodoc
abstract mixin class _$OrganizationContactCopyWith<$Res> implements $OrganizationContactCopyWith<$Res> {
  factory _$OrganizationContactCopyWith(_OrganizationContact value, $Res Function(_OrganizationContact) _then) = __$OrganizationContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? purpose, HumanName? name, List<ContactPoint>? telecom, Address? address
});


@override $CodeableConceptCopyWith<$Res>? get purpose;@override $HumanNameCopyWith<$Res>? get name;@override $AddressCopyWith<$Res>? get address;

}
/// @nodoc
class __$OrganizationContactCopyWithImpl<$Res>
    implements _$OrganizationContactCopyWith<$Res> {
  __$OrganizationContactCopyWithImpl(this._self, this._then);

  final _OrganizationContact _self;
  final $Res Function(_OrganizationContact) _then;

/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? purpose = freezed,Object? name = freezed,Object? telecom = freezed,Object? address = freezed,}) {
  return _then(_OrganizationContact(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as HumanName?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address?,
  ));
}

/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get purpose {
    if (_self.purpose == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.purpose!, (value) {
    return _then(_self.copyWith(purpose: value));
  });
}/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get address {
    if (_self.address == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.address!, (value) {
    return _then(_self.copyWith(address: value));
  });
}
}


/// @nodoc
mixin _$HealthcareService {

@JsonKey(unknownEnumValue: Dstu2ResourceType.HealthcareService) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference? get providedBy; CodeableConcept? get serviceCategory; List<HealthcareServiceServiceType>? get serviceType; Reference get location; String? get serviceName; String? get comment;@JsonKey(name: '_comment') Element? get commentElement; String? get extraDetails;@JsonKey(name: '_extraDetails') Element? get extraDetailsElement; Attachment? get photo; List<ContactPoint>? get telecom; List<Reference>? get coverageArea; List<CodeableConcept>? get serviceProvisionCode; CodeableConcept? get eligibility; String? get eligibilityNote; List<String>? get programName; List<CodeableConcept>? get characteristic; List<CodeableConcept>? get referralMethod; String? get publicKey; FhirBoolean? get appointmentRequired;@JsonKey(name: '_appointmentRequired') Element? get appointmentRequiredElement; List<HealthcareServiceAvailableTime>? get availableTime; List<HealthcareServiceNotAvailable>? get notAvailable; String? get availabilityExceptions;@JsonKey(name: '_availabilityExceptions') Element? get availabilityExceptionsElement;
/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HealthcareServiceCopyWith<HealthcareService> get copyWith => _$HealthcareServiceCopyWithImpl<HealthcareService>(this as HealthcareService, _$identity);

  /// Serializes this HealthcareService to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HealthcareService&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.providedBy, providedBy) || other.providedBy == providedBy)&&(identical(other.serviceCategory, serviceCategory) || other.serviceCategory == serviceCategory)&&const DeepCollectionEquality().equals(other.serviceType, serviceType)&&(identical(other.location, location) || other.location == location)&&(identical(other.serviceName, serviceName) || other.serviceName == serviceName)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.extraDetails, extraDetails) || other.extraDetails == extraDetails)&&(identical(other.extraDetailsElement, extraDetailsElement) || other.extraDetailsElement == extraDetailsElement)&&(identical(other.photo, photo) || other.photo == photo)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&const DeepCollectionEquality().equals(other.coverageArea, coverageArea)&&const DeepCollectionEquality().equals(other.serviceProvisionCode, serviceProvisionCode)&&(identical(other.eligibility, eligibility) || other.eligibility == eligibility)&&(identical(other.eligibilityNote, eligibilityNote) || other.eligibilityNote == eligibilityNote)&&const DeepCollectionEquality().equals(other.programName, programName)&&const DeepCollectionEquality().equals(other.characteristic, characteristic)&&const DeepCollectionEquality().equals(other.referralMethod, referralMethod)&&(identical(other.publicKey, publicKey) || other.publicKey == publicKey)&&(identical(other.appointmentRequired, appointmentRequired) || other.appointmentRequired == appointmentRequired)&&(identical(other.appointmentRequiredElement, appointmentRequiredElement) || other.appointmentRequiredElement == appointmentRequiredElement)&&const DeepCollectionEquality().equals(other.availableTime, availableTime)&&const DeepCollectionEquality().equals(other.notAvailable, notAvailable)&&(identical(other.availabilityExceptions, availabilityExceptions) || other.availabilityExceptions == availabilityExceptions)&&(identical(other.availabilityExceptionsElement, availabilityExceptionsElement) || other.availabilityExceptionsElement == availabilityExceptionsElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),providedBy,serviceCategory,const DeepCollectionEquality().hash(serviceType),location,serviceName,comment,commentElement,extraDetails,extraDetailsElement,photo,const DeepCollectionEquality().hash(telecom),const DeepCollectionEquality().hash(coverageArea),const DeepCollectionEquality().hash(serviceProvisionCode),eligibility,eligibilityNote,const DeepCollectionEquality().hash(programName),const DeepCollectionEquality().hash(characteristic),const DeepCollectionEquality().hash(referralMethod),publicKey,appointmentRequired,appointmentRequiredElement,const DeepCollectionEquality().hash(availableTime),const DeepCollectionEquality().hash(notAvailable),availabilityExceptions,availabilityExceptionsElement]);

@override
String toString() {
  return 'HealthcareService(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, providedBy: $providedBy, serviceCategory: $serviceCategory, serviceType: $serviceType, location: $location, serviceName: $serviceName, comment: $comment, commentElement: $commentElement, extraDetails: $extraDetails, extraDetailsElement: $extraDetailsElement, photo: $photo, telecom: $telecom, coverageArea: $coverageArea, serviceProvisionCode: $serviceProvisionCode, eligibility: $eligibility, eligibilityNote: $eligibilityNote, programName: $programName, characteristic: $characteristic, referralMethod: $referralMethod, publicKey: $publicKey, appointmentRequired: $appointmentRequired, appointmentRequiredElement: $appointmentRequiredElement, availableTime: $availableTime, notAvailable: $notAvailable, availabilityExceptions: $availabilityExceptions, availabilityExceptionsElement: $availabilityExceptionsElement)';
}


}

/// @nodoc
abstract mixin class $HealthcareServiceCopyWith<$Res>  {
  factory $HealthcareServiceCopyWith(HealthcareService value, $Res Function(HealthcareService) _then) = _$HealthcareServiceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.HealthcareService) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? providedBy, CodeableConcept? serviceCategory, List<HealthcareServiceServiceType>? serviceType, Reference location, String? serviceName, String? comment,@JsonKey(name: '_comment') Element? commentElement, String? extraDetails,@JsonKey(name: '_extraDetails') Element? extraDetailsElement, Attachment? photo, List<ContactPoint>? telecom, List<Reference>? coverageArea, List<CodeableConcept>? serviceProvisionCode, CodeableConcept? eligibility, String? eligibilityNote, List<String>? programName, List<CodeableConcept>? characteristic, List<CodeableConcept>? referralMethod, String? publicKey, FhirBoolean? appointmentRequired,@JsonKey(name: '_appointmentRequired') Element? appointmentRequiredElement, List<HealthcareServiceAvailableTime>? availableTime, List<HealthcareServiceNotAvailable>? notAvailable, String? availabilityExceptions,@JsonKey(name: '_availabilityExceptions') Element? availabilityExceptionsElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res>? get providedBy;$CodeableConceptCopyWith<$Res>? get serviceCategory;$ReferenceCopyWith<$Res> get location;$ElementCopyWith<$Res>? get commentElement;$ElementCopyWith<$Res>? get extraDetailsElement;$AttachmentCopyWith<$Res>? get photo;$CodeableConceptCopyWith<$Res>? get eligibility;$ElementCopyWith<$Res>? get appointmentRequiredElement;$ElementCopyWith<$Res>? get availabilityExceptionsElement;

}
/// @nodoc
class _$HealthcareServiceCopyWithImpl<$Res>
    implements $HealthcareServiceCopyWith<$Res> {
  _$HealthcareServiceCopyWithImpl(this._self, this._then);

  final HealthcareService _self;
  final $Res Function(HealthcareService) _then;

/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? providedBy = freezed,Object? serviceCategory = freezed,Object? serviceType = freezed,Object? location = null,Object? serviceName = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? extraDetails = freezed,Object? extraDetailsElement = freezed,Object? photo = freezed,Object? telecom = freezed,Object? coverageArea = freezed,Object? serviceProvisionCode = freezed,Object? eligibility = freezed,Object? eligibilityNote = freezed,Object? programName = freezed,Object? characteristic = freezed,Object? referralMethod = freezed,Object? publicKey = freezed,Object? appointmentRequired = freezed,Object? appointmentRequiredElement = freezed,Object? availableTime = freezed,Object? notAvailable = freezed,Object? availabilityExceptions = freezed,Object? availabilityExceptionsElement = freezed,}) {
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
as List<Identifier>?,providedBy: freezed == providedBy ? _self.providedBy : providedBy // ignore: cast_nullable_to_non_nullable
as Reference?,serviceCategory: freezed == serviceCategory ? _self.serviceCategory : serviceCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,serviceType: freezed == serviceType ? _self.serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceServiceType>?,location: null == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference,serviceName: freezed == serviceName ? _self.serviceName : serviceName // ignore: cast_nullable_to_non_nullable
as String?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,extraDetails: freezed == extraDetails ? _self.extraDetails : extraDetails // ignore: cast_nullable_to_non_nullable
as String?,extraDetailsElement: freezed == extraDetailsElement ? _self.extraDetailsElement : extraDetailsElement // ignore: cast_nullable_to_non_nullable
as Element?,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as Attachment?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,coverageArea: freezed == coverageArea ? _self.coverageArea : coverageArea // ignore: cast_nullable_to_non_nullable
as List<Reference>?,serviceProvisionCode: freezed == serviceProvisionCode ? _self.serviceProvisionCode : serviceProvisionCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,eligibility: freezed == eligibility ? _self.eligibility : eligibility // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,eligibilityNote: freezed == eligibilityNote ? _self.eligibilityNote : eligibilityNote // ignore: cast_nullable_to_non_nullable
as String?,programName: freezed == programName ? _self.programName : programName // ignore: cast_nullable_to_non_nullable
as List<String>?,characteristic: freezed == characteristic ? _self.characteristic : characteristic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,referralMethod: freezed == referralMethod ? _self.referralMethod : referralMethod // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,publicKey: freezed == publicKey ? _self.publicKey : publicKey // ignore: cast_nullable_to_non_nullable
as String?,appointmentRequired: freezed == appointmentRequired ? _self.appointmentRequired : appointmentRequired // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,appointmentRequiredElement: freezed == appointmentRequiredElement ? _self.appointmentRequiredElement : appointmentRequiredElement // ignore: cast_nullable_to_non_nullable
as Element?,availableTime: freezed == availableTime ? _self.availableTime : availableTime // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceAvailableTime>?,notAvailable: freezed == notAvailable ? _self.notAvailable : notAvailable // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceNotAvailable>?,availabilityExceptions: freezed == availabilityExceptions ? _self.availabilityExceptions : availabilityExceptions // ignore: cast_nullable_to_non_nullable
as String?,availabilityExceptionsElement: freezed == availabilityExceptionsElement ? _self.availabilityExceptionsElement : availabilityExceptionsElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get providedBy {
    if (_self.providedBy == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.providedBy!, (value) {
    return _then(_self.copyWith(providedBy: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get serviceCategory {
    if (_self.serviceCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.serviceCategory!, (value) {
    return _then(_self.copyWith(serviceCategory: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get location {
  
  return $ReferenceCopyWith<$Res>(_self.location, (value) {
    return _then(_self.copyWith(location: value));
  });
}/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get extraDetailsElement {
    if (_self.extraDetailsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.extraDetailsElement!, (value) {
    return _then(_self.copyWith(extraDetailsElement: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get photo {
    if (_self.photo == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.photo!, (value) {
    return _then(_self.copyWith(photo: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get eligibility {
    if (_self.eligibility == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.eligibility!, (value) {
    return _then(_self.copyWith(eligibility: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get appointmentRequiredElement {
    if (_self.appointmentRequiredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.appointmentRequiredElement!, (value) {
    return _then(_self.copyWith(appointmentRequiredElement: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availabilityExceptionsElement {
    if (_self.availabilityExceptionsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availabilityExceptionsElement!, (value) {
    return _then(_self.copyWith(availabilityExceptionsElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [HealthcareService].
extension HealthcareServicePatterns on HealthcareService {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HealthcareService value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HealthcareService() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HealthcareService value)  $default,){
final _that = this;
switch (_that) {
case _HealthcareService():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HealthcareService value)?  $default,){
final _that = this;
switch (_that) {
case _HealthcareService() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.HealthcareService)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? providedBy,  CodeableConcept? serviceCategory,  List<HealthcareServiceServiceType>? serviceType,  Reference location,  String? serviceName,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  String? extraDetails, @JsonKey(name: '_extraDetails')  Element? extraDetailsElement,  Attachment? photo,  List<ContactPoint>? telecom,  List<Reference>? coverageArea,  List<CodeableConcept>? serviceProvisionCode,  CodeableConcept? eligibility,  String? eligibilityNote,  List<String>? programName,  List<CodeableConcept>? characteristic,  List<CodeableConcept>? referralMethod,  String? publicKey,  FhirBoolean? appointmentRequired, @JsonKey(name: '_appointmentRequired')  Element? appointmentRequiredElement,  List<HealthcareServiceAvailableTime>? availableTime,  List<HealthcareServiceNotAvailable>? notAvailable,  String? availabilityExceptions, @JsonKey(name: '_availabilityExceptions')  Element? availabilityExceptionsElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HealthcareService() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.providedBy,_that.serviceCategory,_that.serviceType,_that.location,_that.serviceName,_that.comment,_that.commentElement,_that.extraDetails,_that.extraDetailsElement,_that.photo,_that.telecom,_that.coverageArea,_that.serviceProvisionCode,_that.eligibility,_that.eligibilityNote,_that.programName,_that.characteristic,_that.referralMethod,_that.publicKey,_that.appointmentRequired,_that.appointmentRequiredElement,_that.availableTime,_that.notAvailable,_that.availabilityExceptions,_that.availabilityExceptionsElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.HealthcareService)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? providedBy,  CodeableConcept? serviceCategory,  List<HealthcareServiceServiceType>? serviceType,  Reference location,  String? serviceName,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  String? extraDetails, @JsonKey(name: '_extraDetails')  Element? extraDetailsElement,  Attachment? photo,  List<ContactPoint>? telecom,  List<Reference>? coverageArea,  List<CodeableConcept>? serviceProvisionCode,  CodeableConcept? eligibility,  String? eligibilityNote,  List<String>? programName,  List<CodeableConcept>? characteristic,  List<CodeableConcept>? referralMethod,  String? publicKey,  FhirBoolean? appointmentRequired, @JsonKey(name: '_appointmentRequired')  Element? appointmentRequiredElement,  List<HealthcareServiceAvailableTime>? availableTime,  List<HealthcareServiceNotAvailable>? notAvailable,  String? availabilityExceptions, @JsonKey(name: '_availabilityExceptions')  Element? availabilityExceptionsElement)  $default,) {final _that = this;
switch (_that) {
case _HealthcareService():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.providedBy,_that.serviceCategory,_that.serviceType,_that.location,_that.serviceName,_that.comment,_that.commentElement,_that.extraDetails,_that.extraDetailsElement,_that.photo,_that.telecom,_that.coverageArea,_that.serviceProvisionCode,_that.eligibility,_that.eligibilityNote,_that.programName,_that.characteristic,_that.referralMethod,_that.publicKey,_that.appointmentRequired,_that.appointmentRequiredElement,_that.availableTime,_that.notAvailable,_that.availabilityExceptions,_that.availabilityExceptionsElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.HealthcareService)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? providedBy,  CodeableConcept? serviceCategory,  List<HealthcareServiceServiceType>? serviceType,  Reference location,  String? serviceName,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  String? extraDetails, @JsonKey(name: '_extraDetails')  Element? extraDetailsElement,  Attachment? photo,  List<ContactPoint>? telecom,  List<Reference>? coverageArea,  List<CodeableConcept>? serviceProvisionCode,  CodeableConcept? eligibility,  String? eligibilityNote,  List<String>? programName,  List<CodeableConcept>? characteristic,  List<CodeableConcept>? referralMethod,  String? publicKey,  FhirBoolean? appointmentRequired, @JsonKey(name: '_appointmentRequired')  Element? appointmentRequiredElement,  List<HealthcareServiceAvailableTime>? availableTime,  List<HealthcareServiceNotAvailable>? notAvailable,  String? availabilityExceptions, @JsonKey(name: '_availabilityExceptions')  Element? availabilityExceptionsElement)?  $default,) {final _that = this;
switch (_that) {
case _HealthcareService() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.providedBy,_that.serviceCategory,_that.serviceType,_that.location,_that.serviceName,_that.comment,_that.commentElement,_that.extraDetails,_that.extraDetailsElement,_that.photo,_that.telecom,_that.coverageArea,_that.serviceProvisionCode,_that.eligibility,_that.eligibilityNote,_that.programName,_that.characteristic,_that.referralMethod,_that.publicKey,_that.appointmentRequired,_that.appointmentRequiredElement,_that.availableTime,_that.notAvailable,_that.availabilityExceptions,_that.availabilityExceptionsElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HealthcareService extends HealthcareService {
  const _HealthcareService({@JsonKey(unknownEnumValue: Dstu2ResourceType.HealthcareService) this.resourceType = Dstu2ResourceType.HealthcareService, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.providedBy, this.serviceCategory, final  List<HealthcareServiceServiceType>? serviceType, required this.location, this.serviceName, this.comment, @JsonKey(name: '_comment') this.commentElement, this.extraDetails, @JsonKey(name: '_extraDetails') this.extraDetailsElement, this.photo, final  List<ContactPoint>? telecom, final  List<Reference>? coverageArea, final  List<CodeableConcept>? serviceProvisionCode, this.eligibility, this.eligibilityNote, final  List<String>? programName, final  List<CodeableConcept>? characteristic, final  List<CodeableConcept>? referralMethod, this.publicKey, this.appointmentRequired, @JsonKey(name: '_appointmentRequired') this.appointmentRequiredElement, final  List<HealthcareServiceAvailableTime>? availableTime, final  List<HealthcareServiceNotAvailable>? notAvailable, this.availabilityExceptions, @JsonKey(name: '_availabilityExceptions') this.availabilityExceptionsElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_serviceType = serviceType,_telecom = telecom,_coverageArea = coverageArea,_serviceProvisionCode = serviceProvisionCode,_programName = programName,_characteristic = characteristic,_referralMethod = referralMethod,_availableTime = availableTime,_notAvailable = notAvailable,super._();
  factory _HealthcareService.fromJson(Map<String, dynamic> json) => _$HealthcareServiceFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.HealthcareService) final  Dstu2ResourceType resourceType;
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

@override final  Reference? providedBy;
@override final  CodeableConcept? serviceCategory;
 final  List<HealthcareServiceServiceType>? _serviceType;
@override List<HealthcareServiceServiceType>? get serviceType {
  final value = _serviceType;
  if (value == null) return null;
  if (_serviceType is EqualUnmodifiableListView) return _serviceType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference location;
@override final  String? serviceName;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;
@override final  String? extraDetails;
@override@JsonKey(name: '_extraDetails') final  Element? extraDetailsElement;
@override final  Attachment? photo;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _coverageArea;
@override List<Reference>? get coverageArea {
  final value = _coverageArea;
  if (value == null) return null;
  if (_coverageArea is EqualUnmodifiableListView) return _coverageArea;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _serviceProvisionCode;
@override List<CodeableConcept>? get serviceProvisionCode {
  final value = _serviceProvisionCode;
  if (value == null) return null;
  if (_serviceProvisionCode is EqualUnmodifiableListView) return _serviceProvisionCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? eligibility;
@override final  String? eligibilityNote;
 final  List<String>? _programName;
@override List<String>? get programName {
  final value = _programName;
  if (value == null) return null;
  if (_programName is EqualUnmodifiableListView) return _programName;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _characteristic;
@override List<CodeableConcept>? get characteristic {
  final value = _characteristic;
  if (value == null) return null;
  if (_characteristic is EqualUnmodifiableListView) return _characteristic;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _referralMethod;
@override List<CodeableConcept>? get referralMethod {
  final value = _referralMethod;
  if (value == null) return null;
  if (_referralMethod is EqualUnmodifiableListView) return _referralMethod;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? publicKey;
@override final  FhirBoolean? appointmentRequired;
@override@JsonKey(name: '_appointmentRequired') final  Element? appointmentRequiredElement;
 final  List<HealthcareServiceAvailableTime>? _availableTime;
@override List<HealthcareServiceAvailableTime>? get availableTime {
  final value = _availableTime;
  if (value == null) return null;
  if (_availableTime is EqualUnmodifiableListView) return _availableTime;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<HealthcareServiceNotAvailable>? _notAvailable;
@override List<HealthcareServiceNotAvailable>? get notAvailable {
  final value = _notAvailable;
  if (value == null) return null;
  if (_notAvailable is EqualUnmodifiableListView) return _notAvailable;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? availabilityExceptions;
@override@JsonKey(name: '_availabilityExceptions') final  Element? availabilityExceptionsElement;

/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HealthcareServiceCopyWith<_HealthcareService> get copyWith => __$HealthcareServiceCopyWithImpl<_HealthcareService>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$HealthcareServiceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HealthcareService&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.providedBy, providedBy) || other.providedBy == providedBy)&&(identical(other.serviceCategory, serviceCategory) || other.serviceCategory == serviceCategory)&&const DeepCollectionEquality().equals(other._serviceType, _serviceType)&&(identical(other.location, location) || other.location == location)&&(identical(other.serviceName, serviceName) || other.serviceName == serviceName)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.extraDetails, extraDetails) || other.extraDetails == extraDetails)&&(identical(other.extraDetailsElement, extraDetailsElement) || other.extraDetailsElement == extraDetailsElement)&&(identical(other.photo, photo) || other.photo == photo)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&const DeepCollectionEquality().equals(other._coverageArea, _coverageArea)&&const DeepCollectionEquality().equals(other._serviceProvisionCode, _serviceProvisionCode)&&(identical(other.eligibility, eligibility) || other.eligibility == eligibility)&&(identical(other.eligibilityNote, eligibilityNote) || other.eligibilityNote == eligibilityNote)&&const DeepCollectionEquality().equals(other._programName, _programName)&&const DeepCollectionEquality().equals(other._characteristic, _characteristic)&&const DeepCollectionEquality().equals(other._referralMethod, _referralMethod)&&(identical(other.publicKey, publicKey) || other.publicKey == publicKey)&&(identical(other.appointmentRequired, appointmentRequired) || other.appointmentRequired == appointmentRequired)&&(identical(other.appointmentRequiredElement, appointmentRequiredElement) || other.appointmentRequiredElement == appointmentRequiredElement)&&const DeepCollectionEquality().equals(other._availableTime, _availableTime)&&const DeepCollectionEquality().equals(other._notAvailable, _notAvailable)&&(identical(other.availabilityExceptions, availabilityExceptions) || other.availabilityExceptions == availabilityExceptions)&&(identical(other.availabilityExceptionsElement, availabilityExceptionsElement) || other.availabilityExceptionsElement == availabilityExceptionsElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),providedBy,serviceCategory,const DeepCollectionEquality().hash(_serviceType),location,serviceName,comment,commentElement,extraDetails,extraDetailsElement,photo,const DeepCollectionEquality().hash(_telecom),const DeepCollectionEquality().hash(_coverageArea),const DeepCollectionEquality().hash(_serviceProvisionCode),eligibility,eligibilityNote,const DeepCollectionEquality().hash(_programName),const DeepCollectionEquality().hash(_characteristic),const DeepCollectionEquality().hash(_referralMethod),publicKey,appointmentRequired,appointmentRequiredElement,const DeepCollectionEquality().hash(_availableTime),const DeepCollectionEquality().hash(_notAvailable),availabilityExceptions,availabilityExceptionsElement]);

@override
String toString() {
  return 'HealthcareService(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, providedBy: $providedBy, serviceCategory: $serviceCategory, serviceType: $serviceType, location: $location, serviceName: $serviceName, comment: $comment, commentElement: $commentElement, extraDetails: $extraDetails, extraDetailsElement: $extraDetailsElement, photo: $photo, telecom: $telecom, coverageArea: $coverageArea, serviceProvisionCode: $serviceProvisionCode, eligibility: $eligibility, eligibilityNote: $eligibilityNote, programName: $programName, characteristic: $characteristic, referralMethod: $referralMethod, publicKey: $publicKey, appointmentRequired: $appointmentRequired, appointmentRequiredElement: $appointmentRequiredElement, availableTime: $availableTime, notAvailable: $notAvailable, availabilityExceptions: $availabilityExceptions, availabilityExceptionsElement: $availabilityExceptionsElement)';
}


}

/// @nodoc
abstract mixin class _$HealthcareServiceCopyWith<$Res> implements $HealthcareServiceCopyWith<$Res> {
  factory _$HealthcareServiceCopyWith(_HealthcareService value, $Res Function(_HealthcareService) _then) = __$HealthcareServiceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.HealthcareService) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? providedBy, CodeableConcept? serviceCategory, List<HealthcareServiceServiceType>? serviceType, Reference location, String? serviceName, String? comment,@JsonKey(name: '_comment') Element? commentElement, String? extraDetails,@JsonKey(name: '_extraDetails') Element? extraDetailsElement, Attachment? photo, List<ContactPoint>? telecom, List<Reference>? coverageArea, List<CodeableConcept>? serviceProvisionCode, CodeableConcept? eligibility, String? eligibilityNote, List<String>? programName, List<CodeableConcept>? characteristic, List<CodeableConcept>? referralMethod, String? publicKey, FhirBoolean? appointmentRequired,@JsonKey(name: '_appointmentRequired') Element? appointmentRequiredElement, List<HealthcareServiceAvailableTime>? availableTime, List<HealthcareServiceNotAvailable>? notAvailable, String? availabilityExceptions,@JsonKey(name: '_availabilityExceptions') Element? availabilityExceptionsElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res>? get providedBy;@override $CodeableConceptCopyWith<$Res>? get serviceCategory;@override $ReferenceCopyWith<$Res> get location;@override $ElementCopyWith<$Res>? get commentElement;@override $ElementCopyWith<$Res>? get extraDetailsElement;@override $AttachmentCopyWith<$Res>? get photo;@override $CodeableConceptCopyWith<$Res>? get eligibility;@override $ElementCopyWith<$Res>? get appointmentRequiredElement;@override $ElementCopyWith<$Res>? get availabilityExceptionsElement;

}
/// @nodoc
class __$HealthcareServiceCopyWithImpl<$Res>
    implements _$HealthcareServiceCopyWith<$Res> {
  __$HealthcareServiceCopyWithImpl(this._self, this._then);

  final _HealthcareService _self;
  final $Res Function(_HealthcareService) _then;

/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? providedBy = freezed,Object? serviceCategory = freezed,Object? serviceType = freezed,Object? location = null,Object? serviceName = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? extraDetails = freezed,Object? extraDetailsElement = freezed,Object? photo = freezed,Object? telecom = freezed,Object? coverageArea = freezed,Object? serviceProvisionCode = freezed,Object? eligibility = freezed,Object? eligibilityNote = freezed,Object? programName = freezed,Object? characteristic = freezed,Object? referralMethod = freezed,Object? publicKey = freezed,Object? appointmentRequired = freezed,Object? appointmentRequiredElement = freezed,Object? availableTime = freezed,Object? notAvailable = freezed,Object? availabilityExceptions = freezed,Object? availabilityExceptionsElement = freezed,}) {
  return _then(_HealthcareService(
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
as List<Identifier>?,providedBy: freezed == providedBy ? _self.providedBy : providedBy // ignore: cast_nullable_to_non_nullable
as Reference?,serviceCategory: freezed == serviceCategory ? _self.serviceCategory : serviceCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,serviceType: freezed == serviceType ? _self._serviceType : serviceType // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceServiceType>?,location: null == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference,serviceName: freezed == serviceName ? _self.serviceName : serviceName // ignore: cast_nullable_to_non_nullable
as String?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,extraDetails: freezed == extraDetails ? _self.extraDetails : extraDetails // ignore: cast_nullable_to_non_nullable
as String?,extraDetailsElement: freezed == extraDetailsElement ? _self.extraDetailsElement : extraDetailsElement // ignore: cast_nullable_to_non_nullable
as Element?,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as Attachment?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,coverageArea: freezed == coverageArea ? _self._coverageArea : coverageArea // ignore: cast_nullable_to_non_nullable
as List<Reference>?,serviceProvisionCode: freezed == serviceProvisionCode ? _self._serviceProvisionCode : serviceProvisionCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,eligibility: freezed == eligibility ? _self.eligibility : eligibility // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,eligibilityNote: freezed == eligibilityNote ? _self.eligibilityNote : eligibilityNote // ignore: cast_nullable_to_non_nullable
as String?,programName: freezed == programName ? _self._programName : programName // ignore: cast_nullable_to_non_nullable
as List<String>?,characteristic: freezed == characteristic ? _self._characteristic : characteristic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,referralMethod: freezed == referralMethod ? _self._referralMethod : referralMethod // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,publicKey: freezed == publicKey ? _self.publicKey : publicKey // ignore: cast_nullable_to_non_nullable
as String?,appointmentRequired: freezed == appointmentRequired ? _self.appointmentRequired : appointmentRequired // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,appointmentRequiredElement: freezed == appointmentRequiredElement ? _self.appointmentRequiredElement : appointmentRequiredElement // ignore: cast_nullable_to_non_nullable
as Element?,availableTime: freezed == availableTime ? _self._availableTime : availableTime // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceAvailableTime>?,notAvailable: freezed == notAvailable ? _self._notAvailable : notAvailable // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceNotAvailable>?,availabilityExceptions: freezed == availabilityExceptions ? _self.availabilityExceptions : availabilityExceptions // ignore: cast_nullable_to_non_nullable
as String?,availabilityExceptionsElement: freezed == availabilityExceptionsElement ? _self.availabilityExceptionsElement : availabilityExceptionsElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get providedBy {
    if (_self.providedBy == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.providedBy!, (value) {
    return _then(_self.copyWith(providedBy: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get serviceCategory {
    if (_self.serviceCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.serviceCategory!, (value) {
    return _then(_self.copyWith(serviceCategory: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get location {
  
  return $ReferenceCopyWith<$Res>(_self.location, (value) {
    return _then(_self.copyWith(location: value));
  });
}/// Create a copy of HealthcareService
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
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get extraDetailsElement {
    if (_self.extraDetailsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.extraDetailsElement!, (value) {
    return _then(_self.copyWith(extraDetailsElement: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get photo {
    if (_self.photo == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.photo!, (value) {
    return _then(_self.copyWith(photo: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get eligibility {
    if (_self.eligibility == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.eligibility!, (value) {
    return _then(_self.copyWith(eligibility: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get appointmentRequiredElement {
    if (_self.appointmentRequiredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.appointmentRequiredElement!, (value) {
    return _then(_self.copyWith(appointmentRequiredElement: value));
  });
}/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availabilityExceptionsElement {
    if (_self.availabilityExceptionsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availabilityExceptionsElement!, (value) {
    return _then(_self.copyWith(availabilityExceptionsElement: value));
  });
}
}


/// @nodoc
mixin _$HealthcareServiceServiceType {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get type; List<CodeableConcept>? get specialty;
/// Create a copy of HealthcareServiceServiceType
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HealthcareServiceServiceTypeCopyWith<HealthcareServiceServiceType> get copyWith => _$HealthcareServiceServiceTypeCopyWithImpl<HealthcareServiceServiceType>(this as HealthcareServiceServiceType, _$identity);

  /// Serializes this HealthcareServiceServiceType to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HealthcareServiceServiceType&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.specialty, specialty));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,const DeepCollectionEquality().hash(specialty));

@override
String toString() {
  return 'HealthcareServiceServiceType(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, specialty: $specialty)';
}


}

/// @nodoc
abstract mixin class $HealthcareServiceServiceTypeCopyWith<$Res>  {
  factory $HealthcareServiceServiceTypeCopyWith(HealthcareServiceServiceType value, $Res Function(HealthcareServiceServiceType) _then) = _$HealthcareServiceServiceTypeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, List<CodeableConcept>? specialty
});


$CodeableConceptCopyWith<$Res> get type;

}
/// @nodoc
class _$HealthcareServiceServiceTypeCopyWithImpl<$Res>
    implements $HealthcareServiceServiceTypeCopyWith<$Res> {
  _$HealthcareServiceServiceTypeCopyWithImpl(this._self, this._then);

  final HealthcareServiceServiceType _self;
  final $Res Function(HealthcareServiceServiceType) _then;

/// Create a copy of HealthcareServiceServiceType
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? specialty = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}
/// Create a copy of HealthcareServiceServiceType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}
}


/// Adds pattern-matching-related methods to [HealthcareServiceServiceType].
extension HealthcareServiceServiceTypePatterns on HealthcareServiceServiceType {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HealthcareServiceServiceType value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HealthcareServiceServiceType() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HealthcareServiceServiceType value)  $default,){
final _that = this;
switch (_that) {
case _HealthcareServiceServiceType():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HealthcareServiceServiceType value)?  $default,){
final _that = this;
switch (_that) {
case _HealthcareServiceServiceType() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  List<CodeableConcept>? specialty)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HealthcareServiceServiceType() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.specialty);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  List<CodeableConcept>? specialty)  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceServiceType():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.specialty);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  List<CodeableConcept>? specialty)?  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceServiceType() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.specialty);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HealthcareServiceServiceType extends HealthcareServiceServiceType {
  const _HealthcareServiceServiceType({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, final  List<CodeableConcept>? specialty}): _extension_ = extension_,_modifierExtension = modifierExtension,_specialty = specialty,super._();
  factory _HealthcareServiceServiceType.fromJson(Map<String, dynamic> json) => _$HealthcareServiceServiceTypeFromJson(json);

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
 final  List<CodeableConcept>? _specialty;
@override List<CodeableConcept>? get specialty {
  final value = _specialty;
  if (value == null) return null;
  if (_specialty is EqualUnmodifiableListView) return _specialty;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of HealthcareServiceServiceType
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HealthcareServiceServiceTypeCopyWith<_HealthcareServiceServiceType> get copyWith => __$HealthcareServiceServiceTypeCopyWithImpl<_HealthcareServiceServiceType>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$HealthcareServiceServiceTypeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HealthcareServiceServiceType&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._specialty, _specialty));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,const DeepCollectionEquality().hash(_specialty));

@override
String toString() {
  return 'HealthcareServiceServiceType(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, specialty: $specialty)';
}


}

/// @nodoc
abstract mixin class _$HealthcareServiceServiceTypeCopyWith<$Res> implements $HealthcareServiceServiceTypeCopyWith<$Res> {
  factory _$HealthcareServiceServiceTypeCopyWith(_HealthcareServiceServiceType value, $Res Function(_HealthcareServiceServiceType) _then) = __$HealthcareServiceServiceTypeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, List<CodeableConcept>? specialty
});


@override $CodeableConceptCopyWith<$Res> get type;

}
/// @nodoc
class __$HealthcareServiceServiceTypeCopyWithImpl<$Res>
    implements _$HealthcareServiceServiceTypeCopyWith<$Res> {
  __$HealthcareServiceServiceTypeCopyWithImpl(this._self, this._then);

  final _HealthcareServiceServiceType _self;
  final $Res Function(_HealthcareServiceServiceType) _then;

/// Create a copy of HealthcareServiceServiceType
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? specialty = freezed,}) {
  return _then(_HealthcareServiceServiceType(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,specialty: freezed == specialty ? _self._specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

/// Create a copy of HealthcareServiceServiceType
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
mixin _$HealthcareServiceAvailableTime {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<AvailableTimeDaysOfWeek>? get daysOfWeek;@JsonKey(name: '_daysOfWeek') Element? get daysOfWeekElement; FhirBoolean? get allDay;@JsonKey(name: '_allDay') Element? get allDayElement; FhirTime? get availableStartTime;@JsonKey(name: '_availableStartTime') Element? get availableStartTimeElement; FhirTime? get availableEndTime;@JsonKey(name: '_availableEndTime') Element? get availableEndTimeElement;
/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HealthcareServiceAvailableTimeCopyWith<HealthcareServiceAvailableTime> get copyWith => _$HealthcareServiceAvailableTimeCopyWithImpl<HealthcareServiceAvailableTime>(this as HealthcareServiceAvailableTime, _$identity);

  /// Serializes this HealthcareServiceAvailableTime to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HealthcareServiceAvailableTime&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.daysOfWeek, daysOfWeek)&&(identical(other.daysOfWeekElement, daysOfWeekElement) || other.daysOfWeekElement == daysOfWeekElement)&&(identical(other.allDay, allDay) || other.allDay == allDay)&&(identical(other.allDayElement, allDayElement) || other.allDayElement == allDayElement)&&(identical(other.availableStartTime, availableStartTime) || other.availableStartTime == availableStartTime)&&(identical(other.availableStartTimeElement, availableStartTimeElement) || other.availableStartTimeElement == availableStartTimeElement)&&(identical(other.availableEndTime, availableEndTime) || other.availableEndTime == availableEndTime)&&(identical(other.availableEndTimeElement, availableEndTimeElement) || other.availableEndTimeElement == availableEndTimeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(daysOfWeek),daysOfWeekElement,allDay,allDayElement,availableStartTime,availableStartTimeElement,availableEndTime,availableEndTimeElement);

@override
String toString() {
  return 'HealthcareServiceAvailableTime(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, daysOfWeek: $daysOfWeek, daysOfWeekElement: $daysOfWeekElement, allDay: $allDay, allDayElement: $allDayElement, availableStartTime: $availableStartTime, availableStartTimeElement: $availableStartTimeElement, availableEndTime: $availableEndTime, availableEndTimeElement: $availableEndTimeElement)';
}


}

/// @nodoc
abstract mixin class $HealthcareServiceAvailableTimeCopyWith<$Res>  {
  factory $HealthcareServiceAvailableTimeCopyWith(HealthcareServiceAvailableTime value, $Res Function(HealthcareServiceAvailableTime) _then) = _$HealthcareServiceAvailableTimeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<AvailableTimeDaysOfWeek>? daysOfWeek,@JsonKey(name: '_daysOfWeek') Element? daysOfWeekElement, FhirBoolean? allDay,@JsonKey(name: '_allDay') Element? allDayElement, FhirTime? availableStartTime,@JsonKey(name: '_availableStartTime') Element? availableStartTimeElement, FhirTime? availableEndTime,@JsonKey(name: '_availableEndTime') Element? availableEndTimeElement
});


$ElementCopyWith<$Res>? get daysOfWeekElement;$ElementCopyWith<$Res>? get allDayElement;$ElementCopyWith<$Res>? get availableStartTimeElement;$ElementCopyWith<$Res>? get availableEndTimeElement;

}
/// @nodoc
class _$HealthcareServiceAvailableTimeCopyWithImpl<$Res>
    implements $HealthcareServiceAvailableTimeCopyWith<$Res> {
  _$HealthcareServiceAvailableTimeCopyWithImpl(this._self, this._then);

  final HealthcareServiceAvailableTime _self;
  final $Res Function(HealthcareServiceAvailableTime) _then;

/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? daysOfWeek = freezed,Object? daysOfWeekElement = freezed,Object? allDay = freezed,Object? allDayElement = freezed,Object? availableStartTime = freezed,Object? availableStartTimeElement = freezed,Object? availableEndTime = freezed,Object? availableEndTimeElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,daysOfWeek: freezed == daysOfWeek ? _self.daysOfWeek : daysOfWeek // ignore: cast_nullable_to_non_nullable
as List<AvailableTimeDaysOfWeek>?,daysOfWeekElement: freezed == daysOfWeekElement ? _self.daysOfWeekElement : daysOfWeekElement // ignore: cast_nullable_to_non_nullable
as Element?,allDay: freezed == allDay ? _self.allDay : allDay // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,allDayElement: freezed == allDayElement ? _self.allDayElement : allDayElement // ignore: cast_nullable_to_non_nullable
as Element?,availableStartTime: freezed == availableStartTime ? _self.availableStartTime : availableStartTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,availableStartTimeElement: freezed == availableStartTimeElement ? _self.availableStartTimeElement : availableStartTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,availableEndTime: freezed == availableEndTime ? _self.availableEndTime : availableEndTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,availableEndTimeElement: freezed == availableEndTimeElement ? _self.availableEndTimeElement : availableEndTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get daysOfWeekElement {
    if (_self.daysOfWeekElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.daysOfWeekElement!, (value) {
    return _then(_self.copyWith(daysOfWeekElement: value));
  });
}/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get allDayElement {
    if (_self.allDayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.allDayElement!, (value) {
    return _then(_self.copyWith(allDayElement: value));
  });
}/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availableStartTimeElement {
    if (_self.availableStartTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availableStartTimeElement!, (value) {
    return _then(_self.copyWith(availableStartTimeElement: value));
  });
}/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availableEndTimeElement {
    if (_self.availableEndTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availableEndTimeElement!, (value) {
    return _then(_self.copyWith(availableEndTimeElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [HealthcareServiceAvailableTime].
extension HealthcareServiceAvailableTimePatterns on HealthcareServiceAvailableTime {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HealthcareServiceAvailableTime value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HealthcareServiceAvailableTime() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HealthcareServiceAvailableTime value)  $default,){
final _that = this;
switch (_that) {
case _HealthcareServiceAvailableTime():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HealthcareServiceAvailableTime value)?  $default,){
final _that = this;
switch (_that) {
case _HealthcareServiceAvailableTime() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<AvailableTimeDaysOfWeek>? daysOfWeek, @JsonKey(name: '_daysOfWeek')  Element? daysOfWeekElement,  FhirBoolean? allDay, @JsonKey(name: '_allDay')  Element? allDayElement,  FhirTime? availableStartTime, @JsonKey(name: '_availableStartTime')  Element? availableStartTimeElement,  FhirTime? availableEndTime, @JsonKey(name: '_availableEndTime')  Element? availableEndTimeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HealthcareServiceAvailableTime() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.daysOfWeek,_that.daysOfWeekElement,_that.allDay,_that.allDayElement,_that.availableStartTime,_that.availableStartTimeElement,_that.availableEndTime,_that.availableEndTimeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<AvailableTimeDaysOfWeek>? daysOfWeek, @JsonKey(name: '_daysOfWeek')  Element? daysOfWeekElement,  FhirBoolean? allDay, @JsonKey(name: '_allDay')  Element? allDayElement,  FhirTime? availableStartTime, @JsonKey(name: '_availableStartTime')  Element? availableStartTimeElement,  FhirTime? availableEndTime, @JsonKey(name: '_availableEndTime')  Element? availableEndTimeElement)  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceAvailableTime():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.daysOfWeek,_that.daysOfWeekElement,_that.allDay,_that.allDayElement,_that.availableStartTime,_that.availableStartTimeElement,_that.availableEndTime,_that.availableEndTimeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<AvailableTimeDaysOfWeek>? daysOfWeek, @JsonKey(name: '_daysOfWeek')  Element? daysOfWeekElement,  FhirBoolean? allDay, @JsonKey(name: '_allDay')  Element? allDayElement,  FhirTime? availableStartTime, @JsonKey(name: '_availableStartTime')  Element? availableStartTimeElement,  FhirTime? availableEndTime, @JsonKey(name: '_availableEndTime')  Element? availableEndTimeElement)?  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceAvailableTime() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.daysOfWeek,_that.daysOfWeekElement,_that.allDay,_that.allDayElement,_that.availableStartTime,_that.availableStartTimeElement,_that.availableEndTime,_that.availableEndTimeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HealthcareServiceAvailableTime extends HealthcareServiceAvailableTime {
  const _HealthcareServiceAvailableTime({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<AvailableTimeDaysOfWeek>? daysOfWeek, @JsonKey(name: '_daysOfWeek') this.daysOfWeekElement, this.allDay, @JsonKey(name: '_allDay') this.allDayElement, this.availableStartTime, @JsonKey(name: '_availableStartTime') this.availableStartTimeElement, this.availableEndTime, @JsonKey(name: '_availableEndTime') this.availableEndTimeElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_daysOfWeek = daysOfWeek,super._();
  factory _HealthcareServiceAvailableTime.fromJson(Map<String, dynamic> json) => _$HealthcareServiceAvailableTimeFromJson(json);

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

 final  List<AvailableTimeDaysOfWeek>? _daysOfWeek;
@override List<AvailableTimeDaysOfWeek>? get daysOfWeek {
  final value = _daysOfWeek;
  if (value == null) return null;
  if (_daysOfWeek is EqualUnmodifiableListView) return _daysOfWeek;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: '_daysOfWeek') final  Element? daysOfWeekElement;
@override final  FhirBoolean? allDay;
@override@JsonKey(name: '_allDay') final  Element? allDayElement;
@override final  FhirTime? availableStartTime;
@override@JsonKey(name: '_availableStartTime') final  Element? availableStartTimeElement;
@override final  FhirTime? availableEndTime;
@override@JsonKey(name: '_availableEndTime') final  Element? availableEndTimeElement;

/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HealthcareServiceAvailableTimeCopyWith<_HealthcareServiceAvailableTime> get copyWith => __$HealthcareServiceAvailableTimeCopyWithImpl<_HealthcareServiceAvailableTime>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$HealthcareServiceAvailableTimeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HealthcareServiceAvailableTime&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._daysOfWeek, _daysOfWeek)&&(identical(other.daysOfWeekElement, daysOfWeekElement) || other.daysOfWeekElement == daysOfWeekElement)&&(identical(other.allDay, allDay) || other.allDay == allDay)&&(identical(other.allDayElement, allDayElement) || other.allDayElement == allDayElement)&&(identical(other.availableStartTime, availableStartTime) || other.availableStartTime == availableStartTime)&&(identical(other.availableStartTimeElement, availableStartTimeElement) || other.availableStartTimeElement == availableStartTimeElement)&&(identical(other.availableEndTime, availableEndTime) || other.availableEndTime == availableEndTime)&&(identical(other.availableEndTimeElement, availableEndTimeElement) || other.availableEndTimeElement == availableEndTimeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_daysOfWeek),daysOfWeekElement,allDay,allDayElement,availableStartTime,availableStartTimeElement,availableEndTime,availableEndTimeElement);

@override
String toString() {
  return 'HealthcareServiceAvailableTime(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, daysOfWeek: $daysOfWeek, daysOfWeekElement: $daysOfWeekElement, allDay: $allDay, allDayElement: $allDayElement, availableStartTime: $availableStartTime, availableStartTimeElement: $availableStartTimeElement, availableEndTime: $availableEndTime, availableEndTimeElement: $availableEndTimeElement)';
}


}

/// @nodoc
abstract mixin class _$HealthcareServiceAvailableTimeCopyWith<$Res> implements $HealthcareServiceAvailableTimeCopyWith<$Res> {
  factory _$HealthcareServiceAvailableTimeCopyWith(_HealthcareServiceAvailableTime value, $Res Function(_HealthcareServiceAvailableTime) _then) = __$HealthcareServiceAvailableTimeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<AvailableTimeDaysOfWeek>? daysOfWeek,@JsonKey(name: '_daysOfWeek') Element? daysOfWeekElement, FhirBoolean? allDay,@JsonKey(name: '_allDay') Element? allDayElement, FhirTime? availableStartTime,@JsonKey(name: '_availableStartTime') Element? availableStartTimeElement, FhirTime? availableEndTime,@JsonKey(name: '_availableEndTime') Element? availableEndTimeElement
});


@override $ElementCopyWith<$Res>? get daysOfWeekElement;@override $ElementCopyWith<$Res>? get allDayElement;@override $ElementCopyWith<$Res>? get availableStartTimeElement;@override $ElementCopyWith<$Res>? get availableEndTimeElement;

}
/// @nodoc
class __$HealthcareServiceAvailableTimeCopyWithImpl<$Res>
    implements _$HealthcareServiceAvailableTimeCopyWith<$Res> {
  __$HealthcareServiceAvailableTimeCopyWithImpl(this._self, this._then);

  final _HealthcareServiceAvailableTime _self;
  final $Res Function(_HealthcareServiceAvailableTime) _then;

/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? daysOfWeek = freezed,Object? daysOfWeekElement = freezed,Object? allDay = freezed,Object? allDayElement = freezed,Object? availableStartTime = freezed,Object? availableStartTimeElement = freezed,Object? availableEndTime = freezed,Object? availableEndTimeElement = freezed,}) {
  return _then(_HealthcareServiceAvailableTime(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,daysOfWeek: freezed == daysOfWeek ? _self._daysOfWeek : daysOfWeek // ignore: cast_nullable_to_non_nullable
as List<AvailableTimeDaysOfWeek>?,daysOfWeekElement: freezed == daysOfWeekElement ? _self.daysOfWeekElement : daysOfWeekElement // ignore: cast_nullable_to_non_nullable
as Element?,allDay: freezed == allDay ? _self.allDay : allDay // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,allDayElement: freezed == allDayElement ? _self.allDayElement : allDayElement // ignore: cast_nullable_to_non_nullable
as Element?,availableStartTime: freezed == availableStartTime ? _self.availableStartTime : availableStartTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,availableStartTimeElement: freezed == availableStartTimeElement ? _self.availableStartTimeElement : availableStartTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,availableEndTime: freezed == availableEndTime ? _self.availableEndTime : availableEndTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,availableEndTimeElement: freezed == availableEndTimeElement ? _self.availableEndTimeElement : availableEndTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get daysOfWeekElement {
    if (_self.daysOfWeekElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.daysOfWeekElement!, (value) {
    return _then(_self.copyWith(daysOfWeekElement: value));
  });
}/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get allDayElement {
    if (_self.allDayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.allDayElement!, (value) {
    return _then(_self.copyWith(allDayElement: value));
  });
}/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availableStartTimeElement {
    if (_self.availableStartTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availableStartTimeElement!, (value) {
    return _then(_self.copyWith(availableStartTimeElement: value));
  });
}/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availableEndTimeElement {
    if (_self.availableEndTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availableEndTimeElement!, (value) {
    return _then(_self.copyWith(availableEndTimeElement: value));
  });
}
}


/// @nodoc
mixin _$HealthcareServiceNotAvailable {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String get description;@JsonKey(name: '_description') Element? get descriptionElement; Period? get during;
/// Create a copy of HealthcareServiceNotAvailable
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HealthcareServiceNotAvailableCopyWith<HealthcareServiceNotAvailable> get copyWith => _$HealthcareServiceNotAvailableCopyWithImpl<HealthcareServiceNotAvailable>(this as HealthcareServiceNotAvailable, _$identity);

  /// Serializes this HealthcareServiceNotAvailable to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HealthcareServiceNotAvailable&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.during, during) || other.during == during));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),description,descriptionElement,during);

@override
String toString() {
  return 'HealthcareServiceNotAvailable(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, description: $description, descriptionElement: $descriptionElement, during: $during)';
}


}

/// @nodoc
abstract mixin class $HealthcareServiceNotAvailableCopyWith<$Res>  {
  factory $HealthcareServiceNotAvailableCopyWith(HealthcareServiceNotAvailable value, $Res Function(HealthcareServiceNotAvailable) _then) = _$HealthcareServiceNotAvailableCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String description,@JsonKey(name: '_description') Element? descriptionElement, Period? during
});


$ElementCopyWith<$Res>? get descriptionElement;$PeriodCopyWith<$Res>? get during;

}
/// @nodoc
class _$HealthcareServiceNotAvailableCopyWithImpl<$Res>
    implements $HealthcareServiceNotAvailableCopyWith<$Res> {
  _$HealthcareServiceNotAvailableCopyWithImpl(this._self, this._then);

  final HealthcareServiceNotAvailable _self;
  final $Res Function(HealthcareServiceNotAvailable) _then;

/// Create a copy of HealthcareServiceNotAvailable
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? description = null,Object? descriptionElement = freezed,Object? during = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,during: freezed == during ? _self.during : during // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of HealthcareServiceNotAvailable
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
}/// Create a copy of HealthcareServiceNotAvailable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get during {
    if (_self.during == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.during!, (value) {
    return _then(_self.copyWith(during: value));
  });
}
}


/// Adds pattern-matching-related methods to [HealthcareServiceNotAvailable].
extension HealthcareServiceNotAvailablePatterns on HealthcareServiceNotAvailable {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HealthcareServiceNotAvailable value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HealthcareServiceNotAvailable() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HealthcareServiceNotAvailable value)  $default,){
final _that = this;
switch (_that) {
case _HealthcareServiceNotAvailable():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HealthcareServiceNotAvailable value)?  $default,){
final _that = this;
switch (_that) {
case _HealthcareServiceNotAvailable() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String description, @JsonKey(name: '_description')  Element? descriptionElement,  Period? during)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HealthcareServiceNotAvailable() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.description,_that.descriptionElement,_that.during);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String description, @JsonKey(name: '_description')  Element? descriptionElement,  Period? during)  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceNotAvailable():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.description,_that.descriptionElement,_that.during);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String description, @JsonKey(name: '_description')  Element? descriptionElement,  Period? during)?  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceNotAvailable() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.description,_that.descriptionElement,_that.during);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HealthcareServiceNotAvailable extends HealthcareServiceNotAvailable {
  const _HealthcareServiceNotAvailable({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.description, @JsonKey(name: '_description') this.descriptionElement, this.during}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _HealthcareServiceNotAvailable.fromJson(Map<String, dynamic> json) => _$HealthcareServiceNotAvailableFromJson(json);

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
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  Period? during;

/// Create a copy of HealthcareServiceNotAvailable
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HealthcareServiceNotAvailableCopyWith<_HealthcareServiceNotAvailable> get copyWith => __$HealthcareServiceNotAvailableCopyWithImpl<_HealthcareServiceNotAvailable>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$HealthcareServiceNotAvailableToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HealthcareServiceNotAvailable&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.during, during) || other.during == during));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),description,descriptionElement,during);

@override
String toString() {
  return 'HealthcareServiceNotAvailable(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, description: $description, descriptionElement: $descriptionElement, during: $during)';
}


}

/// @nodoc
abstract mixin class _$HealthcareServiceNotAvailableCopyWith<$Res> implements $HealthcareServiceNotAvailableCopyWith<$Res> {
  factory _$HealthcareServiceNotAvailableCopyWith(_HealthcareServiceNotAvailable value, $Res Function(_HealthcareServiceNotAvailable) _then) = __$HealthcareServiceNotAvailableCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String description,@JsonKey(name: '_description') Element? descriptionElement, Period? during
});


@override $ElementCopyWith<$Res>? get descriptionElement;@override $PeriodCopyWith<$Res>? get during;

}
/// @nodoc
class __$HealthcareServiceNotAvailableCopyWithImpl<$Res>
    implements _$HealthcareServiceNotAvailableCopyWith<$Res> {
  __$HealthcareServiceNotAvailableCopyWithImpl(this._self, this._then);

  final _HealthcareServiceNotAvailable _self;
  final $Res Function(_HealthcareServiceNotAvailable) _then;

/// Create a copy of HealthcareServiceNotAvailable
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? description = null,Object? descriptionElement = freezed,Object? during = freezed,}) {
  return _then(_HealthcareServiceNotAvailable(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,during: freezed == during ? _self.during : during // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of HealthcareServiceNotAvailable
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
}/// Create a copy of HealthcareServiceNotAvailable
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get during {
    if (_self.during == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.during!, (value) {
    return _then(_self.copyWith(during: value));
  });
}
}


/// @nodoc
mixin _$FhirGroup {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Group) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier;@JsonKey(unknownEnumValue: GroupType.unknown) GroupType get type;@JsonKey(name: '_type') Element? get typeElement; FhirBoolean get actual;@JsonKey(name: '_actual') Element? get actualElement; CodeableConcept? get code; String? get name;@JsonKey(name: '_name') Element? get nameElement; FhirUnsignedInt? get quantity;@JsonKey(name: '_quantity') Element? get quantityElement; List<GroupCharacteristic>? get characteristic; List<GroupMember>? get member;
/// Create a copy of FhirGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FhirGroupCopyWith<FhirGroup> get copyWith => _$FhirGroupCopyWithImpl<FhirGroup>(this as FhirGroup, _$identity);

  /// Serializes this FhirGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FhirGroup&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.actual, actual) || other.actual == actual)&&(identical(other.actualElement, actualElement) || other.actualElement == actualElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.quantityElement, quantityElement) || other.quantityElement == quantityElement)&&const DeepCollectionEquality().equals(other.characteristic, characteristic)&&const DeepCollectionEquality().equals(other.member, member));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),type,typeElement,actual,actualElement,code,name,nameElement,quantity,quantityElement,const DeepCollectionEquality().hash(characteristic),const DeepCollectionEquality().hash(member)]);

@override
String toString() {
  return 'FhirGroup(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, typeElement: $typeElement, actual: $actual, actualElement: $actualElement, code: $code, name: $name, nameElement: $nameElement, quantity: $quantity, quantityElement: $quantityElement, characteristic: $characteristic, member: $member)';
}


}

/// @nodoc
abstract mixin class $FhirGroupCopyWith<$Res>  {
  factory $FhirGroupCopyWith(FhirGroup value, $Res Function(FhirGroup) _then) = _$FhirGroupCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Group) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: GroupType.unknown) GroupType type,@JsonKey(name: '_type') Element? typeElement, FhirBoolean actual,@JsonKey(name: '_actual') Element? actualElement, CodeableConcept? code, String? name,@JsonKey(name: '_name') Element? nameElement, FhirUnsignedInt? quantity,@JsonKey(name: '_quantity') Element? quantityElement, List<GroupCharacteristic>? characteristic, List<GroupMember>? member
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get actualElement;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get quantityElement;

}
/// @nodoc
class _$FhirGroupCopyWithImpl<$Res>
    implements $FhirGroupCopyWith<$Res> {
  _$FhirGroupCopyWithImpl(this._self, this._then);

  final FhirGroup _self;
  final $Res Function(FhirGroup) _then;

/// Create a copy of FhirGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? type = null,Object? typeElement = freezed,Object? actual = null,Object? actualElement = freezed,Object? code = freezed,Object? name = freezed,Object? nameElement = freezed,Object? quantity = freezed,Object? quantityElement = freezed,Object? characteristic = freezed,Object? member = freezed,}) {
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
as List<Identifier>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as GroupType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,actual: null == actual ? _self.actual : actual // ignore: cast_nullable_to_non_nullable
as FhirBoolean,actualElement: freezed == actualElement ? _self.actualElement : actualElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,quantityElement: freezed == quantityElement ? _self.quantityElement : quantityElement // ignore: cast_nullable_to_non_nullable
as Element?,characteristic: freezed == characteristic ? _self.characteristic : characteristic // ignore: cast_nullable_to_non_nullable
as List<GroupCharacteristic>?,member: freezed == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as List<GroupMember>?,
  ));
}
/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actualElement {
    if (_self.actualElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actualElement!, (value) {
    return _then(_self.copyWith(actualElement: value));
  });
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get quantityElement {
    if (_self.quantityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.quantityElement!, (value) {
    return _then(_self.copyWith(quantityElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [FhirGroup].
extension FhirGroupPatterns on FhirGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FhirGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FhirGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FhirGroup value)  $default,){
final _that = this;
switch (_that) {
case _FhirGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FhirGroup value)?  $default,){
final _that = this;
switch (_that) {
case _FhirGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Group)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: GroupType.unknown)  GroupType type, @JsonKey(name: '_type')  Element? typeElement,  FhirBoolean actual, @JsonKey(name: '_actual')  Element? actualElement,  CodeableConcept? code,  String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirUnsignedInt? quantity, @JsonKey(name: '_quantity')  Element? quantityElement,  List<GroupCharacteristic>? characteristic,  List<GroupMember>? member)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FhirGroup() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.typeElement,_that.actual,_that.actualElement,_that.code,_that.name,_that.nameElement,_that.quantity,_that.quantityElement,_that.characteristic,_that.member);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Group)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: GroupType.unknown)  GroupType type, @JsonKey(name: '_type')  Element? typeElement,  FhirBoolean actual, @JsonKey(name: '_actual')  Element? actualElement,  CodeableConcept? code,  String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirUnsignedInt? quantity, @JsonKey(name: '_quantity')  Element? quantityElement,  List<GroupCharacteristic>? characteristic,  List<GroupMember>? member)  $default,) {final _that = this;
switch (_that) {
case _FhirGroup():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.typeElement,_that.actual,_that.actualElement,_that.code,_that.name,_that.nameElement,_that.quantity,_that.quantityElement,_that.characteristic,_that.member);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Group)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: GroupType.unknown)  GroupType type, @JsonKey(name: '_type')  Element? typeElement,  FhirBoolean actual, @JsonKey(name: '_actual')  Element? actualElement,  CodeableConcept? code,  String? name, @JsonKey(name: '_name')  Element? nameElement,  FhirUnsignedInt? quantity, @JsonKey(name: '_quantity')  Element? quantityElement,  List<GroupCharacteristic>? characteristic,  List<GroupMember>? member)?  $default,) {final _that = this;
switch (_that) {
case _FhirGroup() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.typeElement,_that.actual,_that.actualElement,_that.code,_that.name,_that.nameElement,_that.quantity,_that.quantityElement,_that.characteristic,_that.member);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FhirGroup extends FhirGroup {
  const _FhirGroup({@JsonKey(unknownEnumValue: Dstu2ResourceType.Group) this.resourceType = Dstu2ResourceType.Group, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, @JsonKey(unknownEnumValue: GroupType.unknown) required this.type, @JsonKey(name: '_type') this.typeElement, required this.actual, @JsonKey(name: '_actual') this.actualElement, this.code, this.name, @JsonKey(name: '_name') this.nameElement, this.quantity, @JsonKey(name: '_quantity') this.quantityElement, final  List<GroupCharacteristic>? characteristic, final  List<GroupMember>? member}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_characteristic = characteristic,_member = member,super._();
  factory _FhirGroup.fromJson(Map<String, dynamic> json) => _$FhirGroupFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Group) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: GroupType.unknown) final  GroupType type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  FhirBoolean actual;
@override@JsonKey(name: '_actual') final  Element? actualElement;
@override final  CodeableConcept? code;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  FhirUnsignedInt? quantity;
@override@JsonKey(name: '_quantity') final  Element? quantityElement;
 final  List<GroupCharacteristic>? _characteristic;
@override List<GroupCharacteristic>? get characteristic {
  final value = _characteristic;
  if (value == null) return null;
  if (_characteristic is EqualUnmodifiableListView) return _characteristic;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<GroupMember>? _member;
@override List<GroupMember>? get member {
  final value = _member;
  if (value == null) return null;
  if (_member is EqualUnmodifiableListView) return _member;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of FhirGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FhirGroupCopyWith<_FhirGroup> get copyWith => __$FhirGroupCopyWithImpl<_FhirGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FhirGroupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FhirGroup&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.actual, actual) || other.actual == actual)&&(identical(other.actualElement, actualElement) || other.actualElement == actualElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.quantityElement, quantityElement) || other.quantityElement == quantityElement)&&const DeepCollectionEquality().equals(other._characteristic, _characteristic)&&const DeepCollectionEquality().equals(other._member, _member));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),type,typeElement,actual,actualElement,code,name,nameElement,quantity,quantityElement,const DeepCollectionEquality().hash(_characteristic),const DeepCollectionEquality().hash(_member)]);

@override
String toString() {
  return 'FhirGroup(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, typeElement: $typeElement, actual: $actual, actualElement: $actualElement, code: $code, name: $name, nameElement: $nameElement, quantity: $quantity, quantityElement: $quantityElement, characteristic: $characteristic, member: $member)';
}


}

/// @nodoc
abstract mixin class _$FhirGroupCopyWith<$Res> implements $FhirGroupCopyWith<$Res> {
  factory _$FhirGroupCopyWith(_FhirGroup value, $Res Function(_FhirGroup) _then) = __$FhirGroupCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Group) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: GroupType.unknown) GroupType type,@JsonKey(name: '_type') Element? typeElement, FhirBoolean actual,@JsonKey(name: '_actual') Element? actualElement, CodeableConcept? code, String? name,@JsonKey(name: '_name') Element? nameElement, FhirUnsignedInt? quantity,@JsonKey(name: '_quantity') Element? quantityElement, List<GroupCharacteristic>? characteristic, List<GroupMember>? member
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get actualElement;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get quantityElement;

}
/// @nodoc
class __$FhirGroupCopyWithImpl<$Res>
    implements _$FhirGroupCopyWith<$Res> {
  __$FhirGroupCopyWithImpl(this._self, this._then);

  final _FhirGroup _self;
  final $Res Function(_FhirGroup) _then;

/// Create a copy of FhirGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? type = null,Object? typeElement = freezed,Object? actual = null,Object? actualElement = freezed,Object? code = freezed,Object? name = freezed,Object? nameElement = freezed,Object? quantity = freezed,Object? quantityElement = freezed,Object? characteristic = freezed,Object? member = freezed,}) {
  return _then(_FhirGroup(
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
as List<Identifier>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as GroupType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,actual: null == actual ? _self.actual : actual // ignore: cast_nullable_to_non_nullable
as FhirBoolean,actualElement: freezed == actualElement ? _self.actualElement : actualElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,quantityElement: freezed == quantityElement ? _self.quantityElement : quantityElement // ignore: cast_nullable_to_non_nullable
as Element?,characteristic: freezed == characteristic ? _self._characteristic : characteristic // ignore: cast_nullable_to_non_nullable
as List<GroupCharacteristic>?,member: freezed == member ? _self._member : member // ignore: cast_nullable_to_non_nullable
as List<GroupMember>?,
  ));
}

/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actualElement {
    if (_self.actualElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actualElement!, (value) {
    return _then(_self.copyWith(actualElement: value));
  });
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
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
}/// Create a copy of FhirGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get quantityElement {
    if (_self.quantityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.quantityElement!, (value) {
    return _then(_self.copyWith(quantityElement: value));
  });
}
}


/// @nodoc
mixin _$GroupCharacteristic {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get code; CodeableConcept? get valueCodeableConcept; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; Quantity? get valueQuantity; Range? get valueRange; FhirBoolean get exclude; Period? get period;
/// Create a copy of GroupCharacteristic
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GroupCharacteristicCopyWith<GroupCharacteristic> get copyWith => _$GroupCharacteristicCopyWithImpl<GroupCharacteristic>(this as GroupCharacteristic, _$identity);

  /// Serializes this GroupCharacteristic to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GroupCharacteristic&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.exclude, exclude) || other.exclude == exclude)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,valueCodeableConcept,valueBoolean,valueBooleanElement,valueQuantity,valueRange,exclude,period);

@override
String toString() {
  return 'GroupCharacteristic(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, valueCodeableConcept: $valueCodeableConcept, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueQuantity: $valueQuantity, valueRange: $valueRange, exclude: $exclude, period: $period)';
}


}

/// @nodoc
abstract mixin class $GroupCharacteristicCopyWith<$Res>  {
  factory $GroupCharacteristicCopyWith(GroupCharacteristic value, $Res Function(GroupCharacteristic) _then) = _$GroupCharacteristicCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept code, CodeableConcept? valueCodeableConcept, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, Quantity? valueQuantity, Range? valueRange, FhirBoolean exclude, Period? period
});


$CodeableConceptCopyWith<$Res> get code;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$ElementCopyWith<$Res>? get valueBooleanElement;$QuantityCopyWith<$Res>? get valueQuantity;$RangeCopyWith<$Res>? get valueRange;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$GroupCharacteristicCopyWithImpl<$Res>
    implements $GroupCharacteristicCopyWith<$Res> {
  _$GroupCharacteristicCopyWithImpl(this._self, this._then);

  final GroupCharacteristic _self;
  final $Res Function(GroupCharacteristic) _then;

/// Create a copy of GroupCharacteristic
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? valueCodeableConcept = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueQuantity = freezed,Object? valueRange = freezed,Object? exclude = null,Object? period = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,exclude: null == exclude ? _self.exclude : exclude // ignore: cast_nullable_to_non_nullable
as FhirBoolean,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of GroupCharacteristic
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of GroupCharacteristic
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
}/// Create a copy of GroupCharacteristic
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
}/// Create a copy of GroupCharacteristic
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
}/// Create a copy of GroupCharacteristic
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
}/// Create a copy of GroupCharacteristic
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


/// Adds pattern-matching-related methods to [GroupCharacteristic].
extension GroupCharacteristicPatterns on GroupCharacteristic {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GroupCharacteristic value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GroupCharacteristic() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GroupCharacteristic value)  $default,){
final _that = this;
switch (_that) {
case _GroupCharacteristic():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GroupCharacteristic value)?  $default,){
final _that = this;
switch (_that) {
case _GroupCharacteristic() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  CodeableConcept? valueCodeableConcept,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  Quantity? valueQuantity,  Range? valueRange,  FhirBoolean exclude,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GroupCharacteristic() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.valueCodeableConcept,_that.valueBoolean,_that.valueBooleanElement,_that.valueQuantity,_that.valueRange,_that.exclude,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  CodeableConcept? valueCodeableConcept,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  Quantity? valueQuantity,  Range? valueRange,  FhirBoolean exclude,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _GroupCharacteristic():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.valueCodeableConcept,_that.valueBoolean,_that.valueBooleanElement,_that.valueQuantity,_that.valueRange,_that.exclude,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  CodeableConcept? valueCodeableConcept,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  Quantity? valueQuantity,  Range? valueRange,  FhirBoolean exclude,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _GroupCharacteristic() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.valueCodeableConcept,_that.valueBoolean,_that.valueBooleanElement,_that.valueQuantity,_that.valueRange,_that.exclude,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GroupCharacteristic extends GroupCharacteristic {
  const _GroupCharacteristic({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.code, this.valueCodeableConcept, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueQuantity, this.valueRange, required this.exclude, this.period}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _GroupCharacteristic.fromJson(Map<String, dynamic> json) => _$GroupCharacteristicFromJson(json);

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

@override final  CodeableConcept code;
@override final  CodeableConcept? valueCodeableConcept;
@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  Quantity? valueQuantity;
@override final  Range? valueRange;
@override final  FhirBoolean exclude;
@override final  Period? period;

/// Create a copy of GroupCharacteristic
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GroupCharacteristicCopyWith<_GroupCharacteristic> get copyWith => __$GroupCharacteristicCopyWithImpl<_GroupCharacteristic>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GroupCharacteristicToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GroupCharacteristic&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.exclude, exclude) || other.exclude == exclude)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,valueCodeableConcept,valueBoolean,valueBooleanElement,valueQuantity,valueRange,exclude,period);

@override
String toString() {
  return 'GroupCharacteristic(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, valueCodeableConcept: $valueCodeableConcept, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueQuantity: $valueQuantity, valueRange: $valueRange, exclude: $exclude, period: $period)';
}


}

/// @nodoc
abstract mixin class _$GroupCharacteristicCopyWith<$Res> implements $GroupCharacteristicCopyWith<$Res> {
  factory _$GroupCharacteristicCopyWith(_GroupCharacteristic value, $Res Function(_GroupCharacteristic) _then) = __$GroupCharacteristicCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept code, CodeableConcept? valueCodeableConcept, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, Quantity? valueQuantity, Range? valueRange, FhirBoolean exclude, Period? period
});


@override $CodeableConceptCopyWith<$Res> get code;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $RangeCopyWith<$Res>? get valueRange;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$GroupCharacteristicCopyWithImpl<$Res>
    implements _$GroupCharacteristicCopyWith<$Res> {
  __$GroupCharacteristicCopyWithImpl(this._self, this._then);

  final _GroupCharacteristic _self;
  final $Res Function(_GroupCharacteristic) _then;

/// Create a copy of GroupCharacteristic
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? valueCodeableConcept = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueQuantity = freezed,Object? valueRange = freezed,Object? exclude = null,Object? period = freezed,}) {
  return _then(_GroupCharacteristic(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,exclude: null == exclude ? _self.exclude : exclude // ignore: cast_nullable_to_non_nullable
as FhirBoolean,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of GroupCharacteristic
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of GroupCharacteristic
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
}/// Create a copy of GroupCharacteristic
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
}/// Create a copy of GroupCharacteristic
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
}/// Create a copy of GroupCharacteristic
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
}/// Create a copy of GroupCharacteristic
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
mixin _$GroupMember {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get entity; Period? get period; FhirBoolean? get inactive;@JsonKey(name: '_inactive') Element? get inactiveElement;
/// Create a copy of GroupMember
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GroupMemberCopyWith<GroupMember> get copyWith => _$GroupMemberCopyWithImpl<GroupMember>(this as GroupMember, _$identity);

  /// Serializes this GroupMember to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GroupMember&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.entity, entity) || other.entity == entity)&&(identical(other.period, period) || other.period == period)&&(identical(other.inactive, inactive) || other.inactive == inactive)&&(identical(other.inactiveElement, inactiveElement) || other.inactiveElement == inactiveElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),entity,period,inactive,inactiveElement);

@override
String toString() {
  return 'GroupMember(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, entity: $entity, period: $period, inactive: $inactive, inactiveElement: $inactiveElement)';
}


}

/// @nodoc
abstract mixin class $GroupMemberCopyWith<$Res>  {
  factory $GroupMemberCopyWith(GroupMember value, $Res Function(GroupMember) _then) = _$GroupMemberCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference entity, Period? period, FhirBoolean? inactive,@JsonKey(name: '_inactive') Element? inactiveElement
});


$ReferenceCopyWith<$Res> get entity;$PeriodCopyWith<$Res>? get period;$ElementCopyWith<$Res>? get inactiveElement;

}
/// @nodoc
class _$GroupMemberCopyWithImpl<$Res>
    implements $GroupMemberCopyWith<$Res> {
  _$GroupMemberCopyWithImpl(this._self, this._then);

  final GroupMember _self;
  final $Res Function(GroupMember) _then;

/// Create a copy of GroupMember
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? entity = null,Object? period = freezed,Object? inactive = freezed,Object? inactiveElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,entity: null == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as Reference,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,inactive: freezed == inactive ? _self.inactive : inactive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,inactiveElement: freezed == inactiveElement ? _self.inactiveElement : inactiveElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of GroupMember
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get entity {
  
  return $ReferenceCopyWith<$Res>(_self.entity, (value) {
    return _then(_self.copyWith(entity: value));
  });
}/// Create a copy of GroupMember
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
}/// Create a copy of GroupMember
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


/// Adds pattern-matching-related methods to [GroupMember].
extension GroupMemberPatterns on GroupMember {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GroupMember value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GroupMember() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GroupMember value)  $default,){
final _that = this;
switch (_that) {
case _GroupMember():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GroupMember value)?  $default,){
final _that = this;
switch (_that) {
case _GroupMember() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference entity,  Period? period,  FhirBoolean? inactive, @JsonKey(name: '_inactive')  Element? inactiveElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GroupMember() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entity,_that.period,_that.inactive,_that.inactiveElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference entity,  Period? period,  FhirBoolean? inactive, @JsonKey(name: '_inactive')  Element? inactiveElement)  $default,) {final _that = this;
switch (_that) {
case _GroupMember():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entity,_that.period,_that.inactive,_that.inactiveElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference entity,  Period? period,  FhirBoolean? inactive, @JsonKey(name: '_inactive')  Element? inactiveElement)?  $default,) {final _that = this;
switch (_that) {
case _GroupMember() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entity,_that.period,_that.inactive,_that.inactiveElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GroupMember extends GroupMember {
  const _GroupMember({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.entity, this.period, this.inactive, @JsonKey(name: '_inactive') this.inactiveElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _GroupMember.fromJson(Map<String, dynamic> json) => _$GroupMemberFromJson(json);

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

@override final  Reference entity;
@override final  Period? period;
@override final  FhirBoolean? inactive;
@override@JsonKey(name: '_inactive') final  Element? inactiveElement;

/// Create a copy of GroupMember
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GroupMemberCopyWith<_GroupMember> get copyWith => __$GroupMemberCopyWithImpl<_GroupMember>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GroupMemberToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GroupMember&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.entity, entity) || other.entity == entity)&&(identical(other.period, period) || other.period == period)&&(identical(other.inactive, inactive) || other.inactive == inactive)&&(identical(other.inactiveElement, inactiveElement) || other.inactiveElement == inactiveElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),entity,period,inactive,inactiveElement);

@override
String toString() {
  return 'GroupMember(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, entity: $entity, period: $period, inactive: $inactive, inactiveElement: $inactiveElement)';
}


}

/// @nodoc
abstract mixin class _$GroupMemberCopyWith<$Res> implements $GroupMemberCopyWith<$Res> {
  factory _$GroupMemberCopyWith(_GroupMember value, $Res Function(_GroupMember) _then) = __$GroupMemberCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference entity, Period? period, FhirBoolean? inactive,@JsonKey(name: '_inactive') Element? inactiveElement
});


@override $ReferenceCopyWith<$Res> get entity;@override $PeriodCopyWith<$Res>? get period;@override $ElementCopyWith<$Res>? get inactiveElement;

}
/// @nodoc
class __$GroupMemberCopyWithImpl<$Res>
    implements _$GroupMemberCopyWith<$Res> {
  __$GroupMemberCopyWithImpl(this._self, this._then);

  final _GroupMember _self;
  final $Res Function(_GroupMember) _then;

/// Create a copy of GroupMember
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? entity = null,Object? period = freezed,Object? inactive = freezed,Object? inactiveElement = freezed,}) {
  return _then(_GroupMember(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,entity: null == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as Reference,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,inactive: freezed == inactive ? _self.inactive : inactive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,inactiveElement: freezed == inactiveElement ? _self.inactiveElement : inactiveElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of GroupMember
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get entity {
  
  return $ReferenceCopyWith<$Res>(_self.entity, (value) {
    return _then(_self.copyWith(entity: value));
  });
}/// Create a copy of GroupMember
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
}/// Create a copy of GroupMember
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

// dart format on
