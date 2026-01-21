// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'devices.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Device {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Device) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; CodeableConcept get type; List<Annotation>? get note;@JsonKey(unknownEnumValue: DeviceStatus.unknown) DeviceStatus? get status;@JsonKey(name: '_status') Element? get statusElement; String? get manufacturer;@JsonKey(name: '_manufacturer') Element? get manufacturerElement; String? get model; String? get version; FhirDateTime? get manufactureDate;@JsonKey(name: '_manufactureDate') Element? get manufactureDateElement; FhirDateTime? get expiry; String? get udi;@JsonKey(name: '_udi') Element? get udiElement; String? get lotNumber;@JsonKey(name: '_lotNumber') Element? get lotNumberElement; Reference? get owner; Reference? get location; Reference? get patient; List<ContactPoint>? get contact; FhirUri? get url;@JsonKey(name: '_url') Element? get urlElement;
/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceCopyWith<Device> get copyWith => _$DeviceCopyWithImpl<Device>(this as Device, _$identity);

  /// Serializes this Device to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Device&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.note, note)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.manufacturerElement, manufacturerElement) || other.manufacturerElement == manufacturerElement)&&(identical(other.model, model) || other.model == model)&&(identical(other.version, version) || other.version == version)&&(identical(other.manufactureDate, manufactureDate) || other.manufactureDate == manufactureDate)&&(identical(other.manufactureDateElement, manufactureDateElement) || other.manufactureDateElement == manufactureDateElement)&&(identical(other.expiry, expiry) || other.expiry == expiry)&&(identical(other.udi, udi) || other.udi == udi)&&(identical(other.udiElement, udiElement) || other.udiElement == udiElement)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.location, location) || other.location == location)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),type,const DeepCollectionEquality().hash(note),status,statusElement,manufacturer,manufacturerElement,model,version,manufactureDate,manufactureDateElement,expiry,udi,udiElement,lotNumber,lotNumberElement,owner,location,patient,const DeepCollectionEquality().hash(contact),url,urlElement]);

@override
String toString() {
  return 'Device(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, note: $note, status: $status, statusElement: $statusElement, manufacturer: $manufacturer, manufacturerElement: $manufacturerElement, model: $model, version: $version, manufactureDate: $manufactureDate, manufactureDateElement: $manufactureDateElement, expiry: $expiry, udi: $udi, udiElement: $udiElement, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, owner: $owner, location: $location, patient: $patient, contact: $contact, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class $DeviceCopyWith<$Res>  {
  factory $DeviceCopyWith(Device value, $Res Function(Device) _then) = _$DeviceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Device) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept type, List<Annotation>? note,@JsonKey(unknownEnumValue: DeviceStatus.unknown) DeviceStatus? status,@JsonKey(name: '_status') Element? statusElement, String? manufacturer,@JsonKey(name: '_manufacturer') Element? manufacturerElement, String? model, String? version, FhirDateTime? manufactureDate,@JsonKey(name: '_manufactureDate') Element? manufactureDateElement, FhirDateTime? expiry, String? udi,@JsonKey(name: '_udi') Element? udiElement, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, Reference? owner, Reference? location, Reference? patient, List<ContactPoint>? contact, FhirUri? url,@JsonKey(name: '_url') Element? urlElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res> get type;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get manufacturerElement;$ElementCopyWith<$Res>? get manufactureDateElement;$ElementCopyWith<$Res>? get udiElement;$ElementCopyWith<$Res>? get lotNumberElement;$ReferenceCopyWith<$Res>? get owner;$ReferenceCopyWith<$Res>? get location;$ReferenceCopyWith<$Res>? get patient;$ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class _$DeviceCopyWithImpl<$Res>
    implements $DeviceCopyWith<$Res> {
  _$DeviceCopyWithImpl(this._self, this._then);

  final Device _self;
  final $Res Function(Device) _then;

/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? type = null,Object? note = freezed,Object? status = freezed,Object? statusElement = freezed,Object? manufacturer = freezed,Object? manufacturerElement = freezed,Object? model = freezed,Object? version = freezed,Object? manufactureDate = freezed,Object? manufactureDateElement = freezed,Object? expiry = freezed,Object? udi = freezed,Object? udiElement = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? owner = freezed,Object? location = freezed,Object? patient = freezed,Object? contact = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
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
as CodeableConcept,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DeviceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as String?,manufacturerElement: freezed == manufacturerElement ? _self.manufacturerElement : manufacturerElement // ignore: cast_nullable_to_non_nullable
as Element?,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,manufactureDate: freezed == manufactureDate ? _self.manufactureDate : manufactureDate // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,manufactureDateElement: freezed == manufactureDateElement ? _self.manufactureDateElement : manufactureDateElement // ignore: cast_nullable_to_non_nullable
as Element?,expiry: freezed == expiry ? _self.expiry : expiry // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as String?,udiElement: freezed == udiElement ? _self.udiElement : udiElement // ignore: cast_nullable_to_non_nullable
as Element?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Device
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
}/// Create a copy of Device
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
}/// Create a copy of Device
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
}/// Create a copy of Device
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
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of Device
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
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get manufacturerElement {
    if (_self.manufacturerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.manufacturerElement!, (value) {
    return _then(_self.copyWith(manufacturerElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get manufactureDateElement {
    if (_self.manufactureDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.manufactureDateElement!, (value) {
    return _then(_self.copyWith(manufactureDateElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get udiElement {
    if (_self.udiElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.udiElement!, (value) {
    return _then(_self.copyWith(udiElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lotNumberElement {
    if (_self.lotNumberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lotNumberElement!, (value) {
    return _then(_self.copyWith(lotNumberElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get owner {
    if (_self.owner == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.owner!, (value) {
    return _then(_self.copyWith(owner: value));
  });
}/// Create a copy of Device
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
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patient {
    if (_self.patient == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patient!, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Device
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


/// Adds pattern-matching-related methods to [Device].
extension DevicePatterns on Device {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Device value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Device() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Device value)  $default,){
final _that = this;
switch (_that) {
case _Device():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Device value)?  $default,){
final _that = this;
switch (_that) {
case _Device() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Device)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept type,  List<Annotation>? note, @JsonKey(unknownEnumValue: DeviceStatus.unknown)  DeviceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? manufacturer, @JsonKey(name: '_manufacturer')  Element? manufacturerElement,  String? model,  String? version,  FhirDateTime? manufactureDate, @JsonKey(name: '_manufactureDate')  Element? manufactureDateElement,  FhirDateTime? expiry,  String? udi, @JsonKey(name: '_udi')  Element? udiElement,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  Reference? owner,  Reference? location,  Reference? patient,  List<ContactPoint>? contact,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Device() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.note,_that.status,_that.statusElement,_that.manufacturer,_that.manufacturerElement,_that.model,_that.version,_that.manufactureDate,_that.manufactureDateElement,_that.expiry,_that.udi,_that.udiElement,_that.lotNumber,_that.lotNumberElement,_that.owner,_that.location,_that.patient,_that.contact,_that.url,_that.urlElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Device)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept type,  List<Annotation>? note, @JsonKey(unknownEnumValue: DeviceStatus.unknown)  DeviceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? manufacturer, @JsonKey(name: '_manufacturer')  Element? manufacturerElement,  String? model,  String? version,  FhirDateTime? manufactureDate, @JsonKey(name: '_manufactureDate')  Element? manufactureDateElement,  FhirDateTime? expiry,  String? udi, @JsonKey(name: '_udi')  Element? udiElement,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  Reference? owner,  Reference? location,  Reference? patient,  List<ContactPoint>? contact,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement)  $default,) {final _that = this;
switch (_that) {
case _Device():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.note,_that.status,_that.statusElement,_that.manufacturer,_that.manufacturerElement,_that.model,_that.version,_that.manufactureDate,_that.manufactureDateElement,_that.expiry,_that.udi,_that.udiElement,_that.lotNumber,_that.lotNumberElement,_that.owner,_that.location,_that.patient,_that.contact,_that.url,_that.urlElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Device)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept type,  List<Annotation>? note, @JsonKey(unknownEnumValue: DeviceStatus.unknown)  DeviceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String? manufacturer, @JsonKey(name: '_manufacturer')  Element? manufacturerElement,  String? model,  String? version,  FhirDateTime? manufactureDate, @JsonKey(name: '_manufactureDate')  Element? manufactureDateElement,  FhirDateTime? expiry,  String? udi, @JsonKey(name: '_udi')  Element? udiElement,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  Reference? owner,  Reference? location,  Reference? patient,  List<ContactPoint>? contact,  FhirUri? url, @JsonKey(name: '_url')  Element? urlElement)?  $default,) {final _that = this;
switch (_that) {
case _Device() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.note,_that.status,_that.statusElement,_that.manufacturer,_that.manufacturerElement,_that.model,_that.version,_that.manufactureDate,_that.manufactureDateElement,_that.expiry,_that.udi,_that.udiElement,_that.lotNumber,_that.lotNumberElement,_that.owner,_that.location,_that.patient,_that.contact,_that.url,_that.urlElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Device extends Device {
  const _Device({@JsonKey(unknownEnumValue: Dstu2ResourceType.Device) this.resourceType = Dstu2ResourceType.Device, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.type, final  List<Annotation>? note, @JsonKey(unknownEnumValue: DeviceStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, this.manufacturer, @JsonKey(name: '_manufacturer') this.manufacturerElement, this.model, this.version, this.manufactureDate, @JsonKey(name: '_manufactureDate') this.manufactureDateElement, this.expiry, this.udi, @JsonKey(name: '_udi') this.udiElement, this.lotNumber, @JsonKey(name: '_lotNumber') this.lotNumberElement, this.owner, this.location, this.patient, final  List<ContactPoint>? contact, this.url, @JsonKey(name: '_url') this.urlElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_note = note,_contact = contact,super._();
  factory _Device.fromJson(Map<String, dynamic> json) => _$DeviceFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Device) final  Dstu2ResourceType resourceType;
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

@override final  CodeableConcept type;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: DeviceStatus.unknown) final  DeviceStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? manufacturer;
@override@JsonKey(name: '_manufacturer') final  Element? manufacturerElement;
@override final  String? model;
@override final  String? version;
@override final  FhirDateTime? manufactureDate;
@override@JsonKey(name: '_manufactureDate') final  Element? manufactureDateElement;
@override final  FhirDateTime? expiry;
@override final  String? udi;
@override@JsonKey(name: '_udi') final  Element? udiElement;
@override final  String? lotNumber;
@override@JsonKey(name: '_lotNumber') final  Element? lotNumberElement;
@override final  Reference? owner;
@override final  Reference? location;
@override final  Reference? patient;
 final  List<ContactPoint>? _contact;
@override List<ContactPoint>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirUri? url;
@override@JsonKey(name: '_url') final  Element? urlElement;

/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceCopyWith<_Device> get copyWith => __$DeviceCopyWithImpl<_Device>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Device&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._note, _note)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.manufacturerElement, manufacturerElement) || other.manufacturerElement == manufacturerElement)&&(identical(other.model, model) || other.model == model)&&(identical(other.version, version) || other.version == version)&&(identical(other.manufactureDate, manufactureDate) || other.manufactureDate == manufactureDate)&&(identical(other.manufactureDateElement, manufactureDateElement) || other.manufactureDateElement == manufactureDateElement)&&(identical(other.expiry, expiry) || other.expiry == expiry)&&(identical(other.udi, udi) || other.udi == udi)&&(identical(other.udiElement, udiElement) || other.udiElement == udiElement)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.location, location) || other.location == location)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),type,const DeepCollectionEquality().hash(_note),status,statusElement,manufacturer,manufacturerElement,model,version,manufactureDate,manufactureDateElement,expiry,udi,udiElement,lotNumber,lotNumberElement,owner,location,patient,const DeepCollectionEquality().hash(_contact),url,urlElement]);

@override
String toString() {
  return 'Device(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, note: $note, status: $status, statusElement: $statusElement, manufacturer: $manufacturer, manufacturerElement: $manufacturerElement, model: $model, version: $version, manufactureDate: $manufactureDate, manufactureDateElement: $manufactureDateElement, expiry: $expiry, udi: $udi, udiElement: $udiElement, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, owner: $owner, location: $location, patient: $patient, contact: $contact, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class _$DeviceCopyWith<$Res> implements $DeviceCopyWith<$Res> {
  factory _$DeviceCopyWith(_Device value, $Res Function(_Device) _then) = __$DeviceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Device) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept type, List<Annotation>? note,@JsonKey(unknownEnumValue: DeviceStatus.unknown) DeviceStatus? status,@JsonKey(name: '_status') Element? statusElement, String? manufacturer,@JsonKey(name: '_manufacturer') Element? manufacturerElement, String? model, String? version, FhirDateTime? manufactureDate,@JsonKey(name: '_manufactureDate') Element? manufactureDateElement, FhirDateTime? expiry, String? udi,@JsonKey(name: '_udi') Element? udiElement, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, Reference? owner, Reference? location, Reference? patient, List<ContactPoint>? contact, FhirUri? url,@JsonKey(name: '_url') Element? urlElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res> get type;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get manufacturerElement;@override $ElementCopyWith<$Res>? get manufactureDateElement;@override $ElementCopyWith<$Res>? get udiElement;@override $ElementCopyWith<$Res>? get lotNumberElement;@override $ReferenceCopyWith<$Res>? get owner;@override $ReferenceCopyWith<$Res>? get location;@override $ReferenceCopyWith<$Res>? get patient;@override $ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class __$DeviceCopyWithImpl<$Res>
    implements _$DeviceCopyWith<$Res> {
  __$DeviceCopyWithImpl(this._self, this._then);

  final _Device _self;
  final $Res Function(_Device) _then;

/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? type = null,Object? note = freezed,Object? status = freezed,Object? statusElement = freezed,Object? manufacturer = freezed,Object? manufacturerElement = freezed,Object? model = freezed,Object? version = freezed,Object? manufactureDate = freezed,Object? manufactureDateElement = freezed,Object? expiry = freezed,Object? udi = freezed,Object? udiElement = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? owner = freezed,Object? location = freezed,Object? patient = freezed,Object? contact = freezed,Object? url = freezed,Object? urlElement = freezed,}) {
  return _then(_Device(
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
as CodeableConcept,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DeviceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as String?,manufacturerElement: freezed == manufacturerElement ? _self.manufacturerElement : manufacturerElement // ignore: cast_nullable_to_non_nullable
as Element?,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,manufactureDate: freezed == manufactureDate ? _self.manufactureDate : manufactureDate // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,manufactureDateElement: freezed == manufactureDateElement ? _self.manufactureDateElement : manufactureDateElement // ignore: cast_nullable_to_non_nullable
as Element?,expiry: freezed == expiry ? _self.expiry : expiry // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as String?,udiElement: freezed == udiElement ? _self.udiElement : udiElement // ignore: cast_nullable_to_non_nullable
as Element?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Device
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
}/// Create a copy of Device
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
}/// Create a copy of Device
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
}/// Create a copy of Device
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
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of Device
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
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get manufacturerElement {
    if (_self.manufacturerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.manufacturerElement!, (value) {
    return _then(_self.copyWith(manufacturerElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get manufactureDateElement {
    if (_self.manufactureDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.manufactureDateElement!, (value) {
    return _then(_self.copyWith(manufactureDateElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get udiElement {
    if (_self.udiElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.udiElement!, (value) {
    return _then(_self.copyWith(udiElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lotNumberElement {
    if (_self.lotNumberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lotNumberElement!, (value) {
    return _then(_self.copyWith(lotNumberElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get owner {
    if (_self.owner == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.owner!, (value) {
    return _then(_self.copyWith(owner: value));
  });
}/// Create a copy of Device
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
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patient {
    if (_self.patient == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patient!, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Device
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
mixin _$DeviceComponent {

@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceComponent) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get type; Identifier get identifier; FhirInstant get lastSystemChange; Reference? get source; Reference? get parent; List<CodeableConcept>? get operationalStatus; CodeableConcept? get parameterGroup;@JsonKey(unknownEnumValue: DeviceComponentMeasurementPrinciple.unknown) DeviceComponentMeasurementPrinciple? get measurementPrinciple; List<DeviceComponentProductionSpecification>? get productionSpecification; CodeableConcept? get languageCode;
/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceComponentCopyWith<DeviceComponent> get copyWith => _$DeviceComponentCopyWithImpl<DeviceComponent>(this as DeviceComponent, _$identity);

  /// Serializes this DeviceComponent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceComponent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.lastSystemChange, lastSystemChange) || other.lastSystemChange == lastSystemChange)&&(identical(other.source, source) || other.source == source)&&(identical(other.parent, parent) || other.parent == parent)&&const DeepCollectionEquality().equals(other.operationalStatus, operationalStatus)&&(identical(other.parameterGroup, parameterGroup) || other.parameterGroup == parameterGroup)&&(identical(other.measurementPrinciple, measurementPrinciple) || other.measurementPrinciple == measurementPrinciple)&&const DeepCollectionEquality().equals(other.productionSpecification, productionSpecification)&&(identical(other.languageCode, languageCode) || other.languageCode == languageCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,identifier,lastSystemChange,source,parent,const DeepCollectionEquality().hash(operationalStatus),parameterGroup,measurementPrinciple,const DeepCollectionEquality().hash(productionSpecification),languageCode]);

@override
String toString() {
  return 'DeviceComponent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, identifier: $identifier, lastSystemChange: $lastSystemChange, source: $source, parent: $parent, operationalStatus: $operationalStatus, parameterGroup: $parameterGroup, measurementPrinciple: $measurementPrinciple, productionSpecification: $productionSpecification, languageCode: $languageCode)';
}


}

/// @nodoc
abstract mixin class $DeviceComponentCopyWith<$Res>  {
  factory $DeviceComponentCopyWith(DeviceComponent value, $Res Function(DeviceComponent) _then) = _$DeviceComponentCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceComponent) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, Identifier identifier, FhirInstant lastSystemChange, Reference? source, Reference? parent, List<CodeableConcept>? operationalStatus, CodeableConcept? parameterGroup,@JsonKey(unknownEnumValue: DeviceComponentMeasurementPrinciple.unknown) DeviceComponentMeasurementPrinciple? measurementPrinciple, List<DeviceComponentProductionSpecification>? productionSpecification, CodeableConcept? languageCode
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res> get type;$IdentifierCopyWith<$Res> get identifier;$ReferenceCopyWith<$Res>? get source;$ReferenceCopyWith<$Res>? get parent;$CodeableConceptCopyWith<$Res>? get parameterGroup;$CodeableConceptCopyWith<$Res>? get languageCode;

}
/// @nodoc
class _$DeviceComponentCopyWithImpl<$Res>
    implements $DeviceComponentCopyWith<$Res> {
  _$DeviceComponentCopyWithImpl(this._self, this._then);

  final DeviceComponent _self;
  final $Res Function(DeviceComponent) _then;

/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? identifier = null,Object? lastSystemChange = null,Object? source = freezed,Object? parent = freezed,Object? operationalStatus = freezed,Object? parameterGroup = freezed,Object? measurementPrinciple = freezed,Object? productionSpecification = freezed,Object? languageCode = freezed,}) {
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
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,lastSystemChange: null == lastSystemChange ? _self.lastSystemChange : lastSystemChange // ignore: cast_nullable_to_non_nullable
as FhirInstant,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,operationalStatus: freezed == operationalStatus ? _self.operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,parameterGroup: freezed == parameterGroup ? _self.parameterGroup : parameterGroup // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,measurementPrinciple: freezed == measurementPrinciple ? _self.measurementPrinciple : measurementPrinciple // ignore: cast_nullable_to_non_nullable
as DeviceComponentMeasurementPrinciple?,productionSpecification: freezed == productionSpecification ? _self.productionSpecification : productionSpecification // ignore: cast_nullable_to_non_nullable
as List<DeviceComponentProductionSpecification>?,languageCode: freezed == languageCode ? _self.languageCode : languageCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get parent {
    if (_self.parent == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.parent!, (value) {
    return _then(_self.copyWith(parent: value));
  });
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get parameterGroup {
    if (_self.parameterGroup == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.parameterGroup!, (value) {
    return _then(_self.copyWith(parameterGroup: value));
  });
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get languageCode {
    if (_self.languageCode == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.languageCode!, (value) {
    return _then(_self.copyWith(languageCode: value));
  });
}
}


/// Adds pattern-matching-related methods to [DeviceComponent].
extension DeviceComponentPatterns on DeviceComponent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceComponent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceComponent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceComponent value)  $default,){
final _that = this;
switch (_that) {
case _DeviceComponent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceComponent value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceComponent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceComponent)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  Identifier identifier,  FhirInstant lastSystemChange,  Reference? source,  Reference? parent,  List<CodeableConcept>? operationalStatus,  CodeableConcept? parameterGroup, @JsonKey(unknownEnumValue: DeviceComponentMeasurementPrinciple.unknown)  DeviceComponentMeasurementPrinciple? measurementPrinciple,  List<DeviceComponentProductionSpecification>? productionSpecification,  CodeableConcept? languageCode)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceComponent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.identifier,_that.lastSystemChange,_that.source,_that.parent,_that.operationalStatus,_that.parameterGroup,_that.measurementPrinciple,_that.productionSpecification,_that.languageCode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceComponent)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  Identifier identifier,  FhirInstant lastSystemChange,  Reference? source,  Reference? parent,  List<CodeableConcept>? operationalStatus,  CodeableConcept? parameterGroup, @JsonKey(unknownEnumValue: DeviceComponentMeasurementPrinciple.unknown)  DeviceComponentMeasurementPrinciple? measurementPrinciple,  List<DeviceComponentProductionSpecification>? productionSpecification,  CodeableConcept? languageCode)  $default,) {final _that = this;
switch (_that) {
case _DeviceComponent():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.identifier,_that.lastSystemChange,_that.source,_that.parent,_that.operationalStatus,_that.parameterGroup,_that.measurementPrinciple,_that.productionSpecification,_that.languageCode);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceComponent)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  Identifier identifier,  FhirInstant lastSystemChange,  Reference? source,  Reference? parent,  List<CodeableConcept>? operationalStatus,  CodeableConcept? parameterGroup, @JsonKey(unknownEnumValue: DeviceComponentMeasurementPrinciple.unknown)  DeviceComponentMeasurementPrinciple? measurementPrinciple,  List<DeviceComponentProductionSpecification>? productionSpecification,  CodeableConcept? languageCode)?  $default,) {final _that = this;
switch (_that) {
case _DeviceComponent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.identifier,_that.lastSystemChange,_that.source,_that.parent,_that.operationalStatus,_that.parameterGroup,_that.measurementPrinciple,_that.productionSpecification,_that.languageCode);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceComponent extends DeviceComponent {
  const _DeviceComponent({@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceComponent) this.resourceType = Dstu2ResourceType.DeviceComponent, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, required this.identifier, required this.lastSystemChange, this.source, this.parent, final  List<CodeableConcept>? operationalStatus, this.parameterGroup, @JsonKey(unknownEnumValue: DeviceComponentMeasurementPrinciple.unknown) this.measurementPrinciple, final  List<DeviceComponentProductionSpecification>? productionSpecification, this.languageCode}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_operationalStatus = operationalStatus,_productionSpecification = productionSpecification,super._();
  factory _DeviceComponent.fromJson(Map<String, dynamic> json) => _$DeviceComponentFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceComponent) final  Dstu2ResourceType resourceType;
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

@override final  CodeableConcept type;
@override final  Identifier identifier;
@override final  FhirInstant lastSystemChange;
@override final  Reference? source;
@override final  Reference? parent;
 final  List<CodeableConcept>? _operationalStatus;
@override List<CodeableConcept>? get operationalStatus {
  final value = _operationalStatus;
  if (value == null) return null;
  if (_operationalStatus is EqualUnmodifiableListView) return _operationalStatus;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? parameterGroup;
@override@JsonKey(unknownEnumValue: DeviceComponentMeasurementPrinciple.unknown) final  DeviceComponentMeasurementPrinciple? measurementPrinciple;
 final  List<DeviceComponentProductionSpecification>? _productionSpecification;
@override List<DeviceComponentProductionSpecification>? get productionSpecification {
  final value = _productionSpecification;
  if (value == null) return null;
  if (_productionSpecification is EqualUnmodifiableListView) return _productionSpecification;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? languageCode;

/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceComponentCopyWith<_DeviceComponent> get copyWith => __$DeviceComponentCopyWithImpl<_DeviceComponent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceComponentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceComponent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.lastSystemChange, lastSystemChange) || other.lastSystemChange == lastSystemChange)&&(identical(other.source, source) || other.source == source)&&(identical(other.parent, parent) || other.parent == parent)&&const DeepCollectionEquality().equals(other._operationalStatus, _operationalStatus)&&(identical(other.parameterGroup, parameterGroup) || other.parameterGroup == parameterGroup)&&(identical(other.measurementPrinciple, measurementPrinciple) || other.measurementPrinciple == measurementPrinciple)&&const DeepCollectionEquality().equals(other._productionSpecification, _productionSpecification)&&(identical(other.languageCode, languageCode) || other.languageCode == languageCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,identifier,lastSystemChange,source,parent,const DeepCollectionEquality().hash(_operationalStatus),parameterGroup,measurementPrinciple,const DeepCollectionEquality().hash(_productionSpecification),languageCode]);

@override
String toString() {
  return 'DeviceComponent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, identifier: $identifier, lastSystemChange: $lastSystemChange, source: $source, parent: $parent, operationalStatus: $operationalStatus, parameterGroup: $parameterGroup, measurementPrinciple: $measurementPrinciple, productionSpecification: $productionSpecification, languageCode: $languageCode)';
}


}

/// @nodoc
abstract mixin class _$DeviceComponentCopyWith<$Res> implements $DeviceComponentCopyWith<$Res> {
  factory _$DeviceComponentCopyWith(_DeviceComponent value, $Res Function(_DeviceComponent) _then) = __$DeviceComponentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceComponent) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, Identifier identifier, FhirInstant lastSystemChange, Reference? source, Reference? parent, List<CodeableConcept>? operationalStatus, CodeableConcept? parameterGroup,@JsonKey(unknownEnumValue: DeviceComponentMeasurementPrinciple.unknown) DeviceComponentMeasurementPrinciple? measurementPrinciple, List<DeviceComponentProductionSpecification>? productionSpecification, CodeableConcept? languageCode
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res> get type;@override $IdentifierCopyWith<$Res> get identifier;@override $ReferenceCopyWith<$Res>? get source;@override $ReferenceCopyWith<$Res>? get parent;@override $CodeableConceptCopyWith<$Res>? get parameterGroup;@override $CodeableConceptCopyWith<$Res>? get languageCode;

}
/// @nodoc
class __$DeviceComponentCopyWithImpl<$Res>
    implements _$DeviceComponentCopyWith<$Res> {
  __$DeviceComponentCopyWithImpl(this._self, this._then);

  final _DeviceComponent _self;
  final $Res Function(_DeviceComponent) _then;

/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? identifier = null,Object? lastSystemChange = null,Object? source = freezed,Object? parent = freezed,Object? operationalStatus = freezed,Object? parameterGroup = freezed,Object? measurementPrinciple = freezed,Object? productionSpecification = freezed,Object? languageCode = freezed,}) {
  return _then(_DeviceComponent(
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
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,lastSystemChange: null == lastSystemChange ? _self.lastSystemChange : lastSystemChange // ignore: cast_nullable_to_non_nullable
as FhirInstant,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,operationalStatus: freezed == operationalStatus ? _self._operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,parameterGroup: freezed == parameterGroup ? _self.parameterGroup : parameterGroup // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,measurementPrinciple: freezed == measurementPrinciple ? _self.measurementPrinciple : measurementPrinciple // ignore: cast_nullable_to_non_nullable
as DeviceComponentMeasurementPrinciple?,productionSpecification: freezed == productionSpecification ? _self._productionSpecification : productionSpecification // ignore: cast_nullable_to_non_nullable
as List<DeviceComponentProductionSpecification>?,languageCode: freezed == languageCode ? _self.languageCode : languageCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}/// Create a copy of DeviceComponent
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
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get parent {
    if (_self.parent == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.parent!, (value) {
    return _then(_self.copyWith(parent: value));
  });
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get parameterGroup {
    if (_self.parameterGroup == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.parameterGroup!, (value) {
    return _then(_self.copyWith(parameterGroup: value));
  });
}/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get languageCode {
    if (_self.languageCode == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.languageCode!, (value) {
    return _then(_self.copyWith(languageCode: value));
  });
}
}


/// @nodoc
mixin _$DeviceComponentProductionSpecification {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept? get specType; Identifier? get componentId; String? get productionSpec;
/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceComponentProductionSpecificationCopyWith<DeviceComponentProductionSpecification> get copyWith => _$DeviceComponentProductionSpecificationCopyWithImpl<DeviceComponentProductionSpecification>(this as DeviceComponentProductionSpecification, _$identity);

  /// Serializes this DeviceComponentProductionSpecification to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceComponentProductionSpecification&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.specType, specType) || other.specType == specType)&&(identical(other.componentId, componentId) || other.componentId == componentId)&&(identical(other.productionSpec, productionSpec) || other.productionSpec == productionSpec));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),specType,componentId,productionSpec);

@override
String toString() {
  return 'DeviceComponentProductionSpecification(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, specType: $specType, componentId: $componentId, productionSpec: $productionSpec)';
}


}

/// @nodoc
abstract mixin class $DeviceComponentProductionSpecificationCopyWith<$Res>  {
  factory $DeviceComponentProductionSpecificationCopyWith(DeviceComponentProductionSpecification value, $Res Function(DeviceComponentProductionSpecification) _then) = _$DeviceComponentProductionSpecificationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? specType, Identifier? componentId, String? productionSpec
});


$CodeableConceptCopyWith<$Res>? get specType;$IdentifierCopyWith<$Res>? get componentId;

}
/// @nodoc
class _$DeviceComponentProductionSpecificationCopyWithImpl<$Res>
    implements $DeviceComponentProductionSpecificationCopyWith<$Res> {
  _$DeviceComponentProductionSpecificationCopyWithImpl(this._self, this._then);

  final DeviceComponentProductionSpecification _self;
  final $Res Function(DeviceComponentProductionSpecification) _then;

/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? specType = freezed,Object? componentId = freezed,Object? productionSpec = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,specType: freezed == specType ? _self.specType : specType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,componentId: freezed == componentId ? _self.componentId : componentId // ignore: cast_nullable_to_non_nullable
as Identifier?,productionSpec: freezed == productionSpec ? _self.productionSpec : productionSpec // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get specType {
    if (_self.specType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.specType!, (value) {
    return _then(_self.copyWith(specType: value));
  });
}/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get componentId {
    if (_self.componentId == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.componentId!, (value) {
    return _then(_self.copyWith(componentId: value));
  });
}
}


/// Adds pattern-matching-related methods to [DeviceComponentProductionSpecification].
extension DeviceComponentProductionSpecificationPatterns on DeviceComponentProductionSpecification {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceComponentProductionSpecification value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceComponentProductionSpecification() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceComponentProductionSpecification value)  $default,){
final _that = this;
switch (_that) {
case _DeviceComponentProductionSpecification():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceComponentProductionSpecification value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceComponentProductionSpecification() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? specType,  Identifier? componentId,  String? productionSpec)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceComponentProductionSpecification() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.specType,_that.componentId,_that.productionSpec);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? specType,  Identifier? componentId,  String? productionSpec)  $default,) {final _that = this;
switch (_that) {
case _DeviceComponentProductionSpecification():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.specType,_that.componentId,_that.productionSpec);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? specType,  Identifier? componentId,  String? productionSpec)?  $default,) {final _that = this;
switch (_that) {
case _DeviceComponentProductionSpecification() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.specType,_that.componentId,_that.productionSpec);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceComponentProductionSpecification extends DeviceComponentProductionSpecification {
  const _DeviceComponentProductionSpecification({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.specType, this.componentId, this.productionSpec}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _DeviceComponentProductionSpecification.fromJson(Map<String, dynamic> json) => _$DeviceComponentProductionSpecificationFromJson(json);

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

@override final  CodeableConcept? specType;
@override final  Identifier? componentId;
@override final  String? productionSpec;

/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceComponentProductionSpecificationCopyWith<_DeviceComponentProductionSpecification> get copyWith => __$DeviceComponentProductionSpecificationCopyWithImpl<_DeviceComponentProductionSpecification>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceComponentProductionSpecificationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceComponentProductionSpecification&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.specType, specType) || other.specType == specType)&&(identical(other.componentId, componentId) || other.componentId == componentId)&&(identical(other.productionSpec, productionSpec) || other.productionSpec == productionSpec));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),specType,componentId,productionSpec);

@override
String toString() {
  return 'DeviceComponentProductionSpecification(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, specType: $specType, componentId: $componentId, productionSpec: $productionSpec)';
}


}

/// @nodoc
abstract mixin class _$DeviceComponentProductionSpecificationCopyWith<$Res> implements $DeviceComponentProductionSpecificationCopyWith<$Res> {
  factory _$DeviceComponentProductionSpecificationCopyWith(_DeviceComponentProductionSpecification value, $Res Function(_DeviceComponentProductionSpecification) _then) = __$DeviceComponentProductionSpecificationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? specType, Identifier? componentId, String? productionSpec
});


@override $CodeableConceptCopyWith<$Res>? get specType;@override $IdentifierCopyWith<$Res>? get componentId;

}
/// @nodoc
class __$DeviceComponentProductionSpecificationCopyWithImpl<$Res>
    implements _$DeviceComponentProductionSpecificationCopyWith<$Res> {
  __$DeviceComponentProductionSpecificationCopyWithImpl(this._self, this._then);

  final _DeviceComponentProductionSpecification _self;
  final $Res Function(_DeviceComponentProductionSpecification) _then;

/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? specType = freezed,Object? componentId = freezed,Object? productionSpec = freezed,}) {
  return _then(_DeviceComponentProductionSpecification(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,specType: freezed == specType ? _self.specType : specType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,componentId: freezed == componentId ? _self.componentId : componentId // ignore: cast_nullable_to_non_nullable
as Identifier?,productionSpec: freezed == productionSpec ? _self.productionSpec : productionSpec // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get specType {
    if (_self.specType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.specType!, (value) {
    return _then(_self.copyWith(specType: value));
  });
}/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get componentId {
    if (_self.componentId == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.componentId!, (value) {
    return _then(_self.copyWith(componentId: value));
  });
}
}


/// @nodoc
mixin _$DeviceMetric {

@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceMetric) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get type; Identifier get identifier; CodeableConcept? get unit; Reference? get source; Reference? get parent;@JsonKey(unknownEnumValue: DeviceMetricOperationalStatus.unknown) DeviceMetricOperationalStatus? get operationalStatus;@JsonKey(name: '_operationalStatus') Element? get operationalStatusElement;@JsonKey(unknownEnumValue: DeviceMetricColor.unknown) DeviceMetricColor? get color;@JsonKey(name: '_color') Element? get colorElement;@JsonKey(unknownEnumValue: DeviceMetricCategory.unknown) DeviceMetricCategory get category;@JsonKey(name: '_category') Element? get categoryElement; Timing? get measurementPeriod; List<DeviceMetricCalibration>? get calibration;
/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceMetricCopyWith<DeviceMetric> get copyWith => _$DeviceMetricCopyWithImpl<DeviceMetric>(this as DeviceMetric, _$identity);

  /// Serializes this DeviceMetric to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceMetric&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.source, source) || other.source == source)&&(identical(other.parent, parent) || other.parent == parent)&&(identical(other.operationalStatus, operationalStatus) || other.operationalStatus == operationalStatus)&&(identical(other.operationalStatusElement, operationalStatusElement) || other.operationalStatusElement == operationalStatusElement)&&(identical(other.color, color) || other.color == color)&&(identical(other.colorElement, colorElement) || other.colorElement == colorElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryElement, categoryElement) || other.categoryElement == categoryElement)&&(identical(other.measurementPeriod, measurementPeriod) || other.measurementPeriod == measurementPeriod)&&const DeepCollectionEquality().equals(other.calibration, calibration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,identifier,unit,source,parent,operationalStatus,operationalStatusElement,color,colorElement,category,categoryElement,measurementPeriod,const DeepCollectionEquality().hash(calibration)]);

@override
String toString() {
  return 'DeviceMetric(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, identifier: $identifier, unit: $unit, source: $source, parent: $parent, operationalStatus: $operationalStatus, operationalStatusElement: $operationalStatusElement, color: $color, colorElement: $colorElement, category: $category, categoryElement: $categoryElement, measurementPeriod: $measurementPeriod, calibration: $calibration)';
}


}

/// @nodoc
abstract mixin class $DeviceMetricCopyWith<$Res>  {
  factory $DeviceMetricCopyWith(DeviceMetric value, $Res Function(DeviceMetric) _then) = _$DeviceMetricCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceMetric) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, Identifier identifier, CodeableConcept? unit, Reference? source, Reference? parent,@JsonKey(unknownEnumValue: DeviceMetricOperationalStatus.unknown) DeviceMetricOperationalStatus? operationalStatus,@JsonKey(name: '_operationalStatus') Element? operationalStatusElement,@JsonKey(unknownEnumValue: DeviceMetricColor.unknown) DeviceMetricColor? color,@JsonKey(name: '_color') Element? colorElement,@JsonKey(unknownEnumValue: DeviceMetricCategory.unknown) DeviceMetricCategory category,@JsonKey(name: '_category') Element? categoryElement, Timing? measurementPeriod, List<DeviceMetricCalibration>? calibration
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res> get type;$IdentifierCopyWith<$Res> get identifier;$CodeableConceptCopyWith<$Res>? get unit;$ReferenceCopyWith<$Res>? get source;$ReferenceCopyWith<$Res>? get parent;$ElementCopyWith<$Res>? get operationalStatusElement;$ElementCopyWith<$Res>? get colorElement;$ElementCopyWith<$Res>? get categoryElement;$TimingCopyWith<$Res>? get measurementPeriod;

}
/// @nodoc
class _$DeviceMetricCopyWithImpl<$Res>
    implements $DeviceMetricCopyWith<$Res> {
  _$DeviceMetricCopyWithImpl(this._self, this._then);

  final DeviceMetric _self;
  final $Res Function(DeviceMetric) _then;

/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? identifier = null,Object? unit = freezed,Object? source = freezed,Object? parent = freezed,Object? operationalStatus = freezed,Object? operationalStatusElement = freezed,Object? color = freezed,Object? colorElement = freezed,Object? category = null,Object? categoryElement = freezed,Object? measurementPeriod = freezed,Object? calibration = freezed,}) {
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
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,operationalStatus: freezed == operationalStatus ? _self.operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as DeviceMetricOperationalStatus?,operationalStatusElement: freezed == operationalStatusElement ? _self.operationalStatusElement : operationalStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as DeviceMetricColor?,colorElement: freezed == colorElement ? _self.colorElement : colorElement // ignore: cast_nullable_to_non_nullable
as Element?,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as DeviceMetricCategory,categoryElement: freezed == categoryElement ? _self.categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
as Element?,measurementPeriod: freezed == measurementPeriod ? _self.measurementPeriod : measurementPeriod // ignore: cast_nullable_to_non_nullable
as Timing?,calibration: freezed == calibration ? _self.calibration : calibration // ignore: cast_nullable_to_non_nullable
as List<DeviceMetricCalibration>?,
  ));
}
/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get unit {
    if (_self.unit == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.unit!, (value) {
    return _then(_self.copyWith(unit: value));
  });
}/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get parent {
    if (_self.parent == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.parent!, (value) {
    return _then(_self.copyWith(parent: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get operationalStatusElement {
    if (_self.operationalStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.operationalStatusElement!, (value) {
    return _then(_self.copyWith(operationalStatusElement: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get colorElement {
    if (_self.colorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.colorElement!, (value) {
    return _then(_self.copyWith(colorElement: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get categoryElement {
    if (_self.categoryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.categoryElement!, (value) {
    return _then(_self.copyWith(categoryElement: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get measurementPeriod {
    if (_self.measurementPeriod == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.measurementPeriod!, (value) {
    return _then(_self.copyWith(measurementPeriod: value));
  });
}
}


/// Adds pattern-matching-related methods to [DeviceMetric].
extension DeviceMetricPatterns on DeviceMetric {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceMetric value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceMetric() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceMetric value)  $default,){
final _that = this;
switch (_that) {
case _DeviceMetric():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceMetric value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceMetric() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceMetric)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  Identifier identifier,  CodeableConcept? unit,  Reference? source,  Reference? parent, @JsonKey(unknownEnumValue: DeviceMetricOperationalStatus.unknown)  DeviceMetricOperationalStatus? operationalStatus, @JsonKey(name: '_operationalStatus')  Element? operationalStatusElement, @JsonKey(unknownEnumValue: DeviceMetricColor.unknown)  DeviceMetricColor? color, @JsonKey(name: '_color')  Element? colorElement, @JsonKey(unknownEnumValue: DeviceMetricCategory.unknown)  DeviceMetricCategory category, @JsonKey(name: '_category')  Element? categoryElement,  Timing? measurementPeriod,  List<DeviceMetricCalibration>? calibration)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceMetric() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.identifier,_that.unit,_that.source,_that.parent,_that.operationalStatus,_that.operationalStatusElement,_that.color,_that.colorElement,_that.category,_that.categoryElement,_that.measurementPeriod,_that.calibration);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceMetric)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  Identifier identifier,  CodeableConcept? unit,  Reference? source,  Reference? parent, @JsonKey(unknownEnumValue: DeviceMetricOperationalStatus.unknown)  DeviceMetricOperationalStatus? operationalStatus, @JsonKey(name: '_operationalStatus')  Element? operationalStatusElement, @JsonKey(unknownEnumValue: DeviceMetricColor.unknown)  DeviceMetricColor? color, @JsonKey(name: '_color')  Element? colorElement, @JsonKey(unknownEnumValue: DeviceMetricCategory.unknown)  DeviceMetricCategory category, @JsonKey(name: '_category')  Element? categoryElement,  Timing? measurementPeriod,  List<DeviceMetricCalibration>? calibration)  $default,) {final _that = this;
switch (_that) {
case _DeviceMetric():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.identifier,_that.unit,_that.source,_that.parent,_that.operationalStatus,_that.operationalStatusElement,_that.color,_that.colorElement,_that.category,_that.categoryElement,_that.measurementPeriod,_that.calibration);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceMetric)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  Identifier identifier,  CodeableConcept? unit,  Reference? source,  Reference? parent, @JsonKey(unknownEnumValue: DeviceMetricOperationalStatus.unknown)  DeviceMetricOperationalStatus? operationalStatus, @JsonKey(name: '_operationalStatus')  Element? operationalStatusElement, @JsonKey(unknownEnumValue: DeviceMetricColor.unknown)  DeviceMetricColor? color, @JsonKey(name: '_color')  Element? colorElement, @JsonKey(unknownEnumValue: DeviceMetricCategory.unknown)  DeviceMetricCategory category, @JsonKey(name: '_category')  Element? categoryElement,  Timing? measurementPeriod,  List<DeviceMetricCalibration>? calibration)?  $default,) {final _that = this;
switch (_that) {
case _DeviceMetric() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.identifier,_that.unit,_that.source,_that.parent,_that.operationalStatus,_that.operationalStatusElement,_that.color,_that.colorElement,_that.category,_that.categoryElement,_that.measurementPeriod,_that.calibration);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceMetric extends DeviceMetric {
  const _DeviceMetric({@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceMetric) this.resourceType = Dstu2ResourceType.DeviceMetric, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, required this.identifier, this.unit, this.source, this.parent, @JsonKey(unknownEnumValue: DeviceMetricOperationalStatus.unknown) this.operationalStatus, @JsonKey(name: '_operationalStatus') this.operationalStatusElement, @JsonKey(unknownEnumValue: DeviceMetricColor.unknown) this.color, @JsonKey(name: '_color') this.colorElement, @JsonKey(unknownEnumValue: DeviceMetricCategory.unknown) required this.category, @JsonKey(name: '_category') this.categoryElement, this.measurementPeriod, final  List<DeviceMetricCalibration>? calibration}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_calibration = calibration,super._();
  factory _DeviceMetric.fromJson(Map<String, dynamic> json) => _$DeviceMetricFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceMetric) final  Dstu2ResourceType resourceType;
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

@override final  CodeableConcept type;
@override final  Identifier identifier;
@override final  CodeableConcept? unit;
@override final  Reference? source;
@override final  Reference? parent;
@override@JsonKey(unknownEnumValue: DeviceMetricOperationalStatus.unknown) final  DeviceMetricOperationalStatus? operationalStatus;
@override@JsonKey(name: '_operationalStatus') final  Element? operationalStatusElement;
@override@JsonKey(unknownEnumValue: DeviceMetricColor.unknown) final  DeviceMetricColor? color;
@override@JsonKey(name: '_color') final  Element? colorElement;
@override@JsonKey(unknownEnumValue: DeviceMetricCategory.unknown) final  DeviceMetricCategory category;
@override@JsonKey(name: '_category') final  Element? categoryElement;
@override final  Timing? measurementPeriod;
 final  List<DeviceMetricCalibration>? _calibration;
@override List<DeviceMetricCalibration>? get calibration {
  final value = _calibration;
  if (value == null) return null;
  if (_calibration is EqualUnmodifiableListView) return _calibration;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceMetricCopyWith<_DeviceMetric> get copyWith => __$DeviceMetricCopyWithImpl<_DeviceMetric>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceMetricToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceMetric&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.source, source) || other.source == source)&&(identical(other.parent, parent) || other.parent == parent)&&(identical(other.operationalStatus, operationalStatus) || other.operationalStatus == operationalStatus)&&(identical(other.operationalStatusElement, operationalStatusElement) || other.operationalStatusElement == operationalStatusElement)&&(identical(other.color, color) || other.color == color)&&(identical(other.colorElement, colorElement) || other.colorElement == colorElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryElement, categoryElement) || other.categoryElement == categoryElement)&&(identical(other.measurementPeriod, measurementPeriod) || other.measurementPeriod == measurementPeriod)&&const DeepCollectionEquality().equals(other._calibration, _calibration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,identifier,unit,source,parent,operationalStatus,operationalStatusElement,color,colorElement,category,categoryElement,measurementPeriod,const DeepCollectionEquality().hash(_calibration)]);

@override
String toString() {
  return 'DeviceMetric(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, identifier: $identifier, unit: $unit, source: $source, parent: $parent, operationalStatus: $operationalStatus, operationalStatusElement: $operationalStatusElement, color: $color, colorElement: $colorElement, category: $category, categoryElement: $categoryElement, measurementPeriod: $measurementPeriod, calibration: $calibration)';
}


}

/// @nodoc
abstract mixin class _$DeviceMetricCopyWith<$Res> implements $DeviceMetricCopyWith<$Res> {
  factory _$DeviceMetricCopyWith(_DeviceMetric value, $Res Function(_DeviceMetric) _then) = __$DeviceMetricCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DeviceMetric) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, Identifier identifier, CodeableConcept? unit, Reference? source, Reference? parent,@JsonKey(unknownEnumValue: DeviceMetricOperationalStatus.unknown) DeviceMetricOperationalStatus? operationalStatus,@JsonKey(name: '_operationalStatus') Element? operationalStatusElement,@JsonKey(unknownEnumValue: DeviceMetricColor.unknown) DeviceMetricColor? color,@JsonKey(name: '_color') Element? colorElement,@JsonKey(unknownEnumValue: DeviceMetricCategory.unknown) DeviceMetricCategory category,@JsonKey(name: '_category') Element? categoryElement, Timing? measurementPeriod, List<DeviceMetricCalibration>? calibration
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res> get type;@override $IdentifierCopyWith<$Res> get identifier;@override $CodeableConceptCopyWith<$Res>? get unit;@override $ReferenceCopyWith<$Res>? get source;@override $ReferenceCopyWith<$Res>? get parent;@override $ElementCopyWith<$Res>? get operationalStatusElement;@override $ElementCopyWith<$Res>? get colorElement;@override $ElementCopyWith<$Res>? get categoryElement;@override $TimingCopyWith<$Res>? get measurementPeriod;

}
/// @nodoc
class __$DeviceMetricCopyWithImpl<$Res>
    implements _$DeviceMetricCopyWith<$Res> {
  __$DeviceMetricCopyWithImpl(this._self, this._then);

  final _DeviceMetric _self;
  final $Res Function(_DeviceMetric) _then;

/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? identifier = null,Object? unit = freezed,Object? source = freezed,Object? parent = freezed,Object? operationalStatus = freezed,Object? operationalStatusElement = freezed,Object? color = freezed,Object? colorElement = freezed,Object? category = null,Object? categoryElement = freezed,Object? measurementPeriod = freezed,Object? calibration = freezed,}) {
  return _then(_DeviceMetric(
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
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,operationalStatus: freezed == operationalStatus ? _self.operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as DeviceMetricOperationalStatus?,operationalStatusElement: freezed == operationalStatusElement ? _self.operationalStatusElement : operationalStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as DeviceMetricColor?,colorElement: freezed == colorElement ? _self.colorElement : colorElement // ignore: cast_nullable_to_non_nullable
as Element?,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as DeviceMetricCategory,categoryElement: freezed == categoryElement ? _self.categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
as Element?,measurementPeriod: freezed == measurementPeriod ? _self.measurementPeriod : measurementPeriod // ignore: cast_nullable_to_non_nullable
as Timing?,calibration: freezed == calibration ? _self._calibration : calibration // ignore: cast_nullable_to_non_nullable
as List<DeviceMetricCalibration>?,
  ));
}

/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get unit {
    if (_self.unit == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.unit!, (value) {
    return _then(_self.copyWith(unit: value));
  });
}/// Create a copy of DeviceMetric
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
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get parent {
    if (_self.parent == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.parent!, (value) {
    return _then(_self.copyWith(parent: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get operationalStatusElement {
    if (_self.operationalStatusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.operationalStatusElement!, (value) {
    return _then(_self.copyWith(operationalStatusElement: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get colorElement {
    if (_self.colorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.colorElement!, (value) {
    return _then(_self.copyWith(colorElement: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get categoryElement {
    if (_self.categoryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.categoryElement!, (value) {
    return _then(_self.copyWith(categoryElement: value));
  });
}/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get measurementPeriod {
    if (_self.measurementPeriod == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.measurementPeriod!, (value) {
    return _then(_self.copyWith(measurementPeriod: value));
  });
}
}


/// @nodoc
mixin _$DeviceMetricCalibration {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: CalibrationType.unknown) CalibrationType? get type;@JsonKey(name: '_type') Element? get typeElement;@JsonKey(unknownEnumValue: CalibrationState.unknown) CalibrationState? get state;@JsonKey(name: '_state') Element? get stateElement; FhirInstant? get time;@JsonKey(name: '_time') Element? get timeElement;
/// Create a copy of DeviceMetricCalibration
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceMetricCalibrationCopyWith<DeviceMetricCalibration> get copyWith => _$DeviceMetricCalibrationCopyWithImpl<DeviceMetricCalibration>(this as DeviceMetricCalibration, _$identity);

  /// Serializes this DeviceMetricCalibration to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceMetricCalibration&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.state, state) || other.state == state)&&(identical(other.stateElement, stateElement) || other.stateElement == stateElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,typeElement,state,stateElement,time,timeElement);

@override
String toString() {
  return 'DeviceMetricCalibration(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, state: $state, stateElement: $stateElement, time: $time, timeElement: $timeElement)';
}


}

/// @nodoc
abstract mixin class $DeviceMetricCalibrationCopyWith<$Res>  {
  factory $DeviceMetricCalibrationCopyWith(DeviceMetricCalibration value, $Res Function(DeviceMetricCalibration) _then) = _$DeviceMetricCalibrationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: CalibrationType.unknown) CalibrationType? type,@JsonKey(name: '_type') Element? typeElement,@JsonKey(unknownEnumValue: CalibrationState.unknown) CalibrationState? state,@JsonKey(name: '_state') Element? stateElement, FhirInstant? time,@JsonKey(name: '_time') Element? timeElement
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get stateElement;$ElementCopyWith<$Res>? get timeElement;

}
/// @nodoc
class _$DeviceMetricCalibrationCopyWithImpl<$Res>
    implements $DeviceMetricCalibrationCopyWith<$Res> {
  _$DeviceMetricCalibrationCopyWithImpl(this._self, this._then);

  final DeviceMetricCalibration _self;
  final $Res Function(DeviceMetricCalibration) _then;

/// Create a copy of DeviceMetricCalibration
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = freezed,Object? typeElement = freezed,Object? state = freezed,Object? stateElement = freezed,Object? time = freezed,Object? timeElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CalibrationType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as CalibrationState?,stateElement: freezed == stateElement ? _self.stateElement : stateElement // ignore: cast_nullable_to_non_nullable
as Element?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as FhirInstant?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of DeviceMetricCalibration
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
}/// Create a copy of DeviceMetricCalibration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get stateElement {
    if (_self.stateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.stateElement!, (value) {
    return _then(_self.copyWith(stateElement: value));
  });
}/// Create a copy of DeviceMetricCalibration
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
}
}


/// Adds pattern-matching-related methods to [DeviceMetricCalibration].
extension DeviceMetricCalibrationPatterns on DeviceMetricCalibration {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceMetricCalibration value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceMetricCalibration() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceMetricCalibration value)  $default,){
final _that = this;
switch (_that) {
case _DeviceMetricCalibration():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceMetricCalibration value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceMetricCalibration() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: CalibrationType.unknown)  CalibrationType? type, @JsonKey(name: '_type')  Element? typeElement, @JsonKey(unknownEnumValue: CalibrationState.unknown)  CalibrationState? state, @JsonKey(name: '_state')  Element? stateElement,  FhirInstant? time, @JsonKey(name: '_time')  Element? timeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceMetricCalibration() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.state,_that.stateElement,_that.time,_that.timeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: CalibrationType.unknown)  CalibrationType? type, @JsonKey(name: '_type')  Element? typeElement, @JsonKey(unknownEnumValue: CalibrationState.unknown)  CalibrationState? state, @JsonKey(name: '_state')  Element? stateElement,  FhirInstant? time, @JsonKey(name: '_time')  Element? timeElement)  $default,) {final _that = this;
switch (_that) {
case _DeviceMetricCalibration():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.state,_that.stateElement,_that.time,_that.timeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: CalibrationType.unknown)  CalibrationType? type, @JsonKey(name: '_type')  Element? typeElement, @JsonKey(unknownEnumValue: CalibrationState.unknown)  CalibrationState? state, @JsonKey(name: '_state')  Element? stateElement,  FhirInstant? time, @JsonKey(name: '_time')  Element? timeElement)?  $default,) {final _that = this;
switch (_that) {
case _DeviceMetricCalibration() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.state,_that.stateElement,_that.time,_that.timeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceMetricCalibration extends DeviceMetricCalibration {
  const _DeviceMetricCalibration({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: CalibrationType.unknown) this.type, @JsonKey(name: '_type') this.typeElement, @JsonKey(unknownEnumValue: CalibrationState.unknown) this.state, @JsonKey(name: '_state') this.stateElement, this.time, @JsonKey(name: '_time') this.timeElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _DeviceMetricCalibration.fromJson(Map<String, dynamic> json) => _$DeviceMetricCalibrationFromJson(json);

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

@override@JsonKey(unknownEnumValue: CalibrationType.unknown) final  CalibrationType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override@JsonKey(unknownEnumValue: CalibrationState.unknown) final  CalibrationState? state;
@override@JsonKey(name: '_state') final  Element? stateElement;
@override final  FhirInstant? time;
@override@JsonKey(name: '_time') final  Element? timeElement;

/// Create a copy of DeviceMetricCalibration
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceMetricCalibrationCopyWith<_DeviceMetricCalibration> get copyWith => __$DeviceMetricCalibrationCopyWithImpl<_DeviceMetricCalibration>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceMetricCalibrationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceMetricCalibration&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.state, state) || other.state == state)&&(identical(other.stateElement, stateElement) || other.stateElement == stateElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,typeElement,state,stateElement,time,timeElement);

@override
String toString() {
  return 'DeviceMetricCalibration(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, state: $state, stateElement: $stateElement, time: $time, timeElement: $timeElement)';
}


}

/// @nodoc
abstract mixin class _$DeviceMetricCalibrationCopyWith<$Res> implements $DeviceMetricCalibrationCopyWith<$Res> {
  factory _$DeviceMetricCalibrationCopyWith(_DeviceMetricCalibration value, $Res Function(_DeviceMetricCalibration) _then) = __$DeviceMetricCalibrationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: CalibrationType.unknown) CalibrationType? type,@JsonKey(name: '_type') Element? typeElement,@JsonKey(unknownEnumValue: CalibrationState.unknown) CalibrationState? state,@JsonKey(name: '_state') Element? stateElement, FhirInstant? time,@JsonKey(name: '_time') Element? timeElement
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get stateElement;@override $ElementCopyWith<$Res>? get timeElement;

}
/// @nodoc
class __$DeviceMetricCalibrationCopyWithImpl<$Res>
    implements _$DeviceMetricCalibrationCopyWith<$Res> {
  __$DeviceMetricCalibrationCopyWithImpl(this._self, this._then);

  final _DeviceMetricCalibration _self;
  final $Res Function(_DeviceMetricCalibration) _then;

/// Create a copy of DeviceMetricCalibration
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = freezed,Object? typeElement = freezed,Object? state = freezed,Object? stateElement = freezed,Object? time = freezed,Object? timeElement = freezed,}) {
  return _then(_DeviceMetricCalibration(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CalibrationType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as CalibrationState?,stateElement: freezed == stateElement ? _self.stateElement : stateElement // ignore: cast_nullable_to_non_nullable
as Element?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as FhirInstant?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of DeviceMetricCalibration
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
}/// Create a copy of DeviceMetricCalibration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get stateElement {
    if (_self.stateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.stateElement!, (value) {
    return _then(_self.copyWith(stateElement: value));
  });
}/// Create a copy of DeviceMetricCalibration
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
}
}

// dart format on
