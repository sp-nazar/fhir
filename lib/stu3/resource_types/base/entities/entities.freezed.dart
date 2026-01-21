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
mixin _$Device {

@JsonKey(unknownEnumValue: Stu3ResourceType.Device) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; DeviceUdi? get udi; DeviceStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get type; String? get lotNumber;@JsonKey(name: '_lotNumber') Element? get lotNumberElement; String? get manufacturer;@JsonKey(name: '_manufacturer') Element? get manufacturerElement; FhirDate? get manufactureDate;@JsonKey(name: '_manufactureDate') Element? get manufactureDateElement; FhirDate? get expirationDate;@JsonKey(name: '_expirationDate') Element? get expirationDateElement; String? get model;@JsonKey(name: '_model') Element? get modelElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; Reference? get patient; Reference? get owner; List<ContactPoint>? get contact; Reference? get location; String? get url;@JsonKey(name: '_url') Element? get urlElement; List<Annotation>? get note; List<CodeableConcept>? get safety;
/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceCopyWith<Device> get copyWith => _$DeviceCopyWithImpl<Device>(this as Device, _$identity);

  /// Serializes this Device to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Device&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.udi, udi) || other.udi == udi)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.manufacturerElement, manufacturerElement) || other.manufacturerElement == manufacturerElement)&&(identical(other.manufactureDate, manufactureDate) || other.manufactureDate == manufactureDate)&&(identical(other.manufactureDateElement, manufactureDateElement) || other.manufactureDateElement == manufactureDateElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement)&&(identical(other.model, model) || other.model == model)&&(identical(other.modelElement, modelElement) || other.modelElement == modelElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.owner, owner) || other.owner == owner)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.location, location) || other.location == location)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.safety, safety));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),udi,status,statusElement,type,lotNumber,lotNumberElement,manufacturer,manufacturerElement,manufactureDate,manufactureDateElement,expirationDate,expirationDateElement,model,modelElement,version,versionElement,patient,owner,const DeepCollectionEquality().hash(contact),location,url,urlElement,const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(safety)]);

@override
String toString() {
  return 'Device(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, udi: $udi, status: $status, statusElement: $statusElement, type: $type, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, manufacturer: $manufacturer, manufacturerElement: $manufacturerElement, manufactureDate: $manufactureDate, manufactureDateElement: $manufactureDateElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement, model: $model, modelElement: $modelElement, version: $version, versionElement: $versionElement, patient: $patient, owner: $owner, contact: $contact, location: $location, url: $url, urlElement: $urlElement, note: $note, safety: $safety)';
}


}

/// @nodoc
abstract mixin class $DeviceCopyWith<$Res>  {
  factory $DeviceCopyWith(Device value, $Res Function(Device) _then) = _$DeviceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Device) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, DeviceUdi? udi, DeviceStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, String? manufacturer,@JsonKey(name: '_manufacturer') Element? manufacturerElement, FhirDate? manufactureDate,@JsonKey(name: '_manufactureDate') Element? manufactureDateElement, FhirDate? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement, String? model,@JsonKey(name: '_model') Element? modelElement, String? version,@JsonKey(name: '_version') Element? versionElement, Reference? patient, Reference? owner, List<ContactPoint>? contact, Reference? location, String? url,@JsonKey(name: '_url') Element? urlElement, List<Annotation>? note, List<CodeableConcept>? safety
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$DeviceUdiCopyWith<$Res>? get udi;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get lotNumberElement;$ElementCopyWith<$Res>? get manufacturerElement;$ElementCopyWith<$Res>? get manufactureDateElement;$ElementCopyWith<$Res>? get expirationDateElement;$ElementCopyWith<$Res>? get modelElement;$ElementCopyWith<$Res>? get versionElement;$ReferenceCopyWith<$Res>? get patient;$ReferenceCopyWith<$Res>? get owner;$ReferenceCopyWith<$Res>? get location;$ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class _$DeviceCopyWithImpl<$Res>
    implements $DeviceCopyWith<$Res> {
  _$DeviceCopyWithImpl(this._self, this._then);

  final Device _self;
  final $Res Function(Device) _then;

/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? udi = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? manufacturer = freezed,Object? manufacturerElement = freezed,Object? manufactureDate = freezed,Object? manufactureDateElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,Object? model = freezed,Object? modelElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? patient = freezed,Object? owner = freezed,Object? contact = freezed,Object? location = freezed,Object? url = freezed,Object? urlElement = freezed,Object? note = freezed,Object? safety = freezed,}) {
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
as List<Identifier>?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as DeviceUdi?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DeviceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as String?,manufacturerElement: freezed == manufacturerElement ? _self.manufacturerElement : manufacturerElement // ignore: cast_nullable_to_non_nullable
as Element?,manufactureDate: freezed == manufactureDate ? _self.manufactureDate : manufactureDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,manufactureDateElement: freezed == manufactureDateElement ? _self.manufactureDateElement : manufactureDateElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,modelElement: freezed == modelElement ? _self.modelElement : modelElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,safety: freezed == safety ? _self.safety : safety // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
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
$DeviceUdiCopyWith<$Res>? get udi {
    if (_self.udi == null) {
    return null;
  }

  return $DeviceUdiCopyWith<$Res>(_self.udi!, (value) {
    return _then(_self.copyWith(udi: value));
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
$CodeableConceptCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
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
$ElementCopyWith<$Res>? get expirationDateElement {
    if (_self.expirationDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expirationDateElement!, (value) {
    return _then(_self.copyWith(expirationDateElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get modelElement {
    if (_self.modelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.modelElement!, (value) {
    return _then(_self.copyWith(modelElement: value));
  });
}/// Create a copy of Device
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Device)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  DeviceUdi? udi,  DeviceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  String? manufacturer, @JsonKey(name: '_manufacturer')  Element? manufacturerElement,  FhirDate? manufactureDate, @JsonKey(name: '_manufactureDate')  Element? manufactureDateElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement,  String? model, @JsonKey(name: '_model')  Element? modelElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  Reference? patient,  Reference? owner,  List<ContactPoint>? contact,  Reference? location,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Annotation>? note,  List<CodeableConcept>? safety)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Device() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.udi,_that.status,_that.statusElement,_that.type,_that.lotNumber,_that.lotNumberElement,_that.manufacturer,_that.manufacturerElement,_that.manufactureDate,_that.manufactureDateElement,_that.expirationDate,_that.expirationDateElement,_that.model,_that.modelElement,_that.version,_that.versionElement,_that.patient,_that.owner,_that.contact,_that.location,_that.url,_that.urlElement,_that.note,_that.safety);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Device)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  DeviceUdi? udi,  DeviceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  String? manufacturer, @JsonKey(name: '_manufacturer')  Element? manufacturerElement,  FhirDate? manufactureDate, @JsonKey(name: '_manufactureDate')  Element? manufactureDateElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement,  String? model, @JsonKey(name: '_model')  Element? modelElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  Reference? patient,  Reference? owner,  List<ContactPoint>? contact,  Reference? location,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Annotation>? note,  List<CodeableConcept>? safety)  $default,) {final _that = this;
switch (_that) {
case _Device():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.udi,_that.status,_that.statusElement,_that.type,_that.lotNumber,_that.lotNumberElement,_that.manufacturer,_that.manufacturerElement,_that.manufactureDate,_that.manufactureDateElement,_that.expirationDate,_that.expirationDateElement,_that.model,_that.modelElement,_that.version,_that.versionElement,_that.patient,_that.owner,_that.contact,_that.location,_that.url,_that.urlElement,_that.note,_that.safety);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Device)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  DeviceUdi? udi,  DeviceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  String? manufacturer, @JsonKey(name: '_manufacturer')  Element? manufacturerElement,  FhirDate? manufactureDate, @JsonKey(name: '_manufactureDate')  Element? manufactureDateElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement,  String? model, @JsonKey(name: '_model')  Element? modelElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  Reference? patient,  Reference? owner,  List<ContactPoint>? contact,  Reference? location,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Annotation>? note,  List<CodeableConcept>? safety)?  $default,) {final _that = this;
switch (_that) {
case _Device() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.udi,_that.status,_that.statusElement,_that.type,_that.lotNumber,_that.lotNumberElement,_that.manufacturer,_that.manufacturerElement,_that.manufactureDate,_that.manufactureDateElement,_that.expirationDate,_that.expirationDateElement,_that.model,_that.modelElement,_that.version,_that.versionElement,_that.patient,_that.owner,_that.contact,_that.location,_that.url,_that.urlElement,_that.note,_that.safety);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Device extends Device {
  const _Device({@JsonKey(unknownEnumValue: Stu3ResourceType.Device) this.resourceType = Stu3ResourceType.Device, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.udi, this.status, @JsonKey(name: '_status') this.statusElement, this.type, this.lotNumber, @JsonKey(name: '_lotNumber') this.lotNumberElement, this.manufacturer, @JsonKey(name: '_manufacturer') this.manufacturerElement, this.manufactureDate, @JsonKey(name: '_manufactureDate') this.manufactureDateElement, this.expirationDate, @JsonKey(name: '_expirationDate') this.expirationDateElement, this.model, @JsonKey(name: '_model') this.modelElement, this.version, @JsonKey(name: '_version') this.versionElement, this.patient, this.owner, final  List<ContactPoint>? contact, this.location, this.url, @JsonKey(name: '_url') this.urlElement, final  List<Annotation>? note, final  List<CodeableConcept>? safety}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_contact = contact,_note = note,_safety = safety,super._();
  factory _Device.fromJson(Map<String, dynamic> json) => _$DeviceFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Device) final  Stu3ResourceType resourceType;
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

@override final  DeviceUdi? udi;
@override final  DeviceStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? type;
@override final  String? lotNumber;
@override@JsonKey(name: '_lotNumber') final  Element? lotNumberElement;
@override final  String? manufacturer;
@override@JsonKey(name: '_manufacturer') final  Element? manufacturerElement;
@override final  FhirDate? manufactureDate;
@override@JsonKey(name: '_manufactureDate') final  Element? manufactureDateElement;
@override final  FhirDate? expirationDate;
@override@JsonKey(name: '_expirationDate') final  Element? expirationDateElement;
@override final  String? model;
@override@JsonKey(name: '_model') final  Element? modelElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  Reference? patient;
@override final  Reference? owner;
 final  List<ContactPoint>? _contact;
@override List<ContactPoint>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? location;
@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _safety;
@override List<CodeableConcept>? get safety {
  final value = _safety;
  if (value == null) return null;
  if (_safety is EqualUnmodifiableListView) return _safety;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Device&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.udi, udi) || other.udi == udi)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.manufacturerElement, manufacturerElement) || other.manufacturerElement == manufacturerElement)&&(identical(other.manufactureDate, manufactureDate) || other.manufactureDate == manufactureDate)&&(identical(other.manufactureDateElement, manufactureDateElement) || other.manufactureDateElement == manufactureDateElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement)&&(identical(other.model, model) || other.model == model)&&(identical(other.modelElement, modelElement) || other.modelElement == modelElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.owner, owner) || other.owner == owner)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.location, location) || other.location == location)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._safety, _safety));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),udi,status,statusElement,type,lotNumber,lotNumberElement,manufacturer,manufacturerElement,manufactureDate,manufactureDateElement,expirationDate,expirationDateElement,model,modelElement,version,versionElement,patient,owner,const DeepCollectionEquality().hash(_contact),location,url,urlElement,const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_safety)]);

@override
String toString() {
  return 'Device(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, udi: $udi, status: $status, statusElement: $statusElement, type: $type, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, manufacturer: $manufacturer, manufacturerElement: $manufacturerElement, manufactureDate: $manufactureDate, manufactureDateElement: $manufactureDateElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement, model: $model, modelElement: $modelElement, version: $version, versionElement: $versionElement, patient: $patient, owner: $owner, contact: $contact, location: $location, url: $url, urlElement: $urlElement, note: $note, safety: $safety)';
}


}

/// @nodoc
abstract mixin class _$DeviceCopyWith<$Res> implements $DeviceCopyWith<$Res> {
  factory _$DeviceCopyWith(_Device value, $Res Function(_Device) _then) = __$DeviceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Device) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, DeviceUdi? udi, DeviceStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, String? manufacturer,@JsonKey(name: '_manufacturer') Element? manufacturerElement, FhirDate? manufactureDate,@JsonKey(name: '_manufactureDate') Element? manufactureDateElement, FhirDate? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement, String? model,@JsonKey(name: '_model') Element? modelElement, String? version,@JsonKey(name: '_version') Element? versionElement, Reference? patient, Reference? owner, List<ContactPoint>? contact, Reference? location, String? url,@JsonKey(name: '_url') Element? urlElement, List<Annotation>? note, List<CodeableConcept>? safety
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $DeviceUdiCopyWith<$Res>? get udi;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get lotNumberElement;@override $ElementCopyWith<$Res>? get manufacturerElement;@override $ElementCopyWith<$Res>? get manufactureDateElement;@override $ElementCopyWith<$Res>? get expirationDateElement;@override $ElementCopyWith<$Res>? get modelElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ReferenceCopyWith<$Res>? get patient;@override $ReferenceCopyWith<$Res>? get owner;@override $ReferenceCopyWith<$Res>? get location;@override $ElementCopyWith<$Res>? get urlElement;

}
/// @nodoc
class __$DeviceCopyWithImpl<$Res>
    implements _$DeviceCopyWith<$Res> {
  __$DeviceCopyWithImpl(this._self, this._then);

  final _Device _self;
  final $Res Function(_Device) _then;

/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? udi = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? manufacturer = freezed,Object? manufacturerElement = freezed,Object? manufactureDate = freezed,Object? manufactureDateElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,Object? model = freezed,Object? modelElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? patient = freezed,Object? owner = freezed,Object? contact = freezed,Object? location = freezed,Object? url = freezed,Object? urlElement = freezed,Object? note = freezed,Object? safety = freezed,}) {
  return _then(_Device(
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
as List<Identifier>?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as DeviceUdi?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DeviceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as String?,manufacturerElement: freezed == manufacturerElement ? _self.manufacturerElement : manufacturerElement // ignore: cast_nullable_to_non_nullable
as Element?,manufactureDate: freezed == manufactureDate ? _self.manufactureDate : manufactureDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,manufactureDateElement: freezed == manufactureDateElement ? _self.manufactureDateElement : manufactureDateElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,modelElement: freezed == modelElement ? _self.modelElement : modelElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,safety: freezed == safety ? _self._safety : safety // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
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
$DeviceUdiCopyWith<$Res>? get udi {
    if (_self.udi == null) {
    return null;
  }

  return $DeviceUdiCopyWith<$Res>(_self.udi!, (value) {
    return _then(_self.copyWith(udi: value));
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
$CodeableConceptCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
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
$ElementCopyWith<$Res>? get expirationDateElement {
    if (_self.expirationDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expirationDateElement!, (value) {
    return _then(_self.copyWith(expirationDateElement: value));
  });
}/// Create a copy of Device
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get modelElement {
    if (_self.modelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.modelElement!, (value) {
    return _then(_self.copyWith(modelElement: value));
  });
}/// Create a copy of Device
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
mixin _$DeviceUdi {

 String? get deviceIdentifier;@JsonKey(name: '_deviceIdentifier') Element? get deviceIdentifierElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get jurisdiction;@JsonKey(name: '_jurisdiction') Element? get jurisdictionElement; String? get carrierHRF;@JsonKey(name: '_carrierHRF') Element? get carrierHRFElement; String? get carrierAIDC;@JsonKey(name: '_carrierAIDC') Element? get carrierAIDCElement; String? get issuer;@JsonKey(name: '_issuer') Element? get issuerElement; DeviceUdiEntryType? get entryType;@JsonKey(name: '_entryType') Element? get entryTypeElement;
/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceUdiCopyWith<DeviceUdi> get copyWith => _$DeviceUdiCopyWithImpl<DeviceUdi>(this as DeviceUdi, _$identity);

  /// Serializes this DeviceUdi to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceUdi&&(identical(other.deviceIdentifier, deviceIdentifier) || other.deviceIdentifier == deviceIdentifier)&&(identical(other.deviceIdentifierElement, deviceIdentifierElement) || other.deviceIdentifierElement == deviceIdentifierElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.jurisdiction, jurisdiction) || other.jurisdiction == jurisdiction)&&(identical(other.jurisdictionElement, jurisdictionElement) || other.jurisdictionElement == jurisdictionElement)&&(identical(other.carrierHRF, carrierHRF) || other.carrierHRF == carrierHRF)&&(identical(other.carrierHRFElement, carrierHRFElement) || other.carrierHRFElement == carrierHRFElement)&&(identical(other.carrierAIDC, carrierAIDC) || other.carrierAIDC == carrierAIDC)&&(identical(other.carrierAIDCElement, carrierAIDCElement) || other.carrierAIDCElement == carrierAIDCElement)&&(identical(other.issuer, issuer) || other.issuer == issuer)&&(identical(other.issuerElement, issuerElement) || other.issuerElement == issuerElement)&&(identical(other.entryType, entryType) || other.entryType == entryType)&&(identical(other.entryTypeElement, entryTypeElement) || other.entryTypeElement == entryTypeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,deviceIdentifier,deviceIdentifierElement,name,nameElement,jurisdiction,jurisdictionElement,carrierHRF,carrierHRFElement,carrierAIDC,carrierAIDCElement,issuer,issuerElement,entryType,entryTypeElement);

@override
String toString() {
  return 'DeviceUdi(deviceIdentifier: $deviceIdentifier, deviceIdentifierElement: $deviceIdentifierElement, name: $name, nameElement: $nameElement, jurisdiction: $jurisdiction, jurisdictionElement: $jurisdictionElement, carrierHRF: $carrierHRF, carrierHRFElement: $carrierHRFElement, carrierAIDC: $carrierAIDC, carrierAIDCElement: $carrierAIDCElement, issuer: $issuer, issuerElement: $issuerElement, entryType: $entryType, entryTypeElement: $entryTypeElement)';
}


}

/// @nodoc
abstract mixin class $DeviceUdiCopyWith<$Res>  {
  factory $DeviceUdiCopyWith(DeviceUdi value, $Res Function(DeviceUdi) _then) = _$DeviceUdiCopyWithImpl;
@useResult
$Res call({
 String? deviceIdentifier,@JsonKey(name: '_deviceIdentifier') Element? deviceIdentifierElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? jurisdiction,@JsonKey(name: '_jurisdiction') Element? jurisdictionElement, String? carrierHRF,@JsonKey(name: '_carrierHRF') Element? carrierHRFElement, String? carrierAIDC,@JsonKey(name: '_carrierAIDC') Element? carrierAIDCElement, String? issuer,@JsonKey(name: '_issuer') Element? issuerElement, DeviceUdiEntryType? entryType,@JsonKey(name: '_entryType') Element? entryTypeElement
});


$ElementCopyWith<$Res>? get deviceIdentifierElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get jurisdictionElement;$ElementCopyWith<$Res>? get carrierHRFElement;$ElementCopyWith<$Res>? get carrierAIDCElement;$ElementCopyWith<$Res>? get issuerElement;$ElementCopyWith<$Res>? get entryTypeElement;

}
/// @nodoc
class _$DeviceUdiCopyWithImpl<$Res>
    implements $DeviceUdiCopyWith<$Res> {
  _$DeviceUdiCopyWithImpl(this._self, this._then);

  final DeviceUdi _self;
  final $Res Function(DeviceUdi) _then;

/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? deviceIdentifier = freezed,Object? deviceIdentifierElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? jurisdiction = freezed,Object? jurisdictionElement = freezed,Object? carrierHRF = freezed,Object? carrierHRFElement = freezed,Object? carrierAIDC = freezed,Object? carrierAIDCElement = freezed,Object? issuer = freezed,Object? issuerElement = freezed,Object? entryType = freezed,Object? entryTypeElement = freezed,}) {
  return _then(_self.copyWith(
deviceIdentifier: freezed == deviceIdentifier ? _self.deviceIdentifier : deviceIdentifier // ignore: cast_nullable_to_non_nullable
as String?,deviceIdentifierElement: freezed == deviceIdentifierElement ? _self.deviceIdentifierElement : deviceIdentifierElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as String?,jurisdictionElement: freezed == jurisdictionElement ? _self.jurisdictionElement : jurisdictionElement // ignore: cast_nullable_to_non_nullable
as Element?,carrierHRF: freezed == carrierHRF ? _self.carrierHRF : carrierHRF // ignore: cast_nullable_to_non_nullable
as String?,carrierHRFElement: freezed == carrierHRFElement ? _self.carrierHRFElement : carrierHRFElement // ignore: cast_nullable_to_non_nullable
as Element?,carrierAIDC: freezed == carrierAIDC ? _self.carrierAIDC : carrierAIDC // ignore: cast_nullable_to_non_nullable
as String?,carrierAIDCElement: freezed == carrierAIDCElement ? _self.carrierAIDCElement : carrierAIDCElement // ignore: cast_nullable_to_non_nullable
as Element?,issuer: freezed == issuer ? _self.issuer : issuer // ignore: cast_nullable_to_non_nullable
as String?,issuerElement: freezed == issuerElement ? _self.issuerElement : issuerElement // ignore: cast_nullable_to_non_nullable
as Element?,entryType: freezed == entryType ? _self.entryType : entryType // ignore: cast_nullable_to_non_nullable
as DeviceUdiEntryType?,entryTypeElement: freezed == entryTypeElement ? _self.entryTypeElement : entryTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deviceIdentifierElement {
    if (_self.deviceIdentifierElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deviceIdentifierElement!, (value) {
    return _then(_self.copyWith(deviceIdentifierElement: value));
  });
}/// Create a copy of DeviceUdi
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
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get jurisdictionElement {
    if (_self.jurisdictionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.jurisdictionElement!, (value) {
    return _then(_self.copyWith(jurisdictionElement: value));
  });
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get carrierHRFElement {
    if (_self.carrierHRFElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.carrierHRFElement!, (value) {
    return _then(_self.copyWith(carrierHRFElement: value));
  });
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get carrierAIDCElement {
    if (_self.carrierAIDCElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.carrierAIDCElement!, (value) {
    return _then(_self.copyWith(carrierAIDCElement: value));
  });
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuerElement {
    if (_self.issuerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuerElement!, (value) {
    return _then(_self.copyWith(issuerElement: value));
  });
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get entryTypeElement {
    if (_self.entryTypeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.entryTypeElement!, (value) {
    return _then(_self.copyWith(entryTypeElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [DeviceUdi].
extension DeviceUdiPatterns on DeviceUdi {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceUdi value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceUdi() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceUdi value)  $default,){
final _that = this;
switch (_that) {
case _DeviceUdi():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceUdi value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceUdi() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? deviceIdentifier, @JsonKey(name: '_deviceIdentifier')  Element? deviceIdentifierElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? jurisdiction, @JsonKey(name: '_jurisdiction')  Element? jurisdictionElement,  String? carrierHRF, @JsonKey(name: '_carrierHRF')  Element? carrierHRFElement,  String? carrierAIDC, @JsonKey(name: '_carrierAIDC')  Element? carrierAIDCElement,  String? issuer, @JsonKey(name: '_issuer')  Element? issuerElement,  DeviceUdiEntryType? entryType, @JsonKey(name: '_entryType')  Element? entryTypeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceUdi() when $default != null:
return $default(_that.deviceIdentifier,_that.deviceIdentifierElement,_that.name,_that.nameElement,_that.jurisdiction,_that.jurisdictionElement,_that.carrierHRF,_that.carrierHRFElement,_that.carrierAIDC,_that.carrierAIDCElement,_that.issuer,_that.issuerElement,_that.entryType,_that.entryTypeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? deviceIdentifier, @JsonKey(name: '_deviceIdentifier')  Element? deviceIdentifierElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? jurisdiction, @JsonKey(name: '_jurisdiction')  Element? jurisdictionElement,  String? carrierHRF, @JsonKey(name: '_carrierHRF')  Element? carrierHRFElement,  String? carrierAIDC, @JsonKey(name: '_carrierAIDC')  Element? carrierAIDCElement,  String? issuer, @JsonKey(name: '_issuer')  Element? issuerElement,  DeviceUdiEntryType? entryType, @JsonKey(name: '_entryType')  Element? entryTypeElement)  $default,) {final _that = this;
switch (_that) {
case _DeviceUdi():
return $default(_that.deviceIdentifier,_that.deviceIdentifierElement,_that.name,_that.nameElement,_that.jurisdiction,_that.jurisdictionElement,_that.carrierHRF,_that.carrierHRFElement,_that.carrierAIDC,_that.carrierAIDCElement,_that.issuer,_that.issuerElement,_that.entryType,_that.entryTypeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? deviceIdentifier, @JsonKey(name: '_deviceIdentifier')  Element? deviceIdentifierElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? jurisdiction, @JsonKey(name: '_jurisdiction')  Element? jurisdictionElement,  String? carrierHRF, @JsonKey(name: '_carrierHRF')  Element? carrierHRFElement,  String? carrierAIDC, @JsonKey(name: '_carrierAIDC')  Element? carrierAIDCElement,  String? issuer, @JsonKey(name: '_issuer')  Element? issuerElement,  DeviceUdiEntryType? entryType, @JsonKey(name: '_entryType')  Element? entryTypeElement)?  $default,) {final _that = this;
switch (_that) {
case _DeviceUdi() when $default != null:
return $default(_that.deviceIdentifier,_that.deviceIdentifierElement,_that.name,_that.nameElement,_that.jurisdiction,_that.jurisdictionElement,_that.carrierHRF,_that.carrierHRFElement,_that.carrierAIDC,_that.carrierAIDCElement,_that.issuer,_that.issuerElement,_that.entryType,_that.entryTypeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceUdi extends DeviceUdi {
  const _DeviceUdi({this.deviceIdentifier, @JsonKey(name: '_deviceIdentifier') this.deviceIdentifierElement, this.name, @JsonKey(name: '_name') this.nameElement, this.jurisdiction, @JsonKey(name: '_jurisdiction') this.jurisdictionElement, this.carrierHRF, @JsonKey(name: '_carrierHRF') this.carrierHRFElement, this.carrierAIDC, @JsonKey(name: '_carrierAIDC') this.carrierAIDCElement, this.issuer, @JsonKey(name: '_issuer') this.issuerElement, this.entryType, @JsonKey(name: '_entryType') this.entryTypeElement}): super._();
  factory _DeviceUdi.fromJson(Map<String, dynamic> json) => _$DeviceUdiFromJson(json);

@override final  String? deviceIdentifier;
@override@JsonKey(name: '_deviceIdentifier') final  Element? deviceIdentifierElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? jurisdiction;
@override@JsonKey(name: '_jurisdiction') final  Element? jurisdictionElement;
@override final  String? carrierHRF;
@override@JsonKey(name: '_carrierHRF') final  Element? carrierHRFElement;
@override final  String? carrierAIDC;
@override@JsonKey(name: '_carrierAIDC') final  Element? carrierAIDCElement;
@override final  String? issuer;
@override@JsonKey(name: '_issuer') final  Element? issuerElement;
@override final  DeviceUdiEntryType? entryType;
@override@JsonKey(name: '_entryType') final  Element? entryTypeElement;

/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceUdiCopyWith<_DeviceUdi> get copyWith => __$DeviceUdiCopyWithImpl<_DeviceUdi>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceUdiToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceUdi&&(identical(other.deviceIdentifier, deviceIdentifier) || other.deviceIdentifier == deviceIdentifier)&&(identical(other.deviceIdentifierElement, deviceIdentifierElement) || other.deviceIdentifierElement == deviceIdentifierElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.jurisdiction, jurisdiction) || other.jurisdiction == jurisdiction)&&(identical(other.jurisdictionElement, jurisdictionElement) || other.jurisdictionElement == jurisdictionElement)&&(identical(other.carrierHRF, carrierHRF) || other.carrierHRF == carrierHRF)&&(identical(other.carrierHRFElement, carrierHRFElement) || other.carrierHRFElement == carrierHRFElement)&&(identical(other.carrierAIDC, carrierAIDC) || other.carrierAIDC == carrierAIDC)&&(identical(other.carrierAIDCElement, carrierAIDCElement) || other.carrierAIDCElement == carrierAIDCElement)&&(identical(other.issuer, issuer) || other.issuer == issuer)&&(identical(other.issuerElement, issuerElement) || other.issuerElement == issuerElement)&&(identical(other.entryType, entryType) || other.entryType == entryType)&&(identical(other.entryTypeElement, entryTypeElement) || other.entryTypeElement == entryTypeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,deviceIdentifier,deviceIdentifierElement,name,nameElement,jurisdiction,jurisdictionElement,carrierHRF,carrierHRFElement,carrierAIDC,carrierAIDCElement,issuer,issuerElement,entryType,entryTypeElement);

@override
String toString() {
  return 'DeviceUdi(deviceIdentifier: $deviceIdentifier, deviceIdentifierElement: $deviceIdentifierElement, name: $name, nameElement: $nameElement, jurisdiction: $jurisdiction, jurisdictionElement: $jurisdictionElement, carrierHRF: $carrierHRF, carrierHRFElement: $carrierHRFElement, carrierAIDC: $carrierAIDC, carrierAIDCElement: $carrierAIDCElement, issuer: $issuer, issuerElement: $issuerElement, entryType: $entryType, entryTypeElement: $entryTypeElement)';
}


}

/// @nodoc
abstract mixin class _$DeviceUdiCopyWith<$Res> implements $DeviceUdiCopyWith<$Res> {
  factory _$DeviceUdiCopyWith(_DeviceUdi value, $Res Function(_DeviceUdi) _then) = __$DeviceUdiCopyWithImpl;
@override @useResult
$Res call({
 String? deviceIdentifier,@JsonKey(name: '_deviceIdentifier') Element? deviceIdentifierElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? jurisdiction,@JsonKey(name: '_jurisdiction') Element? jurisdictionElement, String? carrierHRF,@JsonKey(name: '_carrierHRF') Element? carrierHRFElement, String? carrierAIDC,@JsonKey(name: '_carrierAIDC') Element? carrierAIDCElement, String? issuer,@JsonKey(name: '_issuer') Element? issuerElement, DeviceUdiEntryType? entryType,@JsonKey(name: '_entryType') Element? entryTypeElement
});


@override $ElementCopyWith<$Res>? get deviceIdentifierElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get jurisdictionElement;@override $ElementCopyWith<$Res>? get carrierHRFElement;@override $ElementCopyWith<$Res>? get carrierAIDCElement;@override $ElementCopyWith<$Res>? get issuerElement;@override $ElementCopyWith<$Res>? get entryTypeElement;

}
/// @nodoc
class __$DeviceUdiCopyWithImpl<$Res>
    implements _$DeviceUdiCopyWith<$Res> {
  __$DeviceUdiCopyWithImpl(this._self, this._then);

  final _DeviceUdi _self;
  final $Res Function(_DeviceUdi) _then;

/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? deviceIdentifier = freezed,Object? deviceIdentifierElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? jurisdiction = freezed,Object? jurisdictionElement = freezed,Object? carrierHRF = freezed,Object? carrierHRFElement = freezed,Object? carrierAIDC = freezed,Object? carrierAIDCElement = freezed,Object? issuer = freezed,Object? issuerElement = freezed,Object? entryType = freezed,Object? entryTypeElement = freezed,}) {
  return _then(_DeviceUdi(
deviceIdentifier: freezed == deviceIdentifier ? _self.deviceIdentifier : deviceIdentifier // ignore: cast_nullable_to_non_nullable
as String?,deviceIdentifierElement: freezed == deviceIdentifierElement ? _self.deviceIdentifierElement : deviceIdentifierElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as String?,jurisdictionElement: freezed == jurisdictionElement ? _self.jurisdictionElement : jurisdictionElement // ignore: cast_nullable_to_non_nullable
as Element?,carrierHRF: freezed == carrierHRF ? _self.carrierHRF : carrierHRF // ignore: cast_nullable_to_non_nullable
as String?,carrierHRFElement: freezed == carrierHRFElement ? _self.carrierHRFElement : carrierHRFElement // ignore: cast_nullable_to_non_nullable
as Element?,carrierAIDC: freezed == carrierAIDC ? _self.carrierAIDC : carrierAIDC // ignore: cast_nullable_to_non_nullable
as String?,carrierAIDCElement: freezed == carrierAIDCElement ? _self.carrierAIDCElement : carrierAIDCElement // ignore: cast_nullable_to_non_nullable
as Element?,issuer: freezed == issuer ? _self.issuer : issuer // ignore: cast_nullable_to_non_nullable
as String?,issuerElement: freezed == issuerElement ? _self.issuerElement : issuerElement // ignore: cast_nullable_to_non_nullable
as Element?,entryType: freezed == entryType ? _self.entryType : entryType // ignore: cast_nullable_to_non_nullable
as DeviceUdiEntryType?,entryTypeElement: freezed == entryTypeElement ? _self.entryTypeElement : entryTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deviceIdentifierElement {
    if (_self.deviceIdentifierElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deviceIdentifierElement!, (value) {
    return _then(_self.copyWith(deviceIdentifierElement: value));
  });
}/// Create a copy of DeviceUdi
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
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get jurisdictionElement {
    if (_self.jurisdictionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.jurisdictionElement!, (value) {
    return _then(_self.copyWith(jurisdictionElement: value));
  });
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get carrierHRFElement {
    if (_self.carrierHRFElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.carrierHRFElement!, (value) {
    return _then(_self.copyWith(carrierHRFElement: value));
  });
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get carrierAIDCElement {
    if (_self.carrierAIDCElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.carrierAIDCElement!, (value) {
    return _then(_self.copyWith(carrierAIDCElement: value));
  });
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuerElement {
    if (_self.issuerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuerElement!, (value) {
    return _then(_self.copyWith(issuerElement: value));
  });
}/// Create a copy of DeviceUdi
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get entryTypeElement {
    if (_self.entryTypeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.entryTypeElement!, (value) {
    return _then(_self.copyWith(entryTypeElement: value));
  });
}
}


/// @nodoc
mixin _$DeviceComponent {

@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceComponent) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier get identifier; CodeableConcept get type; String? get lastSystemChange;@JsonKey(name: '_lastSystemChange') Element? get lastSystemChangeElement; Reference? get source; Reference? get parent; List<CodeableConcept>? get operationalStatus; CodeableConcept? get parameterGroup; DeviceComponentMeasurementPrinciple? get measurementPrinciple;@JsonKey(name: '_measurementPrinciple') Element? get measurementPrincipleElement; List<DeviceComponentProductionSpecification>? get productionSpecification; CodeableConcept? get languageCode;
/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceComponentCopyWith<DeviceComponent> get copyWith => _$DeviceComponentCopyWithImpl<DeviceComponent>(this as DeviceComponent, _$identity);

  /// Serializes this DeviceComponent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceComponent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.lastSystemChange, lastSystemChange) || other.lastSystemChange == lastSystemChange)&&(identical(other.lastSystemChangeElement, lastSystemChangeElement) || other.lastSystemChangeElement == lastSystemChangeElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.parent, parent) || other.parent == parent)&&const DeepCollectionEquality().equals(other.operationalStatus, operationalStatus)&&(identical(other.parameterGroup, parameterGroup) || other.parameterGroup == parameterGroup)&&(identical(other.measurementPrinciple, measurementPrinciple) || other.measurementPrinciple == measurementPrinciple)&&(identical(other.measurementPrincipleElement, measurementPrincipleElement) || other.measurementPrincipleElement == measurementPrincipleElement)&&const DeepCollectionEquality().equals(other.productionSpecification, productionSpecification)&&(identical(other.languageCode, languageCode) || other.languageCode == languageCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,type,lastSystemChange,lastSystemChangeElement,source,parent,const DeepCollectionEquality().hash(operationalStatus),parameterGroup,measurementPrinciple,measurementPrincipleElement,const DeepCollectionEquality().hash(productionSpecification),languageCode]);

@override
String toString() {
  return 'DeviceComponent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, lastSystemChange: $lastSystemChange, lastSystemChangeElement: $lastSystemChangeElement, source: $source, parent: $parent, operationalStatus: $operationalStatus, parameterGroup: $parameterGroup, measurementPrinciple: $measurementPrinciple, measurementPrincipleElement: $measurementPrincipleElement, productionSpecification: $productionSpecification, languageCode: $languageCode)';
}


}

/// @nodoc
abstract mixin class $DeviceComponentCopyWith<$Res>  {
  factory $DeviceComponentCopyWith(DeviceComponent value, $Res Function(DeviceComponent) _then) = _$DeviceComponentCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceComponent) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier identifier, CodeableConcept type, String? lastSystemChange,@JsonKey(name: '_lastSystemChange') Element? lastSystemChangeElement, Reference? source, Reference? parent, List<CodeableConcept>? operationalStatus, CodeableConcept? parameterGroup, DeviceComponentMeasurementPrinciple? measurementPrinciple,@JsonKey(name: '_measurementPrinciple') Element? measurementPrincipleElement, List<DeviceComponentProductionSpecification>? productionSpecification, CodeableConcept? languageCode
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res> get identifier;$CodeableConceptCopyWith<$Res> get type;$ElementCopyWith<$Res>? get lastSystemChangeElement;$ReferenceCopyWith<$Res>? get source;$ReferenceCopyWith<$Res>? get parent;$CodeableConceptCopyWith<$Res>? get parameterGroup;$ElementCopyWith<$Res>? get measurementPrincipleElement;$CodeableConceptCopyWith<$Res>? get languageCode;

}
/// @nodoc
class _$DeviceComponentCopyWithImpl<$Res>
    implements $DeviceComponentCopyWith<$Res> {
  _$DeviceComponentCopyWithImpl(this._self, this._then);

  final DeviceComponent _self;
  final $Res Function(DeviceComponent) _then;

/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = null,Object? type = null,Object? lastSystemChange = freezed,Object? lastSystemChangeElement = freezed,Object? source = freezed,Object? parent = freezed,Object? operationalStatus = freezed,Object? parameterGroup = freezed,Object? measurementPrinciple = freezed,Object? measurementPrincipleElement = freezed,Object? productionSpecification = freezed,Object? languageCode = freezed,}) {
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
as List<FhirExtension>?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,lastSystemChange: freezed == lastSystemChange ? _self.lastSystemChange : lastSystemChange // ignore: cast_nullable_to_non_nullable
as String?,lastSystemChangeElement: freezed == lastSystemChangeElement ? _self.lastSystemChangeElement : lastSystemChangeElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,operationalStatus: freezed == operationalStatus ? _self.operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,parameterGroup: freezed == parameterGroup ? _self.parameterGroup : parameterGroup // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,measurementPrinciple: freezed == measurementPrinciple ? _self.measurementPrinciple : measurementPrinciple // ignore: cast_nullable_to_non_nullable
as DeviceComponentMeasurementPrinciple?,measurementPrincipleElement: freezed == measurementPrincipleElement ? _self.measurementPrincipleElement : measurementPrincipleElement // ignore: cast_nullable_to_non_nullable
as Element?,productionSpecification: freezed == productionSpecification ? _self.productionSpecification : productionSpecification // ignore: cast_nullable_to_non_nullable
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
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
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
$ElementCopyWith<$Res>? get lastSystemChangeElement {
    if (_self.lastSystemChangeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastSystemChangeElement!, (value) {
    return _then(_self.copyWith(lastSystemChangeElement: value));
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
$ElementCopyWith<$Res>? get measurementPrincipleElement {
    if (_self.measurementPrincipleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.measurementPrincipleElement!, (value) {
    return _then(_self.copyWith(measurementPrincipleElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceComponent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier identifier,  CodeableConcept type,  String? lastSystemChange, @JsonKey(name: '_lastSystemChange')  Element? lastSystemChangeElement,  Reference? source,  Reference? parent,  List<CodeableConcept>? operationalStatus,  CodeableConcept? parameterGroup,  DeviceComponentMeasurementPrinciple? measurementPrinciple, @JsonKey(name: '_measurementPrinciple')  Element? measurementPrincipleElement,  List<DeviceComponentProductionSpecification>? productionSpecification,  CodeableConcept? languageCode)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceComponent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.lastSystemChange,_that.lastSystemChangeElement,_that.source,_that.parent,_that.operationalStatus,_that.parameterGroup,_that.measurementPrinciple,_that.measurementPrincipleElement,_that.productionSpecification,_that.languageCode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceComponent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier identifier,  CodeableConcept type,  String? lastSystemChange, @JsonKey(name: '_lastSystemChange')  Element? lastSystemChangeElement,  Reference? source,  Reference? parent,  List<CodeableConcept>? operationalStatus,  CodeableConcept? parameterGroup,  DeviceComponentMeasurementPrinciple? measurementPrinciple, @JsonKey(name: '_measurementPrinciple')  Element? measurementPrincipleElement,  List<DeviceComponentProductionSpecification>? productionSpecification,  CodeableConcept? languageCode)  $default,) {final _that = this;
switch (_that) {
case _DeviceComponent():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.lastSystemChange,_that.lastSystemChangeElement,_that.source,_that.parent,_that.operationalStatus,_that.parameterGroup,_that.measurementPrinciple,_that.measurementPrincipleElement,_that.productionSpecification,_that.languageCode);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceComponent)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier identifier,  CodeableConcept type,  String? lastSystemChange, @JsonKey(name: '_lastSystemChange')  Element? lastSystemChangeElement,  Reference? source,  Reference? parent,  List<CodeableConcept>? operationalStatus,  CodeableConcept? parameterGroup,  DeviceComponentMeasurementPrinciple? measurementPrinciple, @JsonKey(name: '_measurementPrinciple')  Element? measurementPrincipleElement,  List<DeviceComponentProductionSpecification>? productionSpecification,  CodeableConcept? languageCode)?  $default,) {final _that = this;
switch (_that) {
case _DeviceComponent() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.lastSystemChange,_that.lastSystemChangeElement,_that.source,_that.parent,_that.operationalStatus,_that.parameterGroup,_that.measurementPrinciple,_that.measurementPrincipleElement,_that.productionSpecification,_that.languageCode);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceComponent extends DeviceComponent {
  const _DeviceComponent({@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceComponent) this.resourceType = Stu3ResourceType.DeviceComponent, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.identifier, required this.type, this.lastSystemChange, @JsonKey(name: '_lastSystemChange') this.lastSystemChangeElement, this.source, this.parent, final  List<CodeableConcept>? operationalStatus, this.parameterGroup, this.measurementPrinciple, @JsonKey(name: '_measurementPrinciple') this.measurementPrincipleElement, final  List<DeviceComponentProductionSpecification>? productionSpecification, this.languageCode}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_operationalStatus = operationalStatus,_productionSpecification = productionSpecification,super._();
  factory _DeviceComponent.fromJson(Map<String, dynamic> json) => _$DeviceComponentFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceComponent) final  Stu3ResourceType resourceType;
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

@override final  Identifier identifier;
@override final  CodeableConcept type;
@override final  String? lastSystemChange;
@override@JsonKey(name: '_lastSystemChange') final  Element? lastSystemChangeElement;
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
@override final  DeviceComponentMeasurementPrinciple? measurementPrinciple;
@override@JsonKey(name: '_measurementPrinciple') final  Element? measurementPrincipleElement;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceComponent&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.lastSystemChange, lastSystemChange) || other.lastSystemChange == lastSystemChange)&&(identical(other.lastSystemChangeElement, lastSystemChangeElement) || other.lastSystemChangeElement == lastSystemChangeElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.parent, parent) || other.parent == parent)&&const DeepCollectionEquality().equals(other._operationalStatus, _operationalStatus)&&(identical(other.parameterGroup, parameterGroup) || other.parameterGroup == parameterGroup)&&(identical(other.measurementPrinciple, measurementPrinciple) || other.measurementPrinciple == measurementPrinciple)&&(identical(other.measurementPrincipleElement, measurementPrincipleElement) || other.measurementPrincipleElement == measurementPrincipleElement)&&const DeepCollectionEquality().equals(other._productionSpecification, _productionSpecification)&&(identical(other.languageCode, languageCode) || other.languageCode == languageCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,type,lastSystemChange,lastSystemChangeElement,source,parent,const DeepCollectionEquality().hash(_operationalStatus),parameterGroup,measurementPrinciple,measurementPrincipleElement,const DeepCollectionEquality().hash(_productionSpecification),languageCode]);

@override
String toString() {
  return 'DeviceComponent(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, lastSystemChange: $lastSystemChange, lastSystemChangeElement: $lastSystemChangeElement, source: $source, parent: $parent, operationalStatus: $operationalStatus, parameterGroup: $parameterGroup, measurementPrinciple: $measurementPrinciple, measurementPrincipleElement: $measurementPrincipleElement, productionSpecification: $productionSpecification, languageCode: $languageCode)';
}


}

/// @nodoc
abstract mixin class _$DeviceComponentCopyWith<$Res> implements $DeviceComponentCopyWith<$Res> {
  factory _$DeviceComponentCopyWith(_DeviceComponent value, $Res Function(_DeviceComponent) _then) = __$DeviceComponentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceComponent) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier identifier, CodeableConcept type, String? lastSystemChange,@JsonKey(name: '_lastSystemChange') Element? lastSystemChangeElement, Reference? source, Reference? parent, List<CodeableConcept>? operationalStatus, CodeableConcept? parameterGroup, DeviceComponentMeasurementPrinciple? measurementPrinciple,@JsonKey(name: '_measurementPrinciple') Element? measurementPrincipleElement, List<DeviceComponentProductionSpecification>? productionSpecification, CodeableConcept? languageCode
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res> get identifier;@override $CodeableConceptCopyWith<$Res> get type;@override $ElementCopyWith<$Res>? get lastSystemChangeElement;@override $ReferenceCopyWith<$Res>? get source;@override $ReferenceCopyWith<$Res>? get parent;@override $CodeableConceptCopyWith<$Res>? get parameterGroup;@override $ElementCopyWith<$Res>? get measurementPrincipleElement;@override $CodeableConceptCopyWith<$Res>? get languageCode;

}
/// @nodoc
class __$DeviceComponentCopyWithImpl<$Res>
    implements _$DeviceComponentCopyWith<$Res> {
  __$DeviceComponentCopyWithImpl(this._self, this._then);

  final _DeviceComponent _self;
  final $Res Function(_DeviceComponent) _then;

/// Create a copy of DeviceComponent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = null,Object? type = null,Object? lastSystemChange = freezed,Object? lastSystemChangeElement = freezed,Object? source = freezed,Object? parent = freezed,Object? operationalStatus = freezed,Object? parameterGroup = freezed,Object? measurementPrinciple = freezed,Object? measurementPrincipleElement = freezed,Object? productionSpecification = freezed,Object? languageCode = freezed,}) {
  return _then(_DeviceComponent(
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
as List<FhirExtension>?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,lastSystemChange: freezed == lastSystemChange ? _self.lastSystemChange : lastSystemChange // ignore: cast_nullable_to_non_nullable
as String?,lastSystemChangeElement: freezed == lastSystemChangeElement ? _self.lastSystemChangeElement : lastSystemChangeElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,operationalStatus: freezed == operationalStatus ? _self._operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,parameterGroup: freezed == parameterGroup ? _self.parameterGroup : parameterGroup // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,measurementPrinciple: freezed == measurementPrinciple ? _self.measurementPrinciple : measurementPrinciple // ignore: cast_nullable_to_non_nullable
as DeviceComponentMeasurementPrinciple?,measurementPrincipleElement: freezed == measurementPrincipleElement ? _self.measurementPrincipleElement : measurementPrincipleElement // ignore: cast_nullable_to_non_nullable
as Element?,productionSpecification: freezed == productionSpecification ? _self._productionSpecification : productionSpecification // ignore: cast_nullable_to_non_nullable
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
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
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
$ElementCopyWith<$Res>? get lastSystemChangeElement {
    if (_self.lastSystemChangeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastSystemChangeElement!, (value) {
    return _then(_self.copyWith(lastSystemChangeElement: value));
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
$ElementCopyWith<$Res>? get measurementPrincipleElement {
    if (_self.measurementPrincipleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.measurementPrincipleElement!, (value) {
    return _then(_self.copyWith(measurementPrincipleElement: value));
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

 CodeableConcept? get specType; Identifier? get componentId; String? get productionSpec;@JsonKey(name: '_productionSpec') Element? get productionSpecElement;
/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceComponentProductionSpecificationCopyWith<DeviceComponentProductionSpecification> get copyWith => _$DeviceComponentProductionSpecificationCopyWithImpl<DeviceComponentProductionSpecification>(this as DeviceComponentProductionSpecification, _$identity);

  /// Serializes this DeviceComponentProductionSpecification to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceComponentProductionSpecification&&(identical(other.specType, specType) || other.specType == specType)&&(identical(other.componentId, componentId) || other.componentId == componentId)&&(identical(other.productionSpec, productionSpec) || other.productionSpec == productionSpec)&&(identical(other.productionSpecElement, productionSpecElement) || other.productionSpecElement == productionSpecElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,specType,componentId,productionSpec,productionSpecElement);

@override
String toString() {
  return 'DeviceComponentProductionSpecification(specType: $specType, componentId: $componentId, productionSpec: $productionSpec, productionSpecElement: $productionSpecElement)';
}


}

/// @nodoc
abstract mixin class $DeviceComponentProductionSpecificationCopyWith<$Res>  {
  factory $DeviceComponentProductionSpecificationCopyWith(DeviceComponentProductionSpecification value, $Res Function(DeviceComponentProductionSpecification) _then) = _$DeviceComponentProductionSpecificationCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? specType, Identifier? componentId, String? productionSpec,@JsonKey(name: '_productionSpec') Element? productionSpecElement
});


$CodeableConceptCopyWith<$Res>? get specType;$IdentifierCopyWith<$Res>? get componentId;$ElementCopyWith<$Res>? get productionSpecElement;

}
/// @nodoc
class _$DeviceComponentProductionSpecificationCopyWithImpl<$Res>
    implements $DeviceComponentProductionSpecificationCopyWith<$Res> {
  _$DeviceComponentProductionSpecificationCopyWithImpl(this._self, this._then);

  final DeviceComponentProductionSpecification _self;
  final $Res Function(DeviceComponentProductionSpecification) _then;

/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? specType = freezed,Object? componentId = freezed,Object? productionSpec = freezed,Object? productionSpecElement = freezed,}) {
  return _then(_self.copyWith(
specType: freezed == specType ? _self.specType : specType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,componentId: freezed == componentId ? _self.componentId : componentId // ignore: cast_nullable_to_non_nullable
as Identifier?,productionSpec: freezed == productionSpec ? _self.productionSpec : productionSpec // ignore: cast_nullable_to_non_nullable
as String?,productionSpecElement: freezed == productionSpecElement ? _self.productionSpecElement : productionSpecElement // ignore: cast_nullable_to_non_nullable
as Element?,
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
}/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get productionSpecElement {
    if (_self.productionSpecElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.productionSpecElement!, (value) {
    return _then(_self.copyWith(productionSpecElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? specType,  Identifier? componentId,  String? productionSpec, @JsonKey(name: '_productionSpec')  Element? productionSpecElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceComponentProductionSpecification() when $default != null:
return $default(_that.specType,_that.componentId,_that.productionSpec,_that.productionSpecElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? specType,  Identifier? componentId,  String? productionSpec, @JsonKey(name: '_productionSpec')  Element? productionSpecElement)  $default,) {final _that = this;
switch (_that) {
case _DeviceComponentProductionSpecification():
return $default(_that.specType,_that.componentId,_that.productionSpec,_that.productionSpecElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? specType,  Identifier? componentId,  String? productionSpec, @JsonKey(name: '_productionSpec')  Element? productionSpecElement)?  $default,) {final _that = this;
switch (_that) {
case _DeviceComponentProductionSpecification() when $default != null:
return $default(_that.specType,_that.componentId,_that.productionSpec,_that.productionSpecElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceComponentProductionSpecification extends DeviceComponentProductionSpecification {
  const _DeviceComponentProductionSpecification({this.specType, this.componentId, this.productionSpec, @JsonKey(name: '_productionSpec') this.productionSpecElement}): super._();
  factory _DeviceComponentProductionSpecification.fromJson(Map<String, dynamic> json) => _$DeviceComponentProductionSpecificationFromJson(json);

@override final  CodeableConcept? specType;
@override final  Identifier? componentId;
@override final  String? productionSpec;
@override@JsonKey(name: '_productionSpec') final  Element? productionSpecElement;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceComponentProductionSpecification&&(identical(other.specType, specType) || other.specType == specType)&&(identical(other.componentId, componentId) || other.componentId == componentId)&&(identical(other.productionSpec, productionSpec) || other.productionSpec == productionSpec)&&(identical(other.productionSpecElement, productionSpecElement) || other.productionSpecElement == productionSpecElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,specType,componentId,productionSpec,productionSpecElement);

@override
String toString() {
  return 'DeviceComponentProductionSpecification(specType: $specType, componentId: $componentId, productionSpec: $productionSpec, productionSpecElement: $productionSpecElement)';
}


}

/// @nodoc
abstract mixin class _$DeviceComponentProductionSpecificationCopyWith<$Res> implements $DeviceComponentProductionSpecificationCopyWith<$Res> {
  factory _$DeviceComponentProductionSpecificationCopyWith(_DeviceComponentProductionSpecification value, $Res Function(_DeviceComponentProductionSpecification) _then) = __$DeviceComponentProductionSpecificationCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? specType, Identifier? componentId, String? productionSpec,@JsonKey(name: '_productionSpec') Element? productionSpecElement
});


@override $CodeableConceptCopyWith<$Res>? get specType;@override $IdentifierCopyWith<$Res>? get componentId;@override $ElementCopyWith<$Res>? get productionSpecElement;

}
/// @nodoc
class __$DeviceComponentProductionSpecificationCopyWithImpl<$Res>
    implements _$DeviceComponentProductionSpecificationCopyWith<$Res> {
  __$DeviceComponentProductionSpecificationCopyWithImpl(this._self, this._then);

  final _DeviceComponentProductionSpecification _self;
  final $Res Function(_DeviceComponentProductionSpecification) _then;

/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? specType = freezed,Object? componentId = freezed,Object? productionSpec = freezed,Object? productionSpecElement = freezed,}) {
  return _then(_DeviceComponentProductionSpecification(
specType: freezed == specType ? _self.specType : specType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,componentId: freezed == componentId ? _self.componentId : componentId // ignore: cast_nullable_to_non_nullable
as Identifier?,productionSpec: freezed == productionSpec ? _self.productionSpec : productionSpec // ignore: cast_nullable_to_non_nullable
as String?,productionSpecElement: freezed == productionSpecElement ? _self.productionSpecElement : productionSpecElement // ignore: cast_nullable_to_non_nullable
as Element?,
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
}/// Create a copy of DeviceComponentProductionSpecification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get productionSpecElement {
    if (_self.productionSpecElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.productionSpecElement!, (value) {
    return _then(_self.copyWith(productionSpecElement: value));
  });
}
}


/// @nodoc
mixin _$DeviceMetric {

@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceMetric) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier get identifier; CodeableConcept get type; CodeableConcept? get unit; Reference? get source; Reference? get parent; DeviceMetricOperationalStatus? get operationalStatus;@JsonKey(name: '_operationalStatus') Element? get operationalStatusElement; DeviceMetricColor? get color;@JsonKey(name: '_color') Element? get colorElement; DeviceMetricCategory? get category;@JsonKey(name: '_category') Element? get categoryElement; Timing? get measurementPeriod; List<DeviceMetricCalibration>? get calibration;
/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceMetricCopyWith<DeviceMetric> get copyWith => _$DeviceMetricCopyWithImpl<DeviceMetric>(this as DeviceMetric, _$identity);

  /// Serializes this DeviceMetric to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceMetric&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.source, source) || other.source == source)&&(identical(other.parent, parent) || other.parent == parent)&&(identical(other.operationalStatus, operationalStatus) || other.operationalStatus == operationalStatus)&&(identical(other.operationalStatusElement, operationalStatusElement) || other.operationalStatusElement == operationalStatusElement)&&(identical(other.color, color) || other.color == color)&&(identical(other.colorElement, colorElement) || other.colorElement == colorElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryElement, categoryElement) || other.categoryElement == categoryElement)&&(identical(other.measurementPeriod, measurementPeriod) || other.measurementPeriod == measurementPeriod)&&const DeepCollectionEquality().equals(other.calibration, calibration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,type,unit,source,parent,operationalStatus,operationalStatusElement,color,colorElement,category,categoryElement,measurementPeriod,const DeepCollectionEquality().hash(calibration)]);

@override
String toString() {
  return 'DeviceMetric(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, unit: $unit, source: $source, parent: $parent, operationalStatus: $operationalStatus, operationalStatusElement: $operationalStatusElement, color: $color, colorElement: $colorElement, category: $category, categoryElement: $categoryElement, measurementPeriod: $measurementPeriod, calibration: $calibration)';
}


}

/// @nodoc
abstract mixin class $DeviceMetricCopyWith<$Res>  {
  factory $DeviceMetricCopyWith(DeviceMetric value, $Res Function(DeviceMetric) _then) = _$DeviceMetricCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceMetric) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier identifier, CodeableConcept type, CodeableConcept? unit, Reference? source, Reference? parent, DeviceMetricOperationalStatus? operationalStatus,@JsonKey(name: '_operationalStatus') Element? operationalStatusElement, DeviceMetricColor? color,@JsonKey(name: '_color') Element? colorElement, DeviceMetricCategory? category,@JsonKey(name: '_category') Element? categoryElement, Timing? measurementPeriod, List<DeviceMetricCalibration>? calibration
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res> get identifier;$CodeableConceptCopyWith<$Res> get type;$CodeableConceptCopyWith<$Res>? get unit;$ReferenceCopyWith<$Res>? get source;$ReferenceCopyWith<$Res>? get parent;$ElementCopyWith<$Res>? get operationalStatusElement;$ElementCopyWith<$Res>? get colorElement;$ElementCopyWith<$Res>? get categoryElement;$TimingCopyWith<$Res>? get measurementPeriod;

}
/// @nodoc
class _$DeviceMetricCopyWithImpl<$Res>
    implements $DeviceMetricCopyWith<$Res> {
  _$DeviceMetricCopyWithImpl(this._self, this._then);

  final DeviceMetric _self;
  final $Res Function(DeviceMetric) _then;

/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = null,Object? type = null,Object? unit = freezed,Object? source = freezed,Object? parent = freezed,Object? operationalStatus = freezed,Object? operationalStatusElement = freezed,Object? color = freezed,Object? colorElement = freezed,Object? category = freezed,Object? categoryElement = freezed,Object? measurementPeriod = freezed,Object? calibration = freezed,}) {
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
as List<FhirExtension>?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,operationalStatus: freezed == operationalStatus ? _self.operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as DeviceMetricOperationalStatus?,operationalStatusElement: freezed == operationalStatusElement ? _self.operationalStatusElement : operationalStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as DeviceMetricColor?,colorElement: freezed == colorElement ? _self.colorElement : colorElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as DeviceMetricCategory?,categoryElement: freezed == categoryElement ? _self.categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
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
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceMetric)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier identifier,  CodeableConcept type,  CodeableConcept? unit,  Reference? source,  Reference? parent,  DeviceMetricOperationalStatus? operationalStatus, @JsonKey(name: '_operationalStatus')  Element? operationalStatusElement,  DeviceMetricColor? color, @JsonKey(name: '_color')  Element? colorElement,  DeviceMetricCategory? category, @JsonKey(name: '_category')  Element? categoryElement,  Timing? measurementPeriod,  List<DeviceMetricCalibration>? calibration)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceMetric() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.unit,_that.source,_that.parent,_that.operationalStatus,_that.operationalStatusElement,_that.color,_that.colorElement,_that.category,_that.categoryElement,_that.measurementPeriod,_that.calibration);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceMetric)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier identifier,  CodeableConcept type,  CodeableConcept? unit,  Reference? source,  Reference? parent,  DeviceMetricOperationalStatus? operationalStatus, @JsonKey(name: '_operationalStatus')  Element? operationalStatusElement,  DeviceMetricColor? color, @JsonKey(name: '_color')  Element? colorElement,  DeviceMetricCategory? category, @JsonKey(name: '_category')  Element? categoryElement,  Timing? measurementPeriod,  List<DeviceMetricCalibration>? calibration)  $default,) {final _that = this;
switch (_that) {
case _DeviceMetric():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.unit,_that.source,_that.parent,_that.operationalStatus,_that.operationalStatusElement,_that.color,_that.colorElement,_that.category,_that.categoryElement,_that.measurementPeriod,_that.calibration);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceMetric)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier identifier,  CodeableConcept type,  CodeableConcept? unit,  Reference? source,  Reference? parent,  DeviceMetricOperationalStatus? operationalStatus, @JsonKey(name: '_operationalStatus')  Element? operationalStatusElement,  DeviceMetricColor? color, @JsonKey(name: '_color')  Element? colorElement,  DeviceMetricCategory? category, @JsonKey(name: '_category')  Element? categoryElement,  Timing? measurementPeriod,  List<DeviceMetricCalibration>? calibration)?  $default,) {final _that = this;
switch (_that) {
case _DeviceMetric() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.unit,_that.source,_that.parent,_that.operationalStatus,_that.operationalStatusElement,_that.color,_that.colorElement,_that.category,_that.categoryElement,_that.measurementPeriod,_that.calibration);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceMetric extends DeviceMetric {
  const _DeviceMetric({@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceMetric) this.resourceType = Stu3ResourceType.DeviceMetric, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.identifier, required this.type, this.unit, this.source, this.parent, this.operationalStatus, @JsonKey(name: '_operationalStatus') this.operationalStatusElement, this.color, @JsonKey(name: '_color') this.colorElement, this.category, @JsonKey(name: '_category') this.categoryElement, this.measurementPeriod, final  List<DeviceMetricCalibration>? calibration}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_calibration = calibration,super._();
  factory _DeviceMetric.fromJson(Map<String, dynamic> json) => _$DeviceMetricFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceMetric) final  Stu3ResourceType resourceType;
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

@override final  Identifier identifier;
@override final  CodeableConcept type;
@override final  CodeableConcept? unit;
@override final  Reference? source;
@override final  Reference? parent;
@override final  DeviceMetricOperationalStatus? operationalStatus;
@override@JsonKey(name: '_operationalStatus') final  Element? operationalStatusElement;
@override final  DeviceMetricColor? color;
@override@JsonKey(name: '_color') final  Element? colorElement;
@override final  DeviceMetricCategory? category;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceMetric&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.source, source) || other.source == source)&&(identical(other.parent, parent) || other.parent == parent)&&(identical(other.operationalStatus, operationalStatus) || other.operationalStatus == operationalStatus)&&(identical(other.operationalStatusElement, operationalStatusElement) || other.operationalStatusElement == operationalStatusElement)&&(identical(other.color, color) || other.color == color)&&(identical(other.colorElement, colorElement) || other.colorElement == colorElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.categoryElement, categoryElement) || other.categoryElement == categoryElement)&&(identical(other.measurementPeriod, measurementPeriod) || other.measurementPeriod == measurementPeriod)&&const DeepCollectionEquality().equals(other._calibration, _calibration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,type,unit,source,parent,operationalStatus,operationalStatusElement,color,colorElement,category,categoryElement,measurementPeriod,const DeepCollectionEquality().hash(_calibration)]);

@override
String toString() {
  return 'DeviceMetric(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, unit: $unit, source: $source, parent: $parent, operationalStatus: $operationalStatus, operationalStatusElement: $operationalStatusElement, color: $color, colorElement: $colorElement, category: $category, categoryElement: $categoryElement, measurementPeriod: $measurementPeriod, calibration: $calibration)';
}


}

/// @nodoc
abstract mixin class _$DeviceMetricCopyWith<$Res> implements $DeviceMetricCopyWith<$Res> {
  factory _$DeviceMetricCopyWith(_DeviceMetric value, $Res Function(_DeviceMetric) _then) = __$DeviceMetricCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DeviceMetric) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier identifier, CodeableConcept type, CodeableConcept? unit, Reference? source, Reference? parent, DeviceMetricOperationalStatus? operationalStatus,@JsonKey(name: '_operationalStatus') Element? operationalStatusElement, DeviceMetricColor? color,@JsonKey(name: '_color') Element? colorElement, DeviceMetricCategory? category,@JsonKey(name: '_category') Element? categoryElement, Timing? measurementPeriod, List<DeviceMetricCalibration>? calibration
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res> get identifier;@override $CodeableConceptCopyWith<$Res> get type;@override $CodeableConceptCopyWith<$Res>? get unit;@override $ReferenceCopyWith<$Res>? get source;@override $ReferenceCopyWith<$Res>? get parent;@override $ElementCopyWith<$Res>? get operationalStatusElement;@override $ElementCopyWith<$Res>? get colorElement;@override $ElementCopyWith<$Res>? get categoryElement;@override $TimingCopyWith<$Res>? get measurementPeriod;

}
/// @nodoc
class __$DeviceMetricCopyWithImpl<$Res>
    implements _$DeviceMetricCopyWith<$Res> {
  __$DeviceMetricCopyWithImpl(this._self, this._then);

  final _DeviceMetric _self;
  final $Res Function(_DeviceMetric) _then;

/// Create a copy of DeviceMetric
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = null,Object? type = null,Object? unit = freezed,Object? source = freezed,Object? parent = freezed,Object? operationalStatus = freezed,Object? operationalStatusElement = freezed,Object? color = freezed,Object? colorElement = freezed,Object? category = freezed,Object? categoryElement = freezed,Object? measurementPeriod = freezed,Object? calibration = freezed,}) {
  return _then(_DeviceMetric(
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
as List<FhirExtension>?,identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as Reference?,operationalStatus: freezed == operationalStatus ? _self.operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as DeviceMetricOperationalStatus?,operationalStatusElement: freezed == operationalStatusElement ? _self.operationalStatusElement : operationalStatusElement // ignore: cast_nullable_to_non_nullable
as Element?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as DeviceMetricColor?,colorElement: freezed == colorElement ? _self.colorElement : colorElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as DeviceMetricCategory?,categoryElement: freezed == categoryElement ? _self.categoryElement : categoryElement // ignore: cast_nullable_to_non_nullable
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
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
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

 DeviceMetricCalibrationType? get type;@JsonKey(name: '_type') Element? get typeElement; DeviceMetricCalibrationState? get state;@JsonKey(name: '_state') Element? get stateElement; String? get time;@JsonKey(name: '_time') Element? get timeElement;
/// Create a copy of DeviceMetricCalibration
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceMetricCalibrationCopyWith<DeviceMetricCalibration> get copyWith => _$DeviceMetricCalibrationCopyWithImpl<DeviceMetricCalibration>(this as DeviceMetricCalibration, _$identity);

  /// Serializes this DeviceMetricCalibration to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceMetricCalibration&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.state, state) || other.state == state)&&(identical(other.stateElement, stateElement) || other.stateElement == stateElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,state,stateElement,time,timeElement);

@override
String toString() {
  return 'DeviceMetricCalibration(type: $type, typeElement: $typeElement, state: $state, stateElement: $stateElement, time: $time, timeElement: $timeElement)';
}


}

/// @nodoc
abstract mixin class $DeviceMetricCalibrationCopyWith<$Res>  {
  factory $DeviceMetricCalibrationCopyWith(DeviceMetricCalibration value, $Res Function(DeviceMetricCalibration) _then) = _$DeviceMetricCalibrationCopyWithImpl;
@useResult
$Res call({
 DeviceMetricCalibrationType? type,@JsonKey(name: '_type') Element? typeElement, DeviceMetricCalibrationState? state,@JsonKey(name: '_state') Element? stateElement, String? time,@JsonKey(name: '_time') Element? timeElement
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
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? state = freezed,Object? stateElement = freezed,Object? time = freezed,Object? timeElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as DeviceMetricCalibrationType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as DeviceMetricCalibrationState?,stateElement: freezed == stateElement ? _self.stateElement : stateElement // ignore: cast_nullable_to_non_nullable
as Element?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as String?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( DeviceMetricCalibrationType? type, @JsonKey(name: '_type')  Element? typeElement,  DeviceMetricCalibrationState? state, @JsonKey(name: '_state')  Element? stateElement,  String? time, @JsonKey(name: '_time')  Element? timeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceMetricCalibration() when $default != null:
return $default(_that.type,_that.typeElement,_that.state,_that.stateElement,_that.time,_that.timeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( DeviceMetricCalibrationType? type, @JsonKey(name: '_type')  Element? typeElement,  DeviceMetricCalibrationState? state, @JsonKey(name: '_state')  Element? stateElement,  String? time, @JsonKey(name: '_time')  Element? timeElement)  $default,) {final _that = this;
switch (_that) {
case _DeviceMetricCalibration():
return $default(_that.type,_that.typeElement,_that.state,_that.stateElement,_that.time,_that.timeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( DeviceMetricCalibrationType? type, @JsonKey(name: '_type')  Element? typeElement,  DeviceMetricCalibrationState? state, @JsonKey(name: '_state')  Element? stateElement,  String? time, @JsonKey(name: '_time')  Element? timeElement)?  $default,) {final _that = this;
switch (_that) {
case _DeviceMetricCalibration() when $default != null:
return $default(_that.type,_that.typeElement,_that.state,_that.stateElement,_that.time,_that.timeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceMetricCalibration extends DeviceMetricCalibration {
  const _DeviceMetricCalibration({this.type, @JsonKey(name: '_type') this.typeElement, this.state, @JsonKey(name: '_state') this.stateElement, this.time, @JsonKey(name: '_time') this.timeElement}): super._();
  factory _DeviceMetricCalibration.fromJson(Map<String, dynamic> json) => _$DeviceMetricCalibrationFromJson(json);

@override final  DeviceMetricCalibrationType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  DeviceMetricCalibrationState? state;
@override@JsonKey(name: '_state') final  Element? stateElement;
@override final  String? time;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceMetricCalibration&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.state, state) || other.state == state)&&(identical(other.stateElement, stateElement) || other.stateElement == stateElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,state,stateElement,time,timeElement);

@override
String toString() {
  return 'DeviceMetricCalibration(type: $type, typeElement: $typeElement, state: $state, stateElement: $stateElement, time: $time, timeElement: $timeElement)';
}


}

/// @nodoc
abstract mixin class _$DeviceMetricCalibrationCopyWith<$Res> implements $DeviceMetricCalibrationCopyWith<$Res> {
  factory _$DeviceMetricCalibrationCopyWith(_DeviceMetricCalibration value, $Res Function(_DeviceMetricCalibration) _then) = __$DeviceMetricCalibrationCopyWithImpl;
@override @useResult
$Res call({
 DeviceMetricCalibrationType? type,@JsonKey(name: '_type') Element? typeElement, DeviceMetricCalibrationState? state,@JsonKey(name: '_state') Element? stateElement, String? time,@JsonKey(name: '_time') Element? timeElement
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
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? state = freezed,Object? stateElement = freezed,Object? time = freezed,Object? timeElement = freezed,}) {
  return _then(_DeviceMetricCalibration(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as DeviceMetricCalibrationType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as DeviceMetricCalibrationState?,stateElement: freezed == stateElement ? _self.stateElement : stateElement // ignore: cast_nullable_to_non_nullable
as Element?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as String?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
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


/// @nodoc
mixin _$FhirEndpoint {

@JsonKey(unknownEnumValue: Stu3ResourceType.Endpoint) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirEndpointStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Coding get connectionType; String? get name;@JsonKey(name: '_name') Element? get nameElement; Reference? get managingOrganization; List<ContactPoint>? get contact; Period? get period; List<CodeableConcept> get payloadType; List<String>? get payloadMimeType;@JsonKey(name: '_payloadMimeType') List<Element?>? get payloadMimeTypeElement; String? get address;@JsonKey(name: '_address') Element? get addressElement; List<String>? get header;@JsonKey(name: '_header') List<Element?>? get headerElement;
/// Create a copy of FhirEndpoint
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FhirEndpointCopyWith<FhirEndpoint> get copyWith => _$FhirEndpointCopyWithImpl<FhirEndpoint>(this as FhirEndpoint, _$identity);

  /// Serializes this FhirEndpoint to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FhirEndpoint&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.connectionType, connectionType) || other.connectionType == connectionType)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.payloadType, payloadType)&&const DeepCollectionEquality().equals(other.payloadMimeType, payloadMimeType)&&const DeepCollectionEquality().equals(other.payloadMimeTypeElement, payloadMimeTypeElement)&&(identical(other.address, address) || other.address == address)&&(identical(other.addressElement, addressElement) || other.addressElement == addressElement)&&const DeepCollectionEquality().equals(other.header, header)&&const DeepCollectionEquality().equals(other.headerElement, headerElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,connectionType,name,nameElement,managingOrganization,const DeepCollectionEquality().hash(contact),period,const DeepCollectionEquality().hash(payloadType),const DeepCollectionEquality().hash(payloadMimeType),const DeepCollectionEquality().hash(payloadMimeTypeElement),address,addressElement,const DeepCollectionEquality().hash(header),const DeepCollectionEquality().hash(headerElement)]);

@override
String toString() {
  return 'FhirEndpoint(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, connectionType: $connectionType, name: $name, nameElement: $nameElement, managingOrganization: $managingOrganization, contact: $contact, period: $period, payloadType: $payloadType, payloadMimeType: $payloadMimeType, payloadMimeTypeElement: $payloadMimeTypeElement, address: $address, addressElement: $addressElement, header: $header, headerElement: $headerElement)';
}


}

/// @nodoc
abstract mixin class $FhirEndpointCopyWith<$Res>  {
  factory $FhirEndpointCopyWith(FhirEndpoint value, $Res Function(FhirEndpoint) _then) = _$FhirEndpointCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Endpoint) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirEndpointStatus? status,@JsonKey(name: '_status') Element? statusElement, Coding connectionType, String? name,@JsonKey(name: '_name') Element? nameElement, Reference? managingOrganization, List<ContactPoint>? contact, Period? period, List<CodeableConcept> payloadType, List<String>? payloadMimeType,@JsonKey(name: '_payloadMimeType') List<Element?>? payloadMimeTypeElement, String? address,@JsonKey(name: '_address') Element? addressElement, List<String>? header,@JsonKey(name: '_header') List<Element?>? headerElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodingCopyWith<$Res> get connectionType;$ElementCopyWith<$Res>? get nameElement;$ReferenceCopyWith<$Res>? get managingOrganization;$PeriodCopyWith<$Res>? get period;$ElementCopyWith<$Res>? get addressElement;

}
/// @nodoc
class _$FhirEndpointCopyWithImpl<$Res>
    implements $FhirEndpointCopyWith<$Res> {
  _$FhirEndpointCopyWithImpl(this._self, this._then);

  final FhirEndpoint _self;
  final $Res Function(FhirEndpoint) _then;

/// Create a copy of FhirEndpoint
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? connectionType = null,Object? name = freezed,Object? nameElement = freezed,Object? managingOrganization = freezed,Object? contact = freezed,Object? period = freezed,Object? payloadType = null,Object? payloadMimeType = freezed,Object? payloadMimeTypeElement = freezed,Object? address = freezed,Object? addressElement = freezed,Object? header = freezed,Object? headerElement = freezed,}) {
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FhirEndpointStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,connectionType: null == connectionType ? _self.connectionType : connectionType // ignore: cast_nullable_to_non_nullable
as Coding,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,payloadType: null == payloadType ? _self.payloadType : payloadType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>,payloadMimeType: freezed == payloadMimeType ? _self.payloadMimeType : payloadMimeType // ignore: cast_nullable_to_non_nullable
as List<String>?,payloadMimeTypeElement: freezed == payloadMimeTypeElement ? _self.payloadMimeTypeElement : payloadMimeTypeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,addressElement: freezed == addressElement ? _self.addressElement : addressElement // ignore: cast_nullable_to_non_nullable
as Element?,header: freezed == header ? _self.header : header // ignore: cast_nullable_to_non_nullable
as List<String>?,headerElement: freezed == headerElement ? _self.headerElement : headerElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}
/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get connectionType {
  
  return $CodingCopyWith<$Res>(_self.connectionType, (value) {
    return _then(_self.copyWith(connectionType: value));
  });
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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


/// Adds pattern-matching-related methods to [FhirEndpoint].
extension FhirEndpointPatterns on FhirEndpoint {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FhirEndpoint value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FhirEndpoint() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FhirEndpoint value)  $default,){
final _that = this;
switch (_that) {
case _FhirEndpoint():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FhirEndpoint value)?  $default,){
final _that = this;
switch (_that) {
case _FhirEndpoint() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Endpoint)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirEndpointStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Coding connectionType,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? managingOrganization,  List<ContactPoint>? contact,  Period? period,  List<CodeableConcept> payloadType,  List<String>? payloadMimeType, @JsonKey(name: '_payloadMimeType')  List<Element?>? payloadMimeTypeElement,  String? address, @JsonKey(name: '_address')  Element? addressElement,  List<String>? header, @JsonKey(name: '_header')  List<Element?>? headerElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FhirEndpoint() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.connectionType,_that.name,_that.nameElement,_that.managingOrganization,_that.contact,_that.period,_that.payloadType,_that.payloadMimeType,_that.payloadMimeTypeElement,_that.address,_that.addressElement,_that.header,_that.headerElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Endpoint)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirEndpointStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Coding connectionType,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? managingOrganization,  List<ContactPoint>? contact,  Period? period,  List<CodeableConcept> payloadType,  List<String>? payloadMimeType, @JsonKey(name: '_payloadMimeType')  List<Element?>? payloadMimeTypeElement,  String? address, @JsonKey(name: '_address')  Element? addressElement,  List<String>? header, @JsonKey(name: '_header')  List<Element?>? headerElement)  $default,) {final _that = this;
switch (_that) {
case _FhirEndpoint():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.connectionType,_that.name,_that.nameElement,_that.managingOrganization,_that.contact,_that.period,_that.payloadType,_that.payloadMimeType,_that.payloadMimeTypeElement,_that.address,_that.addressElement,_that.header,_that.headerElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Endpoint)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirEndpointStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Coding connectionType,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? managingOrganization,  List<ContactPoint>? contact,  Period? period,  List<CodeableConcept> payloadType,  List<String>? payloadMimeType, @JsonKey(name: '_payloadMimeType')  List<Element?>? payloadMimeTypeElement,  String? address, @JsonKey(name: '_address')  Element? addressElement,  List<String>? header, @JsonKey(name: '_header')  List<Element?>? headerElement)?  $default,) {final _that = this;
switch (_that) {
case _FhirEndpoint() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.connectionType,_that.name,_that.nameElement,_that.managingOrganization,_that.contact,_that.period,_that.payloadType,_that.payloadMimeType,_that.payloadMimeTypeElement,_that.address,_that.addressElement,_that.header,_that.headerElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FhirEndpoint extends FhirEndpoint {
  const _FhirEndpoint({@JsonKey(unknownEnumValue: Stu3ResourceType.Endpoint) this.resourceType = Stu3ResourceType.Endpoint, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, required this.connectionType, this.name, @JsonKey(name: '_name') this.nameElement, this.managingOrganization, final  List<ContactPoint>? contact, this.period, required final  List<CodeableConcept> payloadType, final  List<String>? payloadMimeType, @JsonKey(name: '_payloadMimeType') final  List<Element?>? payloadMimeTypeElement, this.address, @JsonKey(name: '_address') this.addressElement, final  List<String>? header, @JsonKey(name: '_header') final  List<Element?>? headerElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_contact = contact,_payloadType = payloadType,_payloadMimeType = payloadMimeType,_payloadMimeTypeElement = payloadMimeTypeElement,_header = header,_headerElement = headerElement,super._();
  factory _FhirEndpoint.fromJson(Map<String, dynamic> json) => _$FhirEndpointFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Endpoint) final  Stu3ResourceType resourceType;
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

@override final  FhirEndpointStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Coding connectionType;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  Reference? managingOrganization;
 final  List<ContactPoint>? _contact;
@override List<ContactPoint>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;
 final  List<CodeableConcept> _payloadType;
@override List<CodeableConcept> get payloadType {
  if (_payloadType is EqualUnmodifiableListView) return _payloadType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_payloadType);
}

 final  List<String>? _payloadMimeType;
@override List<String>? get payloadMimeType {
  final value = _payloadMimeType;
  if (value == null) return null;
  if (_payloadMimeType is EqualUnmodifiableListView) return _payloadMimeType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _payloadMimeTypeElement;
@override@JsonKey(name: '_payloadMimeType') List<Element?>? get payloadMimeTypeElement {
  final value = _payloadMimeTypeElement;
  if (value == null) return null;
  if (_payloadMimeTypeElement is EqualUnmodifiableListView) return _payloadMimeTypeElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? address;
@override@JsonKey(name: '_address') final  Element? addressElement;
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


/// Create a copy of FhirEndpoint
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FhirEndpointCopyWith<_FhirEndpoint> get copyWith => __$FhirEndpointCopyWithImpl<_FhirEndpoint>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FhirEndpointToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FhirEndpoint&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.connectionType, connectionType) || other.connectionType == connectionType)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._payloadType, _payloadType)&&const DeepCollectionEquality().equals(other._payloadMimeType, _payloadMimeType)&&const DeepCollectionEquality().equals(other._payloadMimeTypeElement, _payloadMimeTypeElement)&&(identical(other.address, address) || other.address == address)&&(identical(other.addressElement, addressElement) || other.addressElement == addressElement)&&const DeepCollectionEquality().equals(other._header, _header)&&const DeepCollectionEquality().equals(other._headerElement, _headerElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,connectionType,name,nameElement,managingOrganization,const DeepCollectionEquality().hash(_contact),period,const DeepCollectionEquality().hash(_payloadType),const DeepCollectionEquality().hash(_payloadMimeType),const DeepCollectionEquality().hash(_payloadMimeTypeElement),address,addressElement,const DeepCollectionEquality().hash(_header),const DeepCollectionEquality().hash(_headerElement)]);

@override
String toString() {
  return 'FhirEndpoint(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, connectionType: $connectionType, name: $name, nameElement: $nameElement, managingOrganization: $managingOrganization, contact: $contact, period: $period, payloadType: $payloadType, payloadMimeType: $payloadMimeType, payloadMimeTypeElement: $payloadMimeTypeElement, address: $address, addressElement: $addressElement, header: $header, headerElement: $headerElement)';
}


}

/// @nodoc
abstract mixin class _$FhirEndpointCopyWith<$Res> implements $FhirEndpointCopyWith<$Res> {
  factory _$FhirEndpointCopyWith(_FhirEndpoint value, $Res Function(_FhirEndpoint) _then) = __$FhirEndpointCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Endpoint) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirEndpointStatus? status,@JsonKey(name: '_status') Element? statusElement, Coding connectionType, String? name,@JsonKey(name: '_name') Element? nameElement, Reference? managingOrganization, List<ContactPoint>? contact, Period? period, List<CodeableConcept> payloadType, List<String>? payloadMimeType,@JsonKey(name: '_payloadMimeType') List<Element?>? payloadMimeTypeElement, String? address,@JsonKey(name: '_address') Element? addressElement, List<String>? header,@JsonKey(name: '_header') List<Element?>? headerElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodingCopyWith<$Res> get connectionType;@override $ElementCopyWith<$Res>? get nameElement;@override $ReferenceCopyWith<$Res>? get managingOrganization;@override $PeriodCopyWith<$Res>? get period;@override $ElementCopyWith<$Res>? get addressElement;

}
/// @nodoc
class __$FhirEndpointCopyWithImpl<$Res>
    implements _$FhirEndpointCopyWith<$Res> {
  __$FhirEndpointCopyWithImpl(this._self, this._then);

  final _FhirEndpoint _self;
  final $Res Function(_FhirEndpoint) _then;

/// Create a copy of FhirEndpoint
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? connectionType = null,Object? name = freezed,Object? nameElement = freezed,Object? managingOrganization = freezed,Object? contact = freezed,Object? period = freezed,Object? payloadType = null,Object? payloadMimeType = freezed,Object? payloadMimeTypeElement = freezed,Object? address = freezed,Object? addressElement = freezed,Object? header = freezed,Object? headerElement = freezed,}) {
  return _then(_FhirEndpoint(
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as FhirEndpointStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,connectionType: null == connectionType ? _self.connectionType : connectionType // ignore: cast_nullable_to_non_nullable
as Coding,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,payloadType: null == payloadType ? _self._payloadType : payloadType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>,payloadMimeType: freezed == payloadMimeType ? _self._payloadMimeType : payloadMimeType // ignore: cast_nullable_to_non_nullable
as List<String>?,payloadMimeTypeElement: freezed == payloadMimeTypeElement ? _self._payloadMimeTypeElement : payloadMimeTypeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,addressElement: freezed == addressElement ? _self.addressElement : addressElement // ignore: cast_nullable_to_non_nullable
as Element?,header: freezed == header ? _self._header : header // ignore: cast_nullable_to_non_nullable
as List<String>?,headerElement: freezed == headerElement ? _self._headerElement : headerElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}

/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get connectionType {
  
  return $CodingCopyWith<$Res>(_self.connectionType, (value) {
    return _then(_self.copyWith(connectionType: value));
  });
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
}/// Create a copy of FhirEndpoint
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
mixin _$HealthcareService {

@JsonKey(unknownEnumValue: Stu3ResourceType.HealthcareService) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirBoolean? get active;@JsonKey(name: '_active') Element? get activeElement; Reference? get providedBy; CodeableConcept? get category; List<CodeableConcept>? get type; List<CodeableConcept>? get specialty; List<Reference>? get location; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get comment;@JsonKey(name: '_comment') Element? get commentElement; String? get extraDetails;@JsonKey(name: '_extraDetails') Element? get extraDetailsElement; Attachment? get photo; List<ContactPoint>? get telecom; List<Reference>? get coverageArea; List<CodeableConcept>? get serviceProvisionCode; CodeableConcept? get eligibility; String? get eligibilityNote;@JsonKey(name: '_eligibilityNote') Element? get eligibilityNoteElement; List<String>? get programName;@JsonKey(name: '_programName') List<Element?>? get programNameElement; List<CodeableConcept>? get characteristic; List<CodeableConcept>? get referralMethod; FhirBoolean? get appointmentRequired;@JsonKey(name: '_appointmentRequired') Element? get appointmentRequiredElement; List<HealthcareServiceAvailableTime>? get availableTime; List<HealthcareServiceNotAvailable>? get notAvailable; String? get availabilityExceptions;@JsonKey(name: '_availabilityExceptions') Element? get availabilityExceptionsElement; List<Reference>? get endpoint;
/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HealthcareServiceCopyWith<HealthcareService> get copyWith => _$HealthcareServiceCopyWithImpl<HealthcareService>(this as HealthcareService, _$identity);

  /// Serializes this HealthcareService to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HealthcareService&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.providedBy, providedBy) || other.providedBy == providedBy)&&(identical(other.category, category) || other.category == category)&&const DeepCollectionEquality().equals(other.type, type)&&const DeepCollectionEquality().equals(other.specialty, specialty)&&const DeepCollectionEquality().equals(other.location, location)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.extraDetails, extraDetails) || other.extraDetails == extraDetails)&&(identical(other.extraDetailsElement, extraDetailsElement) || other.extraDetailsElement == extraDetailsElement)&&(identical(other.photo, photo) || other.photo == photo)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&const DeepCollectionEquality().equals(other.coverageArea, coverageArea)&&const DeepCollectionEquality().equals(other.serviceProvisionCode, serviceProvisionCode)&&(identical(other.eligibility, eligibility) || other.eligibility == eligibility)&&(identical(other.eligibilityNote, eligibilityNote) || other.eligibilityNote == eligibilityNote)&&(identical(other.eligibilityNoteElement, eligibilityNoteElement) || other.eligibilityNoteElement == eligibilityNoteElement)&&const DeepCollectionEquality().equals(other.programName, programName)&&const DeepCollectionEquality().equals(other.programNameElement, programNameElement)&&const DeepCollectionEquality().equals(other.characteristic, characteristic)&&const DeepCollectionEquality().equals(other.referralMethod, referralMethod)&&(identical(other.appointmentRequired, appointmentRequired) || other.appointmentRequired == appointmentRequired)&&(identical(other.appointmentRequiredElement, appointmentRequiredElement) || other.appointmentRequiredElement == appointmentRequiredElement)&&const DeepCollectionEquality().equals(other.availableTime, availableTime)&&const DeepCollectionEquality().equals(other.notAvailable, notAvailable)&&(identical(other.availabilityExceptions, availabilityExceptions) || other.availabilityExceptions == availabilityExceptions)&&(identical(other.availabilityExceptionsElement, availabilityExceptionsElement) || other.availabilityExceptionsElement == availabilityExceptionsElement)&&const DeepCollectionEquality().equals(other.endpoint, endpoint));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),active,activeElement,providedBy,category,const DeepCollectionEquality().hash(type),const DeepCollectionEquality().hash(specialty),const DeepCollectionEquality().hash(location),name,nameElement,comment,commentElement,extraDetails,extraDetailsElement,photo,const DeepCollectionEquality().hash(telecom),const DeepCollectionEquality().hash(coverageArea),const DeepCollectionEquality().hash(serviceProvisionCode),eligibility,eligibilityNote,eligibilityNoteElement,const DeepCollectionEquality().hash(programName),const DeepCollectionEquality().hash(programNameElement),const DeepCollectionEquality().hash(characteristic),const DeepCollectionEquality().hash(referralMethod),appointmentRequired,appointmentRequiredElement,const DeepCollectionEquality().hash(availableTime),const DeepCollectionEquality().hash(notAvailable),availabilityExceptions,availabilityExceptionsElement,const DeepCollectionEquality().hash(endpoint)]);

@override
String toString() {
  return 'HealthcareService(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, providedBy: $providedBy, category: $category, type: $type, specialty: $specialty, location: $location, name: $name, nameElement: $nameElement, comment: $comment, commentElement: $commentElement, extraDetails: $extraDetails, extraDetailsElement: $extraDetailsElement, photo: $photo, telecom: $telecom, coverageArea: $coverageArea, serviceProvisionCode: $serviceProvisionCode, eligibility: $eligibility, eligibilityNote: $eligibilityNote, eligibilityNoteElement: $eligibilityNoteElement, programName: $programName, programNameElement: $programNameElement, characteristic: $characteristic, referralMethod: $referralMethod, appointmentRequired: $appointmentRequired, appointmentRequiredElement: $appointmentRequiredElement, availableTime: $availableTime, notAvailable: $notAvailable, availabilityExceptions: $availabilityExceptions, availabilityExceptionsElement: $availabilityExceptionsElement, endpoint: $endpoint)';
}


}

/// @nodoc
abstract mixin class $HealthcareServiceCopyWith<$Res>  {
  factory $HealthcareServiceCopyWith(HealthcareService value, $Res Function(HealthcareService) _then) = _$HealthcareServiceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.HealthcareService) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, Reference? providedBy, CodeableConcept? category, List<CodeableConcept>? type, List<CodeableConcept>? specialty, List<Reference>? location, String? name,@JsonKey(name: '_name') Element? nameElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, String? extraDetails,@JsonKey(name: '_extraDetails') Element? extraDetailsElement, Attachment? photo, List<ContactPoint>? telecom, List<Reference>? coverageArea, List<CodeableConcept>? serviceProvisionCode, CodeableConcept? eligibility, String? eligibilityNote,@JsonKey(name: '_eligibilityNote') Element? eligibilityNoteElement, List<String>? programName,@JsonKey(name: '_programName') List<Element?>? programNameElement, List<CodeableConcept>? characteristic, List<CodeableConcept>? referralMethod, FhirBoolean? appointmentRequired,@JsonKey(name: '_appointmentRequired') Element? appointmentRequiredElement, List<HealthcareServiceAvailableTime>? availableTime, List<HealthcareServiceNotAvailable>? notAvailable, String? availabilityExceptions,@JsonKey(name: '_availabilityExceptions') Element? availabilityExceptionsElement, List<Reference>? endpoint
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get activeElement;$ReferenceCopyWith<$Res>? get providedBy;$CodeableConceptCopyWith<$Res>? get category;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get commentElement;$ElementCopyWith<$Res>? get extraDetailsElement;$AttachmentCopyWith<$Res>? get photo;$CodeableConceptCopyWith<$Res>? get eligibility;$ElementCopyWith<$Res>? get eligibilityNoteElement;$ElementCopyWith<$Res>? get appointmentRequiredElement;$ElementCopyWith<$Res>? get availabilityExceptionsElement;

}
/// @nodoc
class _$HealthcareServiceCopyWithImpl<$Res>
    implements $HealthcareServiceCopyWith<$Res> {
  _$HealthcareServiceCopyWithImpl(this._self, this._then);

  final HealthcareService _self;
  final $Res Function(HealthcareService) _then;

/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? providedBy = freezed,Object? category = freezed,Object? type = freezed,Object? specialty = freezed,Object? location = freezed,Object? name = freezed,Object? nameElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? extraDetails = freezed,Object? extraDetailsElement = freezed,Object? photo = freezed,Object? telecom = freezed,Object? coverageArea = freezed,Object? serviceProvisionCode = freezed,Object? eligibility = freezed,Object? eligibilityNote = freezed,Object? eligibilityNoteElement = freezed,Object? programName = freezed,Object? programNameElement = freezed,Object? characteristic = freezed,Object? referralMethod = freezed,Object? appointmentRequired = freezed,Object? appointmentRequiredElement = freezed,Object? availableTime = freezed,Object? notAvailable = freezed,Object? availabilityExceptions = freezed,Object? availabilityExceptionsElement = freezed,Object? endpoint = freezed,}) {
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,providedBy: freezed == providedBy ? _self.providedBy : providedBy // ignore: cast_nullable_to_non_nullable
as Reference?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as List<Reference>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,extraDetails: freezed == extraDetails ? _self.extraDetails : extraDetails // ignore: cast_nullable_to_non_nullable
as String?,extraDetailsElement: freezed == extraDetailsElement ? _self.extraDetailsElement : extraDetailsElement // ignore: cast_nullable_to_non_nullable
as Element?,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as Attachment?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,coverageArea: freezed == coverageArea ? _self.coverageArea : coverageArea // ignore: cast_nullable_to_non_nullable
as List<Reference>?,serviceProvisionCode: freezed == serviceProvisionCode ? _self.serviceProvisionCode : serviceProvisionCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,eligibility: freezed == eligibility ? _self.eligibility : eligibility // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,eligibilityNote: freezed == eligibilityNote ? _self.eligibilityNote : eligibilityNote // ignore: cast_nullable_to_non_nullable
as String?,eligibilityNoteElement: freezed == eligibilityNoteElement ? _self.eligibilityNoteElement : eligibilityNoteElement // ignore: cast_nullable_to_non_nullable
as Element?,programName: freezed == programName ? _self.programName : programName // ignore: cast_nullable_to_non_nullable
as List<String>?,programNameElement: freezed == programNameElement ? _self.programNameElement : programNameElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,characteristic: freezed == characteristic ? _self.characteristic : characteristic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,referralMethod: freezed == referralMethod ? _self.referralMethod : referralMethod // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,appointmentRequired: freezed == appointmentRequired ? _self.appointmentRequired : appointmentRequired // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,appointmentRequiredElement: freezed == appointmentRequiredElement ? _self.appointmentRequiredElement : appointmentRequiredElement // ignore: cast_nullable_to_non_nullable
as Element?,availableTime: freezed == availableTime ? _self.availableTime : availableTime // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceAvailableTime>?,notAvailable: freezed == notAvailable ? _self.notAvailable : notAvailable // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceNotAvailable>?,availabilityExceptions: freezed == availabilityExceptions ? _self.availabilityExceptions : availabilityExceptions // ignore: cast_nullable_to_non_nullable
as String?,availabilityExceptionsElement: freezed == availabilityExceptionsElement ? _self.availabilityExceptionsElement : availabilityExceptionsElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$ElementCopyWith<$Res>? get activeElement {
    if (_self.activeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.activeElement!, (value) {
    return _then(_self.copyWith(activeElement: value));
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of HealthcareService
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
$ElementCopyWith<$Res>? get eligibilityNoteElement {
    if (_self.eligibilityNoteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eligibilityNoteElement!, (value) {
    return _then(_self.copyWith(eligibilityNoteElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.HealthcareService)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  Reference? providedBy,  CodeableConcept? category,  List<CodeableConcept>? type,  List<CodeableConcept>? specialty,  List<Reference>? location,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  String? extraDetails, @JsonKey(name: '_extraDetails')  Element? extraDetailsElement,  Attachment? photo,  List<ContactPoint>? telecom,  List<Reference>? coverageArea,  List<CodeableConcept>? serviceProvisionCode,  CodeableConcept? eligibility,  String? eligibilityNote, @JsonKey(name: '_eligibilityNote')  Element? eligibilityNoteElement,  List<String>? programName, @JsonKey(name: '_programName')  List<Element?>? programNameElement,  List<CodeableConcept>? characteristic,  List<CodeableConcept>? referralMethod,  FhirBoolean? appointmentRequired, @JsonKey(name: '_appointmentRequired')  Element? appointmentRequiredElement,  List<HealthcareServiceAvailableTime>? availableTime,  List<HealthcareServiceNotAvailable>? notAvailable,  String? availabilityExceptions, @JsonKey(name: '_availabilityExceptions')  Element? availabilityExceptionsElement,  List<Reference>? endpoint)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HealthcareService() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.providedBy,_that.category,_that.type,_that.specialty,_that.location,_that.name,_that.nameElement,_that.comment,_that.commentElement,_that.extraDetails,_that.extraDetailsElement,_that.photo,_that.telecom,_that.coverageArea,_that.serviceProvisionCode,_that.eligibility,_that.eligibilityNote,_that.eligibilityNoteElement,_that.programName,_that.programNameElement,_that.characteristic,_that.referralMethod,_that.appointmentRequired,_that.appointmentRequiredElement,_that.availableTime,_that.notAvailable,_that.availabilityExceptions,_that.availabilityExceptionsElement,_that.endpoint);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.HealthcareService)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  Reference? providedBy,  CodeableConcept? category,  List<CodeableConcept>? type,  List<CodeableConcept>? specialty,  List<Reference>? location,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  String? extraDetails, @JsonKey(name: '_extraDetails')  Element? extraDetailsElement,  Attachment? photo,  List<ContactPoint>? telecom,  List<Reference>? coverageArea,  List<CodeableConcept>? serviceProvisionCode,  CodeableConcept? eligibility,  String? eligibilityNote, @JsonKey(name: '_eligibilityNote')  Element? eligibilityNoteElement,  List<String>? programName, @JsonKey(name: '_programName')  List<Element?>? programNameElement,  List<CodeableConcept>? characteristic,  List<CodeableConcept>? referralMethod,  FhirBoolean? appointmentRequired, @JsonKey(name: '_appointmentRequired')  Element? appointmentRequiredElement,  List<HealthcareServiceAvailableTime>? availableTime,  List<HealthcareServiceNotAvailable>? notAvailable,  String? availabilityExceptions, @JsonKey(name: '_availabilityExceptions')  Element? availabilityExceptionsElement,  List<Reference>? endpoint)  $default,) {final _that = this;
switch (_that) {
case _HealthcareService():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.providedBy,_that.category,_that.type,_that.specialty,_that.location,_that.name,_that.nameElement,_that.comment,_that.commentElement,_that.extraDetails,_that.extraDetailsElement,_that.photo,_that.telecom,_that.coverageArea,_that.serviceProvisionCode,_that.eligibility,_that.eligibilityNote,_that.eligibilityNoteElement,_that.programName,_that.programNameElement,_that.characteristic,_that.referralMethod,_that.appointmentRequired,_that.appointmentRequiredElement,_that.availableTime,_that.notAvailable,_that.availabilityExceptions,_that.availabilityExceptionsElement,_that.endpoint);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.HealthcareService)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  Reference? providedBy,  CodeableConcept? category,  List<CodeableConcept>? type,  List<CodeableConcept>? specialty,  List<Reference>? location,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  String? extraDetails, @JsonKey(name: '_extraDetails')  Element? extraDetailsElement,  Attachment? photo,  List<ContactPoint>? telecom,  List<Reference>? coverageArea,  List<CodeableConcept>? serviceProvisionCode,  CodeableConcept? eligibility,  String? eligibilityNote, @JsonKey(name: '_eligibilityNote')  Element? eligibilityNoteElement,  List<String>? programName, @JsonKey(name: '_programName')  List<Element?>? programNameElement,  List<CodeableConcept>? characteristic,  List<CodeableConcept>? referralMethod,  FhirBoolean? appointmentRequired, @JsonKey(name: '_appointmentRequired')  Element? appointmentRequiredElement,  List<HealthcareServiceAvailableTime>? availableTime,  List<HealthcareServiceNotAvailable>? notAvailable,  String? availabilityExceptions, @JsonKey(name: '_availabilityExceptions')  Element? availabilityExceptionsElement,  List<Reference>? endpoint)?  $default,) {final _that = this;
switch (_that) {
case _HealthcareService() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.providedBy,_that.category,_that.type,_that.specialty,_that.location,_that.name,_that.nameElement,_that.comment,_that.commentElement,_that.extraDetails,_that.extraDetailsElement,_that.photo,_that.telecom,_that.coverageArea,_that.serviceProvisionCode,_that.eligibility,_that.eligibilityNote,_that.eligibilityNoteElement,_that.programName,_that.programNameElement,_that.characteristic,_that.referralMethod,_that.appointmentRequired,_that.appointmentRequiredElement,_that.availableTime,_that.notAvailable,_that.availabilityExceptions,_that.availabilityExceptionsElement,_that.endpoint);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HealthcareService extends HealthcareService {
  const _HealthcareService({@JsonKey(unknownEnumValue: Stu3ResourceType.HealthcareService) this.resourceType = Stu3ResourceType.HealthcareService, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.active, @JsonKey(name: '_active') this.activeElement, this.providedBy, this.category, final  List<CodeableConcept>? type, final  List<CodeableConcept>? specialty, final  List<Reference>? location, this.name, @JsonKey(name: '_name') this.nameElement, this.comment, @JsonKey(name: '_comment') this.commentElement, this.extraDetails, @JsonKey(name: '_extraDetails') this.extraDetailsElement, this.photo, final  List<ContactPoint>? telecom, final  List<Reference>? coverageArea, final  List<CodeableConcept>? serviceProvisionCode, this.eligibility, this.eligibilityNote, @JsonKey(name: '_eligibilityNote') this.eligibilityNoteElement, final  List<String>? programName, @JsonKey(name: '_programName') final  List<Element?>? programNameElement, final  List<CodeableConcept>? characteristic, final  List<CodeableConcept>? referralMethod, this.appointmentRequired, @JsonKey(name: '_appointmentRequired') this.appointmentRequiredElement, final  List<HealthcareServiceAvailableTime>? availableTime, final  List<HealthcareServiceNotAvailable>? notAvailable, this.availabilityExceptions, @JsonKey(name: '_availabilityExceptions') this.availabilityExceptionsElement, final  List<Reference>? endpoint}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_type = type,_specialty = specialty,_location = location,_telecom = telecom,_coverageArea = coverageArea,_serviceProvisionCode = serviceProvisionCode,_programName = programName,_programNameElement = programNameElement,_characteristic = characteristic,_referralMethod = referralMethod,_availableTime = availableTime,_notAvailable = notAvailable,_endpoint = endpoint,super._();
  factory _HealthcareService.fromJson(Map<String, dynamic> json) => _$HealthcareServiceFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.HealthcareService) final  Stu3ResourceType resourceType;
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
@override final  Reference? providedBy;
@override final  CodeableConcept? category;
 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _specialty;
@override List<CodeableConcept>? get specialty {
  final value = _specialty;
  if (value == null) return null;
  if (_specialty is EqualUnmodifiableListView) return _specialty;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _location;
@override List<Reference>? get location {
  final value = _location;
  if (value == null) return null;
  if (_location is EqualUnmodifiableListView) return _location;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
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
@override@JsonKey(name: '_eligibilityNote') final  Element? eligibilityNoteElement;
 final  List<String>? _programName;
@override List<String>? get programName {
  final value = _programName;
  if (value == null) return null;
  if (_programName is EqualUnmodifiableListView) return _programName;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _programNameElement;
@override@JsonKey(name: '_programName') List<Element?>? get programNameElement {
  final value = _programNameElement;
  if (value == null) return null;
  if (_programNameElement is EqualUnmodifiableListView) return _programNameElement;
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
 final  List<Reference>? _endpoint;
@override List<Reference>? get endpoint {
  final value = _endpoint;
  if (value == null) return null;
  if (_endpoint is EqualUnmodifiableListView) return _endpoint;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HealthcareService&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.providedBy, providedBy) || other.providedBy == providedBy)&&(identical(other.category, category) || other.category == category)&&const DeepCollectionEquality().equals(other._type, _type)&&const DeepCollectionEquality().equals(other._specialty, _specialty)&&const DeepCollectionEquality().equals(other._location, _location)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.extraDetails, extraDetails) || other.extraDetails == extraDetails)&&(identical(other.extraDetailsElement, extraDetailsElement) || other.extraDetailsElement == extraDetailsElement)&&(identical(other.photo, photo) || other.photo == photo)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&const DeepCollectionEquality().equals(other._coverageArea, _coverageArea)&&const DeepCollectionEquality().equals(other._serviceProvisionCode, _serviceProvisionCode)&&(identical(other.eligibility, eligibility) || other.eligibility == eligibility)&&(identical(other.eligibilityNote, eligibilityNote) || other.eligibilityNote == eligibilityNote)&&(identical(other.eligibilityNoteElement, eligibilityNoteElement) || other.eligibilityNoteElement == eligibilityNoteElement)&&const DeepCollectionEquality().equals(other._programName, _programName)&&const DeepCollectionEquality().equals(other._programNameElement, _programNameElement)&&const DeepCollectionEquality().equals(other._characteristic, _characteristic)&&const DeepCollectionEquality().equals(other._referralMethod, _referralMethod)&&(identical(other.appointmentRequired, appointmentRequired) || other.appointmentRequired == appointmentRequired)&&(identical(other.appointmentRequiredElement, appointmentRequiredElement) || other.appointmentRequiredElement == appointmentRequiredElement)&&const DeepCollectionEquality().equals(other._availableTime, _availableTime)&&const DeepCollectionEquality().equals(other._notAvailable, _notAvailable)&&(identical(other.availabilityExceptions, availabilityExceptions) || other.availabilityExceptions == availabilityExceptions)&&(identical(other.availabilityExceptionsElement, availabilityExceptionsElement) || other.availabilityExceptionsElement == availabilityExceptionsElement)&&const DeepCollectionEquality().equals(other._endpoint, _endpoint));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),active,activeElement,providedBy,category,const DeepCollectionEquality().hash(_type),const DeepCollectionEquality().hash(_specialty),const DeepCollectionEquality().hash(_location),name,nameElement,comment,commentElement,extraDetails,extraDetailsElement,photo,const DeepCollectionEquality().hash(_telecom),const DeepCollectionEquality().hash(_coverageArea),const DeepCollectionEquality().hash(_serviceProvisionCode),eligibility,eligibilityNote,eligibilityNoteElement,const DeepCollectionEquality().hash(_programName),const DeepCollectionEquality().hash(_programNameElement),const DeepCollectionEquality().hash(_characteristic),const DeepCollectionEquality().hash(_referralMethod),appointmentRequired,appointmentRequiredElement,const DeepCollectionEquality().hash(_availableTime),const DeepCollectionEquality().hash(_notAvailable),availabilityExceptions,availabilityExceptionsElement,const DeepCollectionEquality().hash(_endpoint)]);

@override
String toString() {
  return 'HealthcareService(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, providedBy: $providedBy, category: $category, type: $type, specialty: $specialty, location: $location, name: $name, nameElement: $nameElement, comment: $comment, commentElement: $commentElement, extraDetails: $extraDetails, extraDetailsElement: $extraDetailsElement, photo: $photo, telecom: $telecom, coverageArea: $coverageArea, serviceProvisionCode: $serviceProvisionCode, eligibility: $eligibility, eligibilityNote: $eligibilityNote, eligibilityNoteElement: $eligibilityNoteElement, programName: $programName, programNameElement: $programNameElement, characteristic: $characteristic, referralMethod: $referralMethod, appointmentRequired: $appointmentRequired, appointmentRequiredElement: $appointmentRequiredElement, availableTime: $availableTime, notAvailable: $notAvailable, availabilityExceptions: $availabilityExceptions, availabilityExceptionsElement: $availabilityExceptionsElement, endpoint: $endpoint)';
}


}

/// @nodoc
abstract mixin class _$HealthcareServiceCopyWith<$Res> implements $HealthcareServiceCopyWith<$Res> {
  factory _$HealthcareServiceCopyWith(_HealthcareService value, $Res Function(_HealthcareService) _then) = __$HealthcareServiceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.HealthcareService) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, Reference? providedBy, CodeableConcept? category, List<CodeableConcept>? type, List<CodeableConcept>? specialty, List<Reference>? location, String? name,@JsonKey(name: '_name') Element? nameElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, String? extraDetails,@JsonKey(name: '_extraDetails') Element? extraDetailsElement, Attachment? photo, List<ContactPoint>? telecom, List<Reference>? coverageArea, List<CodeableConcept>? serviceProvisionCode, CodeableConcept? eligibility, String? eligibilityNote,@JsonKey(name: '_eligibilityNote') Element? eligibilityNoteElement, List<String>? programName,@JsonKey(name: '_programName') List<Element?>? programNameElement, List<CodeableConcept>? characteristic, List<CodeableConcept>? referralMethod, FhirBoolean? appointmentRequired,@JsonKey(name: '_appointmentRequired') Element? appointmentRequiredElement, List<HealthcareServiceAvailableTime>? availableTime, List<HealthcareServiceNotAvailable>? notAvailable, String? availabilityExceptions,@JsonKey(name: '_availabilityExceptions') Element? availabilityExceptionsElement, List<Reference>? endpoint
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get activeElement;@override $ReferenceCopyWith<$Res>? get providedBy;@override $CodeableConceptCopyWith<$Res>? get category;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get commentElement;@override $ElementCopyWith<$Res>? get extraDetailsElement;@override $AttachmentCopyWith<$Res>? get photo;@override $CodeableConceptCopyWith<$Res>? get eligibility;@override $ElementCopyWith<$Res>? get eligibilityNoteElement;@override $ElementCopyWith<$Res>? get appointmentRequiredElement;@override $ElementCopyWith<$Res>? get availabilityExceptionsElement;

}
/// @nodoc
class __$HealthcareServiceCopyWithImpl<$Res>
    implements _$HealthcareServiceCopyWith<$Res> {
  __$HealthcareServiceCopyWithImpl(this._self, this._then);

  final _HealthcareService _self;
  final $Res Function(_HealthcareService) _then;

/// Create a copy of HealthcareService
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? providedBy = freezed,Object? category = freezed,Object? type = freezed,Object? specialty = freezed,Object? location = freezed,Object? name = freezed,Object? nameElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? extraDetails = freezed,Object? extraDetailsElement = freezed,Object? photo = freezed,Object? telecom = freezed,Object? coverageArea = freezed,Object? serviceProvisionCode = freezed,Object? eligibility = freezed,Object? eligibilityNote = freezed,Object? eligibilityNoteElement = freezed,Object? programName = freezed,Object? programNameElement = freezed,Object? characteristic = freezed,Object? referralMethod = freezed,Object? appointmentRequired = freezed,Object? appointmentRequiredElement = freezed,Object? availableTime = freezed,Object? notAvailable = freezed,Object? availabilityExceptions = freezed,Object? availabilityExceptionsElement = freezed,Object? endpoint = freezed,}) {
  return _then(_HealthcareService(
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,providedBy: freezed == providedBy ? _self.providedBy : providedBy // ignore: cast_nullable_to_non_nullable
as Reference?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,specialty: freezed == specialty ? _self._specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,location: freezed == location ? _self._location : location // ignore: cast_nullable_to_non_nullable
as List<Reference>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,extraDetails: freezed == extraDetails ? _self.extraDetails : extraDetails // ignore: cast_nullable_to_non_nullable
as String?,extraDetailsElement: freezed == extraDetailsElement ? _self.extraDetailsElement : extraDetailsElement // ignore: cast_nullable_to_non_nullable
as Element?,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as Attachment?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,coverageArea: freezed == coverageArea ? _self._coverageArea : coverageArea // ignore: cast_nullable_to_non_nullable
as List<Reference>?,serviceProvisionCode: freezed == serviceProvisionCode ? _self._serviceProvisionCode : serviceProvisionCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,eligibility: freezed == eligibility ? _self.eligibility : eligibility // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,eligibilityNote: freezed == eligibilityNote ? _self.eligibilityNote : eligibilityNote // ignore: cast_nullable_to_non_nullable
as String?,eligibilityNoteElement: freezed == eligibilityNoteElement ? _self.eligibilityNoteElement : eligibilityNoteElement // ignore: cast_nullable_to_non_nullable
as Element?,programName: freezed == programName ? _self._programName : programName // ignore: cast_nullable_to_non_nullable
as List<String>?,programNameElement: freezed == programNameElement ? _self._programNameElement : programNameElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,characteristic: freezed == characteristic ? _self._characteristic : characteristic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,referralMethod: freezed == referralMethod ? _self._referralMethod : referralMethod // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,appointmentRequired: freezed == appointmentRequired ? _self.appointmentRequired : appointmentRequired // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,appointmentRequiredElement: freezed == appointmentRequiredElement ? _self.appointmentRequiredElement : appointmentRequiredElement // ignore: cast_nullable_to_non_nullable
as Element?,availableTime: freezed == availableTime ? _self._availableTime : availableTime // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceAvailableTime>?,notAvailable: freezed == notAvailable ? _self._notAvailable : notAvailable // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceNotAvailable>?,availabilityExceptions: freezed == availabilityExceptions ? _self.availabilityExceptions : availabilityExceptions // ignore: cast_nullable_to_non_nullable
as String?,availabilityExceptionsElement: freezed == availabilityExceptionsElement ? _self.availabilityExceptionsElement : availabilityExceptionsElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self._endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$ElementCopyWith<$Res>? get activeElement {
    if (_self.activeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.activeElement!, (value) {
    return _then(_self.copyWith(activeElement: value));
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of HealthcareService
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
$ElementCopyWith<$Res>? get eligibilityNoteElement {
    if (_self.eligibilityNoteElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eligibilityNoteElement!, (value) {
    return _then(_self.copyWith(eligibilityNoteElement: value));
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
mixin _$HealthcareServiceAvailableTime {

 List<HealthcareServiceAvailableTimeDaysOfWeek>? get daysOfWeek;@JsonKey(name: '_daysOfWeek') List<Element?>? get daysOfWeekElement; FhirBoolean? get allDay;@JsonKey(name: '_allDay') Element? get allDayElement; FhirTime? get availableStartTime;@JsonKey(name: '_availableStartTime') Element? get availableStartTimeElement; FhirTime? get availableEndTime;@JsonKey(name: '_availableEndTime') Element? get availableEndTimeElement;
/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HealthcareServiceAvailableTimeCopyWith<HealthcareServiceAvailableTime> get copyWith => _$HealthcareServiceAvailableTimeCopyWithImpl<HealthcareServiceAvailableTime>(this as HealthcareServiceAvailableTime, _$identity);

  /// Serializes this HealthcareServiceAvailableTime to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HealthcareServiceAvailableTime&&const DeepCollectionEquality().equals(other.daysOfWeek, daysOfWeek)&&const DeepCollectionEquality().equals(other.daysOfWeekElement, daysOfWeekElement)&&(identical(other.allDay, allDay) || other.allDay == allDay)&&(identical(other.allDayElement, allDayElement) || other.allDayElement == allDayElement)&&(identical(other.availableStartTime, availableStartTime) || other.availableStartTime == availableStartTime)&&(identical(other.availableStartTimeElement, availableStartTimeElement) || other.availableStartTimeElement == availableStartTimeElement)&&(identical(other.availableEndTime, availableEndTime) || other.availableEndTime == availableEndTime)&&(identical(other.availableEndTimeElement, availableEndTimeElement) || other.availableEndTimeElement == availableEndTimeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(daysOfWeek),const DeepCollectionEquality().hash(daysOfWeekElement),allDay,allDayElement,availableStartTime,availableStartTimeElement,availableEndTime,availableEndTimeElement);

@override
String toString() {
  return 'HealthcareServiceAvailableTime(daysOfWeek: $daysOfWeek, daysOfWeekElement: $daysOfWeekElement, allDay: $allDay, allDayElement: $allDayElement, availableStartTime: $availableStartTime, availableStartTimeElement: $availableStartTimeElement, availableEndTime: $availableEndTime, availableEndTimeElement: $availableEndTimeElement)';
}


}

/// @nodoc
abstract mixin class $HealthcareServiceAvailableTimeCopyWith<$Res>  {
  factory $HealthcareServiceAvailableTimeCopyWith(HealthcareServiceAvailableTime value, $Res Function(HealthcareServiceAvailableTime) _then) = _$HealthcareServiceAvailableTimeCopyWithImpl;
@useResult
$Res call({
 List<HealthcareServiceAvailableTimeDaysOfWeek>? daysOfWeek,@JsonKey(name: '_daysOfWeek') List<Element?>? daysOfWeekElement, FhirBoolean? allDay,@JsonKey(name: '_allDay') Element? allDayElement, FhirTime? availableStartTime,@JsonKey(name: '_availableStartTime') Element? availableStartTimeElement, FhirTime? availableEndTime,@JsonKey(name: '_availableEndTime') Element? availableEndTimeElement
});


$ElementCopyWith<$Res>? get allDayElement;$ElementCopyWith<$Res>? get availableStartTimeElement;$ElementCopyWith<$Res>? get availableEndTimeElement;

}
/// @nodoc
class _$HealthcareServiceAvailableTimeCopyWithImpl<$Res>
    implements $HealthcareServiceAvailableTimeCopyWith<$Res> {
  _$HealthcareServiceAvailableTimeCopyWithImpl(this._self, this._then);

  final HealthcareServiceAvailableTime _self;
  final $Res Function(HealthcareServiceAvailableTime) _then;

/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? daysOfWeek = freezed,Object? daysOfWeekElement = freezed,Object? allDay = freezed,Object? allDayElement = freezed,Object? availableStartTime = freezed,Object? availableStartTimeElement = freezed,Object? availableEndTime = freezed,Object? availableEndTimeElement = freezed,}) {
  return _then(_self.copyWith(
daysOfWeek: freezed == daysOfWeek ? _self.daysOfWeek : daysOfWeek // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceAvailableTimeDaysOfWeek>?,daysOfWeekElement: freezed == daysOfWeekElement ? _self.daysOfWeekElement : daysOfWeekElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,allDay: freezed == allDay ? _self.allDay : allDay // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<HealthcareServiceAvailableTimeDaysOfWeek>? daysOfWeek, @JsonKey(name: '_daysOfWeek')  List<Element?>? daysOfWeekElement,  FhirBoolean? allDay, @JsonKey(name: '_allDay')  Element? allDayElement,  FhirTime? availableStartTime, @JsonKey(name: '_availableStartTime')  Element? availableStartTimeElement,  FhirTime? availableEndTime, @JsonKey(name: '_availableEndTime')  Element? availableEndTimeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HealthcareServiceAvailableTime() when $default != null:
return $default(_that.daysOfWeek,_that.daysOfWeekElement,_that.allDay,_that.allDayElement,_that.availableStartTime,_that.availableStartTimeElement,_that.availableEndTime,_that.availableEndTimeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<HealthcareServiceAvailableTimeDaysOfWeek>? daysOfWeek, @JsonKey(name: '_daysOfWeek')  List<Element?>? daysOfWeekElement,  FhirBoolean? allDay, @JsonKey(name: '_allDay')  Element? allDayElement,  FhirTime? availableStartTime, @JsonKey(name: '_availableStartTime')  Element? availableStartTimeElement,  FhirTime? availableEndTime, @JsonKey(name: '_availableEndTime')  Element? availableEndTimeElement)  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceAvailableTime():
return $default(_that.daysOfWeek,_that.daysOfWeekElement,_that.allDay,_that.allDayElement,_that.availableStartTime,_that.availableStartTimeElement,_that.availableEndTime,_that.availableEndTimeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<HealthcareServiceAvailableTimeDaysOfWeek>? daysOfWeek, @JsonKey(name: '_daysOfWeek')  List<Element?>? daysOfWeekElement,  FhirBoolean? allDay, @JsonKey(name: '_allDay')  Element? allDayElement,  FhirTime? availableStartTime, @JsonKey(name: '_availableStartTime')  Element? availableStartTimeElement,  FhirTime? availableEndTime, @JsonKey(name: '_availableEndTime')  Element? availableEndTimeElement)?  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceAvailableTime() when $default != null:
return $default(_that.daysOfWeek,_that.daysOfWeekElement,_that.allDay,_that.allDayElement,_that.availableStartTime,_that.availableStartTimeElement,_that.availableEndTime,_that.availableEndTimeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HealthcareServiceAvailableTime extends HealthcareServiceAvailableTime {
  const _HealthcareServiceAvailableTime({final  List<HealthcareServiceAvailableTimeDaysOfWeek>? daysOfWeek, @JsonKey(name: '_daysOfWeek') final  List<Element?>? daysOfWeekElement, this.allDay, @JsonKey(name: '_allDay') this.allDayElement, this.availableStartTime, @JsonKey(name: '_availableStartTime') this.availableStartTimeElement, this.availableEndTime, @JsonKey(name: '_availableEndTime') this.availableEndTimeElement}): _daysOfWeek = daysOfWeek,_daysOfWeekElement = daysOfWeekElement,super._();
  factory _HealthcareServiceAvailableTime.fromJson(Map<String, dynamic> json) => _$HealthcareServiceAvailableTimeFromJson(json);

 final  List<HealthcareServiceAvailableTimeDaysOfWeek>? _daysOfWeek;
@override List<HealthcareServiceAvailableTimeDaysOfWeek>? get daysOfWeek {
  final value = _daysOfWeek;
  if (value == null) return null;
  if (_daysOfWeek is EqualUnmodifiableListView) return _daysOfWeek;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _daysOfWeekElement;
@override@JsonKey(name: '_daysOfWeek') List<Element?>? get daysOfWeekElement {
  final value = _daysOfWeekElement;
  if (value == null) return null;
  if (_daysOfWeekElement is EqualUnmodifiableListView) return _daysOfWeekElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HealthcareServiceAvailableTime&&const DeepCollectionEquality().equals(other._daysOfWeek, _daysOfWeek)&&const DeepCollectionEquality().equals(other._daysOfWeekElement, _daysOfWeekElement)&&(identical(other.allDay, allDay) || other.allDay == allDay)&&(identical(other.allDayElement, allDayElement) || other.allDayElement == allDayElement)&&(identical(other.availableStartTime, availableStartTime) || other.availableStartTime == availableStartTime)&&(identical(other.availableStartTimeElement, availableStartTimeElement) || other.availableStartTimeElement == availableStartTimeElement)&&(identical(other.availableEndTime, availableEndTime) || other.availableEndTime == availableEndTime)&&(identical(other.availableEndTimeElement, availableEndTimeElement) || other.availableEndTimeElement == availableEndTimeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_daysOfWeek),const DeepCollectionEquality().hash(_daysOfWeekElement),allDay,allDayElement,availableStartTime,availableStartTimeElement,availableEndTime,availableEndTimeElement);

@override
String toString() {
  return 'HealthcareServiceAvailableTime(daysOfWeek: $daysOfWeek, daysOfWeekElement: $daysOfWeekElement, allDay: $allDay, allDayElement: $allDayElement, availableStartTime: $availableStartTime, availableStartTimeElement: $availableStartTimeElement, availableEndTime: $availableEndTime, availableEndTimeElement: $availableEndTimeElement)';
}


}

/// @nodoc
abstract mixin class _$HealthcareServiceAvailableTimeCopyWith<$Res> implements $HealthcareServiceAvailableTimeCopyWith<$Res> {
  factory _$HealthcareServiceAvailableTimeCopyWith(_HealthcareServiceAvailableTime value, $Res Function(_HealthcareServiceAvailableTime) _then) = __$HealthcareServiceAvailableTimeCopyWithImpl;
@override @useResult
$Res call({
 List<HealthcareServiceAvailableTimeDaysOfWeek>? daysOfWeek,@JsonKey(name: '_daysOfWeek') List<Element?>? daysOfWeekElement, FhirBoolean? allDay,@JsonKey(name: '_allDay') Element? allDayElement, FhirTime? availableStartTime,@JsonKey(name: '_availableStartTime') Element? availableStartTimeElement, FhirTime? availableEndTime,@JsonKey(name: '_availableEndTime') Element? availableEndTimeElement
});


@override $ElementCopyWith<$Res>? get allDayElement;@override $ElementCopyWith<$Res>? get availableStartTimeElement;@override $ElementCopyWith<$Res>? get availableEndTimeElement;

}
/// @nodoc
class __$HealthcareServiceAvailableTimeCopyWithImpl<$Res>
    implements _$HealthcareServiceAvailableTimeCopyWith<$Res> {
  __$HealthcareServiceAvailableTimeCopyWithImpl(this._self, this._then);

  final _HealthcareServiceAvailableTime _self;
  final $Res Function(_HealthcareServiceAvailableTime) _then;

/// Create a copy of HealthcareServiceAvailableTime
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? daysOfWeek = freezed,Object? daysOfWeekElement = freezed,Object? allDay = freezed,Object? allDayElement = freezed,Object? availableStartTime = freezed,Object? availableStartTimeElement = freezed,Object? availableEndTime = freezed,Object? availableEndTimeElement = freezed,}) {
  return _then(_HealthcareServiceAvailableTime(
daysOfWeek: freezed == daysOfWeek ? _self._daysOfWeek : daysOfWeek // ignore: cast_nullable_to_non_nullable
as List<HealthcareServiceAvailableTimeDaysOfWeek>?,daysOfWeekElement: freezed == daysOfWeekElement ? _self._daysOfWeekElement : daysOfWeekElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,allDay: freezed == allDay ? _self.allDay : allDay // ignore: cast_nullable_to_non_nullable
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

 String? get description;@JsonKey(name: '_description') Element? get descriptionElement; Period? get during;
/// Create a copy of HealthcareServiceNotAvailable
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HealthcareServiceNotAvailableCopyWith<HealthcareServiceNotAvailable> get copyWith => _$HealthcareServiceNotAvailableCopyWithImpl<HealthcareServiceNotAvailable>(this as HealthcareServiceNotAvailable, _$identity);

  /// Serializes this HealthcareServiceNotAvailable to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HealthcareServiceNotAvailable&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.during, during) || other.during == during));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,descriptionElement,during);

@override
String toString() {
  return 'HealthcareServiceNotAvailable(description: $description, descriptionElement: $descriptionElement, during: $during)';
}


}

/// @nodoc
abstract mixin class $HealthcareServiceNotAvailableCopyWith<$Res>  {
  factory $HealthcareServiceNotAvailableCopyWith(HealthcareServiceNotAvailable value, $Res Function(HealthcareServiceNotAvailable) _then) = _$HealthcareServiceNotAvailableCopyWithImpl;
@useResult
$Res call({
 String? description,@JsonKey(name: '_description') Element? descriptionElement, Period? during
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
@pragma('vm:prefer-inline') @override $Res call({Object? description = freezed,Object? descriptionElement = freezed,Object? during = freezed,}) {
  return _then(_self.copyWith(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Period? during)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HealthcareServiceNotAvailable() when $default != null:
return $default(_that.description,_that.descriptionElement,_that.during);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Period? during)  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceNotAvailable():
return $default(_that.description,_that.descriptionElement,_that.during);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Period? during)?  $default,) {final _that = this;
switch (_that) {
case _HealthcareServiceNotAvailable() when $default != null:
return $default(_that.description,_that.descriptionElement,_that.during);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HealthcareServiceNotAvailable extends HealthcareServiceNotAvailable {
  const _HealthcareServiceNotAvailable({this.description, @JsonKey(name: '_description') this.descriptionElement, this.during}): super._();
  factory _HealthcareServiceNotAvailable.fromJson(Map<String, dynamic> json) => _$HealthcareServiceNotAvailableFromJson(json);

@override final  String? description;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HealthcareServiceNotAvailable&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.during, during) || other.during == during));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,descriptionElement,during);

@override
String toString() {
  return 'HealthcareServiceNotAvailable(description: $description, descriptionElement: $descriptionElement, during: $during)';
}


}

/// @nodoc
abstract mixin class _$HealthcareServiceNotAvailableCopyWith<$Res> implements $HealthcareServiceNotAvailableCopyWith<$Res> {
  factory _$HealthcareServiceNotAvailableCopyWith(_HealthcareServiceNotAvailable value, $Res Function(_HealthcareServiceNotAvailable) _then) = __$HealthcareServiceNotAvailableCopyWithImpl;
@override @useResult
$Res call({
 String? description,@JsonKey(name: '_description') Element? descriptionElement, Period? during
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
@override @pragma('vm:prefer-inline') $Res call({Object? description = freezed,Object? descriptionElement = freezed,Object? during = freezed,}) {
  return _then(_HealthcareServiceNotAvailable(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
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
mixin _$Location {

@JsonKey(unknownEnumValue: Stu3ResourceType.Location) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; LocationStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Coding? get operationalStatus; String? get name;@JsonKey(name: '_name') Element? get nameElement; List<String>? get alias;@JsonKey(name: '_alias') List<Element?>? get aliasElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; LocationMode? get mode;@JsonKey(name: '_mode') Element? get modeElement; CodeableConcept? get type; List<ContactPoint>? get telecom; Address? get address; CodeableConcept? get physicalType; LocationPosition? get position; Reference? get managingOrganization; Reference? get partOf; List<Reference>? get endpoint;
/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LocationCopyWith<Location> get copyWith => _$LocationCopyWithImpl<Location>(this as Location, _$identity);

  /// Serializes this Location to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Location&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.operationalStatus, operationalStatus) || other.operationalStatus == operationalStatus)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other.alias, alias)&&const DeepCollectionEquality().equals(other.aliasElement, aliasElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&(identical(other.address, address) || other.address == address)&&(identical(other.physicalType, physicalType) || other.physicalType == physicalType)&&(identical(other.position, position) || other.position == position)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.partOf, partOf) || other.partOf == partOf)&&const DeepCollectionEquality().equals(other.endpoint, endpoint));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,operationalStatus,name,nameElement,const DeepCollectionEquality().hash(alias),const DeepCollectionEquality().hash(aliasElement),description,descriptionElement,mode,modeElement,type,const DeepCollectionEquality().hash(telecom),address,physicalType,position,managingOrganization,partOf,const DeepCollectionEquality().hash(endpoint)]);

@override
String toString() {
  return 'Location(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, operationalStatus: $operationalStatus, name: $name, nameElement: $nameElement, alias: $alias, aliasElement: $aliasElement, description: $description, descriptionElement: $descriptionElement, mode: $mode, modeElement: $modeElement, type: $type, telecom: $telecom, address: $address, physicalType: $physicalType, position: $position, managingOrganization: $managingOrganization, partOf: $partOf, endpoint: $endpoint)';
}


}

/// @nodoc
abstract mixin class $LocationCopyWith<$Res>  {
  factory $LocationCopyWith(Location value, $Res Function(Location) _then) = _$LocationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Location) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, LocationStatus? status,@JsonKey(name: '_status') Element? statusElement, Coding? operationalStatus, String? name,@JsonKey(name: '_name') Element? nameElement, List<String>? alias,@JsonKey(name: '_alias') List<Element?>? aliasElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, LocationMode? mode,@JsonKey(name: '_mode') Element? modeElement, CodeableConcept? type, List<ContactPoint>? telecom, Address? address, CodeableConcept? physicalType, LocationPosition? position, Reference? managingOrganization, Reference? partOf, List<Reference>? endpoint
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodingCopyWith<$Res>? get operationalStatus;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get modeElement;$CodeableConceptCopyWith<$Res>? get type;$AddressCopyWith<$Res>? get address;$CodeableConceptCopyWith<$Res>? get physicalType;$LocationPositionCopyWith<$Res>? get position;$ReferenceCopyWith<$Res>? get managingOrganization;$ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class _$LocationCopyWithImpl<$Res>
    implements $LocationCopyWith<$Res> {
  _$LocationCopyWithImpl(this._self, this._then);

  final Location _self;
  final $Res Function(Location) _then;

/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? operationalStatus = freezed,Object? name = freezed,Object? nameElement = freezed,Object? alias = freezed,Object? aliasElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? type = freezed,Object? telecom = freezed,Object? address = freezed,Object? physicalType = freezed,Object? position = freezed,Object? managingOrganization = freezed,Object? partOf = freezed,Object? endpoint = freezed,}) {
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as LocationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,operationalStatus: freezed == operationalStatus ? _self.operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as Coding?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,alias: freezed == alias ? _self.alias : alias // ignore: cast_nullable_to_non_nullable
as List<String>?,aliasElement: freezed == aliasElement ? _self.aliasElement : aliasElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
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
as Reference?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$CodingCopyWith<$Res>? get operationalStatus {
    if (_self.operationalStatus == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.operationalStatus!, (value) {
    return _then(_self.copyWith(operationalStatus: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Location)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  LocationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Coding? operationalStatus,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<String>? alias, @JsonKey(name: '_alias')  List<Element?>? aliasElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  LocationMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? type,  List<ContactPoint>? telecom,  Address? address,  CodeableConcept? physicalType,  LocationPosition? position,  Reference? managingOrganization,  Reference? partOf,  List<Reference>? endpoint)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Location() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.operationalStatus,_that.name,_that.nameElement,_that.alias,_that.aliasElement,_that.description,_that.descriptionElement,_that.mode,_that.modeElement,_that.type,_that.telecom,_that.address,_that.physicalType,_that.position,_that.managingOrganization,_that.partOf,_that.endpoint);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Location)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  LocationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Coding? operationalStatus,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<String>? alias, @JsonKey(name: '_alias')  List<Element?>? aliasElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  LocationMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? type,  List<ContactPoint>? telecom,  Address? address,  CodeableConcept? physicalType,  LocationPosition? position,  Reference? managingOrganization,  Reference? partOf,  List<Reference>? endpoint)  $default,) {final _that = this;
switch (_that) {
case _Location():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.operationalStatus,_that.name,_that.nameElement,_that.alias,_that.aliasElement,_that.description,_that.descriptionElement,_that.mode,_that.modeElement,_that.type,_that.telecom,_that.address,_that.physicalType,_that.position,_that.managingOrganization,_that.partOf,_that.endpoint);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Location)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  LocationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Coding? operationalStatus,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<String>? alias, @JsonKey(name: '_alias')  List<Element?>? aliasElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  LocationMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  CodeableConcept? type,  List<ContactPoint>? telecom,  Address? address,  CodeableConcept? physicalType,  LocationPosition? position,  Reference? managingOrganization,  Reference? partOf,  List<Reference>? endpoint)?  $default,) {final _that = this;
switch (_that) {
case _Location() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.operationalStatus,_that.name,_that.nameElement,_that.alias,_that.aliasElement,_that.description,_that.descriptionElement,_that.mode,_that.modeElement,_that.type,_that.telecom,_that.address,_that.physicalType,_that.position,_that.managingOrganization,_that.partOf,_that.endpoint);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Location extends Location {
  const _Location({@JsonKey(unknownEnumValue: Stu3ResourceType.Location) this.resourceType = Stu3ResourceType.Location, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.operationalStatus, this.name, @JsonKey(name: '_name') this.nameElement, final  List<String>? alias, @JsonKey(name: '_alias') final  List<Element?>? aliasElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.mode, @JsonKey(name: '_mode') this.modeElement, this.type, final  List<ContactPoint>? telecom, this.address, this.physicalType, this.position, this.managingOrganization, this.partOf, final  List<Reference>? endpoint}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_alias = alias,_aliasElement = aliasElement,_telecom = telecom,_endpoint = endpoint,super._();
  factory _Location.fromJson(Map<String, dynamic> json) => _$LocationFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Location) final  Stu3ResourceType resourceType;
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

@override final  LocationStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Coding? operationalStatus;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
 final  List<String>? _alias;
@override List<String>? get alias {
  final value = _alias;
  if (value == null) return null;
  if (_alias is EqualUnmodifiableListView) return _alias;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _aliasElement;
@override@JsonKey(name: '_alias') List<Element?>? get aliasElement {
  final value = _aliasElement;
  if (value == null) return null;
  if (_aliasElement is EqualUnmodifiableListView) return _aliasElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  LocationMode? mode;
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
 final  List<Reference>? _endpoint;
@override List<Reference>? get endpoint {
  final value = _endpoint;
  if (value == null) return null;
  if (_endpoint is EqualUnmodifiableListView) return _endpoint;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Location&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.operationalStatus, operationalStatus) || other.operationalStatus == operationalStatus)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other._alias, _alias)&&const DeepCollectionEquality().equals(other._aliasElement, _aliasElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&(identical(other.address, address) || other.address == address)&&(identical(other.physicalType, physicalType) || other.physicalType == physicalType)&&(identical(other.position, position) || other.position == position)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.partOf, partOf) || other.partOf == partOf)&&const DeepCollectionEquality().equals(other._endpoint, _endpoint));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,operationalStatus,name,nameElement,const DeepCollectionEquality().hash(_alias),const DeepCollectionEquality().hash(_aliasElement),description,descriptionElement,mode,modeElement,type,const DeepCollectionEquality().hash(_telecom),address,physicalType,position,managingOrganization,partOf,const DeepCollectionEquality().hash(_endpoint)]);

@override
String toString() {
  return 'Location(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, operationalStatus: $operationalStatus, name: $name, nameElement: $nameElement, alias: $alias, aliasElement: $aliasElement, description: $description, descriptionElement: $descriptionElement, mode: $mode, modeElement: $modeElement, type: $type, telecom: $telecom, address: $address, physicalType: $physicalType, position: $position, managingOrganization: $managingOrganization, partOf: $partOf, endpoint: $endpoint)';
}


}

/// @nodoc
abstract mixin class _$LocationCopyWith<$Res> implements $LocationCopyWith<$Res> {
  factory _$LocationCopyWith(_Location value, $Res Function(_Location) _then) = __$LocationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Location) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, LocationStatus? status,@JsonKey(name: '_status') Element? statusElement, Coding? operationalStatus, String? name,@JsonKey(name: '_name') Element? nameElement, List<String>? alias,@JsonKey(name: '_alias') List<Element?>? aliasElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, LocationMode? mode,@JsonKey(name: '_mode') Element? modeElement, CodeableConcept? type, List<ContactPoint>? telecom, Address? address, CodeableConcept? physicalType, LocationPosition? position, Reference? managingOrganization, Reference? partOf, List<Reference>? endpoint
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodingCopyWith<$Res>? get operationalStatus;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get modeElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $AddressCopyWith<$Res>? get address;@override $CodeableConceptCopyWith<$Res>? get physicalType;@override $LocationPositionCopyWith<$Res>? get position;@override $ReferenceCopyWith<$Res>? get managingOrganization;@override $ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class __$LocationCopyWithImpl<$Res>
    implements _$LocationCopyWith<$Res> {
  __$LocationCopyWithImpl(this._self, this._then);

  final _Location _self;
  final $Res Function(_Location) _then;

/// Create a copy of Location
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? operationalStatus = freezed,Object? name = freezed,Object? nameElement = freezed,Object? alias = freezed,Object? aliasElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? type = freezed,Object? telecom = freezed,Object? address = freezed,Object? physicalType = freezed,Object? position = freezed,Object? managingOrganization = freezed,Object? partOf = freezed,Object? endpoint = freezed,}) {
  return _then(_Location(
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as LocationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,operationalStatus: freezed == operationalStatus ? _self.operationalStatus : operationalStatus // ignore: cast_nullable_to_non_nullable
as Coding?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,alias: freezed == alias ? _self._alias : alias // ignore: cast_nullable_to_non_nullable
as List<String>?,aliasElement: freezed == aliasElement ? _self._aliasElement : aliasElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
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
as Reference?,endpoint: freezed == endpoint ? _self._endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$CodingCopyWith<$Res>? get operationalStatus {
    if (_self.operationalStatus == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.operationalStatus!, (value) {
    return _then(_self.copyWith(operationalStatus: value));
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

 FhirDecimal? get longitude;@JsonKey(name: '_longitude') Element? get longitudeElement; FhirDecimal? get latitude;@JsonKey(name: '_latitude') Element? get latitudeElement; FhirDecimal? get altitude;@JsonKey(name: '_altitude') Element? get altitudeElement;
/// Create a copy of LocationPosition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LocationPositionCopyWith<LocationPosition> get copyWith => _$LocationPositionCopyWithImpl<LocationPosition>(this as LocationPosition, _$identity);

  /// Serializes this LocationPosition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LocationPosition&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.longitudeElement, longitudeElement) || other.longitudeElement == longitudeElement)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.latitudeElement, latitudeElement) || other.latitudeElement == latitudeElement)&&(identical(other.altitude, altitude) || other.altitude == altitude)&&(identical(other.altitudeElement, altitudeElement) || other.altitudeElement == altitudeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,longitude,longitudeElement,latitude,latitudeElement,altitude,altitudeElement);

@override
String toString() {
  return 'LocationPosition(longitude: $longitude, longitudeElement: $longitudeElement, latitude: $latitude, latitudeElement: $latitudeElement, altitude: $altitude, altitudeElement: $altitudeElement)';
}


}

/// @nodoc
abstract mixin class $LocationPositionCopyWith<$Res>  {
  factory $LocationPositionCopyWith(LocationPosition value, $Res Function(LocationPosition) _then) = _$LocationPositionCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? longitude,@JsonKey(name: '_longitude') Element? longitudeElement, FhirDecimal? latitude,@JsonKey(name: '_latitude') Element? latitudeElement, FhirDecimal? altitude,@JsonKey(name: '_altitude') Element? altitudeElement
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
@pragma('vm:prefer-inline') @override $Res call({Object? longitude = freezed,Object? longitudeElement = freezed,Object? latitude = freezed,Object? latitudeElement = freezed,Object? altitude = freezed,Object? altitudeElement = freezed,}) {
  return _then(_self.copyWith(
longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,longitudeElement: freezed == longitudeElement ? _self.longitudeElement : longitudeElement // ignore: cast_nullable_to_non_nullable
as Element?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,latitudeElement: freezed == latitudeElement ? _self.latitudeElement : latitudeElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? longitude, @JsonKey(name: '_longitude')  Element? longitudeElement,  FhirDecimal? latitude, @JsonKey(name: '_latitude')  Element? latitudeElement,  FhirDecimal? altitude, @JsonKey(name: '_altitude')  Element? altitudeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LocationPosition() when $default != null:
return $default(_that.longitude,_that.longitudeElement,_that.latitude,_that.latitudeElement,_that.altitude,_that.altitudeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? longitude, @JsonKey(name: '_longitude')  Element? longitudeElement,  FhirDecimal? latitude, @JsonKey(name: '_latitude')  Element? latitudeElement,  FhirDecimal? altitude, @JsonKey(name: '_altitude')  Element? altitudeElement)  $default,) {final _that = this;
switch (_that) {
case _LocationPosition():
return $default(_that.longitude,_that.longitudeElement,_that.latitude,_that.latitudeElement,_that.altitude,_that.altitudeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? longitude, @JsonKey(name: '_longitude')  Element? longitudeElement,  FhirDecimal? latitude, @JsonKey(name: '_latitude')  Element? latitudeElement,  FhirDecimal? altitude, @JsonKey(name: '_altitude')  Element? altitudeElement)?  $default,) {final _that = this;
switch (_that) {
case _LocationPosition() when $default != null:
return $default(_that.longitude,_that.longitudeElement,_that.latitude,_that.latitudeElement,_that.altitude,_that.altitudeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _LocationPosition extends LocationPosition {
  const _LocationPosition({this.longitude, @JsonKey(name: '_longitude') this.longitudeElement, this.latitude, @JsonKey(name: '_latitude') this.latitudeElement, this.altitude, @JsonKey(name: '_altitude') this.altitudeElement}): super._();
  factory _LocationPosition.fromJson(Map<String, dynamic> json) => _$LocationPositionFromJson(json);

@override final  FhirDecimal? longitude;
@override@JsonKey(name: '_longitude') final  Element? longitudeElement;
@override final  FhirDecimal? latitude;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LocationPosition&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.longitudeElement, longitudeElement) || other.longitudeElement == longitudeElement)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.latitudeElement, latitudeElement) || other.latitudeElement == latitudeElement)&&(identical(other.altitude, altitude) || other.altitude == altitude)&&(identical(other.altitudeElement, altitudeElement) || other.altitudeElement == altitudeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,longitude,longitudeElement,latitude,latitudeElement,altitude,altitudeElement);

@override
String toString() {
  return 'LocationPosition(longitude: $longitude, longitudeElement: $longitudeElement, latitude: $latitude, latitudeElement: $latitudeElement, altitude: $altitude, altitudeElement: $altitudeElement)';
}


}

/// @nodoc
abstract mixin class _$LocationPositionCopyWith<$Res> implements $LocationPositionCopyWith<$Res> {
  factory _$LocationPositionCopyWith(_LocationPosition value, $Res Function(_LocationPosition) _then) = __$LocationPositionCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? longitude,@JsonKey(name: '_longitude') Element? longitudeElement, FhirDecimal? latitude,@JsonKey(name: '_latitude') Element? latitudeElement, FhirDecimal? altitude,@JsonKey(name: '_altitude') Element? altitudeElement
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
@override @pragma('vm:prefer-inline') $Res call({Object? longitude = freezed,Object? longitudeElement = freezed,Object? latitude = freezed,Object? latitudeElement = freezed,Object? altitude = freezed,Object? altitudeElement = freezed,}) {
  return _then(_LocationPosition(
longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,longitudeElement: freezed == longitudeElement ? _self.longitudeElement : longitudeElement // ignore: cast_nullable_to_non_nullable
as Element?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,latitudeElement: freezed == latitudeElement ? _self.latitudeElement : latitudeElement // ignore: cast_nullable_to_non_nullable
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
mixin _$Organization {

@JsonKey(unknownEnumValue: Stu3ResourceType.Organization) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirBoolean? get active;@JsonKey(name: '_active') Element? get activeElement; List<CodeableConcept>? get type; String? get name;@JsonKey(name: '_name') Element? get nameElement; List<String>? get alias;@JsonKey(name: '_alias') List<Element?>? get aliasElement; List<ContactPoint>? get telecom; List<Address>? get address; Reference? get partOf; List<OrganizationContact>? get contact; List<Reference>? get endpoint;
/// Create a copy of Organization
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OrganizationCopyWith<Organization> get copyWith => _$OrganizationCopyWithImpl<Organization>(this as Organization, _$identity);

  /// Serializes this Organization to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Organization&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other.alias, alias)&&const DeepCollectionEquality().equals(other.aliasElement, aliasElement)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&const DeepCollectionEquality().equals(other.address, address)&&(identical(other.partOf, partOf) || other.partOf == partOf)&&const DeepCollectionEquality().equals(other.contact, contact)&&const DeepCollectionEquality().equals(other.endpoint, endpoint));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),active,activeElement,const DeepCollectionEquality().hash(type),name,nameElement,const DeepCollectionEquality().hash(alias),const DeepCollectionEquality().hash(aliasElement),const DeepCollectionEquality().hash(telecom),const DeepCollectionEquality().hash(address),partOf,const DeepCollectionEquality().hash(contact),const DeepCollectionEquality().hash(endpoint)]);

@override
String toString() {
  return 'Organization(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, type: $type, name: $name, nameElement: $nameElement, alias: $alias, aliasElement: $aliasElement, telecom: $telecom, address: $address, partOf: $partOf, contact: $contact, endpoint: $endpoint)';
}


}

/// @nodoc
abstract mixin class $OrganizationCopyWith<$Res>  {
  factory $OrganizationCopyWith(Organization value, $Res Function(Organization) _then) = _$OrganizationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Organization) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, List<CodeableConcept>? type, String? name,@JsonKey(name: '_name') Element? nameElement, List<String>? alias,@JsonKey(name: '_alias') List<Element?>? aliasElement, List<ContactPoint>? telecom, List<Address>? address, Reference? partOf, List<OrganizationContact>? contact, List<Reference>? endpoint
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get activeElement;$ElementCopyWith<$Res>? get nameElement;$ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class _$OrganizationCopyWithImpl<$Res>
    implements $OrganizationCopyWith<$Res> {
  _$OrganizationCopyWithImpl(this._self, this._then);

  final Organization _self;
  final $Res Function(Organization) _then;

/// Create a copy of Organization
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? type = freezed,Object? name = freezed,Object? nameElement = freezed,Object? alias = freezed,Object? aliasElement = freezed,Object? telecom = freezed,Object? address = freezed,Object? partOf = freezed,Object? contact = freezed,Object? endpoint = freezed,}) {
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,alias: freezed == alias ? _self.alias : alias // ignore: cast_nullable_to_non_nullable
as List<String>?,aliasElement: freezed == aliasElement ? _self.aliasElement : aliasElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<OrganizationContact>?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Organization)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  List<CodeableConcept>? type,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<String>? alias, @JsonKey(name: '_alias')  List<Element?>? aliasElement,  List<ContactPoint>? telecom,  List<Address>? address,  Reference? partOf,  List<OrganizationContact>? contact,  List<Reference>? endpoint)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Organization() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.type,_that.name,_that.nameElement,_that.alias,_that.aliasElement,_that.telecom,_that.address,_that.partOf,_that.contact,_that.endpoint);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Organization)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  List<CodeableConcept>? type,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<String>? alias, @JsonKey(name: '_alias')  List<Element?>? aliasElement,  List<ContactPoint>? telecom,  List<Address>? address,  Reference? partOf,  List<OrganizationContact>? contact,  List<Reference>? endpoint)  $default,) {final _that = this;
switch (_that) {
case _Organization():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.type,_that.name,_that.nameElement,_that.alias,_that.aliasElement,_that.telecom,_that.address,_that.partOf,_that.contact,_that.endpoint);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Organization)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  List<CodeableConcept>? type,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<String>? alias, @JsonKey(name: '_alias')  List<Element?>? aliasElement,  List<ContactPoint>? telecom,  List<Address>? address,  Reference? partOf,  List<OrganizationContact>? contact,  List<Reference>? endpoint)?  $default,) {final _that = this;
switch (_that) {
case _Organization() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.type,_that.name,_that.nameElement,_that.alias,_that.aliasElement,_that.telecom,_that.address,_that.partOf,_that.contact,_that.endpoint);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Organization extends Organization {
  const _Organization({@JsonKey(unknownEnumValue: Stu3ResourceType.Organization) this.resourceType = Stu3ResourceType.Organization, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.active, @JsonKey(name: '_active') this.activeElement, final  List<CodeableConcept>? type, this.name, @JsonKey(name: '_name') this.nameElement, final  List<String>? alias, @JsonKey(name: '_alias') final  List<Element?>? aliasElement, final  List<ContactPoint>? telecom, final  List<Address>? address, this.partOf, final  List<OrganizationContact>? contact, final  List<Reference>? endpoint}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_type = type,_alias = alias,_aliasElement = aliasElement,_telecom = telecom,_address = address,_contact = contact,_endpoint = endpoint,super._();
  factory _Organization.fromJson(Map<String, dynamic> json) => _$OrganizationFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Organization) final  Stu3ResourceType resourceType;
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
 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
 final  List<String>? _alias;
@override List<String>? get alias {
  final value = _alias;
  if (value == null) return null;
  if (_alias is EqualUnmodifiableListView) return _alias;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _aliasElement;
@override@JsonKey(name: '_alias') List<Element?>? get aliasElement {
  final value = _aliasElement;
  if (value == null) return null;
  if (_aliasElement is EqualUnmodifiableListView) return _aliasElement;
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

 final  List<Reference>? _endpoint;
@override List<Reference>? get endpoint {
  final value = _endpoint;
  if (value == null) return null;
  if (_endpoint is EqualUnmodifiableListView) return _endpoint;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Organization&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other._alias, _alias)&&const DeepCollectionEquality().equals(other._aliasElement, _aliasElement)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&const DeepCollectionEquality().equals(other._address, _address)&&(identical(other.partOf, partOf) || other.partOf == partOf)&&const DeepCollectionEquality().equals(other._contact, _contact)&&const DeepCollectionEquality().equals(other._endpoint, _endpoint));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),active,activeElement,const DeepCollectionEquality().hash(_type),name,nameElement,const DeepCollectionEquality().hash(_alias),const DeepCollectionEquality().hash(_aliasElement),const DeepCollectionEquality().hash(_telecom),const DeepCollectionEquality().hash(_address),partOf,const DeepCollectionEquality().hash(_contact),const DeepCollectionEquality().hash(_endpoint)]);

@override
String toString() {
  return 'Organization(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, type: $type, name: $name, nameElement: $nameElement, alias: $alias, aliasElement: $aliasElement, telecom: $telecom, address: $address, partOf: $partOf, contact: $contact, endpoint: $endpoint)';
}


}

/// @nodoc
abstract mixin class _$OrganizationCopyWith<$Res> implements $OrganizationCopyWith<$Res> {
  factory _$OrganizationCopyWith(_Organization value, $Res Function(_Organization) _then) = __$OrganizationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Organization) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, List<CodeableConcept>? type, String? name,@JsonKey(name: '_name') Element? nameElement, List<String>? alias,@JsonKey(name: '_alias') List<Element?>? aliasElement, List<ContactPoint>? telecom, List<Address>? address, Reference? partOf, List<OrganizationContact>? contact, List<Reference>? endpoint
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get activeElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ReferenceCopyWith<$Res>? get partOf;

}
/// @nodoc
class __$OrganizationCopyWithImpl<$Res>
    implements _$OrganizationCopyWith<$Res> {
  __$OrganizationCopyWithImpl(this._self, this._then);

  final _Organization _self;
  final $Res Function(_Organization) _then;

/// Create a copy of Organization
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? type = freezed,Object? name = freezed,Object? nameElement = freezed,Object? alias = freezed,Object? aliasElement = freezed,Object? telecom = freezed,Object? address = freezed,Object? partOf = freezed,Object? contact = freezed,Object? endpoint = freezed,}) {
  return _then(_Organization(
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,alias: freezed == alias ? _self._alias : alias // ignore: cast_nullable_to_non_nullable
as List<String>?,aliasElement: freezed == aliasElement ? _self._aliasElement : aliasElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self._address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as Reference?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<OrganizationContact>?,endpoint: freezed == endpoint ? _self._endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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

 CodeableConcept? get purpose; HumanName? get name; List<ContactPoint>? get telecom; Address? get address;
/// Create a copy of OrganizationContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OrganizationContactCopyWith<OrganizationContact> get copyWith => _$OrganizationContactCopyWithImpl<OrganizationContact>(this as OrganizationContact, _$identity);

  /// Serializes this OrganizationContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OrganizationContact&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&(identical(other.address, address) || other.address == address));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,purpose,name,const DeepCollectionEquality().hash(telecom),address);

@override
String toString() {
  return 'OrganizationContact(purpose: $purpose, name: $name, telecom: $telecom, address: $address)';
}


}

/// @nodoc
abstract mixin class $OrganizationContactCopyWith<$Res>  {
  factory $OrganizationContactCopyWith(OrganizationContact value, $Res Function(OrganizationContact) _then) = _$OrganizationContactCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? purpose, HumanName? name, List<ContactPoint>? telecom, Address? address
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
@pragma('vm:prefer-inline') @override $Res call({Object? purpose = freezed,Object? name = freezed,Object? telecom = freezed,Object? address = freezed,}) {
  return _then(_self.copyWith(
purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? purpose,  HumanName? name,  List<ContactPoint>? telecom,  Address? address)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OrganizationContact() when $default != null:
return $default(_that.purpose,_that.name,_that.telecom,_that.address);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? purpose,  HumanName? name,  List<ContactPoint>? telecom,  Address? address)  $default,) {final _that = this;
switch (_that) {
case _OrganizationContact():
return $default(_that.purpose,_that.name,_that.telecom,_that.address);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? purpose,  HumanName? name,  List<ContactPoint>? telecom,  Address? address)?  $default,) {final _that = this;
switch (_that) {
case _OrganizationContact() when $default != null:
return $default(_that.purpose,_that.name,_that.telecom,_that.address);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OrganizationContact extends OrganizationContact {
  const _OrganizationContact({this.purpose, this.name, final  List<ContactPoint>? telecom, this.address}): _telecom = telecom,super._();
  factory _OrganizationContact.fromJson(Map<String, dynamic> json) => _$OrganizationContactFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OrganizationContact&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&(identical(other.address, address) || other.address == address));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,purpose,name,const DeepCollectionEquality().hash(_telecom),address);

@override
String toString() {
  return 'OrganizationContact(purpose: $purpose, name: $name, telecom: $telecom, address: $address)';
}


}

/// @nodoc
abstract mixin class _$OrganizationContactCopyWith<$Res> implements $OrganizationContactCopyWith<$Res> {
  factory _$OrganizationContactCopyWith(_OrganizationContact value, $Res Function(_OrganizationContact) _then) = __$OrganizationContactCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? purpose, HumanName? name, List<ContactPoint>? telecom, Address? address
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
@override @pragma('vm:prefer-inline') $Res call({Object? purpose = freezed,Object? name = freezed,Object? telecom = freezed,Object? address = freezed,}) {
  return _then(_OrganizationContact(
purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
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
mixin _$Substance {

@JsonKey(unknownEnumValue: Stu3ResourceType.Substance) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; SubstanceStatus? get status;@JsonKey(name: '_status') Element? get statusElement; List<CodeableConcept>? get category; CodeableConcept get code; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<SubstanceInstance>? get instance; List<SubstanceIngredient>? get ingredient;
/// Create a copy of Substance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubstanceCopyWith<Substance> get copyWith => _$SubstanceCopyWithImpl<Substance>(this as Substance, _$identity);

  /// Serializes this Substance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Substance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.instance, instance)&&const DeepCollectionEquality().equals(other.ingredient, ingredient));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,const DeepCollectionEquality().hash(category),code,description,descriptionElement,const DeepCollectionEquality().hash(instance),const DeepCollectionEquality().hash(ingredient)]);

@override
String toString() {
  return 'Substance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, code: $code, description: $description, descriptionElement: $descriptionElement, instance: $instance, ingredient: $ingredient)';
}


}

/// @nodoc
abstract mixin class $SubstanceCopyWith<$Res>  {
  factory $SubstanceCopyWith(Substance value, $Res Function(Substance) _then) = _$SubstanceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Substance) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, SubstanceStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, CodeableConcept code, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<SubstanceInstance>? instance, List<SubstanceIngredient>? ingredient
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res> get code;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$SubstanceCopyWithImpl<$Res>
    implements $SubstanceCopyWith<$Res> {
  _$SubstanceCopyWithImpl(this._self, this._then);

  final Substance _self;
  final $Res Function(Substance) _then;

/// Create a copy of Substance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? description = freezed,Object? descriptionElement = freezed,Object? instance = freezed,Object? ingredient = freezed,}) {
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SubstanceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get statusElement {
    if (_self.statusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusElement!, (value) {
    return _then(_self.copyWith(statusElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Substance)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  SubstanceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  CodeableConcept code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<SubstanceInstance>? instance,  List<SubstanceIngredient>? ingredient)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Substance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.code,_that.description,_that.descriptionElement,_that.instance,_that.ingredient);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Substance)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  SubstanceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  CodeableConcept code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<SubstanceInstance>? instance,  List<SubstanceIngredient>? ingredient)  $default,) {final _that = this;
switch (_that) {
case _Substance():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.code,_that.description,_that.descriptionElement,_that.instance,_that.ingredient);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Substance)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  SubstanceStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  CodeableConcept code,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<SubstanceInstance>? instance,  List<SubstanceIngredient>? ingredient)?  $default,) {final _that = this;
switch (_that) {
case _Substance() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.code,_that.description,_that.descriptionElement,_that.instance,_that.ingredient);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Substance extends Substance {
  const _Substance({@JsonKey(unknownEnumValue: Stu3ResourceType.Substance) this.resourceType = Stu3ResourceType.Substance, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, final  List<CodeableConcept>? category, required this.code, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<SubstanceInstance>? instance, final  List<SubstanceIngredient>? ingredient}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_category = category,_instance = instance,_ingredient = ingredient,super._();
  factory _Substance.fromJson(Map<String, dynamic> json) => _$SubstanceFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Substance) final  Stu3ResourceType resourceType;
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

@override final  SubstanceStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Substance&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.code, code) || other.code == code)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._instance, _instance)&&const DeepCollectionEquality().equals(other._ingredient, _ingredient));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,const DeepCollectionEquality().hash(_category),code,description,descriptionElement,const DeepCollectionEquality().hash(_instance),const DeepCollectionEquality().hash(_ingredient)]);

@override
String toString() {
  return 'Substance(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, code: $code, description: $description, descriptionElement: $descriptionElement, instance: $instance, ingredient: $ingredient)';
}


}

/// @nodoc
abstract mixin class _$SubstanceCopyWith<$Res> implements $SubstanceCopyWith<$Res> {
  factory _$SubstanceCopyWith(_Substance value, $Res Function(_Substance) _then) = __$SubstanceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Substance) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, SubstanceStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, CodeableConcept code, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<SubstanceInstance>? instance, List<SubstanceIngredient>? ingredient
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res> get code;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$SubstanceCopyWithImpl<$Res>
    implements _$SubstanceCopyWith<$Res> {
  __$SubstanceCopyWithImpl(this._self, this._then);

  final _Substance _self;
  final $Res Function(_Substance) _then;

/// Create a copy of Substance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? description = freezed,Object? descriptionElement = freezed,Object? instance = freezed,Object? ingredient = freezed,}) {
  return _then(_Substance(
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SubstanceStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get statusElement {
    if (_self.statusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusElement!, (value) {
    return _then(_self.copyWith(statusElement: value));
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

 Identifier? get identifier; String? get expiry;@JsonKey(name: '_expiry') Element? get expiryElement; Quantity? get quantity;
/// Create a copy of SubstanceInstance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubstanceInstanceCopyWith<SubstanceInstance> get copyWith => _$SubstanceInstanceCopyWithImpl<SubstanceInstance>(this as SubstanceInstance, _$identity);

  /// Serializes this SubstanceInstance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubstanceInstance&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.expiry, expiry) || other.expiry == expiry)&&(identical(other.expiryElement, expiryElement) || other.expiryElement == expiryElement)&&(identical(other.quantity, quantity) || other.quantity == quantity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,expiry,expiryElement,quantity);

@override
String toString() {
  return 'SubstanceInstance(identifier: $identifier, expiry: $expiry, expiryElement: $expiryElement, quantity: $quantity)';
}


}

/// @nodoc
abstract mixin class $SubstanceInstanceCopyWith<$Res>  {
  factory $SubstanceInstanceCopyWith(SubstanceInstance value, $Res Function(SubstanceInstance) _then) = _$SubstanceInstanceCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, String? expiry,@JsonKey(name: '_expiry') Element? expiryElement, Quantity? quantity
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
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? expiry = freezed,Object? expiryElement = freezed,Object? quantity = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,expiry: freezed == expiry ? _self.expiry : expiry // ignore: cast_nullable_to_non_nullable
as String?,expiryElement: freezed == expiryElement ? _self.expiryElement : expiryElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  String? expiry, @JsonKey(name: '_expiry')  Element? expiryElement,  Quantity? quantity)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubstanceInstance() when $default != null:
return $default(_that.identifier,_that.expiry,_that.expiryElement,_that.quantity);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  String? expiry, @JsonKey(name: '_expiry')  Element? expiryElement,  Quantity? quantity)  $default,) {final _that = this;
switch (_that) {
case _SubstanceInstance():
return $default(_that.identifier,_that.expiry,_that.expiryElement,_that.quantity);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  String? expiry, @JsonKey(name: '_expiry')  Element? expiryElement,  Quantity? quantity)?  $default,) {final _that = this;
switch (_that) {
case _SubstanceInstance() when $default != null:
return $default(_that.identifier,_that.expiry,_that.expiryElement,_that.quantity);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SubstanceInstance extends SubstanceInstance {
  const _SubstanceInstance({this.identifier, this.expiry, @JsonKey(name: '_expiry') this.expiryElement, this.quantity}): super._();
  factory _SubstanceInstance.fromJson(Map<String, dynamic> json) => _$SubstanceInstanceFromJson(json);

@override final  Identifier? identifier;
@override final  String? expiry;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubstanceInstance&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.expiry, expiry) || other.expiry == expiry)&&(identical(other.expiryElement, expiryElement) || other.expiryElement == expiryElement)&&(identical(other.quantity, quantity) || other.quantity == quantity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,expiry,expiryElement,quantity);

@override
String toString() {
  return 'SubstanceInstance(identifier: $identifier, expiry: $expiry, expiryElement: $expiryElement, quantity: $quantity)';
}


}

/// @nodoc
abstract mixin class _$SubstanceInstanceCopyWith<$Res> implements $SubstanceInstanceCopyWith<$Res> {
  factory _$SubstanceInstanceCopyWith(_SubstanceInstance value, $Res Function(_SubstanceInstance) _then) = __$SubstanceInstanceCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, String? expiry,@JsonKey(name: '_expiry') Element? expiryElement, Quantity? quantity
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
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? expiry = freezed,Object? expiryElement = freezed,Object? quantity = freezed,}) {
  return _then(_SubstanceInstance(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,expiry: freezed == expiry ? _self.expiry : expiry // ignore: cast_nullable_to_non_nullable
as String?,expiryElement: freezed == expiryElement ? _self.expiryElement : expiryElement // ignore: cast_nullable_to_non_nullable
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

 Ratio? get quantity; CodeableConcept? get substanceCodeableConcept; Reference? get substanceReference;
/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubstanceIngredientCopyWith<SubstanceIngredient> get copyWith => _$SubstanceIngredientCopyWithImpl<SubstanceIngredient>(this as SubstanceIngredient, _$identity);

  /// Serializes this SubstanceIngredient to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubstanceIngredient&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.substanceCodeableConcept, substanceCodeableConcept) || other.substanceCodeableConcept == substanceCodeableConcept)&&(identical(other.substanceReference, substanceReference) || other.substanceReference == substanceReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,quantity,substanceCodeableConcept,substanceReference);

@override
String toString() {
  return 'SubstanceIngredient(quantity: $quantity, substanceCodeableConcept: $substanceCodeableConcept, substanceReference: $substanceReference)';
}


}

/// @nodoc
abstract mixin class $SubstanceIngredientCopyWith<$Res>  {
  factory $SubstanceIngredientCopyWith(SubstanceIngredient value, $Res Function(SubstanceIngredient) _then) = _$SubstanceIngredientCopyWithImpl;
@useResult
$Res call({
 Ratio? quantity, CodeableConcept? substanceCodeableConcept, Reference? substanceReference
});


$RatioCopyWith<$Res>? get quantity;$CodeableConceptCopyWith<$Res>? get substanceCodeableConcept;$ReferenceCopyWith<$Res>? get substanceReference;

}
/// @nodoc
class _$SubstanceIngredientCopyWithImpl<$Res>
    implements $SubstanceIngredientCopyWith<$Res> {
  _$SubstanceIngredientCopyWithImpl(this._self, this._then);

  final SubstanceIngredient _self;
  final $Res Function(SubstanceIngredient) _then;

/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? quantity = freezed,Object? substanceCodeableConcept = freezed,Object? substanceReference = freezed,}) {
  return _then(_self.copyWith(
quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Ratio?,substanceCodeableConcept: freezed == substanceCodeableConcept ? _self.substanceCodeableConcept : substanceCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,substanceReference: freezed == substanceReference ? _self.substanceReference : substanceReference // ignore: cast_nullable_to_non_nullable
as Reference?,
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
$CodeableConceptCopyWith<$Res>? get substanceCodeableConcept {
    if (_self.substanceCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.substanceCodeableConcept!, (value) {
    return _then(_self.copyWith(substanceCodeableConcept: value));
  });
}/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get substanceReference {
    if (_self.substanceReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.substanceReference!, (value) {
    return _then(_self.copyWith(substanceReference: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Ratio? quantity,  CodeableConcept? substanceCodeableConcept,  Reference? substanceReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubstanceIngredient() when $default != null:
return $default(_that.quantity,_that.substanceCodeableConcept,_that.substanceReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Ratio? quantity,  CodeableConcept? substanceCodeableConcept,  Reference? substanceReference)  $default,) {final _that = this;
switch (_that) {
case _SubstanceIngredient():
return $default(_that.quantity,_that.substanceCodeableConcept,_that.substanceReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Ratio? quantity,  CodeableConcept? substanceCodeableConcept,  Reference? substanceReference)?  $default,) {final _that = this;
switch (_that) {
case _SubstanceIngredient() when $default != null:
return $default(_that.quantity,_that.substanceCodeableConcept,_that.substanceReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SubstanceIngredient extends SubstanceIngredient {
  const _SubstanceIngredient({this.quantity, this.substanceCodeableConcept, this.substanceReference}): super._();
  factory _SubstanceIngredient.fromJson(Map<String, dynamic> json) => _$SubstanceIngredientFromJson(json);

@override final  Ratio? quantity;
@override final  CodeableConcept? substanceCodeableConcept;
@override final  Reference? substanceReference;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubstanceIngredient&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.substanceCodeableConcept, substanceCodeableConcept) || other.substanceCodeableConcept == substanceCodeableConcept)&&(identical(other.substanceReference, substanceReference) || other.substanceReference == substanceReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,quantity,substanceCodeableConcept,substanceReference);

@override
String toString() {
  return 'SubstanceIngredient(quantity: $quantity, substanceCodeableConcept: $substanceCodeableConcept, substanceReference: $substanceReference)';
}


}

/// @nodoc
abstract mixin class _$SubstanceIngredientCopyWith<$Res> implements $SubstanceIngredientCopyWith<$Res> {
  factory _$SubstanceIngredientCopyWith(_SubstanceIngredient value, $Res Function(_SubstanceIngredient) _then) = __$SubstanceIngredientCopyWithImpl;
@override @useResult
$Res call({
 Ratio? quantity, CodeableConcept? substanceCodeableConcept, Reference? substanceReference
});


@override $RatioCopyWith<$Res>? get quantity;@override $CodeableConceptCopyWith<$Res>? get substanceCodeableConcept;@override $ReferenceCopyWith<$Res>? get substanceReference;

}
/// @nodoc
class __$SubstanceIngredientCopyWithImpl<$Res>
    implements _$SubstanceIngredientCopyWith<$Res> {
  __$SubstanceIngredientCopyWithImpl(this._self, this._then);

  final _SubstanceIngredient _self;
  final $Res Function(_SubstanceIngredient) _then;

/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? quantity = freezed,Object? substanceCodeableConcept = freezed,Object? substanceReference = freezed,}) {
  return _then(_SubstanceIngredient(
quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Ratio?,substanceCodeableConcept: freezed == substanceCodeableConcept ? _self.substanceCodeableConcept : substanceCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,substanceReference: freezed == substanceReference ? _self.substanceReference : substanceReference // ignore: cast_nullable_to_non_nullable
as Reference?,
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
$CodeableConceptCopyWith<$Res>? get substanceCodeableConcept {
    if (_self.substanceCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.substanceCodeableConcept!, (value) {
    return _then(_self.copyWith(substanceCodeableConcept: value));
  });
}/// Create a copy of SubstanceIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get substanceReference {
    if (_self.substanceReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.substanceReference!, (value) {
    return _then(_self.copyWith(substanceReference: value));
  });
}
}

// dart format on
