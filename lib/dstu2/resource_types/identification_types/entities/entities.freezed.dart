// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'entities.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Location {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Location) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier;@JsonKey(unknownEnumValue: LocationStatus.unknown) LocationStatus? get status;@JsonKey(name: '_status') Element? get statusElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;@JsonKey(unknownEnumValue: LocationMode.unknown) LocationMode? get mode;@JsonKey(name: '_mode') Element? get modeElement; CodeableConcept? get type; List<ContactPoint>? get telecom; Address? get address; CodeableConcept? get physicalType; LocationPosition? get position; Reference? get managingOrganization; Reference? get partOf;
/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LocationCopyWith<Location> get copyWith => _$LocationCopyWithImpl<Location>(this as Location, _$identity);

  /// Serializes this Location to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Location&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&(identical(other.address, address) || other.address == address)&&(identical(other.physicalType, physicalType) || other.physicalType == physicalType)&&(identical(other.position, position) || other.position == position)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.partOf, partOf) || other.partOf == partOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,name,nameElement,description,descriptionElement,mode,modeElement,type,const DeepCollectionEquality().hash(telecom),address,physicalType,position,managingOrganization,partOf]);

@override
String toString() {
  return 'Location(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, mode: $mode, modeElement: $modeElement, type: $type, telecom: $telecom, address: $address, physicalType: $physicalType, position: $position, managingOrganization: $managingOrganization, partOf: $partOf)';
}


}

/// @nodoc
abstract mixin class $LocationCopyWith<$Res>  {
  factory $LocationCopyWith(Location value, $Res Function(Location) _then) = _$LocationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Location) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: LocationStatus.unknown) LocationStatus? status,@JsonKey(name: '_status') Element? statusElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement,@JsonKey(unknownEnumValue: LocationMode.unknown) LocationMode? mode,@JsonKey(name: '_mode') Element? modeElement, CodeableConcept? type, List<ContactPoint>? telecom, Address? address, CodeableConcept? physicalType, LocationPosition? position, Reference? managingOrganization, Reference? partOf
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get modeElement;$CodeableConceptCopyWith<$Res>? get type;$AddressCopyWith<$Res>? get address;$CodeableConceptCopyWith<$Res>? get physicalType;$LocationPositionCopyWith<$Res>? get position;$ReferenceCopyWith<$Res>? get managingOrganization;$ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class _$LocationCopyWithImpl<$Res>
    implements $LocationCopyWith<$Res> {
  _$LocationCopyWithImpl(this._self, this._then);

  final Location _self;
  final $Res Function(Location) _then;

/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? type = freezed,Object? telecom = freezed,Object? address = freezed,Object? physicalType = freezed,Object? position = freezed,Object? managingOrganization = freezed,Object? partOf = freezed,}) {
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as LocationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as LocationMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address?,physicalType: freezed == physicalType ? _self.physicalType : physicalType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,position: freezed == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as LocationPosition?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get physicalType {
    if (_self.physicalType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.physicalType!, (value) {
    return _then(_self.copyWith(physicalType: value));
  });
}/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LocationPositionCopyWith<$Res>? get position {
    if (_self.position == null) {
    return null;
  }

  return $LocationPositionCopyWith<$Res>(_self.position!, (value) {
    return _then(_self.copyWith(position: value));
  });
}/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}/// Create a copy of Location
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


/// Adds pattern-matching-related methods to [Location].
extension LocationPatterns on Location {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Location value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Location() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Location value)  $default,){
final _that = this;
switch (_that) {
case _Location():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Location value)?  $default,){
final _that = this;
switch (_that) {
case _Location() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Location)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: LocationStatus.unknown)  LocationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(unknownEnumValue: LocationMode.unknown)  LocationMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? type,  List<ContactPoint>? telecom,  Address? address,  CodeableConcept? physicalType,  LocationPosition? position,  Reference? managingOrganization,  Reference? partOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Location() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.mode,_that.modeElement,_that.type,_that.telecom,_that.address,_that.physicalType,_that.position,_that.managingOrganization,_that.partOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Location)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: LocationStatus.unknown)  LocationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(unknownEnumValue: LocationMode.unknown)  LocationMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? type,  List<ContactPoint>? telecom,  Address? address,  CodeableConcept? physicalType,  LocationPosition? position,  Reference? managingOrganization,  Reference? partOf)  $default,) {final _that = this;
switch (_that) {
case _Location():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.mode,_that.modeElement,_that.type,_that.telecom,_that.address,_that.physicalType,_that.position,_that.managingOrganization,_that.partOf);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Location)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: LocationStatus.unknown)  LocationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement, @JsonKey(unknownEnumValue: LocationMode.unknown)  LocationMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? type,  List<ContactPoint>? telecom,  Address? address,  CodeableConcept? physicalType,  LocationPosition? position,  Reference? managingOrganization,  Reference? partOf)?  $default,) {final _that = this;
switch (_that) {
case _Location() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.mode,_that.modeElement,_that.type,_that.telecom,_that.address,_that.physicalType,_that.position,_that.managingOrganization,_that.partOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Location extends Location {
  const _Location({@JsonKey(unknownEnumValue: Dstu2ResourceType.Location) this.resourceType = Dstu2ResourceType.Location, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, @JsonKey(unknownEnumValue: LocationStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, this.name, @JsonKey(name: '_name') this.nameElement, this.description, @JsonKey(name: '_description') this.descriptionElement, @JsonKey(unknownEnumValue: LocationMode.unknown) this.mode, @JsonKey(name: '_mode') this.modeElement, this.type, final  List<ContactPoint>? telecom, this.address, this.physicalType, this.position, this.managingOrganization, this.partOf}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_telecom = telecom,super._();
  factory _Location.fromJson(Map<String, dynamic> json) => _$LocationFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Location) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: LocationStatus.unknown) final  LocationStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override@JsonKey(unknownEnumValue: LocationMode.unknown) final  LocationMode? mode;
@override@JsonKey(name: '_mode') final  Element? modeElement;
@override final  CodeableConcept? type;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Address? address;
@override final  CodeableConcept? physicalType;
@override final  LocationPosition? position;
@override final  Reference? managingOrganization;
@override final  Reference? partOf;

/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LocationCopyWith<_Location> get copyWith => __$LocationCopyWithImpl<_Location>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LocationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Location&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&(identical(other.address, address) || other.address == address)&&(identical(other.physicalType, physicalType) || other.physicalType == physicalType)&&(identical(other.position, position) || other.position == position)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.partOf, partOf) || other.partOf == partOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,name,nameElement,description,descriptionElement,mode,modeElement,type,const DeepCollectionEquality().hash(_telecom),address,physicalType,position,managingOrganization,partOf]);

@override
String toString() {
  return 'Location(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, mode: $mode, modeElement: $modeElement, type: $type, telecom: $telecom, address: $address, physicalType: $physicalType, position: $position, managingOrganization: $managingOrganization, partOf: $partOf)';
}


}

/// @nodoc
abstract mixin class _$LocationCopyWith<$Res> implements $LocationCopyWith<$Res> {
  factory _$LocationCopyWith(_Location value, $Res Function(_Location) _then) = __$LocationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Location) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: LocationStatus.unknown) LocationStatus? status,@JsonKey(name: '_status') Element? statusElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement,@JsonKey(unknownEnumValue: LocationMode.unknown) LocationMode? mode,@JsonKey(name: '_mode') Element? modeElement, CodeableConcept? type, List<ContactPoint>? telecom, Address? address, CodeableConcept? physicalType, LocationPosition? position, Reference? managingOrganization, Reference? partOf
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get modeElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $AddressCopyWith<$Res>? get address;@override $CodeableConceptCopyWith<$Res>? get physicalType;@override $LocationPositionCopyWith<$Res>? get position;@override $ReferenceCopyWith<$Res>? get managingOrganization;@override $ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class __$LocationCopyWithImpl<$Res>
    implements _$LocationCopyWith<$Res> {
  __$LocationCopyWithImpl(this._self, this._then);

  final _Location _self;
  final $Res Function(_Location) _then;

/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? type = freezed,Object? telecom = freezed,Object? address = freezed,Object? physicalType = freezed,Object? position = freezed,Object? managingOrganization = freezed,Object? partOf = freezed,}) {
  return _then(_Location(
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as LocationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as LocationMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address?,physicalType: freezed == physicalType ? _self.physicalType : physicalType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,position: freezed == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as LocationPosition?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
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
}/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get physicalType {
    if (_self.physicalType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.physicalType!, (value) {
    return _then(_self.copyWith(physicalType: value));
  });
}/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$LocationPositionCopyWith<$Res>? get position {
    if (_self.position == null) {
    return null;
  }

  return $LocationPositionCopyWith<$Res>(_self.position!, (value) {
    return _then(_self.copyWith(position: value));
  });
}/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}/// Create a copy of Location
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
mixin _$LocationPosition {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirDecimal get longitude;@JsonKey(name: '_longitude') Element? get longitudeElement; FhirDecimal get latitude;@JsonKey(name: '_latitude') Element? get latitudeElement; FhirDecimal? get altitude;@JsonKey(name: '_altitude') Element? get altitudeElement;
/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LocationPositionCopyWith<LocationPosition> get copyWith => _$LocationPositionCopyWithImpl<LocationPosition>(this as LocationPosition, _$identity);

  /// Serializes this LocationPosition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LocationPosition&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.longitudeElement, longitudeElement) || other.longitudeElement == longitudeElement)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.latitudeElement, latitudeElement) || other.latitudeElement == latitudeElement)&&(identical(other.altitude, altitude) || other.altitude == altitude)&&(identical(other.altitudeElement, altitudeElement) || other.altitudeElement == altitudeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),longitude,longitudeElement,latitude,latitudeElement,altitude,altitudeElement);

@override
String toString() {
  return 'LocationPosition(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, longitude: $longitude, longitudeElement: $longitudeElement, latitude: $latitude, latitudeElement: $latitudeElement, altitude: $altitude, altitudeElement: $altitudeElement)';
}


}

/// @nodoc
abstract mixin class $LocationPositionCopyWith<$Res>  {
  factory $LocationPositionCopyWith(LocationPosition value, $Res Function(LocationPosition) _then) = _$LocationPositionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirDecimal longitude,@JsonKey(name: '_longitude') Element? longitudeElement, FhirDecimal latitude,@JsonKey(name: '_latitude') Element? latitudeElement, FhirDecimal? altitude,@JsonKey(name: '_altitude') Element? altitudeElement
});


$ElementCopyWith<$Res>? get longitudeElement;$ElementCopyWith<$Res>? get latitudeElement;$ElementCopyWith<$Res>? get altitudeElement;

}
/// @nodoc
class _$LocationPositionCopyWithImpl<$Res>
    implements $LocationPositionCopyWith<$Res> {
  _$LocationPositionCopyWithImpl(this._self, this._then);

  final LocationPosition _self;
  final $Res Function(LocationPosition) _then;

/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? longitude = null,Object? longitudeElement = freezed,Object? latitude = null,Object? latitudeElement = freezed,Object? altitude = freezed,Object? altitudeElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,longitude: null == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal,longitudeElement: freezed == longitudeElement ? _self.longitudeElement : longitudeElement // ignore: cast_nullable_to_non_nullable
as Element?,latitude: null == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal,latitudeElement: freezed == latitudeElement ? _self.latitudeElement : latitudeElement // ignore: cast_nullable_to_non_nullable
as Element?,altitude: freezed == altitude ? _self.altitude : altitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,altitudeElement: freezed == altitudeElement ? _self.altitudeElement : altitudeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get longitudeElement {
    if (_self.longitudeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.longitudeElement!, (value) {
    return _then(_self.copyWith(longitudeElement: value));
  });
}/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get latitudeElement {
    if (_self.latitudeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.latitudeElement!, (value) {
    return _then(_self.copyWith(latitudeElement: value));
  });
}/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get altitudeElement {
    if (_self.altitudeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.altitudeElement!, (value) {
    return _then(_self.copyWith(altitudeElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [LocationPosition].
extension LocationPositionPatterns on LocationPosition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LocationPosition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LocationPosition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LocationPosition value)  $default,){
final _that = this;
switch (_that) {
case _LocationPosition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LocationPosition value)?  $default,){
final _that = this;
switch (_that) {
case _LocationPosition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDecimal longitude, @JsonKey(name: '_longitude')  Element? longitudeElement,  FhirDecimal latitude, @JsonKey(name: '_latitude')  Element? latitudeElement,  FhirDecimal? altitude, @JsonKey(name: '_altitude')  Element? altitudeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LocationPosition() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.longitude,_that.longitudeElement,_that.latitude,_that.latitudeElement,_that.altitude,_that.altitudeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDecimal longitude, @JsonKey(name: '_longitude')  Element? longitudeElement,  FhirDecimal latitude, @JsonKey(name: '_latitude')  Element? latitudeElement,  FhirDecimal? altitude, @JsonKey(name: '_altitude')  Element? altitudeElement)  $default,) {final _that = this;
switch (_that) {
case _LocationPosition():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.longitude,_that.longitudeElement,_that.latitude,_that.latitudeElement,_that.altitude,_that.altitudeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDecimal longitude, @JsonKey(name: '_longitude')  Element? longitudeElement,  FhirDecimal latitude, @JsonKey(name: '_latitude')  Element? latitudeElement,  FhirDecimal? altitude, @JsonKey(name: '_altitude')  Element? altitudeElement)?  $default,) {final _that = this;
switch (_that) {
case _LocationPosition() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.longitude,_that.longitudeElement,_that.latitude,_that.latitudeElement,_that.altitude,_that.altitudeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LocationPosition extends LocationPosition {
  const _LocationPosition({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.longitude, @JsonKey(name: '_longitude') this.longitudeElement, required this.latitude, @JsonKey(name: '_latitude') this.latitudeElement, this.altitude, @JsonKey(name: '_altitude') this.altitudeElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _LocationPosition.fromJson(Map<String, dynamic> json) => _$LocationPositionFromJson(json);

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

@override final  FhirDecimal longitude;
@override@JsonKey(name: '_longitude') final  Element? longitudeElement;
@override final  FhirDecimal latitude;
@override@JsonKey(name: '_latitude') final  Element? latitudeElement;
@override final  FhirDecimal? altitude;
@override@JsonKey(name: '_altitude') final  Element? altitudeElement;

/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LocationPositionCopyWith<_LocationPosition> get copyWith => __$LocationPositionCopyWithImpl<_LocationPosition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LocationPositionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LocationPosition&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.longitudeElement, longitudeElement) || other.longitudeElement == longitudeElement)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.latitudeElement, latitudeElement) || other.latitudeElement == latitudeElement)&&(identical(other.altitude, altitude) || other.altitude == altitude)&&(identical(other.altitudeElement, altitudeElement) || other.altitudeElement == altitudeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),longitude,longitudeElement,latitude,latitudeElement,altitude,altitudeElement);

@override
String toString() {
  return 'LocationPosition(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, longitude: $longitude, longitudeElement: $longitudeElement, latitude: $latitude, latitudeElement: $latitudeElement, altitude: $altitude, altitudeElement: $altitudeElement)';
}


}

/// @nodoc
abstract mixin class _$LocationPositionCopyWith<$Res> implements $LocationPositionCopyWith<$Res> {
  factory _$LocationPositionCopyWith(_LocationPosition value, $Res Function(_LocationPosition) _then) = __$LocationPositionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirDecimal longitude,@JsonKey(name: '_longitude') Element? longitudeElement, FhirDecimal latitude,@JsonKey(name: '_latitude') Element? latitudeElement, FhirDecimal? altitude,@JsonKey(name: '_altitude') Element? altitudeElement
});


@override $ElementCopyWith<$Res>? get longitudeElement;@override $ElementCopyWith<$Res>? get latitudeElement;@override $ElementCopyWith<$Res>? get altitudeElement;

}
/// @nodoc
class __$LocationPositionCopyWithImpl<$Res>
    implements _$LocationPositionCopyWith<$Res> {
  __$LocationPositionCopyWithImpl(this._self, this._then);

  final _LocationPosition _self;
  final $Res Function(_LocationPosition) _then;

/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? longitude = null,Object? longitudeElement = freezed,Object? latitude = null,Object? latitudeElement = freezed,Object? altitude = freezed,Object? altitudeElement = freezed,}) {
  return _then(_LocationPosition(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,longitude: null == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal,longitudeElement: freezed == longitudeElement ? _self.longitudeElement : longitudeElement // ignore: cast_nullable_to_non_nullable
as Element?,latitude: null == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal,latitudeElement: freezed == latitudeElement ? _self.latitudeElement : latitudeElement // ignore: cast_nullable_to_non_nullable
as Element?,altitude: freezed == altitude ? _self.altitude : altitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,altitudeElement: freezed == altitudeElement ? _self.altitudeElement : altitudeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get longitudeElement {
    if (_self.longitudeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.longitudeElement!, (value) {
    return _then(_self.copyWith(longitudeElement: value));
  });
}/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get latitudeElement {
    if (_self.latitudeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.latitudeElement!, (value) {
    return _then(_self.copyWith(latitudeElement: value));
  });
}/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get altitudeElement {
    if (_self.altitudeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.altitudeElement!, (value) {
    return _then(_self.copyWith(altitudeElement: value));
  });
}
}


/// @nodoc
mixin _$Substance {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Substance) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<CodeableConcept>? get category; CodeableConcept get code; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<SubstanceInstance>? get instance; List<SubstanceIngredient>? get ingredient;
/// Create a copy of Substance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubstanceCopyWith<Substance> get copyWith => _$SubstanceCopyWithImpl<Substance>(this as Substance, _$identity);

  /// Serializes this Substance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Substance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.instance, instance)&&const DeepCollectionEquality().equals(other.ingredient, ingredient));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(category),code,description,descriptionElement,const DeepCollectionEquality().hash(instance),const DeepCollectionEquality().hash(ingredient)]);

@override
String toString() {
  return 'Substance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, category: $category, code: $code, description: $description, descriptionElement: $descriptionElement, instance: $instance, ingredient: $ingredient)';
}


}

/// @nodoc
abstract mixin class $SubstanceCopyWith<$Res>  {
  factory $SubstanceCopyWith(Substance value, $Res Function(Substance) _then) = _$SubstanceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Substance) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<CodeableConcept>? category, CodeableConcept code, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<SubstanceInstance>? instance, List<SubstanceIngredient>? ingredient
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res> get code;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$SubstanceCopyWithImpl<$Res>
    implements $SubstanceCopyWith<$Res> {
  _$SubstanceCopyWithImpl(this._self, this._then);

  final Substance _self;
  final $Res Function(Substance) _then;

/// Create a copy of Substance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? category = freezed,Object? code = null,Object? description = freezed,Object? descriptionElement = freezed,Object? instance = freezed,Object? ingredient = freezed,}) {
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
as List<Identifier>?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,instance: freezed == instance ? _self.instance : instance // ignore: cast_nullable_to_non_nullable
as List<SubstanceInstance>?,ingredient: freezed == ingredient ? _self.ingredient : ingredient // ignore: cast_nullable_to_non_nullable
as List<SubstanceIngredient>?,
  ));
}
/// Create a copy of Substance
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
}/// Create a copy of Substance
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
}/// Create a copy of Substance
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
}/// Create a copy of Substance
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
}/// Create a copy of Substance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Substance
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


/// Adds pattern-matching-related methods to [Substance].
extension SubstancePatterns on Substance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Substance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Substance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Substance value)  $default,){
final _that = this;
switch (_that) {
case _Substance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Substance value)?  $default,){
final _that = this;
switch (_that) {
case _Substance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Substance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<CodeableConcept>? category,  CodeableConcept code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<SubstanceInstance>? instance,  List<SubstanceIngredient>? ingredient)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Substance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.code,_that.description,_that.descriptionElement,_that.instance,_that.ingredient);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Substance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<CodeableConcept>? category,  CodeableConcept code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<SubstanceInstance>? instance,  List<SubstanceIngredient>? ingredient)  $default,) {final _that = this;
switch (_that) {
case _Substance():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.code,_that.description,_that.descriptionElement,_that.instance,_that.ingredient);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Substance)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<CodeableConcept>? category,  CodeableConcept code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<SubstanceInstance>? instance,  List<SubstanceIngredient>? ingredient)?  $default,) {final _that = this;
switch (_that) {
case _Substance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.category,_that.code,_that.description,_that.descriptionElement,_that.instance,_that.ingredient);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Substance extends Substance {
  const _Substance({@JsonKey(unknownEnumValue: Dstu2ResourceType.Substance) this.resourceType = Dstu2ResourceType.Substance, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<CodeableConcept>? category, required this.code, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<SubstanceInstance>? instance, final  List<SubstanceIngredient>? ingredient}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_category = category,_instance = instance,_ingredient = ingredient,super._();
  factory _Substance.fromJson(Map<String, dynamic> json) => _$SubstanceFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Substance) final  Dstu2ResourceType resourceType;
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

 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept code;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<SubstanceInstance>? _instance;
@override List<SubstanceInstance>? get instance {
  final value = _instance;
  if (value == null) return null;
  if (_instance is EqualUnmodifiableListView) return _instance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<SubstanceIngredient>? _ingredient;
@override List<SubstanceIngredient>? get ingredient {
  final value = _ingredient;
  if (value == null) return null;
  if (_ingredient is EqualUnmodifiableListView) return _ingredient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Substance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubstanceCopyWith<_Substance> get copyWith => __$SubstanceCopyWithImpl<_Substance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubstanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Substance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._instance, _instance)&&const DeepCollectionEquality().equals(other._ingredient, _ingredient));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_category),code,description,descriptionElement,const DeepCollectionEquality().hash(_instance),const DeepCollectionEquality().hash(_ingredient)]);

@override
String toString() {
  return 'Substance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, category: $category, code: $code, description: $description, descriptionElement: $descriptionElement, instance: $instance, ingredient: $ingredient)';
}


}

/// @nodoc
abstract mixin class _$SubstanceCopyWith<$Res> implements $SubstanceCopyWith<$Res> {
  factory _$SubstanceCopyWith(_Substance value, $Res Function(_Substance) _then) = __$SubstanceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Substance) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<CodeableConcept>? category, CodeableConcept code, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<SubstanceInstance>? instance, List<SubstanceIngredient>? ingredient
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res> get code;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$SubstanceCopyWithImpl<$Res>
    implements _$SubstanceCopyWith<$Res> {
  __$SubstanceCopyWithImpl(this._self, this._then);

  final _Substance _self;
  final $Res Function(_Substance) _then;

/// Create a copy of Substance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? category = freezed,Object? code = null,Object? description = freezed,Object? descriptionElement = freezed,Object? instance = freezed,Object? ingredient = freezed,}) {
  return _then(_Substance(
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
as List<Identifier>?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,instance: freezed == instance ? _self._instance : instance // ignore: cast_nullable_to_non_nullable
as List<SubstanceInstance>?,ingredient: freezed == ingredient ? _self._ingredient : ingredient // ignore: cast_nullable_to_non_nullable
as List<SubstanceIngredient>?,
  ));
}

/// Create a copy of Substance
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
}/// Create a copy of Substance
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
}/// Create a copy of Substance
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
}/// Create a copy of Substance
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
}/// Create a copy of Substance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Substance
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
mixin _$SubstanceInstance {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; FhirDateTime? get expiry;@JsonKey(name: '_expiry') Element? get expiryElement; Quantity? get quantity;
/// Create a copy of SubstanceInstance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubstanceInstanceCopyWith<SubstanceInstance> get copyWith => _$SubstanceInstanceCopyWithImpl<SubstanceInstance>(this as SubstanceInstance, _$identity);

  /// Serializes this SubstanceInstance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubstanceInstance&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.expiry, expiry) || other.expiry == expiry)&&(identical(other.expiryElement, expiryElement) || other.expiryElement == expiryElement)&&(identical(other.quantity, quantity) || other.quantity == quantity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,expiry,expiryElement,quantity);

@override
String toString() {
  return 'SubstanceInstance(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, expiry: $expiry, expiryElement: $expiryElement, quantity: $quantity)';
}


}

/// @nodoc
abstract mixin class $SubstanceInstanceCopyWith<$Res>  {
  factory $SubstanceInstanceCopyWith(SubstanceInstance value, $Res Function(SubstanceInstance) _then) = _$SubstanceInstanceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, FhirDateTime? expiry,@JsonKey(name: '_expiry') Element? expiryElement, Quantity? quantity
});


$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get expiryElement;$QuantityCopyWith<$Res>? get quantity;

}
/// @nodoc
class _$SubstanceInstanceCopyWithImpl<$Res>
    implements $SubstanceInstanceCopyWith<$Res> {
  _$SubstanceInstanceCopyWithImpl(this._self, this._then);

  final SubstanceInstance _self;
  final $Res Function(SubstanceInstance) _then;

/// Create a copy of SubstanceInstance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? expiry = freezed,Object? expiryElement = freezed,Object? quantity = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,expiry: freezed == expiry ? _self.expiry : expiry // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,expiryElement: freezed == expiryElement ? _self.expiryElement : expiryElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}
/// Create a copy of SubstanceInstance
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
}/// Create a copy of SubstanceInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expiryElement {
    if (_self.expiryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expiryElement!, (value) {
    return _then(_self.copyWith(expiryElement: value));
  });
}/// Create a copy of SubstanceInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}
}


/// Adds pattern-matching-related methods to [SubstanceInstance].
extension SubstanceInstancePatterns on SubstanceInstance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubstanceInstance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubstanceInstance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubstanceInstance value)  $default,){
final _that = this;
switch (_that) {
case _SubstanceInstance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubstanceInstance value)?  $default,){
final _that = this;
switch (_that) {
case _SubstanceInstance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime? expiry, @JsonKey(name: '_expiry')  Element? expiryElement,  Quantity? quantity)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubstanceInstance() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.expiry,_that.expiryElement,_that.quantity);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime? expiry, @JsonKey(name: '_expiry')  Element? expiryElement,  Quantity? quantity)  $default,) {final _that = this;
switch (_that) {
case _SubstanceInstance():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.expiry,_that.expiryElement,_that.quantity);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime? expiry, @JsonKey(name: '_expiry')  Element? expiryElement,  Quantity? quantity)?  $default,) {final _that = this;
switch (_that) {
case _SubstanceInstance() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.expiry,_that.expiryElement,_that.quantity);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SubstanceInstance extends SubstanceInstance {
  const _SubstanceInstance({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.expiry, @JsonKey(name: '_expiry') this.expiryElement, this.quantity}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _SubstanceInstance.fromJson(Map<String, dynamic> json) => _$SubstanceInstanceFromJson(json);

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
@override final  FhirDateTime? expiry;
@override@JsonKey(name: '_expiry') final  Element? expiryElement;
@override final  Quantity? quantity;

/// Create a copy of SubstanceInstance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubstanceInstanceCopyWith<_SubstanceInstance> get copyWith => __$SubstanceInstanceCopyWithImpl<_SubstanceInstance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubstanceInstanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubstanceInstance&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.expiry, expiry) || other.expiry == expiry)&&(identical(other.expiryElement, expiryElement) || other.expiryElement == expiryElement)&&(identical(other.quantity, quantity) || other.quantity == quantity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,expiry,expiryElement,quantity);

@override
String toString() {
  return 'SubstanceInstance(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, expiry: $expiry, expiryElement: $expiryElement, quantity: $quantity)';
}


}

/// @nodoc
abstract mixin class _$SubstanceInstanceCopyWith<$Res> implements $SubstanceInstanceCopyWith<$Res> {
  factory _$SubstanceInstanceCopyWith(_SubstanceInstance value, $Res Function(_SubstanceInstance) _then) = __$SubstanceInstanceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, FhirDateTime? expiry,@JsonKey(name: '_expiry') Element? expiryElement, Quantity? quantity
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get expiryElement;@override $QuantityCopyWith<$Res>? get quantity;

}
/// @nodoc
class __$SubstanceInstanceCopyWithImpl<$Res>
    implements _$SubstanceInstanceCopyWith<$Res> {
  __$SubstanceInstanceCopyWithImpl(this._self, this._then);

  final _SubstanceInstance _self;
  final $Res Function(_SubstanceInstance) _then;

/// Create a copy of SubstanceInstance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? expiry = freezed,Object? expiryElement = freezed,Object? quantity = freezed,}) {
  return _then(_SubstanceInstance(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,expiry: freezed == expiry ? _self.expiry : expiry // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,expiryElement: freezed == expiryElement ? _self.expiryElement : expiryElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}

/// Create a copy of SubstanceInstance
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
}/// Create a copy of SubstanceInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expiryElement {
    if (_self.expiryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expiryElement!, (value) {
    return _then(_self.copyWith(expiryElement: value));
  });
}/// Create a copy of SubstanceInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}
}


/// @nodoc
mixin _$SubstanceIngredient {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Ratio? get quantity; Reference get substance;
/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubstanceIngredientCopyWith<SubstanceIngredient> get copyWith => _$SubstanceIngredientCopyWithImpl<SubstanceIngredient>(this as SubstanceIngredient, _$identity);

  /// Serializes this SubstanceIngredient to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubstanceIngredient&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.substance, substance) || other.substance == substance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),quantity,substance);

@override
String toString() {
  return 'SubstanceIngredient(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, quantity: $quantity, substance: $substance)';
}


}

/// @nodoc
abstract mixin class $SubstanceIngredientCopyWith<$Res>  {
  factory $SubstanceIngredientCopyWith(SubstanceIngredient value, $Res Function(SubstanceIngredient) _then) = _$SubstanceIngredientCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Ratio? quantity, Reference substance
});


$RatioCopyWith<$Res>? get quantity;$ReferenceCopyWith<$Res> get substance;

}
/// @nodoc
class _$SubstanceIngredientCopyWithImpl<$Res>
    implements $SubstanceIngredientCopyWith<$Res> {
  _$SubstanceIngredientCopyWithImpl(this._self, this._then);

  final SubstanceIngredient _self;
  final $Res Function(SubstanceIngredient) _then;

/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? quantity = freezed,Object? substance = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Ratio?,substance: null == substance ? _self.substance : substance // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get substance {
  
  return $ReferenceCopyWith<$Res>(_self.substance, (value) {
    return _then(_self.copyWith(substance: value));
  });
}
}


/// Adds pattern-matching-related methods to [SubstanceIngredient].
extension SubstanceIngredientPatterns on SubstanceIngredient {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubstanceIngredient value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubstanceIngredient() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubstanceIngredient value)  $default,){
final _that = this;
switch (_that) {
case _SubstanceIngredient():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubstanceIngredient value)?  $default,){
final _that = this;
switch (_that) {
case _SubstanceIngredient() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Ratio? quantity,  Reference substance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubstanceIngredient() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.quantity,_that.substance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Ratio? quantity,  Reference substance)  $default,) {final _that = this;
switch (_that) {
case _SubstanceIngredient():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.quantity,_that.substance);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Ratio? quantity,  Reference substance)?  $default,) {final _that = this;
switch (_that) {
case _SubstanceIngredient() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.quantity,_that.substance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SubstanceIngredient extends SubstanceIngredient {
  const _SubstanceIngredient({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.quantity, required this.substance}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _SubstanceIngredient.fromJson(Map<String, dynamic> json) => _$SubstanceIngredientFromJson(json);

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

@override final  Ratio? quantity;
@override final  Reference substance;

/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubstanceIngredientCopyWith<_SubstanceIngredient> get copyWith => __$SubstanceIngredientCopyWithImpl<_SubstanceIngredient>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubstanceIngredientToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubstanceIngredient&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.substance, substance) || other.substance == substance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),quantity,substance);

@override
String toString() {
  return 'SubstanceIngredient(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, quantity: $quantity, substance: $substance)';
}


}

/// @nodoc
abstract mixin class _$SubstanceIngredientCopyWith<$Res> implements $SubstanceIngredientCopyWith<$Res> {
  factory _$SubstanceIngredientCopyWith(_SubstanceIngredient value, $Res Function(_SubstanceIngredient) _then) = __$SubstanceIngredientCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Ratio? quantity, Reference substance
});


@override $RatioCopyWith<$Res>? get quantity;@override $ReferenceCopyWith<$Res> get substance;

}
/// @nodoc
class __$SubstanceIngredientCopyWithImpl<$Res>
    implements _$SubstanceIngredientCopyWith<$Res> {
  __$SubstanceIngredientCopyWithImpl(this._self, this._then);

  final _SubstanceIngredient _self;
  final $Res Function(_SubstanceIngredient) _then;

/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? quantity = freezed,Object? substance = null,}) {
  return _then(_SubstanceIngredient(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Ratio?,substance: null == substance ? _self.substance : substance // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get substance {
  
  return $ReferenceCopyWith<$Res>(_self.substance, (value) {
    return _then(_self.copyWith(substance: value));
  });
}
}


/// @nodoc
mixin _$Person {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Person) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<HumanName>? get name; List<ContactPoint>? get telecom;@JsonKey(unknownEnumValue: PersonGender.unknown) PersonGender? get gender;@JsonKey(name: '_gender') Element? get genderElement; FhirDate? get birthDate;@JsonKey(name: '_birthDate') Element? get birthDateElement; List<Address>? get address; Attachment? get photo; Reference? get managingOrganization; FhirBoolean? get active;@JsonKey(name: '_active') Element? get activeElement; List<PersonLink>? get link;
/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PersonCopyWith<Person> get copyWith => _$PersonCopyWithImpl<Person>(this as Person, _$identity);

  /// Serializes this Person to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Person&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.name, name)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.birthDateElement, birthDateElement) || other.birthDateElement == birthDateElement)&&const DeepCollectionEquality().equals(other.address, address)&&(identical(other.photo, photo) || other.photo == photo)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&const DeepCollectionEquality().equals(other.link, link));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(name),const DeepCollectionEquality().hash(telecom),gender,genderElement,birthDate,birthDateElement,const DeepCollectionEquality().hash(address),photo,managingOrganization,active,activeElement,const DeepCollectionEquality().hash(link)]);

@override
String toString() {
  return 'Person(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, name: $name, telecom: $telecom, gender: $gender, genderElement: $genderElement, birthDate: $birthDate, birthDateElement: $birthDateElement, address: $address, photo: $photo, managingOrganization: $managingOrganization, active: $active, activeElement: $activeElement, link: $link)';
}


}

/// @nodoc
abstract mixin class $PersonCopyWith<$Res>  {
  factory $PersonCopyWith(Person value, $Res Function(Person) _then) = _$PersonCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Person) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<HumanName>? name, List<ContactPoint>? telecom,@JsonKey(unknownEnumValue: PersonGender.unknown) PersonGender? gender,@JsonKey(name: '_gender') Element? genderElement, FhirDate? birthDate,@JsonKey(name: '_birthDate') Element? birthDateElement, List<Address>? address, Attachment? photo, Reference? managingOrganization, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, List<PersonLink>? link
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get genderElement;$ElementCopyWith<$Res>? get birthDateElement;$AttachmentCopyWith<$Res>? get photo;$ReferenceCopyWith<$Res>? get managingOrganization;$ElementCopyWith<$Res>? get activeElement;

}
/// @nodoc
class _$PersonCopyWithImpl<$Res>
    implements $PersonCopyWith<$Res> {
  _$PersonCopyWithImpl(this._self, this._then);

  final Person _self;
  final $Res Function(Person) _then;

/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? name = freezed,Object? telecom = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? birthDate = freezed,Object? birthDateElement = freezed,Object? address = freezed,Object? photo = freezed,Object? managingOrganization = freezed,Object? active = freezed,Object? activeElement = freezed,Object? link = freezed,}) {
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
as List<Identifier>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as List<HumanName>?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as PersonGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,birthDateElement: freezed == birthDateElement ? _self.birthDateElement : birthDateElement // ignore: cast_nullable_to_non_nullable
as Element?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as Attachment?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as List<PersonLink>?,
  ));
}
/// Create a copy of Person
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
}/// Create a copy of Person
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
}/// Create a copy of Person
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
}/// Create a copy of Person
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
}/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get birthDateElement {
    if (_self.birthDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.birthDateElement!, (value) {
    return _then(_self.copyWith(birthDateElement: value));
  });
}/// Create a copy of Person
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
}/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}/// Create a copy of Person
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
}
}


/// Adds pattern-matching-related methods to [Person].
extension PersonPatterns on Person {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Person value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Person() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Person value)  $default,){
final _that = this;
switch (_that) {
case _Person():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Person value)?  $default,){
final _that = this;
switch (_that) {
case _Person() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Person)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<HumanName>? name,  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: PersonGender.unknown)  PersonGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  List<Address>? address,  Attachment? photo,  Reference? managingOrganization,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  List<PersonLink>? link)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Person() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.name,_that.telecom,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.address,_that.photo,_that.managingOrganization,_that.active,_that.activeElement,_that.link);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Person)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<HumanName>? name,  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: PersonGender.unknown)  PersonGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  List<Address>? address,  Attachment? photo,  Reference? managingOrganization,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  List<PersonLink>? link)  $default,) {final _that = this;
switch (_that) {
case _Person():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.name,_that.telecom,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.address,_that.photo,_that.managingOrganization,_that.active,_that.activeElement,_that.link);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Person)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<HumanName>? name,  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: PersonGender.unknown)  PersonGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  List<Address>? address,  Attachment? photo,  Reference? managingOrganization,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  List<PersonLink>? link)?  $default,) {final _that = this;
switch (_that) {
case _Person() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.name,_that.telecom,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.address,_that.photo,_that.managingOrganization,_that.active,_that.activeElement,_that.link);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Person extends Person {
  const _Person({@JsonKey(unknownEnumValue: Dstu2ResourceType.Person) this.resourceType = Dstu2ResourceType.Person, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<HumanName>? name, final  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: PersonGender.unknown) this.gender, @JsonKey(name: '_gender') this.genderElement, this.birthDate, @JsonKey(name: '_birthDate') this.birthDateElement, final  List<Address>? address, this.photo, this.managingOrganization, this.active, @JsonKey(name: '_active') this.activeElement, final  List<PersonLink>? link}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_name = name,_telecom = telecom,_address = address,_link = link,super._();
  factory _Person.fromJson(Map<String, dynamic> json) => _$PersonFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Person) final  Dstu2ResourceType resourceType;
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

 final  List<HumanName>? _name;
@override List<HumanName>? get name {
  final value = _name;
  if (value == null) return null;
  if (_name is EqualUnmodifiableListView) return _name;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: PersonGender.unknown) final  PersonGender? gender;
@override@JsonKey(name: '_gender') final  Element? genderElement;
@override final  FhirDate? birthDate;
@override@JsonKey(name: '_birthDate') final  Element? birthDateElement;
 final  List<Address>? _address;
@override List<Address>? get address {
  final value = _address;
  if (value == null) return null;
  if (_address is EqualUnmodifiableListView) return _address;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Attachment? photo;
@override final  Reference? managingOrganization;
@override final  FhirBoolean? active;
@override@JsonKey(name: '_active') final  Element? activeElement;
 final  List<PersonLink>? _link;
@override List<PersonLink>? get link {
  final value = _link;
  if (value == null) return null;
  if (_link is EqualUnmodifiableListView) return _link;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonCopyWith<_Person> get copyWith => __$PersonCopyWithImpl<_Person>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PersonToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Person&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._name, _name)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.birthDateElement, birthDateElement) || other.birthDateElement == birthDateElement)&&const DeepCollectionEquality().equals(other._address, _address)&&(identical(other.photo, photo) || other.photo == photo)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&const DeepCollectionEquality().equals(other._link, _link));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_name),const DeepCollectionEquality().hash(_telecom),gender,genderElement,birthDate,birthDateElement,const DeepCollectionEquality().hash(_address),photo,managingOrganization,active,activeElement,const DeepCollectionEquality().hash(_link)]);

@override
String toString() {
  return 'Person(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, name: $name, telecom: $telecom, gender: $gender, genderElement: $genderElement, birthDate: $birthDate, birthDateElement: $birthDateElement, address: $address, photo: $photo, managingOrganization: $managingOrganization, active: $active, activeElement: $activeElement, link: $link)';
}


}

/// @nodoc
abstract mixin class _$PersonCopyWith<$Res> implements $PersonCopyWith<$Res> {
  factory _$PersonCopyWith(_Person value, $Res Function(_Person) _then) = __$PersonCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Person) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<HumanName>? name, List<ContactPoint>? telecom,@JsonKey(unknownEnumValue: PersonGender.unknown) PersonGender? gender,@JsonKey(name: '_gender') Element? genderElement, FhirDate? birthDate,@JsonKey(name: '_birthDate') Element? birthDateElement, List<Address>? address, Attachment? photo, Reference? managingOrganization, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, List<PersonLink>? link
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get genderElement;@override $ElementCopyWith<$Res>? get birthDateElement;@override $AttachmentCopyWith<$Res>? get photo;@override $ReferenceCopyWith<$Res>? get managingOrganization;@override $ElementCopyWith<$Res>? get activeElement;

}
/// @nodoc
class __$PersonCopyWithImpl<$Res>
    implements _$PersonCopyWith<$Res> {
  __$PersonCopyWithImpl(this._self, this._then);

  final _Person _self;
  final $Res Function(_Person) _then;

/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? name = freezed,Object? telecom = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? birthDate = freezed,Object? birthDateElement = freezed,Object? address = freezed,Object? photo = freezed,Object? managingOrganization = freezed,Object? active = freezed,Object? activeElement = freezed,Object? link = freezed,}) {
  return _then(_Person(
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
as List<Identifier>?,name: freezed == name ? _self._name : name // ignore: cast_nullable_to_non_nullable
as List<HumanName>?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as PersonGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,birthDateElement: freezed == birthDateElement ? _self.birthDateElement : birthDateElement // ignore: cast_nullable_to_non_nullable
as Element?,address: freezed == address ? _self._address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as Attachment?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,link: freezed == link ? _self._link : link // ignore: cast_nullable_to_non_nullable
as List<PersonLink>?,
  ));
}

/// Create a copy of Person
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
}/// Create a copy of Person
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
}/// Create a copy of Person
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
}/// Create a copy of Person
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
}/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get birthDateElement {
    if (_self.birthDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.birthDateElement!, (value) {
    return _then(_self.copyWith(birthDateElement: value));
  });
}/// Create a copy of Person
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
}/// Create a copy of Person
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}/// Create a copy of Person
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
}
}


/// @nodoc
mixin _$PersonLink {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get target;@JsonKey(unknownEnumValue: LinkAssurance.unknown) LinkAssurance? get assurance;@JsonKey(name: '_assurance') Element? get assuranceElement;
/// Create a copy of PersonLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PersonLinkCopyWith<PersonLink> get copyWith => _$PersonLinkCopyWithImpl<PersonLink>(this as PersonLink, _$identity);

  /// Serializes this PersonLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PersonLink&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.target, target) || other.target == target)&&(identical(other.assurance, assurance) || other.assurance == assurance)&&(identical(other.assuranceElement, assuranceElement) || other.assuranceElement == assuranceElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),target,assurance,assuranceElement);

@override
String toString() {
  return 'PersonLink(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, target: $target, assurance: $assurance, assuranceElement: $assuranceElement)';
}


}

/// @nodoc
abstract mixin class $PersonLinkCopyWith<$Res>  {
  factory $PersonLinkCopyWith(PersonLink value, $Res Function(PersonLink) _then) = _$PersonLinkCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference target,@JsonKey(unknownEnumValue: LinkAssurance.unknown) LinkAssurance? assurance,@JsonKey(name: '_assurance') Element? assuranceElement
});


$ReferenceCopyWith<$Res> get target;$ElementCopyWith<$Res>? get assuranceElement;

}
/// @nodoc
class _$PersonLinkCopyWithImpl<$Res>
    implements $PersonLinkCopyWith<$Res> {
  _$PersonLinkCopyWithImpl(this._self, this._then);

  final PersonLink _self;
  final $Res Function(PersonLink) _then;

/// Create a copy of PersonLink
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? target = null,Object? assurance = freezed,Object? assuranceElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference,assurance: freezed == assurance ? _self.assurance : assurance // ignore: cast_nullable_to_non_nullable
as LinkAssurance?,assuranceElement: freezed == assuranceElement ? _self.assuranceElement : assuranceElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of PersonLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get target {
  
  return $ReferenceCopyWith<$Res>(_self.target, (value) {
    return _then(_self.copyWith(target: value));
  });
}/// Create a copy of PersonLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get assuranceElement {
    if (_self.assuranceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.assuranceElement!, (value) {
    return _then(_self.copyWith(assuranceElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [PersonLink].
extension PersonLinkPatterns on PersonLink {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PersonLink value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PersonLink() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PersonLink value)  $default,){
final _that = this;
switch (_that) {
case _PersonLink():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PersonLink value)?  $default,){
final _that = this;
switch (_that) {
case _PersonLink() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference target, @JsonKey(unknownEnumValue: LinkAssurance.unknown)  LinkAssurance? assurance, @JsonKey(name: '_assurance')  Element? assuranceElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PersonLink() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.target,_that.assurance,_that.assuranceElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference target, @JsonKey(unknownEnumValue: LinkAssurance.unknown)  LinkAssurance? assurance, @JsonKey(name: '_assurance')  Element? assuranceElement)  $default,) {final _that = this;
switch (_that) {
case _PersonLink():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.target,_that.assurance,_that.assuranceElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference target, @JsonKey(unknownEnumValue: LinkAssurance.unknown)  LinkAssurance? assurance, @JsonKey(name: '_assurance')  Element? assuranceElement)?  $default,) {final _that = this;
switch (_that) {
case _PersonLink() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.target,_that.assurance,_that.assuranceElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PersonLink extends PersonLink {
  const _PersonLink({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.target, @JsonKey(unknownEnumValue: LinkAssurance.unknown) this.assurance, @JsonKey(name: '_assurance') this.assuranceElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _PersonLink.fromJson(Map<String, dynamic> json) => _$PersonLinkFromJson(json);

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

@override final  Reference target;
@override@JsonKey(unknownEnumValue: LinkAssurance.unknown) final  LinkAssurance? assurance;
@override@JsonKey(name: '_assurance') final  Element? assuranceElement;

/// Create a copy of PersonLink
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonLinkCopyWith<_PersonLink> get copyWith => __$PersonLinkCopyWithImpl<_PersonLink>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PersonLinkToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonLink&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.target, target) || other.target == target)&&(identical(other.assurance, assurance) || other.assurance == assurance)&&(identical(other.assuranceElement, assuranceElement) || other.assuranceElement == assuranceElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),target,assurance,assuranceElement);

@override
String toString() {
  return 'PersonLink(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, target: $target, assurance: $assurance, assuranceElement: $assuranceElement)';
}


}

/// @nodoc
abstract mixin class _$PersonLinkCopyWith<$Res> implements $PersonLinkCopyWith<$Res> {
  factory _$PersonLinkCopyWith(_PersonLink value, $Res Function(_PersonLink) _then) = __$PersonLinkCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference target,@JsonKey(unknownEnumValue: LinkAssurance.unknown) LinkAssurance? assurance,@JsonKey(name: '_assurance') Element? assuranceElement
});


@override $ReferenceCopyWith<$Res> get target;@override $ElementCopyWith<$Res>? get assuranceElement;

}
/// @nodoc
class __$PersonLinkCopyWithImpl<$Res>
    implements _$PersonLinkCopyWith<$Res> {
  __$PersonLinkCopyWithImpl(this._self, this._then);

  final _PersonLink _self;
  final $Res Function(_PersonLink) _then;

/// Create a copy of PersonLink
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? target = null,Object? assurance = freezed,Object? assuranceElement = freezed,}) {
  return _then(_PersonLink(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference,assurance: freezed == assurance ? _self.assurance : assurance // ignore: cast_nullable_to_non_nullable
as LinkAssurance?,assuranceElement: freezed == assuranceElement ? _self.assuranceElement : assuranceElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of PersonLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get target {
  
  return $ReferenceCopyWith<$Res>(_self.target, (value) {
    return _then(_self.copyWith(target: value));
  });
}/// Create a copy of PersonLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get assuranceElement {
    if (_self.assuranceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.assuranceElement!, (value) {
    return _then(_self.copyWith(assuranceElement: value));
  });
}
}


/// @nodoc
mixin _$Contract {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Contract) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; FhirDateTime? get issued;@JsonKey(name: '_issued') Element? get issuedElement; Period? get applies; List<Reference>? get subject; List<Reference>? get authority; List<Reference>? get domain; CodeableConcept? get type; List<CodeableConcept>? get subType; List<CodeableConcept>? get action; List<CodeableConcept>? get actionReason; List<ContractActor>? get actor; List<ContractValuedItem>? get valuedItem; List<ContractSigner>? get signer; List<ContractTerm>? get term; Attachment? get bindingAttachment; Reference? get bindingReference; List<ContractFriendly>? get friendly; List<ContractLegal>? get legal; List<ContractRule>? get rule;
/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractCopyWith<Contract> get copyWith => _$ContractCopyWithImpl<Contract>(this as Contract, _$identity);

  /// Serializes this Contract to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Contract&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.applies, applies) || other.applies == applies)&&const DeepCollectionEquality().equals(other.subject, subject)&&const DeepCollectionEquality().equals(other.authority, authority)&&const DeepCollectionEquality().equals(other.domain, domain)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.subType, subType)&&const DeepCollectionEquality().equals(other.action, action)&&const DeepCollectionEquality().equals(other.actionReason, actionReason)&&const DeepCollectionEquality().equals(other.actor, actor)&&const DeepCollectionEquality().equals(other.valuedItem, valuedItem)&&const DeepCollectionEquality().equals(other.signer, signer)&&const DeepCollectionEquality().equals(other.term, term)&&(identical(other.bindingAttachment, bindingAttachment) || other.bindingAttachment == bindingAttachment)&&(identical(other.bindingReference, bindingReference) || other.bindingReference == bindingReference)&&const DeepCollectionEquality().equals(other.friendly, friendly)&&const DeepCollectionEquality().equals(other.legal, legal)&&const DeepCollectionEquality().equals(other.rule, rule));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,issued,issuedElement,applies,const DeepCollectionEquality().hash(subject),const DeepCollectionEquality().hash(authority),const DeepCollectionEquality().hash(domain),type,const DeepCollectionEquality().hash(subType),const DeepCollectionEquality().hash(action),const DeepCollectionEquality().hash(actionReason),const DeepCollectionEquality().hash(actor),const DeepCollectionEquality().hash(valuedItem),const DeepCollectionEquality().hash(signer),const DeepCollectionEquality().hash(term),bindingAttachment,bindingReference,const DeepCollectionEquality().hash(friendly),const DeepCollectionEquality().hash(legal),const DeepCollectionEquality().hash(rule)]);

@override
String toString() {
  return 'Contract(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, issued: $issued, issuedElement: $issuedElement, applies: $applies, subject: $subject, authority: $authority, domain: $domain, type: $type, subType: $subType, action: $action, actionReason: $actionReason, actor: $actor, valuedItem: $valuedItem, signer: $signer, term: $term, bindingAttachment: $bindingAttachment, bindingReference: $bindingReference, friendly: $friendly, legal: $legal, rule: $rule)';
}


}

/// @nodoc
abstract mixin class $ContractCopyWith<$Res>  {
  factory $ContractCopyWith(Contract value, $Res Function(Contract) _then) = _$ContractCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Contract) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, FhirDateTime? issued,@JsonKey(name: '_issued') Element? issuedElement, Period? applies, List<Reference>? subject, List<Reference>? authority, List<Reference>? domain, CodeableConcept? type, List<CodeableConcept>? subType, List<CodeableConcept>? action, List<CodeableConcept>? actionReason, List<ContractActor>? actor, List<ContractValuedItem>? valuedItem, List<ContractSigner>? signer, List<ContractTerm>? term, Attachment? bindingAttachment, Reference? bindingReference, List<ContractFriendly>? friendly, List<ContractLegal>? legal, List<ContractRule>? rule
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get issuedElement;$PeriodCopyWith<$Res>? get applies;$CodeableConceptCopyWith<$Res>? get type;$AttachmentCopyWith<$Res>? get bindingAttachment;$ReferenceCopyWith<$Res>? get bindingReference;

}
/// @nodoc
class _$ContractCopyWithImpl<$Res>
    implements $ContractCopyWith<$Res> {
  _$ContractCopyWithImpl(this._self, this._then);

  final Contract _self;
  final $Res Function(Contract) _then;

/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? applies = freezed,Object? subject = freezed,Object? authority = freezed,Object? domain = freezed,Object? type = freezed,Object? subType = freezed,Object? action = freezed,Object? actionReason = freezed,Object? actor = freezed,Object? valuedItem = freezed,Object? signer = freezed,Object? term = freezed,Object? bindingAttachment = freezed,Object? bindingReference = freezed,Object? friendly = freezed,Object? legal = freezed,Object? rule = freezed,}) {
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
as Identifier?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,applies: freezed == applies ? _self.applies : applies // ignore: cast_nullable_to_non_nullable
as Period?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as List<Reference>?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as List<Reference>?,domain: freezed == domain ? _self.domain : domain // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actionReason: freezed == actionReason ? _self.actionReason : actionReason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as List<ContractActor>?,valuedItem: freezed == valuedItem ? _self.valuedItem : valuedItem // ignore: cast_nullable_to_non_nullable
as List<ContractValuedItem>?,signer: freezed == signer ? _self.signer : signer // ignore: cast_nullable_to_non_nullable
as List<ContractSigner>?,term: freezed == term ? _self.term : term // ignore: cast_nullable_to_non_nullable
as List<ContractTerm>?,bindingAttachment: freezed == bindingAttachment ? _self.bindingAttachment : bindingAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,bindingReference: freezed == bindingReference ? _self.bindingReference : bindingReference // ignore: cast_nullable_to_non_nullable
as Reference?,friendly: freezed == friendly ? _self.friendly : friendly // ignore: cast_nullable_to_non_nullable
as List<ContractFriendly>?,legal: freezed == legal ? _self.legal : legal // ignore: cast_nullable_to_non_nullable
as List<ContractLegal>?,rule: freezed == rule ? _self.rule : rule // ignore: cast_nullable_to_non_nullable
as List<ContractRule>?,
  ));
}
/// Create a copy of Contract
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
}/// Create a copy of Contract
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
}/// Create a copy of Contract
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
}/// Create a copy of Contract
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
}/// Create a copy of Contract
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
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuedElement {
    if (_self.issuedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuedElement!, (value) {
    return _then(_self.copyWith(issuedElement: value));
  });
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get applies {
    if (_self.applies == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.applies!, (value) {
    return _then(_self.copyWith(applies: value));
  });
}/// Create a copy of Contract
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
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get bindingAttachment {
    if (_self.bindingAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.bindingAttachment!, (value) {
    return _then(_self.copyWith(bindingAttachment: value));
  });
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get bindingReference {
    if (_self.bindingReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.bindingReference!, (value) {
    return _then(_self.copyWith(bindingReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [Contract].
extension ContractPatterns on Contract {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Contract value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Contract() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Contract value)  $default,){
final _that = this;
switch (_that) {
case _Contract():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Contract value)?  $default,){
final _that = this;
switch (_that) {
case _Contract() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Contract)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  List<Reference>? subject,  List<Reference>? authority,  List<Reference>? domain,  CodeableConcept? type,  List<CodeableConcept>? subType,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  List<ContractActor>? actor,  List<ContractValuedItem>? valuedItem,  List<ContractSigner>? signer,  List<ContractTerm>? term,  Attachment? bindingAttachment,  Reference? bindingReference,  List<ContractFriendly>? friendly,  List<ContractLegal>? legal,  List<ContractRule>? rule)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Contract() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.issued,_that.issuedElement,_that.applies,_that.subject,_that.authority,_that.domain,_that.type,_that.subType,_that.action,_that.actionReason,_that.actor,_that.valuedItem,_that.signer,_that.term,_that.bindingAttachment,_that.bindingReference,_that.friendly,_that.legal,_that.rule);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Contract)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  List<Reference>? subject,  List<Reference>? authority,  List<Reference>? domain,  CodeableConcept? type,  List<CodeableConcept>? subType,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  List<ContractActor>? actor,  List<ContractValuedItem>? valuedItem,  List<ContractSigner>? signer,  List<ContractTerm>? term,  Attachment? bindingAttachment,  Reference? bindingReference,  List<ContractFriendly>? friendly,  List<ContractLegal>? legal,  List<ContractRule>? rule)  $default,) {final _that = this;
switch (_that) {
case _Contract():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.issued,_that.issuedElement,_that.applies,_that.subject,_that.authority,_that.domain,_that.type,_that.subType,_that.action,_that.actionReason,_that.actor,_that.valuedItem,_that.signer,_that.term,_that.bindingAttachment,_that.bindingReference,_that.friendly,_that.legal,_that.rule);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Contract)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  List<Reference>? subject,  List<Reference>? authority,  List<Reference>? domain,  CodeableConcept? type,  List<CodeableConcept>? subType,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  List<ContractActor>? actor,  List<ContractValuedItem>? valuedItem,  List<ContractSigner>? signer,  List<ContractTerm>? term,  Attachment? bindingAttachment,  Reference? bindingReference,  List<ContractFriendly>? friendly,  List<ContractLegal>? legal,  List<ContractRule>? rule)?  $default,) {final _that = this;
switch (_that) {
case _Contract() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.issued,_that.issuedElement,_that.applies,_that.subject,_that.authority,_that.domain,_that.type,_that.subType,_that.action,_that.actionReason,_that.actor,_that.valuedItem,_that.signer,_that.term,_that.bindingAttachment,_that.bindingReference,_that.friendly,_that.legal,_that.rule);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Contract extends Contract {
  const _Contract({@JsonKey(unknownEnumValue: Dstu2ResourceType.Contract) this.resourceType = Dstu2ResourceType.Contract, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.issued, @JsonKey(name: '_issued') this.issuedElement, this.applies, final  List<Reference>? subject, final  List<Reference>? authority, final  List<Reference>? domain, this.type, final  List<CodeableConcept>? subType, final  List<CodeableConcept>? action, final  List<CodeableConcept>? actionReason, final  List<ContractActor>? actor, final  List<ContractValuedItem>? valuedItem, final  List<ContractSigner>? signer, final  List<ContractTerm>? term, this.bindingAttachment, this.bindingReference, final  List<ContractFriendly>? friendly, final  List<ContractLegal>? legal, final  List<ContractRule>? rule}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_subject = subject,_authority = authority,_domain = domain,_subType = subType,_action = action,_actionReason = actionReason,_actor = actor,_valuedItem = valuedItem,_signer = signer,_term = term,_friendly = friendly,_legal = legal,_rule = rule,super._();
  factory _Contract.fromJson(Map<String, dynamic> json) => _$ContractFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Contract) final  Dstu2ResourceType resourceType;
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
@override final  FhirDateTime? issued;
@override@JsonKey(name: '_issued') final  Element? issuedElement;
@override final  Period? applies;
 final  List<Reference>? _subject;
@override List<Reference>? get subject {
  final value = _subject;
  if (value == null) return null;
  if (_subject is EqualUnmodifiableListView) return _subject;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _authority;
@override List<Reference>? get authority {
  final value = _authority;
  if (value == null) return null;
  if (_authority is EqualUnmodifiableListView) return _authority;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _domain;
@override List<Reference>? get domain {
  final value = _domain;
  if (value == null) return null;
  if (_domain is EqualUnmodifiableListView) return _domain;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? type;
 final  List<CodeableConcept>? _subType;
@override List<CodeableConcept>? get subType {
  final value = _subType;
  if (value == null) return null;
  if (_subType is EqualUnmodifiableListView) return _subType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _action;
@override List<CodeableConcept>? get action {
  final value = _action;
  if (value == null) return null;
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _actionReason;
@override List<CodeableConcept>? get actionReason {
  final value = _actionReason;
  if (value == null) return null;
  if (_actionReason is EqualUnmodifiableListView) return _actionReason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractActor>? _actor;
@override List<ContractActor>? get actor {
  final value = _actor;
  if (value == null) return null;
  if (_actor is EqualUnmodifiableListView) return _actor;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractValuedItem>? _valuedItem;
@override List<ContractValuedItem>? get valuedItem {
  final value = _valuedItem;
  if (value == null) return null;
  if (_valuedItem is EqualUnmodifiableListView) return _valuedItem;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractSigner>? _signer;
@override List<ContractSigner>? get signer {
  final value = _signer;
  if (value == null) return null;
  if (_signer is EqualUnmodifiableListView) return _signer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractTerm>? _term;
@override List<ContractTerm>? get term {
  final value = _term;
  if (value == null) return null;
  if (_term is EqualUnmodifiableListView) return _term;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Attachment? bindingAttachment;
@override final  Reference? bindingReference;
 final  List<ContractFriendly>? _friendly;
@override List<ContractFriendly>? get friendly {
  final value = _friendly;
  if (value == null) return null;
  if (_friendly is EqualUnmodifiableListView) return _friendly;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractLegal>? _legal;
@override List<ContractLegal>? get legal {
  final value = _legal;
  if (value == null) return null;
  if (_legal is EqualUnmodifiableListView) return _legal;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractRule>? _rule;
@override List<ContractRule>? get rule {
  final value = _rule;
  if (value == null) return null;
  if (_rule is EqualUnmodifiableListView) return _rule;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractCopyWith<_Contract> get copyWith => __$ContractCopyWithImpl<_Contract>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Contract&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.applies, applies) || other.applies == applies)&&const DeepCollectionEquality().equals(other._subject, _subject)&&const DeepCollectionEquality().equals(other._authority, _authority)&&const DeepCollectionEquality().equals(other._domain, _domain)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._subType, _subType)&&const DeepCollectionEquality().equals(other._action, _action)&&const DeepCollectionEquality().equals(other._actionReason, _actionReason)&&const DeepCollectionEquality().equals(other._actor, _actor)&&const DeepCollectionEquality().equals(other._valuedItem, _valuedItem)&&const DeepCollectionEquality().equals(other._signer, _signer)&&const DeepCollectionEquality().equals(other._term, _term)&&(identical(other.bindingAttachment, bindingAttachment) || other.bindingAttachment == bindingAttachment)&&(identical(other.bindingReference, bindingReference) || other.bindingReference == bindingReference)&&const DeepCollectionEquality().equals(other._friendly, _friendly)&&const DeepCollectionEquality().equals(other._legal, _legal)&&const DeepCollectionEquality().equals(other._rule, _rule));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,issued,issuedElement,applies,const DeepCollectionEquality().hash(_subject),const DeepCollectionEquality().hash(_authority),const DeepCollectionEquality().hash(_domain),type,const DeepCollectionEquality().hash(_subType),const DeepCollectionEquality().hash(_action),const DeepCollectionEquality().hash(_actionReason),const DeepCollectionEquality().hash(_actor),const DeepCollectionEquality().hash(_valuedItem),const DeepCollectionEquality().hash(_signer),const DeepCollectionEquality().hash(_term),bindingAttachment,bindingReference,const DeepCollectionEquality().hash(_friendly),const DeepCollectionEquality().hash(_legal),const DeepCollectionEquality().hash(_rule)]);

@override
String toString() {
  return 'Contract(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, issued: $issued, issuedElement: $issuedElement, applies: $applies, subject: $subject, authority: $authority, domain: $domain, type: $type, subType: $subType, action: $action, actionReason: $actionReason, actor: $actor, valuedItem: $valuedItem, signer: $signer, term: $term, bindingAttachment: $bindingAttachment, bindingReference: $bindingReference, friendly: $friendly, legal: $legal, rule: $rule)';
}


}

/// @nodoc
abstract mixin class _$ContractCopyWith<$Res> implements $ContractCopyWith<$Res> {
  factory _$ContractCopyWith(_Contract value, $Res Function(_Contract) _then) = __$ContractCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Contract) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, FhirDateTime? issued,@JsonKey(name: '_issued') Element? issuedElement, Period? applies, List<Reference>? subject, List<Reference>? authority, List<Reference>? domain, CodeableConcept? type, List<CodeableConcept>? subType, List<CodeableConcept>? action, List<CodeableConcept>? actionReason, List<ContractActor>? actor, List<ContractValuedItem>? valuedItem, List<ContractSigner>? signer, List<ContractTerm>? term, Attachment? bindingAttachment, Reference? bindingReference, List<ContractFriendly>? friendly, List<ContractLegal>? legal, List<ContractRule>? rule
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get issuedElement;@override $PeriodCopyWith<$Res>? get applies;@override $CodeableConceptCopyWith<$Res>? get type;@override $AttachmentCopyWith<$Res>? get bindingAttachment;@override $ReferenceCopyWith<$Res>? get bindingReference;

}
/// @nodoc
class __$ContractCopyWithImpl<$Res>
    implements _$ContractCopyWith<$Res> {
  __$ContractCopyWithImpl(this._self, this._then);

  final _Contract _self;
  final $Res Function(_Contract) _then;

/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? applies = freezed,Object? subject = freezed,Object? authority = freezed,Object? domain = freezed,Object? type = freezed,Object? subType = freezed,Object? action = freezed,Object? actionReason = freezed,Object? actor = freezed,Object? valuedItem = freezed,Object? signer = freezed,Object? term = freezed,Object? bindingAttachment = freezed,Object? bindingReference = freezed,Object? friendly = freezed,Object? legal = freezed,Object? rule = freezed,}) {
  return _then(_Contract(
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
as Identifier?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,applies: freezed == applies ? _self.applies : applies // ignore: cast_nullable_to_non_nullable
as Period?,subject: freezed == subject ? _self._subject : subject // ignore: cast_nullable_to_non_nullable
as List<Reference>?,authority: freezed == authority ? _self._authority : authority // ignore: cast_nullable_to_non_nullable
as List<Reference>?,domain: freezed == domain ? _self._domain : domain // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self._subType : subType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actionReason: freezed == actionReason ? _self._actionReason : actionReason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: freezed == actor ? _self._actor : actor // ignore: cast_nullable_to_non_nullable
as List<ContractActor>?,valuedItem: freezed == valuedItem ? _self._valuedItem : valuedItem // ignore: cast_nullable_to_non_nullable
as List<ContractValuedItem>?,signer: freezed == signer ? _self._signer : signer // ignore: cast_nullable_to_non_nullable
as List<ContractSigner>?,term: freezed == term ? _self._term : term // ignore: cast_nullable_to_non_nullable
as List<ContractTerm>?,bindingAttachment: freezed == bindingAttachment ? _self.bindingAttachment : bindingAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,bindingReference: freezed == bindingReference ? _self.bindingReference : bindingReference // ignore: cast_nullable_to_non_nullable
as Reference?,friendly: freezed == friendly ? _self._friendly : friendly // ignore: cast_nullable_to_non_nullable
as List<ContractFriendly>?,legal: freezed == legal ? _self._legal : legal // ignore: cast_nullable_to_non_nullable
as List<ContractLegal>?,rule: freezed == rule ? _self._rule : rule // ignore: cast_nullable_to_non_nullable
as List<ContractRule>?,
  ));
}

/// Create a copy of Contract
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
}/// Create a copy of Contract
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
}/// Create a copy of Contract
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
}/// Create a copy of Contract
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
}/// Create a copy of Contract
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
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuedElement {
    if (_self.issuedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuedElement!, (value) {
    return _then(_self.copyWith(issuedElement: value));
  });
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get applies {
    if (_self.applies == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.applies!, (value) {
    return _then(_self.copyWith(applies: value));
  });
}/// Create a copy of Contract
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
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get bindingAttachment {
    if (_self.bindingAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.bindingAttachment!, (value) {
    return _then(_self.copyWith(bindingAttachment: value));
  });
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get bindingReference {
    if (_self.bindingReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.bindingReference!, (value) {
    return _then(_self.copyWith(bindingReference: value));
  });
}
}


/// @nodoc
mixin _$ContractActor {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get entity; List<CodeableConcept>? get role;
/// Create a copy of ContractActor
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractActorCopyWith<ContractActor> get copyWith => _$ContractActorCopyWithImpl<ContractActor>(this as ContractActor, _$identity);

  /// Serializes this ContractActor to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractActor&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.entity, entity) || other.entity == entity)&&const DeepCollectionEquality().equals(other.role, role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),entity,const DeepCollectionEquality().hash(role));

@override
String toString() {
  return 'ContractActor(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, entity: $entity, role: $role)';
}


}

/// @nodoc
abstract mixin class $ContractActorCopyWith<$Res>  {
  factory $ContractActorCopyWith(ContractActor value, $Res Function(ContractActor) _then) = _$ContractActorCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference entity, List<CodeableConcept>? role
});


$ReferenceCopyWith<$Res> get entity;

}
/// @nodoc
class _$ContractActorCopyWithImpl<$Res>
    implements $ContractActorCopyWith<$Res> {
  _$ContractActorCopyWithImpl(this._self, this._then);

  final ContractActor _self;
  final $Res Function(ContractActor) _then;

/// Create a copy of ContractActor
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? entity = null,Object? role = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,entity: null == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as Reference,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}
/// Create a copy of ContractActor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get entity {
  
  return $ReferenceCopyWith<$Res>(_self.entity, (value) {
    return _then(_self.copyWith(entity: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractActor].
extension ContractActorPatterns on ContractActor {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractActor value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractActor() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractActor value)  $default,){
final _that = this;
switch (_that) {
case _ContractActor():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractActor value)?  $default,){
final _that = this;
switch (_that) {
case _ContractActor() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference entity,  List<CodeableConcept>? role)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractActor() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entity,_that.role);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference entity,  List<CodeableConcept>? role)  $default,) {final _that = this;
switch (_that) {
case _ContractActor():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entity,_that.role);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference entity,  List<CodeableConcept>? role)?  $default,) {final _that = this;
switch (_that) {
case _ContractActor() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entity,_that.role);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractActor extends ContractActor {
  const _ContractActor({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.entity, final  List<CodeableConcept>? role}): _extension_ = extension_,_modifierExtension = modifierExtension,_role = role,super._();
  factory _ContractActor.fromJson(Map<String, dynamic> json) => _$ContractActorFromJson(json);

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
 final  List<CodeableConcept>? _role;
@override List<CodeableConcept>? get role {
  final value = _role;
  if (value == null) return null;
  if (_role is EqualUnmodifiableListView) return _role;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ContractActor
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractActorCopyWith<_ContractActor> get copyWith => __$ContractActorCopyWithImpl<_ContractActor>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractActorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractActor&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.entity, entity) || other.entity == entity)&&const DeepCollectionEquality().equals(other._role, _role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),entity,const DeepCollectionEquality().hash(_role));

@override
String toString() {
  return 'ContractActor(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, entity: $entity, role: $role)';
}


}

/// @nodoc
abstract mixin class _$ContractActorCopyWith<$Res> implements $ContractActorCopyWith<$Res> {
  factory _$ContractActorCopyWith(_ContractActor value, $Res Function(_ContractActor) _then) = __$ContractActorCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference entity, List<CodeableConcept>? role
});


@override $ReferenceCopyWith<$Res> get entity;

}
/// @nodoc
class __$ContractActorCopyWithImpl<$Res>
    implements _$ContractActorCopyWith<$Res> {
  __$ContractActorCopyWithImpl(this._self, this._then);

  final _ContractActor _self;
  final $Res Function(_ContractActor) _then;

/// Create a copy of ContractActor
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? entity = null,Object? role = freezed,}) {
  return _then(_ContractActor(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,entity: null == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as Reference,role: freezed == role ? _self._role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

/// Create a copy of ContractActor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get entity {
  
  return $ReferenceCopyWith<$Res>(_self.entity, (value) {
    return _then(_self.copyWith(entity: value));
  });
}
}


/// @nodoc
mixin _$ContractValuedItem {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept? get entityCodeableConcept; Reference? get entityReference; Identifier? get identifier; FhirDateTime? get effectiveTime;@JsonKey(name: '_effectiveTime') Element? get effectiveTimeElement; Quantity? get quantity; Quantity? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; FhirDecimal? get points;@JsonKey(name: '_points') Element? get pointsElement; Quantity? get net; List<Element>? get securityLabelNumberElement;
/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractValuedItemCopyWith<ContractValuedItem> get copyWith => _$ContractValuedItemCopyWithImpl<ContractValuedItem>(this as ContractValuedItem, _$identity);

  /// Serializes this ContractValuedItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractValuedItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.entityCodeableConcept, entityCodeableConcept) || other.entityCodeableConcept == entityCodeableConcept)&&(identical(other.entityReference, entityReference) || other.entityReference == entityReference)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.effectiveTime, effectiveTime) || other.effectiveTime == effectiveTime)&&(identical(other.effectiveTimeElement, effectiveTimeElement) || other.effectiveTimeElement == effectiveTimeElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.pointsElement, pointsElement) || other.pointsElement == pointsElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other.securityLabelNumberElement, securityLabelNumberElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),entityCodeableConcept,entityReference,identifier,effectiveTime,effectiveTimeElement,quantity,unitPrice,factor,factorElement,points,pointsElement,net,const DeepCollectionEquality().hash(securityLabelNumberElement));

@override
String toString() {
  return 'ContractValuedItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, entityCodeableConcept: $entityCodeableConcept, entityReference: $entityReference, identifier: $identifier, effectiveTime: $effectiveTime, effectiveTimeElement: $effectiveTimeElement, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, pointsElement: $pointsElement, net: $net, securityLabelNumberElement: $securityLabelNumberElement)';
}


}

/// @nodoc
abstract mixin class $ContractValuedItemCopyWith<$Res>  {
  factory $ContractValuedItemCopyWith(ContractValuedItem value, $Res Function(ContractValuedItem) _then) = _$ContractValuedItemCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? entityCodeableConcept, Reference? entityReference, Identifier? identifier, FhirDateTime? effectiveTime,@JsonKey(name: '_effectiveTime') Element? effectiveTimeElement, Quantity? quantity, Quantity? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points,@JsonKey(name: '_points') Element? pointsElement, Quantity? net, List<Element>? securityLabelNumberElement
});


$CodeableConceptCopyWith<$Res>? get entityCodeableConcept;$ReferenceCopyWith<$Res>? get entityReference;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get effectiveTimeElement;$QuantityCopyWith<$Res>? get quantity;$QuantityCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$ElementCopyWith<$Res>? get pointsElement;$QuantityCopyWith<$Res>? get net;

}
/// @nodoc
class _$ContractValuedItemCopyWithImpl<$Res>
    implements $ContractValuedItemCopyWith<$Res> {
  _$ContractValuedItemCopyWithImpl(this._self, this._then);

  final ContractValuedItem _self;
  final $Res Function(ContractValuedItem) _then;

/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? entityCodeableConcept = freezed,Object? entityReference = freezed,Object? identifier = freezed,Object? effectiveTime = freezed,Object? effectiveTimeElement = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? pointsElement = freezed,Object? net = freezed,Object? securityLabelNumberElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,entityCodeableConcept: freezed == entityCodeableConcept ? _self.entityCodeableConcept : entityCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,entityReference: freezed == entityReference ? _self.entityReference : entityReference // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,effectiveTime: freezed == effectiveTime ? _self.effectiveTime : effectiveTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveTimeElement: freezed == effectiveTimeElement ? _self.effectiveTimeElement : effectiveTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Quantity?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,pointsElement: freezed == pointsElement ? _self.pointsElement : pointsElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Quantity?,securityLabelNumberElement: freezed == securityLabelNumberElement ? _self.securityLabelNumberElement : securityLabelNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element>?,
  ));
}
/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get entityCodeableConcept {
    if (_self.entityCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.entityCodeableConcept!, (value) {
    return _then(_self.copyWith(entityCodeableConcept: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get entityReference {
    if (_self.entityReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.entityReference!, (value) {
    return _then(_self.copyWith(entityReference: value));
  });
}/// Create a copy of ContractValuedItem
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
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get effectiveTimeElement {
    if (_self.effectiveTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.effectiveTimeElement!, (value) {
    return _then(_self.copyWith(effectiveTimeElement: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorElement {
    if (_self.factorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorElement!, (value) {
    return _then(_self.copyWith(factorElement: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get pointsElement {
    if (_self.pointsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pointsElement!, (value) {
    return _then(_self.copyWith(pointsElement: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractValuedItem].
extension ContractValuedItemPatterns on ContractValuedItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractValuedItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractValuedItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractValuedItem value)  $default,){
final _that = this;
switch (_that) {
case _ContractValuedItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractValuedItem value)?  $default,){
final _that = this;
switch (_that) {
case _ContractValuedItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? entityCodeableConcept,  Reference? entityReference,  Identifier? identifier,  FhirDateTime? effectiveTime, @JsonKey(name: '_effectiveTime')  Element? effectiveTimeElement,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points, @JsonKey(name: '_points')  Element? pointsElement,  Quantity? net,  List<Element>? securityLabelNumberElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractValuedItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entityCodeableConcept,_that.entityReference,_that.identifier,_that.effectiveTime,_that.effectiveTimeElement,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.pointsElement,_that.net,_that.securityLabelNumberElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? entityCodeableConcept,  Reference? entityReference,  Identifier? identifier,  FhirDateTime? effectiveTime, @JsonKey(name: '_effectiveTime')  Element? effectiveTimeElement,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points, @JsonKey(name: '_points')  Element? pointsElement,  Quantity? net,  List<Element>? securityLabelNumberElement)  $default,) {final _that = this;
switch (_that) {
case _ContractValuedItem():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entityCodeableConcept,_that.entityReference,_that.identifier,_that.effectiveTime,_that.effectiveTimeElement,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.pointsElement,_that.net,_that.securityLabelNumberElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? entityCodeableConcept,  Reference? entityReference,  Identifier? identifier,  FhirDateTime? effectiveTime, @JsonKey(name: '_effectiveTime')  Element? effectiveTimeElement,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points, @JsonKey(name: '_points')  Element? pointsElement,  Quantity? net,  List<Element>? securityLabelNumberElement)?  $default,) {final _that = this;
switch (_that) {
case _ContractValuedItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entityCodeableConcept,_that.entityReference,_that.identifier,_that.effectiveTime,_that.effectiveTimeElement,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.pointsElement,_that.net,_that.securityLabelNumberElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractValuedItem extends ContractValuedItem {
  const _ContractValuedItem({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.entityCodeableConcept, this.entityReference, this.identifier, this.effectiveTime, @JsonKey(name: '_effectiveTime') this.effectiveTimeElement, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.points, @JsonKey(name: '_points') this.pointsElement, this.net, final  List<Element>? securityLabelNumberElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_securityLabelNumberElement = securityLabelNumberElement,super._();
  factory _ContractValuedItem.fromJson(Map<String, dynamic> json) => _$ContractValuedItemFromJson(json);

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

@override final  CodeableConcept? entityCodeableConcept;
@override final  Reference? entityReference;
@override final  Identifier? identifier;
@override final  FhirDateTime? effectiveTime;
@override@JsonKey(name: '_effectiveTime') final  Element? effectiveTimeElement;
@override final  Quantity? quantity;
@override final  Quantity? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  FhirDecimal? points;
@override@JsonKey(name: '_points') final  Element? pointsElement;
@override final  Quantity? net;
 final  List<Element>? _securityLabelNumberElement;
@override List<Element>? get securityLabelNumberElement {
  final value = _securityLabelNumberElement;
  if (value == null) return null;
  if (_securityLabelNumberElement is EqualUnmodifiableListView) return _securityLabelNumberElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractValuedItemCopyWith<_ContractValuedItem> get copyWith => __$ContractValuedItemCopyWithImpl<_ContractValuedItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractValuedItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractValuedItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.entityCodeableConcept, entityCodeableConcept) || other.entityCodeableConcept == entityCodeableConcept)&&(identical(other.entityReference, entityReference) || other.entityReference == entityReference)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.effectiveTime, effectiveTime) || other.effectiveTime == effectiveTime)&&(identical(other.effectiveTimeElement, effectiveTimeElement) || other.effectiveTimeElement == effectiveTimeElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.pointsElement, pointsElement) || other.pointsElement == pointsElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other._securityLabelNumberElement, _securityLabelNumberElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),entityCodeableConcept,entityReference,identifier,effectiveTime,effectiveTimeElement,quantity,unitPrice,factor,factorElement,points,pointsElement,net,const DeepCollectionEquality().hash(_securityLabelNumberElement));

@override
String toString() {
  return 'ContractValuedItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, entityCodeableConcept: $entityCodeableConcept, entityReference: $entityReference, identifier: $identifier, effectiveTime: $effectiveTime, effectiveTimeElement: $effectiveTimeElement, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, pointsElement: $pointsElement, net: $net, securityLabelNumberElement: $securityLabelNumberElement)';
}


}

/// @nodoc
abstract mixin class _$ContractValuedItemCopyWith<$Res> implements $ContractValuedItemCopyWith<$Res> {
  factory _$ContractValuedItemCopyWith(_ContractValuedItem value, $Res Function(_ContractValuedItem) _then) = __$ContractValuedItemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? entityCodeableConcept, Reference? entityReference, Identifier? identifier, FhirDateTime? effectiveTime,@JsonKey(name: '_effectiveTime') Element? effectiveTimeElement, Quantity? quantity, Quantity? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points,@JsonKey(name: '_points') Element? pointsElement, Quantity? net, List<Element>? securityLabelNumberElement
});


@override $CodeableConceptCopyWith<$Res>? get entityCodeableConcept;@override $ReferenceCopyWith<$Res>? get entityReference;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get effectiveTimeElement;@override $QuantityCopyWith<$Res>? get quantity;@override $QuantityCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $ElementCopyWith<$Res>? get pointsElement;@override $QuantityCopyWith<$Res>? get net;

}
/// @nodoc
class __$ContractValuedItemCopyWithImpl<$Res>
    implements _$ContractValuedItemCopyWith<$Res> {
  __$ContractValuedItemCopyWithImpl(this._self, this._then);

  final _ContractValuedItem _self;
  final $Res Function(_ContractValuedItem) _then;

/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? entityCodeableConcept = freezed,Object? entityReference = freezed,Object? identifier = freezed,Object? effectiveTime = freezed,Object? effectiveTimeElement = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? pointsElement = freezed,Object? net = freezed,Object? securityLabelNumberElement = freezed,}) {
  return _then(_ContractValuedItem(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,entityCodeableConcept: freezed == entityCodeableConcept ? _self.entityCodeableConcept : entityCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,entityReference: freezed == entityReference ? _self.entityReference : entityReference // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,effectiveTime: freezed == effectiveTime ? _self.effectiveTime : effectiveTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveTimeElement: freezed == effectiveTimeElement ? _self.effectiveTimeElement : effectiveTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Quantity?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,pointsElement: freezed == pointsElement ? _self.pointsElement : pointsElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Quantity?,securityLabelNumberElement: freezed == securityLabelNumberElement ? _self._securityLabelNumberElement : securityLabelNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element>?,
  ));
}

/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get entityCodeableConcept {
    if (_self.entityCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.entityCodeableConcept!, (value) {
    return _then(_self.copyWith(entityCodeableConcept: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get entityReference {
    if (_self.entityReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.entityReference!, (value) {
    return _then(_self.copyWith(entityReference: value));
  });
}/// Create a copy of ContractValuedItem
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
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get effectiveTimeElement {
    if (_self.effectiveTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.effectiveTimeElement!, (value) {
    return _then(_self.copyWith(effectiveTimeElement: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorElement {
    if (_self.factorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorElement!, (value) {
    return _then(_self.copyWith(factorElement: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get pointsElement {
    if (_self.pointsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pointsElement!, (value) {
    return _then(_self.copyWith(pointsElement: value));
  });
}/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// @nodoc
mixin _$ContractSigner {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get type; Reference get party; String get signature;
/// Create a copy of ContractSigner
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractSignerCopyWith<ContractSigner> get copyWith => _$ContractSignerCopyWithImpl<ContractSigner>(this as ContractSigner, _$identity);

  /// Serializes this ContractSigner to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractSigner&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.party, party) || other.party == party)&&(identical(other.signature, signature) || other.signature == signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,party,signature);

@override
String toString() {
  return 'ContractSigner(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, party: $party, signature: $signature)';
}


}

/// @nodoc
abstract mixin class $ContractSignerCopyWith<$Res>  {
  factory $ContractSignerCopyWith(ContractSigner value, $Res Function(ContractSigner) _then) = _$ContractSignerCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding type, Reference party, String signature
});


$CodingCopyWith<$Res> get type;$ReferenceCopyWith<$Res> get party;

}
/// @nodoc
class _$ContractSignerCopyWithImpl<$Res>
    implements $ContractSignerCopyWith<$Res> {
  _$ContractSignerCopyWithImpl(this._self, this._then);

  final ContractSigner _self;
  final $Res Function(ContractSigner) _then;

/// Create a copy of ContractSigner
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? party = null,Object? signature = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,party: null == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference,signature: null == signature ? _self.signature : signature // ignore: cast_nullable_to_non_nullable
as String,
  ));
}
/// Create a copy of ContractSigner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ContractSigner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get party {
  
  return $ReferenceCopyWith<$Res>(_self.party, (value) {
    return _then(_self.copyWith(party: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractSigner].
extension ContractSignerPatterns on ContractSigner {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractSigner value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractSigner() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractSigner value)  $default,){
final _that = this;
switch (_that) {
case _ContractSigner():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractSigner value)?  $default,){
final _that = this;
switch (_that) {
case _ContractSigner() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding type,  Reference party,  String signature)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractSigner() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.party,_that.signature);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding type,  Reference party,  String signature)  $default,) {final _that = this;
switch (_that) {
case _ContractSigner():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.party,_that.signature);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding type,  Reference party,  String signature)?  $default,) {final _that = this;
switch (_that) {
case _ContractSigner() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.party,_that.signature);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractSigner extends ContractSigner {
  const _ContractSigner({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, required this.party, required this.signature}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ContractSigner.fromJson(Map<String, dynamic> json) => _$ContractSignerFromJson(json);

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
@override final  Reference party;
@override final  String signature;

/// Create a copy of ContractSigner
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractSignerCopyWith<_ContractSigner> get copyWith => __$ContractSignerCopyWithImpl<_ContractSigner>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractSignerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractSigner&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.party, party) || other.party == party)&&(identical(other.signature, signature) || other.signature == signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,party,signature);

@override
String toString() {
  return 'ContractSigner(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, party: $party, signature: $signature)';
}


}

/// @nodoc
abstract mixin class _$ContractSignerCopyWith<$Res> implements $ContractSignerCopyWith<$Res> {
  factory _$ContractSignerCopyWith(_ContractSigner value, $Res Function(_ContractSigner) _then) = __$ContractSignerCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding type, Reference party, String signature
});


@override $CodingCopyWith<$Res> get type;@override $ReferenceCopyWith<$Res> get party;

}
/// @nodoc
class __$ContractSignerCopyWithImpl<$Res>
    implements _$ContractSignerCopyWith<$Res> {
  __$ContractSignerCopyWithImpl(this._self, this._then);

  final _ContractSigner _self;
  final $Res Function(_ContractSigner) _then;

/// Create a copy of ContractSigner
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? party = null,Object? signature = null,}) {
  return _then(_ContractSigner(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,party: null == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference,signature: null == signature ? _self.signature : signature // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of ContractSigner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ContractSigner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get party {
  
  return $ReferenceCopyWith<$Res>(_self.party, (value) {
    return _then(_self.copyWith(party: value));
  });
}
}


/// @nodoc
mixin _$ContractTerm {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; FhirDateTime? get issued;@JsonKey(name: '_issued') Element? get issuedElement; Period? get applies; CodeableConcept? get type; CodeableConcept? get subType; Reference? get subject; List<CodeableConcept>? get action; List<CodeableConcept>? get actionReason; List<ContractTermActor>? get actor; String? get text;@JsonKey(name: '_text') Element? get textElement; List<ContractValuedItem>? get valuedItem; List<ContractTerm>? get group;
/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractTermCopyWith<ContractTerm> get copyWith => _$ContractTermCopyWithImpl<ContractTerm>(this as ContractTerm, _$identity);

  /// Serializes this ContractTerm to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractTerm&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.applies, applies) || other.applies == applies)&&(identical(other.type, type) || other.type == type)&&(identical(other.subType, subType) || other.subType == subType)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other.action, action)&&const DeepCollectionEquality().equals(other.actionReason, actionReason)&&const DeepCollectionEquality().equals(other.actor, actor)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&const DeepCollectionEquality().equals(other.valuedItem, valuedItem)&&const DeepCollectionEquality().equals(other.group, group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,issued,issuedElement,applies,type,subType,subject,const DeepCollectionEquality().hash(action),const DeepCollectionEquality().hash(actionReason),const DeepCollectionEquality().hash(actor),text,textElement,const DeepCollectionEquality().hash(valuedItem),const DeepCollectionEquality().hash(group));

@override
String toString() {
  return 'ContractTerm(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, issued: $issued, issuedElement: $issuedElement, applies: $applies, type: $type, subType: $subType, subject: $subject, action: $action, actionReason: $actionReason, actor: $actor, text: $text, textElement: $textElement, valuedItem: $valuedItem, group: $group)';
}


}

/// @nodoc
abstract mixin class $ContractTermCopyWith<$Res>  {
  factory $ContractTermCopyWith(ContractTerm value, $Res Function(ContractTerm) _then) = _$ContractTermCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, FhirDateTime? issued,@JsonKey(name: '_issued') Element? issuedElement, Period? applies, CodeableConcept? type, CodeableConcept? subType, Reference? subject, List<CodeableConcept>? action, List<CodeableConcept>? actionReason, List<ContractTermActor>? actor, String? text,@JsonKey(name: '_text') Element? textElement, List<ContractValuedItem>? valuedItem, List<ContractTerm>? group
});


$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get issuedElement;$PeriodCopyWith<$Res>? get applies;$CodeableConceptCopyWith<$Res>? get type;$CodeableConceptCopyWith<$Res>? get subType;$ReferenceCopyWith<$Res>? get subject;$ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class _$ContractTermCopyWithImpl<$Res>
    implements $ContractTermCopyWith<$Res> {
  _$ContractTermCopyWithImpl(this._self, this._then);

  final ContractTerm _self;
  final $Res Function(ContractTerm) _then;

/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? applies = freezed,Object? type = freezed,Object? subType = freezed,Object? subject = freezed,Object? action = freezed,Object? actionReason = freezed,Object? actor = freezed,Object? text = freezed,Object? textElement = freezed,Object? valuedItem = freezed,Object? group = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,applies: freezed == applies ? _self.applies : applies // ignore: cast_nullable_to_non_nullable
as Period?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actionReason: freezed == actionReason ? _self.actionReason : actionReason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as List<ContractTermActor>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,valuedItem: freezed == valuedItem ? _self.valuedItem : valuedItem // ignore: cast_nullable_to_non_nullable
as List<ContractValuedItem>?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as List<ContractTerm>?,
  ));
}
/// Create a copy of ContractTerm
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
}/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuedElement {
    if (_self.issuedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuedElement!, (value) {
    return _then(_self.copyWith(issuedElement: value));
  });
}/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get applies {
    if (_self.applies == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.applies!, (value) {
    return _then(_self.copyWith(applies: value));
  });
}/// Create a copy of ContractTerm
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
}/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get subType {
    if (_self.subType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.subType!, (value) {
    return _then(_self.copyWith(subType: value));
  });
}/// Create a copy of ContractTerm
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
}/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get textElement {
    if (_self.textElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.textElement!, (value) {
    return _then(_self.copyWith(textElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractTerm].
extension ContractTermPatterns on ContractTerm {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractTerm value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractTerm() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractTerm value)  $default,){
final _that = this;
switch (_that) {
case _ContractTerm():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractTerm value)?  $default,){
final _that = this;
switch (_that) {
case _ContractTerm() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  CodeableConcept? type,  CodeableConcept? subType,  Reference? subject,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  List<ContractTermActor>? actor,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<ContractValuedItem>? valuedItem,  List<ContractTerm>? group)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractTerm() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.issued,_that.issuedElement,_that.applies,_that.type,_that.subType,_that.subject,_that.action,_that.actionReason,_that.actor,_that.text,_that.textElement,_that.valuedItem,_that.group);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  CodeableConcept? type,  CodeableConcept? subType,  Reference? subject,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  List<ContractTermActor>? actor,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<ContractValuedItem>? valuedItem,  List<ContractTerm>? group)  $default,) {final _that = this;
switch (_that) {
case _ContractTerm():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.issued,_that.issuedElement,_that.applies,_that.type,_that.subType,_that.subject,_that.action,_that.actionReason,_that.actor,_that.text,_that.textElement,_that.valuedItem,_that.group);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  FhirDateTime? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  CodeableConcept? type,  CodeableConcept? subType,  Reference? subject,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  List<ContractTermActor>? actor,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<ContractValuedItem>? valuedItem,  List<ContractTerm>? group)?  $default,) {final _that = this;
switch (_that) {
case _ContractTerm() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.issued,_that.issuedElement,_that.applies,_that.type,_that.subType,_that.subject,_that.action,_that.actionReason,_that.actor,_that.text,_that.textElement,_that.valuedItem,_that.group);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractTerm extends ContractTerm {
  const _ContractTerm({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.issued, @JsonKey(name: '_issued') this.issuedElement, this.applies, this.type, this.subType, this.subject, final  List<CodeableConcept>? action, final  List<CodeableConcept>? actionReason, final  List<ContractTermActor>? actor, this.text, @JsonKey(name: '_text') this.textElement, final  List<ContractValuedItem>? valuedItem, final  List<ContractTerm>? group}): _extension_ = extension_,_modifierExtension = modifierExtension,_action = action,_actionReason = actionReason,_actor = actor,_valuedItem = valuedItem,_group = group,super._();
  factory _ContractTerm.fromJson(Map<String, dynamic> json) => _$ContractTermFromJson(json);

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
@override final  FhirDateTime? issued;
@override@JsonKey(name: '_issued') final  Element? issuedElement;
@override final  Period? applies;
@override final  CodeableConcept? type;
@override final  CodeableConcept? subType;
@override final  Reference? subject;
 final  List<CodeableConcept>? _action;
@override List<CodeableConcept>? get action {
  final value = _action;
  if (value == null) return null;
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _actionReason;
@override List<CodeableConcept>? get actionReason {
  final value = _actionReason;
  if (value == null) return null;
  if (_actionReason is EqualUnmodifiableListView) return _actionReason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractTermActor>? _actor;
@override List<ContractTermActor>? get actor {
  final value = _actor;
  if (value == null) return null;
  if (_actor is EqualUnmodifiableListView) return _actor;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
 final  List<ContractValuedItem>? _valuedItem;
@override List<ContractValuedItem>? get valuedItem {
  final value = _valuedItem;
  if (value == null) return null;
  if (_valuedItem is EqualUnmodifiableListView) return _valuedItem;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractTerm>? _group;
@override List<ContractTerm>? get group {
  final value = _group;
  if (value == null) return null;
  if (_group is EqualUnmodifiableListView) return _group;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractTermCopyWith<_ContractTerm> get copyWith => __$ContractTermCopyWithImpl<_ContractTerm>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractTermToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractTerm&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.applies, applies) || other.applies == applies)&&(identical(other.type, type) || other.type == type)&&(identical(other.subType, subType) || other.subType == subType)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other._action, _action)&&const DeepCollectionEquality().equals(other._actionReason, _actionReason)&&const DeepCollectionEquality().equals(other._actor, _actor)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&const DeepCollectionEquality().equals(other._valuedItem, _valuedItem)&&const DeepCollectionEquality().equals(other._group, _group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,issued,issuedElement,applies,type,subType,subject,const DeepCollectionEquality().hash(_action),const DeepCollectionEquality().hash(_actionReason),const DeepCollectionEquality().hash(_actor),text,textElement,const DeepCollectionEquality().hash(_valuedItem),const DeepCollectionEquality().hash(_group));

@override
String toString() {
  return 'ContractTerm(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, issued: $issued, issuedElement: $issuedElement, applies: $applies, type: $type, subType: $subType, subject: $subject, action: $action, actionReason: $actionReason, actor: $actor, text: $text, textElement: $textElement, valuedItem: $valuedItem, group: $group)';
}


}

/// @nodoc
abstract mixin class _$ContractTermCopyWith<$Res> implements $ContractTermCopyWith<$Res> {
  factory _$ContractTermCopyWith(_ContractTerm value, $Res Function(_ContractTerm) _then) = __$ContractTermCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, FhirDateTime? issued,@JsonKey(name: '_issued') Element? issuedElement, Period? applies, CodeableConcept? type, CodeableConcept? subType, Reference? subject, List<CodeableConcept>? action, List<CodeableConcept>? actionReason, List<ContractTermActor>? actor, String? text,@JsonKey(name: '_text') Element? textElement, List<ContractValuedItem>? valuedItem, List<ContractTerm>? group
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get issuedElement;@override $PeriodCopyWith<$Res>? get applies;@override $CodeableConceptCopyWith<$Res>? get type;@override $CodeableConceptCopyWith<$Res>? get subType;@override $ReferenceCopyWith<$Res>? get subject;@override $ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class __$ContractTermCopyWithImpl<$Res>
    implements _$ContractTermCopyWith<$Res> {
  __$ContractTermCopyWithImpl(this._self, this._then);

  final _ContractTerm _self;
  final $Res Function(_ContractTerm) _then;

/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? applies = freezed,Object? type = freezed,Object? subType = freezed,Object? subject = freezed,Object? action = freezed,Object? actionReason = freezed,Object? actor = freezed,Object? text = freezed,Object? textElement = freezed,Object? valuedItem = freezed,Object? group = freezed,}) {
  return _then(_ContractTerm(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,applies: freezed == applies ? _self.applies : applies // ignore: cast_nullable_to_non_nullable
as Period?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actionReason: freezed == actionReason ? _self._actionReason : actionReason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actor: freezed == actor ? _self._actor : actor // ignore: cast_nullable_to_non_nullable
as List<ContractTermActor>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,valuedItem: freezed == valuedItem ? _self._valuedItem : valuedItem // ignore: cast_nullable_to_non_nullable
as List<ContractValuedItem>?,group: freezed == group ? _self._group : group // ignore: cast_nullable_to_non_nullable
as List<ContractTerm>?,
  ));
}

/// Create a copy of ContractTerm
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
}/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuedElement {
    if (_self.issuedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuedElement!, (value) {
    return _then(_self.copyWith(issuedElement: value));
  });
}/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get applies {
    if (_self.applies == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.applies!, (value) {
    return _then(_self.copyWith(applies: value));
  });
}/// Create a copy of ContractTerm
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
}/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get subType {
    if (_self.subType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.subType!, (value) {
    return _then(_self.copyWith(subType: value));
  });
}/// Create a copy of ContractTerm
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
}/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get textElement {
    if (_self.textElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.textElement!, (value) {
    return _then(_self.copyWith(textElement: value));
  });
}
}


/// @nodoc
mixin _$ContractTermActor {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get entity; List<CodeableConcept>? get role;
/// Create a copy of ContractTermActor
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractTermActorCopyWith<ContractTermActor> get copyWith => _$ContractTermActorCopyWithImpl<ContractTermActor>(this as ContractTermActor, _$identity);

  /// Serializes this ContractTermActor to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractTermActor&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.entity, entity) || other.entity == entity)&&const DeepCollectionEquality().equals(other.role, role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),entity,const DeepCollectionEquality().hash(role));

@override
String toString() {
  return 'ContractTermActor(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, entity: $entity, role: $role)';
}


}

/// @nodoc
abstract mixin class $ContractTermActorCopyWith<$Res>  {
  factory $ContractTermActorCopyWith(ContractTermActor value, $Res Function(ContractTermActor) _then) = _$ContractTermActorCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference entity, List<CodeableConcept>? role
});


$ReferenceCopyWith<$Res> get entity;

}
/// @nodoc
class _$ContractTermActorCopyWithImpl<$Res>
    implements $ContractTermActorCopyWith<$Res> {
  _$ContractTermActorCopyWithImpl(this._self, this._then);

  final ContractTermActor _self;
  final $Res Function(ContractTermActor) _then;

/// Create a copy of ContractTermActor
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? entity = null,Object? role = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,entity: null == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as Reference,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}
/// Create a copy of ContractTermActor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get entity {
  
  return $ReferenceCopyWith<$Res>(_self.entity, (value) {
    return _then(_self.copyWith(entity: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractTermActor].
extension ContractTermActorPatterns on ContractTermActor {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractTermActor value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractTermActor() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractTermActor value)  $default,){
final _that = this;
switch (_that) {
case _ContractTermActor():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractTermActor value)?  $default,){
final _that = this;
switch (_that) {
case _ContractTermActor() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference entity,  List<CodeableConcept>? role)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractTermActor() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entity,_that.role);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference entity,  List<CodeableConcept>? role)  $default,) {final _that = this;
switch (_that) {
case _ContractTermActor():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entity,_that.role);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference entity,  List<CodeableConcept>? role)?  $default,) {final _that = this;
switch (_that) {
case _ContractTermActor() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.entity,_that.role);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractTermActor extends ContractTermActor {
  const _ContractTermActor({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.entity, final  List<CodeableConcept>? role}): _extension_ = extension_,_modifierExtension = modifierExtension,_role = role,super._();
  factory _ContractTermActor.fromJson(Map<String, dynamic> json) => _$ContractTermActorFromJson(json);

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
 final  List<CodeableConcept>? _role;
@override List<CodeableConcept>? get role {
  final value = _role;
  if (value == null) return null;
  if (_role is EqualUnmodifiableListView) return _role;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ContractTermActor
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractTermActorCopyWith<_ContractTermActor> get copyWith => __$ContractTermActorCopyWithImpl<_ContractTermActor>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractTermActorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractTermActor&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.entity, entity) || other.entity == entity)&&const DeepCollectionEquality().equals(other._role, _role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),entity,const DeepCollectionEquality().hash(_role));

@override
String toString() {
  return 'ContractTermActor(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, entity: $entity, role: $role)';
}


}

/// @nodoc
abstract mixin class _$ContractTermActorCopyWith<$Res> implements $ContractTermActorCopyWith<$Res> {
  factory _$ContractTermActorCopyWith(_ContractTermActor value, $Res Function(_ContractTermActor) _then) = __$ContractTermActorCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference entity, List<CodeableConcept>? role
});


@override $ReferenceCopyWith<$Res> get entity;

}
/// @nodoc
class __$ContractTermActorCopyWithImpl<$Res>
    implements _$ContractTermActorCopyWith<$Res> {
  __$ContractTermActorCopyWithImpl(this._self, this._then);

  final _ContractTermActor _self;
  final $Res Function(_ContractTermActor) _then;

/// Create a copy of ContractTermActor
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? entity = null,Object? role = freezed,}) {
  return _then(_ContractTermActor(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,entity: null == entity ? _self.entity : entity // ignore: cast_nullable_to_non_nullable
as Reference,role: freezed == role ? _self._role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

/// Create a copy of ContractTermActor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get entity {
  
  return $ReferenceCopyWith<$Res>(_self.entity, (value) {
    return _then(_self.copyWith(entity: value));
  });
}
}


/// @nodoc
mixin _$ContractFriendly {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Attachment? get contentAttachment; Reference? get contactReference;
/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractFriendlyCopyWith<ContractFriendly> get copyWith => _$ContractFriendlyCopyWithImpl<ContractFriendly>(this as ContractFriendly, _$identity);

  /// Serializes this ContractFriendly to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractFriendly&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contactReference, contactReference) || other.contactReference == contactReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),contentAttachment,contactReference);

@override
String toString() {
  return 'ContractFriendly(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, contentAttachment: $contentAttachment, contactReference: $contactReference)';
}


}

/// @nodoc
abstract mixin class $ContractFriendlyCopyWith<$Res>  {
  factory $ContractFriendlyCopyWith(ContractFriendly value, $Res Function(ContractFriendly) _then) = _$ContractFriendlyCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment? contentAttachment, Reference? contactReference
});


$AttachmentCopyWith<$Res>? get contentAttachment;$ReferenceCopyWith<$Res>? get contactReference;

}
/// @nodoc
class _$ContractFriendlyCopyWithImpl<$Res>
    implements $ContractFriendlyCopyWith<$Res> {
  _$ContractFriendlyCopyWithImpl(this._self, this._then);

  final ContractFriendly _self;
  final $Res Function(ContractFriendly) _then;

/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentAttachment = freezed,Object? contactReference = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contactReference: freezed == contactReference ? _self.contactReference : contactReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get contentAttachment {
    if (_self.contentAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.contentAttachment!, (value) {
    return _then(_self.copyWith(contentAttachment: value));
  });
}/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get contactReference {
    if (_self.contactReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contactReference!, (value) {
    return _then(_self.copyWith(contactReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractFriendly].
extension ContractFriendlyPatterns on ContractFriendly {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractFriendly value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractFriendly() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractFriendly value)  $default,){
final _that = this;
switch (_that) {
case _ContractFriendly():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractFriendly value)?  $default,){
final _that = this;
switch (_that) {
case _ContractFriendly() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? contentAttachment,  Reference? contactReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractFriendly() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentAttachment,_that.contactReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? contentAttachment,  Reference? contactReference)  $default,) {final _that = this;
switch (_that) {
case _ContractFriendly():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentAttachment,_that.contactReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? contentAttachment,  Reference? contactReference)?  $default,) {final _that = this;
switch (_that) {
case _ContractFriendly() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentAttachment,_that.contactReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractFriendly extends ContractFriendly {
  const _ContractFriendly({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.contentAttachment, this.contactReference}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ContractFriendly.fromJson(Map<String, dynamic> json) => _$ContractFriendlyFromJson(json);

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

@override final  Attachment? contentAttachment;
@override final  Reference? contactReference;

/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractFriendlyCopyWith<_ContractFriendly> get copyWith => __$ContractFriendlyCopyWithImpl<_ContractFriendly>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractFriendlyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractFriendly&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contactReference, contactReference) || other.contactReference == contactReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),contentAttachment,contactReference);

@override
String toString() {
  return 'ContractFriendly(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, contentAttachment: $contentAttachment, contactReference: $contactReference)';
}


}

/// @nodoc
abstract mixin class _$ContractFriendlyCopyWith<$Res> implements $ContractFriendlyCopyWith<$Res> {
  factory _$ContractFriendlyCopyWith(_ContractFriendly value, $Res Function(_ContractFriendly) _then) = __$ContractFriendlyCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment? contentAttachment, Reference? contactReference
});


@override $AttachmentCopyWith<$Res>? get contentAttachment;@override $ReferenceCopyWith<$Res>? get contactReference;

}
/// @nodoc
class __$ContractFriendlyCopyWithImpl<$Res>
    implements _$ContractFriendlyCopyWith<$Res> {
  __$ContractFriendlyCopyWithImpl(this._self, this._then);

  final _ContractFriendly _self;
  final $Res Function(_ContractFriendly) _then;

/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentAttachment = freezed,Object? contactReference = freezed,}) {
  return _then(_ContractFriendly(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contactReference: freezed == contactReference ? _self.contactReference : contactReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get contentAttachment {
    if (_self.contentAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.contentAttachment!, (value) {
    return _then(_self.copyWith(contentAttachment: value));
  });
}/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get contactReference {
    if (_self.contactReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contactReference!, (value) {
    return _then(_self.copyWith(contactReference: value));
  });
}
}


/// @nodoc
mixin _$ContractLegal {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Attachment? get contentAttachment; Reference? get content;
/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractLegalCopyWith<ContractLegal> get copyWith => _$ContractLegalCopyWithImpl<ContractLegal>(this as ContractLegal, _$identity);

  /// Serializes this ContractLegal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractLegal&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.content, content) || other.content == content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),contentAttachment,content);

@override
String toString() {
  return 'ContractLegal(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, contentAttachment: $contentAttachment, content: $content)';
}


}

/// @nodoc
abstract mixin class $ContractLegalCopyWith<$Res>  {
  factory $ContractLegalCopyWith(ContractLegal value, $Res Function(ContractLegal) _then) = _$ContractLegalCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment? contentAttachment, Reference? content
});


$AttachmentCopyWith<$Res>? get contentAttachment;$ReferenceCopyWith<$Res>? get content;

}
/// @nodoc
class _$ContractLegalCopyWithImpl<$Res>
    implements $ContractLegalCopyWith<$Res> {
  _$ContractLegalCopyWithImpl(this._self, this._then);

  final ContractLegal _self;
  final $Res Function(ContractLegal) _then;

/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentAttachment = freezed,Object? content = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get contentAttachment {
    if (_self.contentAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.contentAttachment!, (value) {
    return _then(_self.copyWith(contentAttachment: value));
  });
}/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get content {
    if (_self.content == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.content!, (value) {
    return _then(_self.copyWith(content: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractLegal].
extension ContractLegalPatterns on ContractLegal {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractLegal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractLegal() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractLegal value)  $default,){
final _that = this;
switch (_that) {
case _ContractLegal():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractLegal value)?  $default,){
final _that = this;
switch (_that) {
case _ContractLegal() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? contentAttachment,  Reference? content)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractLegal() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentAttachment,_that.content);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? contentAttachment,  Reference? content)  $default,) {final _that = this;
switch (_that) {
case _ContractLegal():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentAttachment,_that.content);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? contentAttachment,  Reference? content)?  $default,) {final _that = this;
switch (_that) {
case _ContractLegal() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentAttachment,_that.content);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractLegal extends ContractLegal {
  const _ContractLegal({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.contentAttachment, this.content}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ContractLegal.fromJson(Map<String, dynamic> json) => _$ContractLegalFromJson(json);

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

@override final  Attachment? contentAttachment;
@override final  Reference? content;

/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractLegalCopyWith<_ContractLegal> get copyWith => __$ContractLegalCopyWithImpl<_ContractLegal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractLegalToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractLegal&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.content, content) || other.content == content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),contentAttachment,content);

@override
String toString() {
  return 'ContractLegal(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, contentAttachment: $contentAttachment, content: $content)';
}


}

/// @nodoc
abstract mixin class _$ContractLegalCopyWith<$Res> implements $ContractLegalCopyWith<$Res> {
  factory _$ContractLegalCopyWith(_ContractLegal value, $Res Function(_ContractLegal) _then) = __$ContractLegalCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment? contentAttachment, Reference? content
});


@override $AttachmentCopyWith<$Res>? get contentAttachment;@override $ReferenceCopyWith<$Res>? get content;

}
/// @nodoc
class __$ContractLegalCopyWithImpl<$Res>
    implements _$ContractLegalCopyWith<$Res> {
  __$ContractLegalCopyWithImpl(this._self, this._then);

  final _ContractLegal _self;
  final $Res Function(_ContractLegal) _then;

/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentAttachment = freezed,Object? content = freezed,}) {
  return _then(_ContractLegal(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get contentAttachment {
    if (_self.contentAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.contentAttachment!, (value) {
    return _then(_self.copyWith(contentAttachment: value));
  });
}/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get content {
    if (_self.content == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.content!, (value) {
    return _then(_self.copyWith(content: value));
  });
}
}


/// @nodoc
mixin _$ContractRule {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Attachment? get contentAttachment; Reference? get contentReference;
/// Create a copy of ContractRule
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractRuleCopyWith<ContractRule> get copyWith => _$ContractRuleCopyWithImpl<ContractRule>(this as ContractRule, _$identity);

  /// Serializes this ContractRule to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractRule&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),contentAttachment,contentReference);

@override
String toString() {
  return 'ContractRule(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class $ContractRuleCopyWith<$Res>  {
  factory $ContractRuleCopyWith(ContractRule value, $Res Function(ContractRule) _then) = _$ContractRuleCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment? contentAttachment, Reference? contentReference
});


$AttachmentCopyWith<$Res>? get contentAttachment;$ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class _$ContractRuleCopyWithImpl<$Res>
    implements $ContractRuleCopyWith<$Res> {
  _$ContractRuleCopyWithImpl(this._self, this._then);

  final ContractRule _self;
  final $Res Function(ContractRule) _then;

/// Create a copy of ContractRule
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ContractRule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get contentAttachment {
    if (_self.contentAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.contentAttachment!, (value) {
    return _then(_self.copyWith(contentAttachment: value));
  });
}/// Create a copy of ContractRule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get contentReference {
    if (_self.contentReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contentReference!, (value) {
    return _then(_self.copyWith(contentReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractRule].
extension ContractRulePatterns on ContractRule {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractRule value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractRule() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractRule value)  $default,){
final _that = this;
switch (_that) {
case _ContractRule():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractRule value)?  $default,){
final _that = this;
switch (_that) {
case _ContractRule() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? contentAttachment,  Reference? contentReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractRule() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentAttachment,_that.contentReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? contentAttachment,  Reference? contentReference)  $default,) {final _that = this;
switch (_that) {
case _ContractRule():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentAttachment,_that.contentReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Attachment? contentAttachment,  Reference? contentReference)?  $default,) {final _that = this;
switch (_that) {
case _ContractRule() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.contentAttachment,_that.contentReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractRule extends ContractRule {
  const _ContractRule({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.contentAttachment, this.contentReference}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ContractRule.fromJson(Map<String, dynamic> json) => _$ContractRuleFromJson(json);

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

@override final  Attachment? contentAttachment;
@override final  Reference? contentReference;

/// Create a copy of ContractRule
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractRuleCopyWith<_ContractRule> get copyWith => __$ContractRuleCopyWithImpl<_ContractRule>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractRuleToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractRule&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),contentAttachment,contentReference);

@override
String toString() {
  return 'ContractRule(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class _$ContractRuleCopyWith<$Res> implements $ContractRuleCopyWith<$Res> {
  factory _$ContractRuleCopyWith(_ContractRule value, $Res Function(_ContractRule) _then) = __$ContractRuleCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Attachment? contentAttachment, Reference? contentReference
});


@override $AttachmentCopyWith<$Res>? get contentAttachment;@override $ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class __$ContractRuleCopyWithImpl<$Res>
    implements _$ContractRuleCopyWith<$Res> {
  __$ContractRuleCopyWithImpl(this._self, this._then);

  final _ContractRule _self;
  final $Res Function(_ContractRule) _then;

/// Create a copy of ContractRule
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_ContractRule(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ContractRule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get contentAttachment {
    if (_self.contentAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.contentAttachment!, (value) {
    return _then(_self.copyWith(contentAttachment: value));
  });
}/// Create a copy of ContractRule
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get contentReference {
    if (_self.contentReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contentReference!, (value) {
    return _then(_self.copyWith(contentReference: value));
  });
}
}

// dart format on
