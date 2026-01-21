// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'structure.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Media {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Media) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: MediaType.unknown) MediaType get type; CodeableConcept? get subtype; List<Identifier>? get identifier; Reference? get subject;@JsonKey(name: 'operator') Reference? get operator_; CodeableConcept? get view; String? get deviceName;@JsonKey(name: '_deviceName') Element? get deviceNameElement; FhirPositiveInt? get height;@JsonKey(name: '_height') Element? get heightElement; FhirPositiveInt? get width;@JsonKey(name: '_width') Element? get widthElement; FhirPositiveInt? get frames;@JsonKey(name: '_frames') Element? get framesElement; FhirUnsignedInt? get duration;@JsonKey(name: '_duration') Element? get durationElement; Attachment get content;
/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MediaCopyWith<Media> get copyWith => _$MediaCopyWithImpl<Media>(this as Media, _$identity);

  /// Serializes this Media to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Media&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.subtype, subtype) || other.subtype == subtype)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.operator_, operator_) || other.operator_ == operator_)&&(identical(other.view, view) || other.view == view)&&(identical(other.deviceName, deviceName) || other.deviceName == deviceName)&&(identical(other.deviceNameElement, deviceNameElement) || other.deviceNameElement == deviceNameElement)&&(identical(other.height, height) || other.height == height)&&(identical(other.heightElement, heightElement) || other.heightElement == heightElement)&&(identical(other.width, width) || other.width == width)&&(identical(other.widthElement, widthElement) || other.widthElement == widthElement)&&(identical(other.frames, frames) || other.frames == frames)&&(identical(other.framesElement, framesElement) || other.framesElement == framesElement)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.durationElement, durationElement) || other.durationElement == durationElement)&&(identical(other.content, content) || other.content == content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,subtype,const DeepCollectionEquality().hash(identifier),subject,operator_,view,deviceName,deviceNameElement,height,heightElement,width,widthElement,frames,framesElement,duration,durationElement,content]);

@override
String toString() {
  return 'Media(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, subtype: $subtype, identifier: $identifier, subject: $subject, operator_: $operator_, view: $view, deviceName: $deviceName, deviceNameElement: $deviceNameElement, height: $height, heightElement: $heightElement, width: $width, widthElement: $widthElement, frames: $frames, framesElement: $framesElement, duration: $duration, durationElement: $durationElement, content: $content)';
}


}

/// @nodoc
abstract mixin class $MediaCopyWith<$Res>  {
  factory $MediaCopyWith(Media value, $Res Function(Media) _then) = _$MediaCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Media) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: MediaType.unknown) MediaType type, CodeableConcept? subtype, List<Identifier>? identifier, Reference? subject,@JsonKey(name: 'operator') Reference? operator_, CodeableConcept? view, String? deviceName,@JsonKey(name: '_deviceName') Element? deviceNameElement, FhirPositiveInt? height,@JsonKey(name: '_height') Element? heightElement, FhirPositiveInt? width,@JsonKey(name: '_width') Element? widthElement, FhirPositiveInt? frames,@JsonKey(name: '_frames') Element? framesElement, FhirUnsignedInt? duration,@JsonKey(name: '_duration') Element? durationElement, Attachment content
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res>? get subtype;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get operator_;$CodeableConceptCopyWith<$Res>? get view;$ElementCopyWith<$Res>? get deviceNameElement;$ElementCopyWith<$Res>? get heightElement;$ElementCopyWith<$Res>? get widthElement;$ElementCopyWith<$Res>? get framesElement;$ElementCopyWith<$Res>? get durationElement;$AttachmentCopyWith<$Res> get content;

}
/// @nodoc
class _$MediaCopyWithImpl<$Res>
    implements $MediaCopyWith<$Res> {
  _$MediaCopyWithImpl(this._self, this._then);

  final Media _self;
  final $Res Function(Media) _then;

/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? subtype = freezed,Object? identifier = freezed,Object? subject = freezed,Object? operator_ = freezed,Object? view = freezed,Object? deviceName = freezed,Object? deviceNameElement = freezed,Object? height = freezed,Object? heightElement = freezed,Object? width = freezed,Object? widthElement = freezed,Object? frames = freezed,Object? framesElement = freezed,Object? duration = freezed,Object? durationElement = freezed,Object? content = null,}) {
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
as MediaType,subtype: freezed == subtype ? _self.subtype : subtype // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,operator_: freezed == operator_ ? _self.operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as Reference?,view: freezed == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,deviceName: freezed == deviceName ? _self.deviceName : deviceName // ignore: cast_nullable_to_non_nullable
as String?,deviceNameElement: freezed == deviceNameElement ? _self.deviceNameElement : deviceNameElement // ignore: cast_nullable_to_non_nullable
as Element?,height: freezed == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,heightElement: freezed == heightElement ? _self.heightElement : heightElement // ignore: cast_nullable_to_non_nullable
as Element?,width: freezed == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,widthElement: freezed == widthElement ? _self.widthElement : widthElement // ignore: cast_nullable_to_non_nullable
as Element?,frames: freezed == frames ? _self.frames : frames // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,framesElement: freezed == framesElement ? _self.framesElement : framesElement // ignore: cast_nullable_to_non_nullable
as Element?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,durationElement: freezed == durationElement ? _self.durationElement : durationElement // ignore: cast_nullable_to_non_nullable
as Element?,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as Attachment,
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
$ElementCopyWith<$Res>? get deviceNameElement {
    if (_self.deviceNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deviceNameElement!, (value) {
    return _then(_self.copyWith(deviceNameElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Media)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: MediaType.unknown)  MediaType type,  CodeableConcept? subtype,  List<Identifier>? identifier,  Reference? subject, @JsonKey(name: 'operator')  Reference? operator_,  CodeableConcept? view,  String? deviceName, @JsonKey(name: '_deviceName')  Element? deviceNameElement,  FhirPositiveInt? height, @JsonKey(name: '_height')  Element? heightElement,  FhirPositiveInt? width, @JsonKey(name: '_width')  Element? widthElement,  FhirPositiveInt? frames, @JsonKey(name: '_frames')  Element? framesElement,  FhirUnsignedInt? duration, @JsonKey(name: '_duration')  Element? durationElement,  Attachment content)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Media() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.subtype,_that.identifier,_that.subject,_that.operator_,_that.view,_that.deviceName,_that.deviceNameElement,_that.height,_that.heightElement,_that.width,_that.widthElement,_that.frames,_that.framesElement,_that.duration,_that.durationElement,_that.content);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Media)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: MediaType.unknown)  MediaType type,  CodeableConcept? subtype,  List<Identifier>? identifier,  Reference? subject, @JsonKey(name: 'operator')  Reference? operator_,  CodeableConcept? view,  String? deviceName, @JsonKey(name: '_deviceName')  Element? deviceNameElement,  FhirPositiveInt? height, @JsonKey(name: '_height')  Element? heightElement,  FhirPositiveInt? width, @JsonKey(name: '_width')  Element? widthElement,  FhirPositiveInt? frames, @JsonKey(name: '_frames')  Element? framesElement,  FhirUnsignedInt? duration, @JsonKey(name: '_duration')  Element? durationElement,  Attachment content)  $default,) {final _that = this;
switch (_that) {
case _Media():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.subtype,_that.identifier,_that.subject,_that.operator_,_that.view,_that.deviceName,_that.deviceNameElement,_that.height,_that.heightElement,_that.width,_that.widthElement,_that.frames,_that.framesElement,_that.duration,_that.durationElement,_that.content);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Media)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: MediaType.unknown)  MediaType type,  CodeableConcept? subtype,  List<Identifier>? identifier,  Reference? subject, @JsonKey(name: 'operator')  Reference? operator_,  CodeableConcept? view,  String? deviceName, @JsonKey(name: '_deviceName')  Element? deviceNameElement,  FhirPositiveInt? height, @JsonKey(name: '_height')  Element? heightElement,  FhirPositiveInt? width, @JsonKey(name: '_width')  Element? widthElement,  FhirPositiveInt? frames, @JsonKey(name: '_frames')  Element? framesElement,  FhirUnsignedInt? duration, @JsonKey(name: '_duration')  Element? durationElement,  Attachment content)?  $default,) {final _that = this;
switch (_that) {
case _Media() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.subtype,_that.identifier,_that.subject,_that.operator_,_that.view,_that.deviceName,_that.deviceNameElement,_that.height,_that.heightElement,_that.width,_that.widthElement,_that.frames,_that.framesElement,_that.duration,_that.durationElement,_that.content);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Media extends Media {
  const _Media({@JsonKey(unknownEnumValue: Dstu2ResourceType.Media) this.resourceType = Dstu2ResourceType.Media, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: MediaType.unknown) required this.type, this.subtype, final  List<Identifier>? identifier, this.subject, @JsonKey(name: 'operator') this.operator_, this.view, this.deviceName, @JsonKey(name: '_deviceName') this.deviceNameElement, this.height, @JsonKey(name: '_height') this.heightElement, this.width, @JsonKey(name: '_width') this.widthElement, this.frames, @JsonKey(name: '_frames') this.framesElement, this.duration, @JsonKey(name: '_duration') this.durationElement, required this.content}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _Media.fromJson(Map<String, dynamic> json) => _$MediaFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Media) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: MediaType.unknown) final  MediaType type;
@override final  CodeableConcept? subtype;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? subject;
@override@JsonKey(name: 'operator') final  Reference? operator_;
@override final  CodeableConcept? view;
@override final  String? deviceName;
@override@JsonKey(name: '_deviceName') final  Element? deviceNameElement;
@override final  FhirPositiveInt? height;
@override@JsonKey(name: '_height') final  Element? heightElement;
@override final  FhirPositiveInt? width;
@override@JsonKey(name: '_width') final  Element? widthElement;
@override final  FhirPositiveInt? frames;
@override@JsonKey(name: '_frames') final  Element? framesElement;
@override final  FhirUnsignedInt? duration;
@override@JsonKey(name: '_duration') final  Element? durationElement;
@override final  Attachment content;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Media&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.subtype, subtype) || other.subtype == subtype)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.operator_, operator_) || other.operator_ == operator_)&&(identical(other.view, view) || other.view == view)&&(identical(other.deviceName, deviceName) || other.deviceName == deviceName)&&(identical(other.deviceNameElement, deviceNameElement) || other.deviceNameElement == deviceNameElement)&&(identical(other.height, height) || other.height == height)&&(identical(other.heightElement, heightElement) || other.heightElement == heightElement)&&(identical(other.width, width) || other.width == width)&&(identical(other.widthElement, widthElement) || other.widthElement == widthElement)&&(identical(other.frames, frames) || other.frames == frames)&&(identical(other.framesElement, framesElement) || other.framesElement == framesElement)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.durationElement, durationElement) || other.durationElement == durationElement)&&(identical(other.content, content) || other.content == content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,subtype,const DeepCollectionEquality().hash(_identifier),subject,operator_,view,deviceName,deviceNameElement,height,heightElement,width,widthElement,frames,framesElement,duration,durationElement,content]);

@override
String toString() {
  return 'Media(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, subtype: $subtype, identifier: $identifier, subject: $subject, operator_: $operator_, view: $view, deviceName: $deviceName, deviceNameElement: $deviceNameElement, height: $height, heightElement: $heightElement, width: $width, widthElement: $widthElement, frames: $frames, framesElement: $framesElement, duration: $duration, durationElement: $durationElement, content: $content)';
}


}

/// @nodoc
abstract mixin class _$MediaCopyWith<$Res> implements $MediaCopyWith<$Res> {
  factory _$MediaCopyWith(_Media value, $Res Function(_Media) _then) = __$MediaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Media) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: MediaType.unknown) MediaType type, CodeableConcept? subtype, List<Identifier>? identifier, Reference? subject,@JsonKey(name: 'operator') Reference? operator_, CodeableConcept? view, String? deviceName,@JsonKey(name: '_deviceName') Element? deviceNameElement, FhirPositiveInt? height,@JsonKey(name: '_height') Element? heightElement, FhirPositiveInt? width,@JsonKey(name: '_width') Element? widthElement, FhirPositiveInt? frames,@JsonKey(name: '_frames') Element? framesElement, FhirUnsignedInt? duration,@JsonKey(name: '_duration') Element? durationElement, Attachment content
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res>? get subtype;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get operator_;@override $CodeableConceptCopyWith<$Res>? get view;@override $ElementCopyWith<$Res>? get deviceNameElement;@override $ElementCopyWith<$Res>? get heightElement;@override $ElementCopyWith<$Res>? get widthElement;@override $ElementCopyWith<$Res>? get framesElement;@override $ElementCopyWith<$Res>? get durationElement;@override $AttachmentCopyWith<$Res> get content;

}
/// @nodoc
class __$MediaCopyWithImpl<$Res>
    implements _$MediaCopyWith<$Res> {
  __$MediaCopyWithImpl(this._self, this._then);

  final _Media _self;
  final $Res Function(_Media) _then;

/// Create a copy of Media
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? subtype = freezed,Object? identifier = freezed,Object? subject = freezed,Object? operator_ = freezed,Object? view = freezed,Object? deviceName = freezed,Object? deviceNameElement = freezed,Object? height = freezed,Object? heightElement = freezed,Object? width = freezed,Object? widthElement = freezed,Object? frames = freezed,Object? framesElement = freezed,Object? duration = freezed,Object? durationElement = freezed,Object? content = null,}) {
  return _then(_Media(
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
as MediaType,subtype: freezed == subtype ? _self.subtype : subtype // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,operator_: freezed == operator_ ? _self.operator_ : operator_ // ignore: cast_nullable_to_non_nullable
as Reference?,view: freezed == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,deviceName: freezed == deviceName ? _self.deviceName : deviceName // ignore: cast_nullable_to_non_nullable
as String?,deviceNameElement: freezed == deviceNameElement ? _self.deviceNameElement : deviceNameElement // ignore: cast_nullable_to_non_nullable
as Element?,height: freezed == height ? _self.height : height // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,heightElement: freezed == heightElement ? _self.heightElement : heightElement // ignore: cast_nullable_to_non_nullable
as Element?,width: freezed == width ? _self.width : width // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,widthElement: freezed == widthElement ? _self.widthElement : widthElement // ignore: cast_nullable_to_non_nullable
as Element?,frames: freezed == frames ? _self.frames : frames // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,framesElement: freezed == framesElement ? _self.framesElement : framesElement // ignore: cast_nullable_to_non_nullable
as Element?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,durationElement: freezed == durationElement ? _self.durationElement : durationElement // ignore: cast_nullable_to_non_nullable
as Element?,content: null == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as Attachment,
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
$ElementCopyWith<$Res>? get deviceNameElement {
    if (_self.deviceNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deviceNameElement!, (value) {
    return _then(_self.copyWith(deviceNameElement: value));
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
mixin _$Binary {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Binary) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirCode? get contentType;@JsonKey(name: '_contentType') Element? get contentTypeElement; FhirBase64Binary? get content;
/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BinaryCopyWith<Binary> get copyWith => _$BinaryCopyWithImpl<Binary>(this as Binary, _$identity);

  /// Serializes this Binary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Binary&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.content, content) || other.content == content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),contentType,contentTypeElement,content);

@override
String toString() {
  return 'Binary(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, contentType: $contentType, contentTypeElement: $contentTypeElement, content: $content)';
}


}

/// @nodoc
abstract mixin class $BinaryCopyWith<$Res>  {
  factory $BinaryCopyWith(Binary value, $Res Function(Binary) _then) = _$BinaryCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Binary) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirCode? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, FhirBase64Binary? content
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get contentTypeElement;

}
/// @nodoc
class _$BinaryCopyWithImpl<$Res>
    implements $BinaryCopyWith<$Res> {
  _$BinaryCopyWithImpl(this._self, this._then);

  final Binary _self;
  final $Res Function(Binary) _then;

/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? content = freezed,}) {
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
as List<FhirExtension>?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as FhirCode?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Binary)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  FhirBase64Binary? content)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Binary() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.contentType,_that.contentTypeElement,_that.content);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Binary)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  FhirBase64Binary? content)  $default,) {final _that = this;
switch (_that) {
case _Binary():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.contentType,_that.contentTypeElement,_that.content);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Binary)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirCode? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  FhirBase64Binary? content)?  $default,) {final _that = this;
switch (_that) {
case _Binary() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.contentType,_that.contentTypeElement,_that.content);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Binary extends Binary {
  const _Binary({@JsonKey(unknownEnumValue: Dstu2ResourceType.Binary) this.resourceType = Dstu2ResourceType.Binary, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.contentType, @JsonKey(name: '_contentType') this.contentTypeElement, this.content}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _Binary.fromJson(Map<String, dynamic> json) => _$BinaryFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Binary) final  Dstu2ResourceType resourceType;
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

@override final  FhirCode? contentType;
@override@JsonKey(name: '_contentType') final  Element? contentTypeElement;
@override final  FhirBase64Binary? content;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Binary&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.content, content) || other.content == content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),contentType,contentTypeElement,content);

@override
String toString() {
  return 'Binary(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, contentType: $contentType, contentTypeElement: $contentTypeElement, content: $content)';
}


}

/// @nodoc
abstract mixin class _$BinaryCopyWith<$Res> implements $BinaryCopyWith<$Res> {
  factory _$BinaryCopyWith(_Binary value, $Res Function(_Binary) _then) = __$BinaryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Binary) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirCode? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, FhirBase64Binary? content
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get contentTypeElement;

}
/// @nodoc
class __$BinaryCopyWithImpl<$Res>
    implements _$BinaryCopyWith<$Res> {
  __$BinaryCopyWithImpl(this._self, this._then);

  final _Binary _self;
  final $Res Function(_Binary) _then;

/// Create a copy of Binary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? content = freezed,}) {
  return _then(_Binary(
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
as List<FhirExtension>?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as FhirCode?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,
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
}
}


/// @nodoc
mixin _$Bundle {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Bundle) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: BundleType.unknown) BundleType get type;@JsonKey(name: '_type') Element? get typeElement; FhirUnsignedInt? get total;@JsonKey(name: '_total') Element? get totalElement; List<BundleLink>? get link; List<BundleEntry>? get entry; Signature? get signature;
/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleCopyWith<Bundle> get copyWith => _$BundleCopyWithImpl<Bundle>(this as Bundle, _$identity);

  /// Serializes this Bundle to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Bundle&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalElement, totalElement) || other.totalElement == totalElement)&&const DeepCollectionEquality().equals(other.link, link)&&const DeepCollectionEquality().equals(other.entry, entry)&&(identical(other.signature, signature) || other.signature == signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,typeElement,total,totalElement,const DeepCollectionEquality().hash(link),const DeepCollectionEquality().hash(entry),signature]);

@override
String toString() {
  return 'Bundle(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, total: $total, totalElement: $totalElement, link: $link, entry: $entry, signature: $signature)';
}


}

/// @nodoc
abstract mixin class $BundleCopyWith<$Res>  {
  factory $BundleCopyWith(Bundle value, $Res Function(Bundle) _then) = _$BundleCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Bundle) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: BundleType.unknown) BundleType type,@JsonKey(name: '_type') Element? typeElement, FhirUnsignedInt? total,@JsonKey(name: '_total') Element? totalElement, List<BundleLink>? link, List<BundleEntry>? entry, Signature? signature
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get totalElement;$SignatureCopyWith<$Res>? get signature;

}
/// @nodoc
class _$BundleCopyWithImpl<$Res>
    implements $BundleCopyWith<$Res> {
  _$BundleCopyWithImpl(this._self, this._then);

  final Bundle _self;
  final $Res Function(Bundle) _then;

/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? total = freezed,Object? totalElement = freezed,Object? link = freezed,Object? entry = freezed,Object? signature = freezed,}) {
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
as BundleType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,totalElement: freezed == totalElement ? _self.totalElement : totalElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Bundle)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: BundleType.unknown)  BundleType type, @JsonKey(name: '_type')  Element? typeElement,  FhirUnsignedInt? total, @JsonKey(name: '_total')  Element? totalElement,  List<BundleLink>? link,  List<BundleEntry>? entry,  Signature? signature)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Bundle() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.total,_that.totalElement,_that.link,_that.entry,_that.signature);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Bundle)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: BundleType.unknown)  BundleType type, @JsonKey(name: '_type')  Element? typeElement,  FhirUnsignedInt? total, @JsonKey(name: '_total')  Element? totalElement,  List<BundleLink>? link,  List<BundleEntry>? entry,  Signature? signature)  $default,) {final _that = this;
switch (_that) {
case _Bundle():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.total,_that.totalElement,_that.link,_that.entry,_that.signature);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Bundle)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: BundleType.unknown)  BundleType type, @JsonKey(name: '_type')  Element? typeElement,  FhirUnsignedInt? total, @JsonKey(name: '_total')  Element? totalElement,  List<BundleLink>? link,  List<BundleEntry>? entry,  Signature? signature)?  $default,) {final _that = this;
switch (_that) {
case _Bundle() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.typeElement,_that.total,_that.totalElement,_that.link,_that.entry,_that.signature);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Bundle extends Bundle {
  const _Bundle({@JsonKey(unknownEnumValue: Dstu2ResourceType.Bundle) this.resourceType = Dstu2ResourceType.Bundle, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: BundleType.unknown) required this.type, @JsonKey(name: '_type') this.typeElement, this.total, @JsonKey(name: '_total') this.totalElement, final  List<BundleLink>? link, final  List<BundleEntry>? entry, this.signature}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_link = link,_entry = entry,super._();
  factory _Bundle.fromJson(Map<String, dynamic> json) => _$BundleFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Bundle) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: BundleType.unknown) final  BundleType type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  FhirUnsignedInt? total;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Bundle&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.total, total) || other.total == total)&&(identical(other.totalElement, totalElement) || other.totalElement == totalElement)&&const DeepCollectionEquality().equals(other._link, _link)&&const DeepCollectionEquality().equals(other._entry, _entry)&&(identical(other.signature, signature) || other.signature == signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,typeElement,total,totalElement,const DeepCollectionEquality().hash(_link),const DeepCollectionEquality().hash(_entry),signature]);

@override
String toString() {
  return 'Bundle(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, typeElement: $typeElement, total: $total, totalElement: $totalElement, link: $link, entry: $entry, signature: $signature)';
}


}

/// @nodoc
abstract mixin class _$BundleCopyWith<$Res> implements $BundleCopyWith<$Res> {
  factory _$BundleCopyWith(_Bundle value, $Res Function(_Bundle) _then) = __$BundleCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Bundle) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: BundleType.unknown) BundleType type,@JsonKey(name: '_type') Element? typeElement, FhirUnsignedInt? total,@JsonKey(name: '_total') Element? totalElement, List<BundleLink>? link, List<BundleEntry>? entry, Signature? signature
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get totalElement;@override $SignatureCopyWith<$Res>? get signature;

}
/// @nodoc
class __$BundleCopyWithImpl<$Res>
    implements _$BundleCopyWith<$Res> {
  __$BundleCopyWithImpl(this._self, this._then);

  final _Bundle _self;
  final $Res Function(_Bundle) _then;

/// Create a copy of Bundle
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? typeElement = freezed,Object? total = freezed,Object? totalElement = freezed,Object? link = freezed,Object? entry = freezed,Object? signature = freezed,}) {
  return _then(_Bundle(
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
as BundleType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,totalElement: freezed == totalElement ? _self.totalElement : totalElement // ignore: cast_nullable_to_non_nullable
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String get relation;@JsonKey(name: '_relation') Element? get relationElement; FhirUri get url;@JsonKey(name: '_url') Element? get urlElement;
/// Create a copy of BundleLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleLinkCopyWith<BundleLink> get copyWith => _$BundleLinkCopyWithImpl<BundleLink>(this as BundleLink, _$identity);

  /// Serializes this BundleLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleLink&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.relation, relation) || other.relation == relation)&&(identical(other.relationElement, relationElement) || other.relationElement == relationElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),relation,relationElement,url,urlElement);

@override
String toString() {
  return 'BundleLink(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, relation: $relation, relationElement: $relationElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class $BundleLinkCopyWith<$Res>  {
  factory $BundleLinkCopyWith(BundleLink value, $Res Function(BundleLink) _then) = _$BundleLinkCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String relation,@JsonKey(name: '_relation') Element? relationElement, FhirUri url,@JsonKey(name: '_url') Element? urlElement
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? relation = null,Object? relationElement = freezed,Object? url = null,Object? urlElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,relation: null == relation ? _self.relation : relation // ignore: cast_nullable_to_non_nullable
as String,relationElement: freezed == relationElement ? _self.relationElement : relationElement // ignore: cast_nullable_to_non_nullable
as Element?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String relation, @JsonKey(name: '_relation')  Element? relationElement,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleLink() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.relation,_that.relationElement,_that.url,_that.urlElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String relation, @JsonKey(name: '_relation')  Element? relationElement,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement)  $default,) {final _that = this;
switch (_that) {
case _BundleLink():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.relation,_that.relationElement,_that.url,_that.urlElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String relation, @JsonKey(name: '_relation')  Element? relationElement,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement)?  $default,) {final _that = this;
switch (_that) {
case _BundleLink() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.relation,_that.relationElement,_that.url,_that.urlElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleLink extends BundleLink {
  const _BundleLink({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.relation, @JsonKey(name: '_relation') this.relationElement, required this.url, @JsonKey(name: '_url') this.urlElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _BundleLink.fromJson(Map<String, dynamic> json) => _$BundleLinkFromJson(json);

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

@override final  String relation;
@override@JsonKey(name: '_relation') final  Element? relationElement;
@override final  FhirUri url;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleLink&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.relation, relation) || other.relation == relation)&&(identical(other.relationElement, relationElement) || other.relationElement == relationElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),relation,relationElement,url,urlElement);

@override
String toString() {
  return 'BundleLink(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, relation: $relation, relationElement: $relationElement, url: $url, urlElement: $urlElement)';
}


}

/// @nodoc
abstract mixin class _$BundleLinkCopyWith<$Res> implements $BundleLinkCopyWith<$Res> {
  factory _$BundleLinkCopyWith(_BundleLink value, $Res Function(_BundleLink) _then) = __$BundleLinkCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String relation,@JsonKey(name: '_relation') Element? relationElement, FhirUri url,@JsonKey(name: '_url') Element? urlElement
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? relation = null,Object? relationElement = freezed,Object? url = null,Object? urlElement = freezed,}) {
  return _then(_BundleLink(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,relation: null == relation ? _self.relation : relation // ignore: cast_nullable_to_non_nullable
as String,relationElement: freezed == relationElement ? _self.relationElement : relationElement // ignore: cast_nullable_to_non_nullable
as Element?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; List<BundleLink>? get link; FhirUri? get fullUrl;@JsonKey(name: '_fullUrl') Element? get fullUrlElement; Resource? get resource; BundleEntrySearch? get search; BundleEntryRequest? get request; BundleEntryResponse? get response;
/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleEntryCopyWith<BundleEntry> get copyWith => _$BundleEntryCopyWithImpl<BundleEntry>(this as BundleEntry, _$identity);

  /// Serializes this BundleEntry to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleEntry&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&const DeepCollectionEquality().equals(other.link, link)&&(identical(other.fullUrl, fullUrl) || other.fullUrl == fullUrl)&&(identical(other.fullUrlElement, fullUrlElement) || other.fullUrlElement == fullUrlElement)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.search, search) || other.search == search)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),const DeepCollectionEquality().hash(link),fullUrl,fullUrlElement,resource,search,request,response);

@override
String toString() {
  return 'BundleEntry(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, link: $link, fullUrl: $fullUrl, fullUrlElement: $fullUrlElement, resource: $resource, search: $search, request: $request, response: $response)';
}


}

/// @nodoc
abstract mixin class $BundleEntryCopyWith<$Res>  {
  factory $BundleEntryCopyWith(BundleEntry value, $Res Function(BundleEntry) _then) = _$BundleEntryCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<BundleLink>? link, FhirUri? fullUrl,@JsonKey(name: '_fullUrl') Element? fullUrlElement, Resource? resource, BundleEntrySearch? search, BundleEntryRequest? request, BundleEntryResponse? response
});


$ElementCopyWith<$Res>? get fullUrlElement;$BundleEntrySearchCopyWith<$Res>? get search;$BundleEntryRequestCopyWith<$Res>? get request;$BundleEntryResponseCopyWith<$Res>? get response;

}
/// @nodoc
class _$BundleEntryCopyWithImpl<$Res>
    implements $BundleEntryCopyWith<$Res> {
  _$BundleEntryCopyWithImpl(this._self, this._then);

  final BundleEntry _self;
  final $Res Function(BundleEntry) _then;

/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? link = freezed,Object? fullUrl = freezed,Object? fullUrlElement = freezed,Object? resource = freezed,Object? search = freezed,Object? request = freezed,Object? response = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as List<BundleLink>?,fullUrl: freezed == fullUrl ? _self.fullUrl : fullUrl // ignore: cast_nullable_to_non_nullable
as FhirUri?,fullUrlElement: freezed == fullUrlElement ? _self.fullUrlElement : fullUrlElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Resource?,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as BundleEntrySearch?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as BundleEntryRequest?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as BundleEntryResponse?,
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
$BundleEntrySearchCopyWith<$Res>? get search {
    if (_self.search == null) {
    return null;
  }

  return $BundleEntrySearchCopyWith<$Res>(_self.search!, (value) {
    return _then(_self.copyWith(search: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleEntryRequestCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $BundleEntryRequestCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleEntryResponseCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $BundleEntryResponseCopyWith<$Res>(_self.response!, (value) {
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<BundleLink>? link,  FhirUri? fullUrl, @JsonKey(name: '_fullUrl')  Element? fullUrlElement,  Resource? resource,  BundleEntrySearch? search,  BundleEntryRequest? request,  BundleEntryResponse? response)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleEntry() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.link,_that.fullUrl,_that.fullUrlElement,_that.resource,_that.search,_that.request,_that.response);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<BundleLink>? link,  FhirUri? fullUrl, @JsonKey(name: '_fullUrl')  Element? fullUrlElement,  Resource? resource,  BundleEntrySearch? search,  BundleEntryRequest? request,  BundleEntryResponse? response)  $default,) {final _that = this;
switch (_that) {
case _BundleEntry():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.link,_that.fullUrl,_that.fullUrlElement,_that.resource,_that.search,_that.request,_that.response);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<BundleLink>? link,  FhirUri? fullUrl, @JsonKey(name: '_fullUrl')  Element? fullUrlElement,  Resource? resource,  BundleEntrySearch? search,  BundleEntryRequest? request,  BundleEntryResponse? response)?  $default,) {final _that = this;
switch (_that) {
case _BundleEntry() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.link,_that.fullUrl,_that.fullUrlElement,_that.resource,_that.search,_that.request,_that.response);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleEntry extends BundleEntry {
  const _BundleEntry({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, final  List<BundleLink>? link, this.fullUrl, @JsonKey(name: '_fullUrl') this.fullUrlElement, this.resource, this.search, this.request, this.response}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_link = link,super._();
  factory _BundleEntry.fromJson(Map<String, dynamic> json) => _$BundleEntryFromJson(json);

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

 final  List<BundleLink>? _link;
@override List<BundleLink>? get link {
  final value = _link;
  if (value == null) return null;
  if (_link is EqualUnmodifiableListView) return _link;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirUri? fullUrl;
@override@JsonKey(name: '_fullUrl') final  Element? fullUrlElement;
@override final  Resource? resource;
@override final  BundleEntrySearch? search;
@override final  BundleEntryRequest? request;
@override final  BundleEntryResponse? response;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleEntry&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&const DeepCollectionEquality().equals(other._link, _link)&&(identical(other.fullUrl, fullUrl) || other.fullUrl == fullUrl)&&(identical(other.fullUrlElement, fullUrlElement) || other.fullUrlElement == fullUrlElement)&&(identical(other.resource, resource) || other.resource == resource)&&(identical(other.search, search) || other.search == search)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),const DeepCollectionEquality().hash(_link),fullUrl,fullUrlElement,resource,search,request,response);

@override
String toString() {
  return 'BundleEntry(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, link: $link, fullUrl: $fullUrl, fullUrlElement: $fullUrlElement, resource: $resource, search: $search, request: $request, response: $response)';
}


}

/// @nodoc
abstract mixin class _$BundleEntryCopyWith<$Res> implements $BundleEntryCopyWith<$Res> {
  factory _$BundleEntryCopyWith(_BundleEntry value, $Res Function(_BundleEntry) _then) = __$BundleEntryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<BundleLink>? link, FhirUri? fullUrl,@JsonKey(name: '_fullUrl') Element? fullUrlElement, Resource? resource, BundleEntrySearch? search, BundleEntryRequest? request, BundleEntryResponse? response
});


@override $ElementCopyWith<$Res>? get fullUrlElement;@override $BundleEntrySearchCopyWith<$Res>? get search;@override $BundleEntryRequestCopyWith<$Res>? get request;@override $BundleEntryResponseCopyWith<$Res>? get response;

}
/// @nodoc
class __$BundleEntryCopyWithImpl<$Res>
    implements _$BundleEntryCopyWith<$Res> {
  __$BundleEntryCopyWithImpl(this._self, this._then);

  final _BundleEntry _self;
  final $Res Function(_BundleEntry) _then;

/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? link = freezed,Object? fullUrl = freezed,Object? fullUrlElement = freezed,Object? resource = freezed,Object? search = freezed,Object? request = freezed,Object? response = freezed,}) {
  return _then(_BundleEntry(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,link: freezed == link ? _self._link : link // ignore: cast_nullable_to_non_nullable
as List<BundleLink>?,fullUrl: freezed == fullUrl ? _self.fullUrl : fullUrl // ignore: cast_nullable_to_non_nullable
as FhirUri?,fullUrlElement: freezed == fullUrlElement ? _self.fullUrlElement : fullUrlElement // ignore: cast_nullable_to_non_nullable
as Element?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Resource?,search: freezed == search ? _self.search : search // ignore: cast_nullable_to_non_nullable
as BundleEntrySearch?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as BundleEntryRequest?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as BundleEntryResponse?,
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
$BundleEntrySearchCopyWith<$Res>? get search {
    if (_self.search == null) {
    return null;
  }

  return $BundleEntrySearchCopyWith<$Res>(_self.search!, (value) {
    return _then(_self.copyWith(search: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleEntryRequestCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $BundleEntryRequestCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of BundleEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BundleEntryResponseCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $BundleEntryResponseCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}
}


/// @nodoc
mixin _$BundleEntrySearch {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments;@JsonKey(unknownEnumValue: SearchMode.unknown) SearchMode? get mode;@JsonKey(name: '_mode') Element? get modeElement; FhirDecimal? get score;@JsonKey(name: '_score') Element? get scoreElement;
/// Create a copy of BundleEntrySearch
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleEntrySearchCopyWith<BundleEntrySearch> get copyWith => _$BundleEntrySearchCopyWithImpl<BundleEntrySearch>(this as BundleEntrySearch, _$identity);

  /// Serializes this BundleEntrySearch to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleEntrySearch&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.score, score) || other.score == score)&&(identical(other.scoreElement, scoreElement) || other.scoreElement == scoreElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),mode,modeElement,score,scoreElement);

@override
String toString() {
  return 'BundleEntrySearch(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, mode: $mode, modeElement: $modeElement, score: $score, scoreElement: $scoreElement)';
}


}

/// @nodoc
abstract mixin class $BundleEntrySearchCopyWith<$Res>  {
  factory $BundleEntrySearchCopyWith(BundleEntrySearch value, $Res Function(BundleEntrySearch) _then) = _$BundleEntrySearchCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: SearchMode.unknown) SearchMode? mode,@JsonKey(name: '_mode') Element? modeElement, FhirDecimal? score,@JsonKey(name: '_score') Element? scoreElement
});


$ElementCopyWith<$Res>? get modeElement;$ElementCopyWith<$Res>? get scoreElement;

}
/// @nodoc
class _$BundleEntrySearchCopyWithImpl<$Res>
    implements $BundleEntrySearchCopyWith<$Res> {
  _$BundleEntrySearchCopyWithImpl(this._self, this._then);

  final BundleEntrySearch _self;
  final $Res Function(BundleEntrySearch) _then;

/// Create a copy of BundleEntrySearch
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? score = freezed,Object? scoreElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as SearchMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,scoreElement: freezed == scoreElement ? _self.scoreElement : scoreElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of BundleEntrySearch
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
}/// Create a copy of BundleEntrySearch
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


/// Adds pattern-matching-related methods to [BundleEntrySearch].
extension BundleEntrySearchPatterns on BundleEntrySearch {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BundleEntrySearch value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BundleEntrySearch() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BundleEntrySearch value)  $default,){
final _that = this;
switch (_that) {
case _BundleEntrySearch():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BundleEntrySearch value)?  $default,){
final _that = this;
switch (_that) {
case _BundleEntrySearch() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: SearchMode.unknown)  SearchMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirDecimal? score, @JsonKey(name: '_score')  Element? scoreElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleEntrySearch() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.mode,_that.modeElement,_that.score,_that.scoreElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: SearchMode.unknown)  SearchMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirDecimal? score, @JsonKey(name: '_score')  Element? scoreElement)  $default,) {final _that = this;
switch (_that) {
case _BundleEntrySearch():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.mode,_that.modeElement,_that.score,_that.scoreElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: SearchMode.unknown)  SearchMode? mode, @JsonKey(name: '_mode')  Element? modeElement,  FhirDecimal? score, @JsonKey(name: '_score')  Element? scoreElement)?  $default,) {final _that = this;
switch (_that) {
case _BundleEntrySearch() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.mode,_that.modeElement,_that.score,_that.scoreElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleEntrySearch extends BundleEntrySearch {
  const _BundleEntrySearch({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, @JsonKey(unknownEnumValue: SearchMode.unknown) this.mode, @JsonKey(name: '_mode') this.modeElement, this.score, @JsonKey(name: '_score') this.scoreElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _BundleEntrySearch.fromJson(Map<String, dynamic> json) => _$BundleEntrySearchFromJson(json);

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

@override@JsonKey(unknownEnumValue: SearchMode.unknown) final  SearchMode? mode;
@override@JsonKey(name: '_mode') final  Element? modeElement;
@override final  FhirDecimal? score;
@override@JsonKey(name: '_score') final  Element? scoreElement;

/// Create a copy of BundleEntrySearch
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BundleEntrySearchCopyWith<_BundleEntrySearch> get copyWith => __$BundleEntrySearchCopyWithImpl<_BundleEntrySearch>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BundleEntrySearchToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleEntrySearch&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.mode, mode) || other.mode == mode)&&(identical(other.modeElement, modeElement) || other.modeElement == modeElement)&&(identical(other.score, score) || other.score == score)&&(identical(other.scoreElement, scoreElement) || other.scoreElement == scoreElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),mode,modeElement,score,scoreElement);

@override
String toString() {
  return 'BundleEntrySearch(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, mode: $mode, modeElement: $modeElement, score: $score, scoreElement: $scoreElement)';
}


}

/// @nodoc
abstract mixin class _$BundleEntrySearchCopyWith<$Res> implements $BundleEntrySearchCopyWith<$Res> {
  factory _$BundleEntrySearchCopyWith(_BundleEntrySearch value, $Res Function(_BundleEntrySearch) _then) = __$BundleEntrySearchCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: SearchMode.unknown) SearchMode? mode,@JsonKey(name: '_mode') Element? modeElement, FhirDecimal? score,@JsonKey(name: '_score') Element? scoreElement
});


@override $ElementCopyWith<$Res>? get modeElement;@override $ElementCopyWith<$Res>? get scoreElement;

}
/// @nodoc
class __$BundleEntrySearchCopyWithImpl<$Res>
    implements _$BundleEntrySearchCopyWith<$Res> {
  __$BundleEntrySearchCopyWithImpl(this._self, this._then);

  final _BundleEntrySearch _self;
  final $Res Function(_BundleEntrySearch) _then;

/// Create a copy of BundleEntrySearch
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? mode = freezed,Object? modeElement = freezed,Object? score = freezed,Object? scoreElement = freezed,}) {
  return _then(_BundleEntrySearch(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,mode: freezed == mode ? _self.mode : mode // ignore: cast_nullable_to_non_nullable
as SearchMode?,modeElement: freezed == modeElement ? _self.modeElement : modeElement // ignore: cast_nullable_to_non_nullable
as Element?,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,scoreElement: freezed == scoreElement ? _self.scoreElement : scoreElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of BundleEntrySearch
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
}/// Create a copy of BundleEntrySearch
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
mixin _$BundleEntryRequest {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments;@JsonKey(unknownEnumValue: RequestMethod.unknown) RequestMethod get method;@JsonKey(name: '_method') Element? get methodElement; FhirUri get url;@JsonKey(name: '_url') Element? get urlElement; String? get ifNoneMatch;@JsonKey(name: '_ifNoneMatch') Element? get ifNoneMatchElement; FhirInstant? get ifModifiedSince;@JsonKey(name: '_ifModifiedSince') Element? get ifModifiedSinceElement; String? get ifMatch;@JsonKey(name: '_ifMatch') Element? get ifMatchElement; String? get ifNoneExist;@JsonKey(name: '_ifNoneExist') Element? get ifNoneExistElement;
/// Create a copy of BundleEntryRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleEntryRequestCopyWith<BundleEntryRequest> get copyWith => _$BundleEntryRequestCopyWithImpl<BundleEntryRequest>(this as BundleEntryRequest, _$identity);

  /// Serializes this BundleEntryRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleEntryRequest&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.method, method) || other.method == method)&&(identical(other.methodElement, methodElement) || other.methodElement == methodElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.ifNoneMatch, ifNoneMatch) || other.ifNoneMatch == ifNoneMatch)&&(identical(other.ifNoneMatchElement, ifNoneMatchElement) || other.ifNoneMatchElement == ifNoneMatchElement)&&(identical(other.ifModifiedSince, ifModifiedSince) || other.ifModifiedSince == ifModifiedSince)&&(identical(other.ifModifiedSinceElement, ifModifiedSinceElement) || other.ifModifiedSinceElement == ifModifiedSinceElement)&&(identical(other.ifMatch, ifMatch) || other.ifMatch == ifMatch)&&(identical(other.ifMatchElement, ifMatchElement) || other.ifMatchElement == ifMatchElement)&&(identical(other.ifNoneExist, ifNoneExist) || other.ifNoneExist == ifNoneExist)&&(identical(other.ifNoneExistElement, ifNoneExistElement) || other.ifNoneExistElement == ifNoneExistElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),method,methodElement,url,urlElement,ifNoneMatch,ifNoneMatchElement,ifModifiedSince,ifModifiedSinceElement,ifMatch,ifMatchElement,ifNoneExist,ifNoneExistElement);

@override
String toString() {
  return 'BundleEntryRequest(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, method: $method, methodElement: $methodElement, url: $url, urlElement: $urlElement, ifNoneMatch: $ifNoneMatch, ifNoneMatchElement: $ifNoneMatchElement, ifModifiedSince: $ifModifiedSince, ifModifiedSinceElement: $ifModifiedSinceElement, ifMatch: $ifMatch, ifMatchElement: $ifMatchElement, ifNoneExist: $ifNoneExist, ifNoneExistElement: $ifNoneExistElement)';
}


}

/// @nodoc
abstract mixin class $BundleEntryRequestCopyWith<$Res>  {
  factory $BundleEntryRequestCopyWith(BundleEntryRequest value, $Res Function(BundleEntryRequest) _then) = _$BundleEntryRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: RequestMethod.unknown) RequestMethod method,@JsonKey(name: '_method') Element? methodElement, FhirUri url,@JsonKey(name: '_url') Element? urlElement, String? ifNoneMatch,@JsonKey(name: '_ifNoneMatch') Element? ifNoneMatchElement, FhirInstant? ifModifiedSince,@JsonKey(name: '_ifModifiedSince') Element? ifModifiedSinceElement, String? ifMatch,@JsonKey(name: '_ifMatch') Element? ifMatchElement, String? ifNoneExist,@JsonKey(name: '_ifNoneExist') Element? ifNoneExistElement
});


$ElementCopyWith<$Res>? get methodElement;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get ifNoneMatchElement;$ElementCopyWith<$Res>? get ifModifiedSinceElement;$ElementCopyWith<$Res>? get ifMatchElement;$ElementCopyWith<$Res>? get ifNoneExistElement;

}
/// @nodoc
class _$BundleEntryRequestCopyWithImpl<$Res>
    implements $BundleEntryRequestCopyWith<$Res> {
  _$BundleEntryRequestCopyWithImpl(this._self, this._then);

  final BundleEntryRequest _self;
  final $Res Function(BundleEntryRequest) _then;

/// Create a copy of BundleEntryRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? method = null,Object? methodElement = freezed,Object? url = null,Object? urlElement = freezed,Object? ifNoneMatch = freezed,Object? ifNoneMatchElement = freezed,Object? ifModifiedSince = freezed,Object? ifModifiedSinceElement = freezed,Object? ifMatch = freezed,Object? ifMatchElement = freezed,Object? ifNoneExist = freezed,Object? ifNoneExistElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,method: null == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as RequestMethod,methodElement: freezed == methodElement ? _self.methodElement : methodElement // ignore: cast_nullable_to_non_nullable
as Element?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,ifNoneMatch: freezed == ifNoneMatch ? _self.ifNoneMatch : ifNoneMatch // ignore: cast_nullable_to_non_nullable
as String?,ifNoneMatchElement: freezed == ifNoneMatchElement ? _self.ifNoneMatchElement : ifNoneMatchElement // ignore: cast_nullable_to_non_nullable
as Element?,ifModifiedSince: freezed == ifModifiedSince ? _self.ifModifiedSince : ifModifiedSince // ignore: cast_nullable_to_non_nullable
as FhirInstant?,ifModifiedSinceElement: freezed == ifModifiedSinceElement ? _self.ifModifiedSinceElement : ifModifiedSinceElement // ignore: cast_nullable_to_non_nullable
as Element?,ifMatch: freezed == ifMatch ? _self.ifMatch : ifMatch // ignore: cast_nullable_to_non_nullable
as String?,ifMatchElement: freezed == ifMatchElement ? _self.ifMatchElement : ifMatchElement // ignore: cast_nullable_to_non_nullable
as Element?,ifNoneExist: freezed == ifNoneExist ? _self.ifNoneExist : ifNoneExist // ignore: cast_nullable_to_non_nullable
as String?,ifNoneExistElement: freezed == ifNoneExistElement ? _self.ifNoneExistElement : ifNoneExistElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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


/// Adds pattern-matching-related methods to [BundleEntryRequest].
extension BundleEntryRequestPatterns on BundleEntryRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BundleEntryRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BundleEntryRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BundleEntryRequest value)  $default,){
final _that = this;
switch (_that) {
case _BundleEntryRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BundleEntryRequest value)?  $default,){
final _that = this;
switch (_that) {
case _BundleEntryRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: RequestMethod.unknown)  RequestMethod method, @JsonKey(name: '_method')  Element? methodElement,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? ifNoneMatch, @JsonKey(name: '_ifNoneMatch')  Element? ifNoneMatchElement,  FhirInstant? ifModifiedSince, @JsonKey(name: '_ifModifiedSince')  Element? ifModifiedSinceElement,  String? ifMatch, @JsonKey(name: '_ifMatch')  Element? ifMatchElement,  String? ifNoneExist, @JsonKey(name: '_ifNoneExist')  Element? ifNoneExistElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleEntryRequest() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.method,_that.methodElement,_that.url,_that.urlElement,_that.ifNoneMatch,_that.ifNoneMatchElement,_that.ifModifiedSince,_that.ifModifiedSinceElement,_that.ifMatch,_that.ifMatchElement,_that.ifNoneExist,_that.ifNoneExistElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: RequestMethod.unknown)  RequestMethod method, @JsonKey(name: '_method')  Element? methodElement,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? ifNoneMatch, @JsonKey(name: '_ifNoneMatch')  Element? ifNoneMatchElement,  FhirInstant? ifModifiedSince, @JsonKey(name: '_ifModifiedSince')  Element? ifModifiedSinceElement,  String? ifMatch, @JsonKey(name: '_ifMatch')  Element? ifMatchElement,  String? ifNoneExist, @JsonKey(name: '_ifNoneExist')  Element? ifNoneExistElement)  $default,) {final _that = this;
switch (_that) {
case _BundleEntryRequest():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.method,_that.methodElement,_that.url,_that.urlElement,_that.ifNoneMatch,_that.ifNoneMatchElement,_that.ifModifiedSince,_that.ifModifiedSinceElement,_that.ifMatch,_that.ifMatchElement,_that.ifNoneExist,_that.ifNoneExistElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: RequestMethod.unknown)  RequestMethod method, @JsonKey(name: '_method')  Element? methodElement,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement,  String? ifNoneMatch, @JsonKey(name: '_ifNoneMatch')  Element? ifNoneMatchElement,  FhirInstant? ifModifiedSince, @JsonKey(name: '_ifModifiedSince')  Element? ifModifiedSinceElement,  String? ifMatch, @JsonKey(name: '_ifMatch')  Element? ifMatchElement,  String? ifNoneExist, @JsonKey(name: '_ifNoneExist')  Element? ifNoneExistElement)?  $default,) {final _that = this;
switch (_that) {
case _BundleEntryRequest() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.method,_that.methodElement,_that.url,_that.urlElement,_that.ifNoneMatch,_that.ifNoneMatchElement,_that.ifModifiedSince,_that.ifModifiedSinceElement,_that.ifMatch,_that.ifMatchElement,_that.ifNoneExist,_that.ifNoneExistElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleEntryRequest extends BundleEntryRequest {
  const _BundleEntryRequest({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, @JsonKey(unknownEnumValue: RequestMethod.unknown) required this.method, @JsonKey(name: '_method') this.methodElement, required this.url, @JsonKey(name: '_url') this.urlElement, this.ifNoneMatch, @JsonKey(name: '_ifNoneMatch') this.ifNoneMatchElement, this.ifModifiedSince, @JsonKey(name: '_ifModifiedSince') this.ifModifiedSinceElement, this.ifMatch, @JsonKey(name: '_ifMatch') this.ifMatchElement, this.ifNoneExist, @JsonKey(name: '_ifNoneExist') this.ifNoneExistElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _BundleEntryRequest.fromJson(Map<String, dynamic> json) => _$BundleEntryRequestFromJson(json);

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

@override@JsonKey(unknownEnumValue: RequestMethod.unknown) final  RequestMethod method;
@override@JsonKey(name: '_method') final  Element? methodElement;
@override final  FhirUri url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  String? ifNoneMatch;
@override@JsonKey(name: '_ifNoneMatch') final  Element? ifNoneMatchElement;
@override final  FhirInstant? ifModifiedSince;
@override@JsonKey(name: '_ifModifiedSince') final  Element? ifModifiedSinceElement;
@override final  String? ifMatch;
@override@JsonKey(name: '_ifMatch') final  Element? ifMatchElement;
@override final  String? ifNoneExist;
@override@JsonKey(name: '_ifNoneExist') final  Element? ifNoneExistElement;

/// Create a copy of BundleEntryRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BundleEntryRequestCopyWith<_BundleEntryRequest> get copyWith => __$BundleEntryRequestCopyWithImpl<_BundleEntryRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BundleEntryRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleEntryRequest&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.method, method) || other.method == method)&&(identical(other.methodElement, methodElement) || other.methodElement == methodElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.ifNoneMatch, ifNoneMatch) || other.ifNoneMatch == ifNoneMatch)&&(identical(other.ifNoneMatchElement, ifNoneMatchElement) || other.ifNoneMatchElement == ifNoneMatchElement)&&(identical(other.ifModifiedSince, ifModifiedSince) || other.ifModifiedSince == ifModifiedSince)&&(identical(other.ifModifiedSinceElement, ifModifiedSinceElement) || other.ifModifiedSinceElement == ifModifiedSinceElement)&&(identical(other.ifMatch, ifMatch) || other.ifMatch == ifMatch)&&(identical(other.ifMatchElement, ifMatchElement) || other.ifMatchElement == ifMatchElement)&&(identical(other.ifNoneExist, ifNoneExist) || other.ifNoneExist == ifNoneExist)&&(identical(other.ifNoneExistElement, ifNoneExistElement) || other.ifNoneExistElement == ifNoneExistElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),method,methodElement,url,urlElement,ifNoneMatch,ifNoneMatchElement,ifModifiedSince,ifModifiedSinceElement,ifMatch,ifMatchElement,ifNoneExist,ifNoneExistElement);

@override
String toString() {
  return 'BundleEntryRequest(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, method: $method, methodElement: $methodElement, url: $url, urlElement: $urlElement, ifNoneMatch: $ifNoneMatch, ifNoneMatchElement: $ifNoneMatchElement, ifModifiedSince: $ifModifiedSince, ifModifiedSinceElement: $ifModifiedSinceElement, ifMatch: $ifMatch, ifMatchElement: $ifMatchElement, ifNoneExist: $ifNoneExist, ifNoneExistElement: $ifNoneExistElement)';
}


}

/// @nodoc
abstract mixin class _$BundleEntryRequestCopyWith<$Res> implements $BundleEntryRequestCopyWith<$Res> {
  factory _$BundleEntryRequestCopyWith(_BundleEntryRequest value, $Res Function(_BundleEntryRequest) _then) = __$BundleEntryRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: RequestMethod.unknown) RequestMethod method,@JsonKey(name: '_method') Element? methodElement, FhirUri url,@JsonKey(name: '_url') Element? urlElement, String? ifNoneMatch,@JsonKey(name: '_ifNoneMatch') Element? ifNoneMatchElement, FhirInstant? ifModifiedSince,@JsonKey(name: '_ifModifiedSince') Element? ifModifiedSinceElement, String? ifMatch,@JsonKey(name: '_ifMatch') Element? ifMatchElement, String? ifNoneExist,@JsonKey(name: '_ifNoneExist') Element? ifNoneExistElement
});


@override $ElementCopyWith<$Res>? get methodElement;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get ifNoneMatchElement;@override $ElementCopyWith<$Res>? get ifModifiedSinceElement;@override $ElementCopyWith<$Res>? get ifMatchElement;@override $ElementCopyWith<$Res>? get ifNoneExistElement;

}
/// @nodoc
class __$BundleEntryRequestCopyWithImpl<$Res>
    implements _$BundleEntryRequestCopyWith<$Res> {
  __$BundleEntryRequestCopyWithImpl(this._self, this._then);

  final _BundleEntryRequest _self;
  final $Res Function(_BundleEntryRequest) _then;

/// Create a copy of BundleEntryRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? method = null,Object? methodElement = freezed,Object? url = null,Object? urlElement = freezed,Object? ifNoneMatch = freezed,Object? ifNoneMatchElement = freezed,Object? ifModifiedSince = freezed,Object? ifModifiedSinceElement = freezed,Object? ifMatch = freezed,Object? ifMatchElement = freezed,Object? ifNoneExist = freezed,Object? ifNoneExistElement = freezed,}) {
  return _then(_BundleEntryRequest(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,method: null == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as RequestMethod,methodElement: freezed == methodElement ? _self.methodElement : methodElement // ignore: cast_nullable_to_non_nullable
as Element?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,ifNoneMatch: freezed == ifNoneMatch ? _self.ifNoneMatch : ifNoneMatch // ignore: cast_nullable_to_non_nullable
as String?,ifNoneMatchElement: freezed == ifNoneMatchElement ? _self.ifNoneMatchElement : ifNoneMatchElement // ignore: cast_nullable_to_non_nullable
as Element?,ifModifiedSince: freezed == ifModifiedSince ? _self.ifModifiedSince : ifModifiedSince // ignore: cast_nullable_to_non_nullable
as FhirInstant?,ifModifiedSinceElement: freezed == ifModifiedSinceElement ? _self.ifModifiedSinceElement : ifModifiedSinceElement // ignore: cast_nullable_to_non_nullable
as Element?,ifMatch: freezed == ifMatch ? _self.ifMatch : ifMatch // ignore: cast_nullable_to_non_nullable
as String?,ifMatchElement: freezed == ifMatchElement ? _self.ifMatchElement : ifMatchElement // ignore: cast_nullable_to_non_nullable
as Element?,ifNoneExist: freezed == ifNoneExist ? _self.ifNoneExist : ifNoneExist // ignore: cast_nullable_to_non_nullable
as String?,ifNoneExistElement: freezed == ifNoneExistElement ? _self.ifNoneExistElement : ifNoneExistElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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
}/// Create a copy of BundleEntryRequest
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
mixin _$BundleEntryResponse {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String get status;@JsonKey(name: '_status') Element? get statusElement; FhirUri? get location;@JsonKey(name: '_location') Element? get locationElement; String? get etag;@JsonKey(name: '_etag') Element? get etagElement; FhirInstant? get lastModified;@JsonKey(name: '_lastModified') Element? get lastModifiedElement;
/// Create a copy of BundleEntryResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BundleEntryResponseCopyWith<BundleEntryResponse> get copyWith => _$BundleEntryResponseCopyWithImpl<BundleEntryResponse>(this as BundleEntryResponse, _$identity);

  /// Serializes this BundleEntryResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BundleEntryResponse&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.location, location) || other.location == location)&&(identical(other.locationElement, locationElement) || other.locationElement == locationElement)&&(identical(other.etag, etag) || other.etag == etag)&&(identical(other.etagElement, etagElement) || other.etagElement == etagElement)&&(identical(other.lastModified, lastModified) || other.lastModified == lastModified)&&(identical(other.lastModifiedElement, lastModifiedElement) || other.lastModifiedElement == lastModifiedElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),status,statusElement,location,locationElement,etag,etagElement,lastModified,lastModifiedElement);

@override
String toString() {
  return 'BundleEntryResponse(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, status: $status, statusElement: $statusElement, location: $location, locationElement: $locationElement, etag: $etag, etagElement: $etagElement, lastModified: $lastModified, lastModifiedElement: $lastModifiedElement)';
}


}

/// @nodoc
abstract mixin class $BundleEntryResponseCopyWith<$Res>  {
  factory $BundleEntryResponseCopyWith(BundleEntryResponse value, $Res Function(BundleEntryResponse) _then) = _$BundleEntryResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String status,@JsonKey(name: '_status') Element? statusElement, FhirUri? location,@JsonKey(name: '_location') Element? locationElement, String? etag,@JsonKey(name: '_etag') Element? etagElement, FhirInstant? lastModified,@JsonKey(name: '_lastModified') Element? lastModifiedElement
});


$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get locationElement;$ElementCopyWith<$Res>? get etagElement;$ElementCopyWith<$Res>? get lastModifiedElement;

}
/// @nodoc
class _$BundleEntryResponseCopyWithImpl<$Res>
    implements $BundleEntryResponseCopyWith<$Res> {
  _$BundleEntryResponseCopyWithImpl(this._self, this._then);

  final BundleEntryResponse _self;
  final $Res Function(BundleEntryResponse) _then;

/// Create a copy of BundleEntryResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? status = null,Object? statusElement = freezed,Object? location = freezed,Object? locationElement = freezed,Object? etag = freezed,Object? etagElement = freezed,Object? lastModified = freezed,Object? lastModifiedElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as FhirUri?,locationElement: freezed == locationElement ? _self.locationElement : locationElement // ignore: cast_nullable_to_non_nullable
as Element?,etag: freezed == etag ? _self.etag : etag // ignore: cast_nullable_to_non_nullable
as String?,etagElement: freezed == etagElement ? _self.etagElement : etagElement // ignore: cast_nullable_to_non_nullable
as Element?,lastModified: freezed == lastModified ? _self.lastModified : lastModified // ignore: cast_nullable_to_non_nullable
as FhirInstant?,lastModifiedElement: freezed == lastModifiedElement ? _self.lastModifiedElement : lastModifiedElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of BundleEntryResponse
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
}/// Create a copy of BundleEntryResponse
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
}/// Create a copy of BundleEntryResponse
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
}/// Create a copy of BundleEntryResponse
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


/// Adds pattern-matching-related methods to [BundleEntryResponse].
extension BundleEntryResponsePatterns on BundleEntryResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BundleEntryResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BundleEntryResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BundleEntryResponse value)  $default,){
final _that = this;
switch (_that) {
case _BundleEntryResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BundleEntryResponse value)?  $default,){
final _that = this;
switch (_that) {
case _BundleEntryResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String status, @JsonKey(name: '_status')  Element? statusElement,  FhirUri? location, @JsonKey(name: '_location')  Element? locationElement,  String? etag, @JsonKey(name: '_etag')  Element? etagElement,  FhirInstant? lastModified, @JsonKey(name: '_lastModified')  Element? lastModifiedElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BundleEntryResponse() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.status,_that.statusElement,_that.location,_that.locationElement,_that.etag,_that.etagElement,_that.lastModified,_that.lastModifiedElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String status, @JsonKey(name: '_status')  Element? statusElement,  FhirUri? location, @JsonKey(name: '_location')  Element? locationElement,  String? etag, @JsonKey(name: '_etag')  Element? etagElement,  FhirInstant? lastModified, @JsonKey(name: '_lastModified')  Element? lastModifiedElement)  $default,) {final _that = this;
switch (_that) {
case _BundleEntryResponse():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.status,_that.statusElement,_that.location,_that.locationElement,_that.etag,_that.etagElement,_that.lastModified,_that.lastModifiedElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String status, @JsonKey(name: '_status')  Element? statusElement,  FhirUri? location, @JsonKey(name: '_location')  Element? locationElement,  String? etag, @JsonKey(name: '_etag')  Element? etagElement,  FhirInstant? lastModified, @JsonKey(name: '_lastModified')  Element? lastModifiedElement)?  $default,) {final _that = this;
switch (_that) {
case _BundleEntryResponse() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.status,_that.statusElement,_that.location,_that.locationElement,_that.etag,_that.etagElement,_that.lastModified,_that.lastModifiedElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BundleEntryResponse extends BundleEntryResponse {
  const _BundleEntryResponse({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.status, @JsonKey(name: '_status') this.statusElement, this.location, @JsonKey(name: '_location') this.locationElement, this.etag, @JsonKey(name: '_etag') this.etagElement, this.lastModified, @JsonKey(name: '_lastModified') this.lastModifiedElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _BundleEntryResponse.fromJson(Map<String, dynamic> json) => _$BundleEntryResponseFromJson(json);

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

@override final  String status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirUri? location;
@override@JsonKey(name: '_location') final  Element? locationElement;
@override final  String? etag;
@override@JsonKey(name: '_etag') final  Element? etagElement;
@override final  FhirInstant? lastModified;
@override@JsonKey(name: '_lastModified') final  Element? lastModifiedElement;

/// Create a copy of BundleEntryResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BundleEntryResponseCopyWith<_BundleEntryResponse> get copyWith => __$BundleEntryResponseCopyWithImpl<_BundleEntryResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BundleEntryResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BundleEntryResponse&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.location, location) || other.location == location)&&(identical(other.locationElement, locationElement) || other.locationElement == locationElement)&&(identical(other.etag, etag) || other.etag == etag)&&(identical(other.etagElement, etagElement) || other.etagElement == etagElement)&&(identical(other.lastModified, lastModified) || other.lastModified == lastModified)&&(identical(other.lastModifiedElement, lastModifiedElement) || other.lastModifiedElement == lastModifiedElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),status,statusElement,location,locationElement,etag,etagElement,lastModified,lastModifiedElement);

@override
String toString() {
  return 'BundleEntryResponse(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, status: $status, statusElement: $statusElement, location: $location, locationElement: $locationElement, etag: $etag, etagElement: $etagElement, lastModified: $lastModified, lastModifiedElement: $lastModifiedElement)';
}


}

/// @nodoc
abstract mixin class _$BundleEntryResponseCopyWith<$Res> implements $BundleEntryResponseCopyWith<$Res> {
  factory _$BundleEntryResponseCopyWith(_BundleEntryResponse value, $Res Function(_BundleEntryResponse) _then) = __$BundleEntryResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String status,@JsonKey(name: '_status') Element? statusElement, FhirUri? location,@JsonKey(name: '_location') Element? locationElement, String? etag,@JsonKey(name: '_etag') Element? etagElement, FhirInstant? lastModified,@JsonKey(name: '_lastModified') Element? lastModifiedElement
});


@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get locationElement;@override $ElementCopyWith<$Res>? get etagElement;@override $ElementCopyWith<$Res>? get lastModifiedElement;

}
/// @nodoc
class __$BundleEntryResponseCopyWithImpl<$Res>
    implements _$BundleEntryResponseCopyWith<$Res> {
  __$BundleEntryResponseCopyWithImpl(this._self, this._then);

  final _BundleEntryResponse _self;
  final $Res Function(_BundleEntryResponse) _then;

/// Create a copy of BundleEntryResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? status = null,Object? statusElement = freezed,Object? location = freezed,Object? locationElement = freezed,Object? etag = freezed,Object? etagElement = freezed,Object? lastModified = freezed,Object? lastModifiedElement = freezed,}) {
  return _then(_BundleEntryResponse(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as FhirUri?,locationElement: freezed == locationElement ? _self.locationElement : locationElement // ignore: cast_nullable_to_non_nullable
as Element?,etag: freezed == etag ? _self.etag : etag // ignore: cast_nullable_to_non_nullable
as String?,etagElement: freezed == etagElement ? _self.etagElement : etagElement // ignore: cast_nullable_to_non_nullable
as Element?,lastModified: freezed == lastModified ? _self.lastModified : lastModified // ignore: cast_nullable_to_non_nullable
as FhirInstant?,lastModifiedElement: freezed == lastModifiedElement ? _self.lastModifiedElement : lastModifiedElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of BundleEntryResponse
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
}/// Create a copy of BundleEntryResponse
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
}/// Create a copy of BundleEntryResponse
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
}/// Create a copy of BundleEntryResponse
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
mixin _$Basic {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Basic) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; CodeableConcept get code; Reference? get subject; Reference? get author; FhirDate? get created;@JsonKey(name: '_created') Element? get createdElement;
/// Create a copy of Basic
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BasicCopyWith<Basic> get copyWith => _$BasicCopyWithImpl<Basic>(this as Basic, _$identity);

  /// Serializes this Basic to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Basic&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.author, author) || other.author == author)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),code,subject,author,created,createdElement);

@override
String toString() {
  return 'Basic(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, code: $code, subject: $subject, author: $author, created: $created, createdElement: $createdElement)';
}


}

/// @nodoc
abstract mixin class $BasicCopyWith<$Res>  {
  factory $BasicCopyWith(Basic value, $Res Function(Basic) _then) = _$BasicCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Basic) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept code, Reference? subject, Reference? author, FhirDate? created,@JsonKey(name: '_created') Element? createdElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res> get code;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get author;$ElementCopyWith<$Res>? get createdElement;

}
/// @nodoc
class _$BasicCopyWithImpl<$Res>
    implements $BasicCopyWith<$Res> {
  _$BasicCopyWithImpl(this._self, this._then);

  final Basic _self;
  final $Res Function(Basic) _then;

/// Create a copy of Basic
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? code = null,Object? subject = freezed,Object? author = freezed,Object? created = freezed,Object? createdElement = freezed,}) {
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
as List<Identifier>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDate?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,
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
$ReferenceCopyWith<$Res>? get author {
    if (_self.author == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.author!, (value) {
    return _then(_self.copyWith(author: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Basic)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept code,  Reference? subject,  Reference? author,  FhirDate? created, @JsonKey(name: '_created')  Element? createdElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Basic() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.code,_that.subject,_that.author,_that.created,_that.createdElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Basic)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept code,  Reference? subject,  Reference? author,  FhirDate? created, @JsonKey(name: '_created')  Element? createdElement)  $default,) {final _that = this;
switch (_that) {
case _Basic():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.code,_that.subject,_that.author,_that.created,_that.createdElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Basic)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept code,  Reference? subject,  Reference? author,  FhirDate? created, @JsonKey(name: '_created')  Element? createdElement)?  $default,) {final _that = this;
switch (_that) {
case _Basic() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.code,_that.subject,_that.author,_that.created,_that.createdElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Basic extends Basic {
  const _Basic({@JsonKey(unknownEnumValue: Dstu2ResourceType.Basic) this.resourceType = Dstu2ResourceType.Basic, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.code, this.subject, this.author, this.created, @JsonKey(name: '_created') this.createdElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _Basic.fromJson(Map<String, dynamic> json) => _$BasicFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Basic) final  Dstu2ResourceType resourceType;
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
@override final  Reference? author;
@override final  FhirDate? created;
@override@JsonKey(name: '_created') final  Element? createdElement;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Basic&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.author, author) || other.author == author)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),code,subject,author,created,createdElement);

@override
String toString() {
  return 'Basic(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, code: $code, subject: $subject, author: $author, created: $created, createdElement: $createdElement)';
}


}

/// @nodoc
abstract mixin class _$BasicCopyWith<$Res> implements $BasicCopyWith<$Res> {
  factory _$BasicCopyWith(_Basic value, $Res Function(_Basic) _then) = __$BasicCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Basic) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept code, Reference? subject, Reference? author, FhirDate? created,@JsonKey(name: '_created') Element? createdElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res> get code;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get author;@override $ElementCopyWith<$Res>? get createdElement;

}
/// @nodoc
class __$BasicCopyWithImpl<$Res>
    implements _$BasicCopyWith<$Res> {
  __$BasicCopyWithImpl(this._self, this._then);

  final _Basic _self;
  final $Res Function(_Basic) _then;

/// Create a copy of Basic
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? code = null,Object? subject = freezed,Object? author = freezed,Object? created = freezed,Object? createdElement = freezed,}) {
  return _then(_Basic(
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
as List<Identifier>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDate?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,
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
$ReferenceCopyWith<$Res>? get author {
    if (_self.author == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.author!, (value) {
    return _then(_self.copyWith(author: value));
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
}
}

// dart format on
