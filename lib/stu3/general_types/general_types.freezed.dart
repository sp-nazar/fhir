// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'general_types.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BackboneElement {

 List<FhirExtension>? get modifierExtension;
/// Create a copy of BackboneElement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<BackboneElement> get copyWith => _$BackboneElementCopyWithImpl<BackboneElement>(this as BackboneElement, _$identity);

  /// Serializes this BackboneElement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BackboneElement&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(modifierExtension));

@override
String toString() {
  return 'BackboneElement(modifierExtension: $modifierExtension)';
}


}

/// @nodoc
abstract mixin class $BackboneElementCopyWith<$Res>  {
  factory $BackboneElementCopyWith(BackboneElement value, $Res Function(BackboneElement) _then) = _$BackboneElementCopyWithImpl;
@useResult
$Res call({
 List<FhirExtension>? modifierExtension
});




}
/// @nodoc
class _$BackboneElementCopyWithImpl<$Res>
    implements $BackboneElementCopyWith<$Res> {
  _$BackboneElementCopyWithImpl(this._self, this._then);

  final BackboneElement _self;
  final $Res Function(BackboneElement) _then;

/// Create a copy of BackboneElement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? modifierExtension = freezed,}) {
  return _then(_self.copyWith(
modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,
  ));
}

}


/// Adds pattern-matching-related methods to [BackboneElement].
extension BackboneElementPatterns on BackboneElement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BackboneElement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BackboneElement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BackboneElement value)  $default,){
final _that = this;
switch (_that) {
case _BackboneElement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BackboneElement value)?  $default,){
final _that = this;
switch (_that) {
case _BackboneElement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<FhirExtension>? modifierExtension)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BackboneElement() when $default != null:
return $default(_that.modifierExtension);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<FhirExtension>? modifierExtension)  $default,) {final _that = this;
switch (_that) {
case _BackboneElement():
return $default(_that.modifierExtension);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<FhirExtension>? modifierExtension)?  $default,) {final _that = this;
switch (_that) {
case _BackboneElement() when $default != null:
return $default(_that.modifierExtension);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BackboneElement extends BackboneElement {
  const _BackboneElement({final  List<FhirExtension>? modifierExtension}): _modifierExtension = modifierExtension,super._();
  factory _BackboneElement.fromJson(Map<String, dynamic> json) => _$BackboneElementFromJson(json);

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of BackboneElement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BackboneElementCopyWith<_BackboneElement> get copyWith => __$BackboneElementCopyWithImpl<_BackboneElement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BackboneElementToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BackboneElement&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_modifierExtension));

@override
String toString() {
  return 'BackboneElement(modifierExtension: $modifierExtension)';
}


}

/// @nodoc
abstract mixin class _$BackboneElementCopyWith<$Res> implements $BackboneElementCopyWith<$Res> {
  factory _$BackboneElementCopyWith(_BackboneElement value, $Res Function(_BackboneElement) _then) = __$BackboneElementCopyWithImpl;
@override @useResult
$Res call({
 List<FhirExtension>? modifierExtension
});




}
/// @nodoc
class __$BackboneElementCopyWithImpl<$Res>
    implements _$BackboneElementCopyWith<$Res> {
  __$BackboneElementCopyWithImpl(this._self, this._then);

  final _BackboneElement _self;
  final $Res Function(_BackboneElement) _then;

/// Create a copy of BackboneElement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? modifierExtension = freezed,}) {
  return _then(_BackboneElement(
modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,
  ));
}


}


/// @nodoc
mixin _$Annotation {

 Reference? get authorReference; String? get authorString;@JsonKey(name: '_authorString') Element? get authorStringElement; FhirTime? get time;@JsonKey(name: '_time') Element? get timeElement; String? get text;@JsonKey(name: '_text') Element? get textElement;
/// Create a copy of Annotation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AnnotationCopyWith<Annotation> get copyWith => _$AnnotationCopyWithImpl<Annotation>(this as Annotation, _$identity);

  /// Serializes this Annotation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Annotation&&(identical(other.authorReference, authorReference) || other.authorReference == authorReference)&&(identical(other.authorString, authorString) || other.authorString == authorString)&&(identical(other.authorStringElement, authorStringElement) || other.authorStringElement == authorStringElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,authorReference,authorString,authorStringElement,time,timeElement,text,textElement);

@override
String toString() {
  return 'Annotation(authorReference: $authorReference, authorString: $authorString, authorStringElement: $authorStringElement, time: $time, timeElement: $timeElement, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class $AnnotationCopyWith<$Res>  {
  factory $AnnotationCopyWith(Annotation value, $Res Function(Annotation) _then) = _$AnnotationCopyWithImpl;
@useResult
$Res call({
 Reference? authorReference, String? authorString,@JsonKey(name: '_authorString') Element? authorStringElement, FhirTime? time,@JsonKey(name: '_time') Element? timeElement, String? text,@JsonKey(name: '_text') Element? textElement
});


$ReferenceCopyWith<$Res>? get authorReference;$ElementCopyWith<$Res>? get authorStringElement;$ElementCopyWith<$Res>? get timeElement;$ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class _$AnnotationCopyWithImpl<$Res>
    implements $AnnotationCopyWith<$Res> {
  _$AnnotationCopyWithImpl(this._self, this._then);

  final Annotation _self;
  final $Res Function(Annotation) _then;

/// Create a copy of Annotation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? authorReference = freezed,Object? authorString = freezed,Object? authorStringElement = freezed,Object? time = freezed,Object? timeElement = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_self.copyWith(
authorReference: freezed == authorReference ? _self.authorReference : authorReference // ignore: cast_nullable_to_non_nullable
as Reference?,authorString: freezed == authorString ? _self.authorString : authorString // ignore: cast_nullable_to_non_nullable
as String?,authorStringElement: freezed == authorStringElement ? _self.authorStringElement : authorStringElement // ignore: cast_nullable_to_non_nullable
as Element?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as FhirTime?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Annotation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get authorReference {
    if (_self.authorReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.authorReference!, (value) {
    return _then(_self.copyWith(authorReference: value));
  });
}/// Create a copy of Annotation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authorStringElement {
    if (_self.authorStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authorStringElement!, (value) {
    return _then(_self.copyWith(authorStringElement: value));
  });
}/// Create a copy of Annotation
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
}/// Create a copy of Annotation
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


/// Adds pattern-matching-related methods to [Annotation].
extension AnnotationPatterns on Annotation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Annotation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Annotation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Annotation value)  $default,){
final _that = this;
switch (_that) {
case _Annotation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Annotation value)?  $default,){
final _that = this;
switch (_that) {
case _Annotation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference? authorReference,  String? authorString, @JsonKey(name: '_authorString')  Element? authorStringElement,  FhirTime? time, @JsonKey(name: '_time')  Element? timeElement,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Annotation() when $default != null:
return $default(_that.authorReference,_that.authorString,_that.authorStringElement,_that.time,_that.timeElement,_that.text,_that.textElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference? authorReference,  String? authorString, @JsonKey(name: '_authorString')  Element? authorStringElement,  FhirTime? time, @JsonKey(name: '_time')  Element? timeElement,  String? text, @JsonKey(name: '_text')  Element? textElement)  $default,) {final _that = this;
switch (_that) {
case _Annotation():
return $default(_that.authorReference,_that.authorString,_that.authorStringElement,_that.time,_that.timeElement,_that.text,_that.textElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference? authorReference,  String? authorString, @JsonKey(name: '_authorString')  Element? authorStringElement,  FhirTime? time, @JsonKey(name: '_time')  Element? timeElement,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,) {final _that = this;
switch (_that) {
case _Annotation() when $default != null:
return $default(_that.authorReference,_that.authorString,_that.authorStringElement,_that.time,_that.timeElement,_that.text,_that.textElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Annotation extends Annotation {
  const _Annotation({this.authorReference, this.authorString, @JsonKey(name: '_authorString') this.authorStringElement, this.time, @JsonKey(name: '_time') this.timeElement, this.text, @JsonKey(name: '_text') this.textElement}): super._();
  factory _Annotation.fromJson(Map<String, dynamic> json) => _$AnnotationFromJson(json);

@override final  Reference? authorReference;
@override final  String? authorString;
@override@JsonKey(name: '_authorString') final  Element? authorStringElement;
@override final  FhirTime? time;
@override@JsonKey(name: '_time') final  Element? timeElement;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;

/// Create a copy of Annotation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AnnotationCopyWith<_Annotation> get copyWith => __$AnnotationCopyWithImpl<_Annotation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AnnotationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Annotation&&(identical(other.authorReference, authorReference) || other.authorReference == authorReference)&&(identical(other.authorString, authorString) || other.authorString == authorString)&&(identical(other.authorStringElement, authorStringElement) || other.authorStringElement == authorStringElement)&&(identical(other.time, time) || other.time == time)&&(identical(other.timeElement, timeElement) || other.timeElement == timeElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,authorReference,authorString,authorStringElement,time,timeElement,text,textElement);

@override
String toString() {
  return 'Annotation(authorReference: $authorReference, authorString: $authorString, authorStringElement: $authorStringElement, time: $time, timeElement: $timeElement, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class _$AnnotationCopyWith<$Res> implements $AnnotationCopyWith<$Res> {
  factory _$AnnotationCopyWith(_Annotation value, $Res Function(_Annotation) _then) = __$AnnotationCopyWithImpl;
@override @useResult
$Res call({
 Reference? authorReference, String? authorString,@JsonKey(name: '_authorString') Element? authorStringElement, FhirTime? time,@JsonKey(name: '_time') Element? timeElement, String? text,@JsonKey(name: '_text') Element? textElement
});


@override $ReferenceCopyWith<$Res>? get authorReference;@override $ElementCopyWith<$Res>? get authorStringElement;@override $ElementCopyWith<$Res>? get timeElement;@override $ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class __$AnnotationCopyWithImpl<$Res>
    implements _$AnnotationCopyWith<$Res> {
  __$AnnotationCopyWithImpl(this._self, this._then);

  final _Annotation _self;
  final $Res Function(_Annotation) _then;

/// Create a copy of Annotation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? authorReference = freezed,Object? authorString = freezed,Object? authorStringElement = freezed,Object? time = freezed,Object? timeElement = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_Annotation(
authorReference: freezed == authorReference ? _self.authorReference : authorReference // ignore: cast_nullable_to_non_nullable
as Reference?,authorString: freezed == authorString ? _self.authorString : authorString // ignore: cast_nullable_to_non_nullable
as String?,authorStringElement: freezed == authorStringElement ? _self.authorStringElement : authorStringElement // ignore: cast_nullable_to_non_nullable
as Element?,time: freezed == time ? _self.time : time // ignore: cast_nullable_to_non_nullable
as FhirTime?,timeElement: freezed == timeElement ? _self.timeElement : timeElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Annotation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get authorReference {
    if (_self.authorReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.authorReference!, (value) {
    return _then(_self.copyWith(authorReference: value));
  });
}/// Create a copy of Annotation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authorStringElement {
    if (_self.authorStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authorStringElement!, (value) {
    return _then(_self.copyWith(authorStringElement: value));
  });
}/// Create a copy of Annotation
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
}/// Create a copy of Annotation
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
mixin _$Attachment {

 String? get contentType;@JsonKey(name: '_contentType') Element? get contentTypeElement; String? get language;@JsonKey(name: '_language') Element? get languageElement; String? get data;@JsonKey(name: '_data') Element? get dataElement; String? get url;@JsonKey(name: '_url') Element? get urlElement; FhirDecimal? get size;@JsonKey(name: '_size') Element? get sizeElement; String? get hash;@JsonKey(name: '_hash') Element? get hashElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; String? get creation;@JsonKey(name: '_creation') Element? get creationElement;
/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AttachmentCopyWith<Attachment> get copyWith => _$AttachmentCopyWithImpl<Attachment>(this as Attachment, _$identity);

  /// Serializes this Attachment to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Attachment&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.data, data) || other.data == data)&&(identical(other.dataElement, dataElement) || other.dataElement == dataElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.size, size) || other.size == size)&&(identical(other.sizeElement, sizeElement) || other.sizeElement == sizeElement)&&(identical(other.hash, hash) || other.hash == hash)&&(identical(other.hashElement, hashElement) || other.hashElement == hashElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.creation, creation) || other.creation == creation)&&(identical(other.creationElement, creationElement) || other.creationElement == creationElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentType,contentTypeElement,language,languageElement,data,dataElement,url,urlElement,size,sizeElement,hash,hashElement,title,titleElement,creation,creationElement);

@override
String toString() {
  return 'Attachment(contentType: $contentType, contentTypeElement: $contentTypeElement, language: $language, languageElement: $languageElement, data: $data, dataElement: $dataElement, url: $url, urlElement: $urlElement, size: $size, sizeElement: $sizeElement, hash: $hash, hashElement: $hashElement, title: $title, titleElement: $titleElement, creation: $creation, creationElement: $creationElement)';
}


}

/// @nodoc
abstract mixin class $AttachmentCopyWith<$Res>  {
  factory $AttachmentCopyWith(Attachment value, $Res Function(Attachment) _then) = _$AttachmentCopyWithImpl;
@useResult
$Res call({
 String? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? data,@JsonKey(name: '_data') Element? dataElement, String? url,@JsonKey(name: '_url') Element? urlElement, FhirDecimal? size,@JsonKey(name: '_size') Element? sizeElement, String? hash,@JsonKey(name: '_hash') Element? hashElement, String? title,@JsonKey(name: '_title') Element? titleElement, String? creation,@JsonKey(name: '_creation') Element? creationElement
});


$ElementCopyWith<$Res>? get contentTypeElement;$ElementCopyWith<$Res>? get languageElement;$ElementCopyWith<$Res>? get dataElement;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get sizeElement;$ElementCopyWith<$Res>? get hashElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get creationElement;

}
/// @nodoc
class _$AttachmentCopyWithImpl<$Res>
    implements $AttachmentCopyWith<$Res> {
  _$AttachmentCopyWithImpl(this._self, this._then);

  final Attachment _self;
  final $Res Function(Attachment) _then;

/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? contentType = freezed,Object? contentTypeElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? data = freezed,Object? dataElement = freezed,Object? url = freezed,Object? urlElement = freezed,Object? size = freezed,Object? sizeElement = freezed,Object? hash = freezed,Object? hashElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? creation = freezed,Object? creationElement = freezed,}) {
  return _then(_self.copyWith(
contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as String?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String?,dataElement: freezed == dataElement ? _self.dataElement : dataElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,size: freezed == size ? _self.size : size // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sizeElement: freezed == sizeElement ? _self.sizeElement : sizeElement // ignore: cast_nullable_to_non_nullable
as Element?,hash: freezed == hash ? _self.hash : hash // ignore: cast_nullable_to_non_nullable
as String?,hashElement: freezed == hashElement ? _self.hashElement : hashElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,creation: freezed == creation ? _self.creation : creation // ignore: cast_nullable_to_non_nullable
as String?,creationElement: freezed == creationElement ? _self.creationElement : creationElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Attachment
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
}/// Create a copy of Attachment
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
}/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dataElement {
    if (_self.dataElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dataElement!, (value) {
    return _then(_self.copyWith(dataElement: value));
  });
}/// Create a copy of Attachment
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
}/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sizeElement {
    if (_self.sizeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sizeElement!, (value) {
    return _then(_self.copyWith(sizeElement: value));
  });
}/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get hashElement {
    if (_self.hashElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.hashElement!, (value) {
    return _then(_self.copyWith(hashElement: value));
  });
}/// Create a copy of Attachment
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
}/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get creationElement {
    if (_self.creationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.creationElement!, (value) {
    return _then(_self.copyWith(creationElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Attachment].
extension AttachmentPatterns on Attachment {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Attachment value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Attachment() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Attachment value)  $default,){
final _that = this;
switch (_that) {
case _Attachment():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Attachment value)?  $default,){
final _that = this;
switch (_that) {
case _Attachment() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? data, @JsonKey(name: '_data')  Element? dataElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  FhirDecimal? size, @JsonKey(name: '_size')  Element? sizeElement,  String? hash, @JsonKey(name: '_hash')  Element? hashElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? creation, @JsonKey(name: '_creation')  Element? creationElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Attachment() when $default != null:
return $default(_that.contentType,_that.contentTypeElement,_that.language,_that.languageElement,_that.data,_that.dataElement,_that.url,_that.urlElement,_that.size,_that.sizeElement,_that.hash,_that.hashElement,_that.title,_that.titleElement,_that.creation,_that.creationElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? data, @JsonKey(name: '_data')  Element? dataElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  FhirDecimal? size, @JsonKey(name: '_size')  Element? sizeElement,  String? hash, @JsonKey(name: '_hash')  Element? hashElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? creation, @JsonKey(name: '_creation')  Element? creationElement)  $default,) {final _that = this;
switch (_that) {
case _Attachment():
return $default(_that.contentType,_that.contentTypeElement,_that.language,_that.languageElement,_that.data,_that.dataElement,_that.url,_that.urlElement,_that.size,_that.sizeElement,_that.hash,_that.hashElement,_that.title,_that.titleElement,_that.creation,_that.creationElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? data, @JsonKey(name: '_data')  Element? dataElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  FhirDecimal? size, @JsonKey(name: '_size')  Element? sizeElement,  String? hash, @JsonKey(name: '_hash')  Element? hashElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? creation, @JsonKey(name: '_creation')  Element? creationElement)?  $default,) {final _that = this;
switch (_that) {
case _Attachment() when $default != null:
return $default(_that.contentType,_that.contentTypeElement,_that.language,_that.languageElement,_that.data,_that.dataElement,_that.url,_that.urlElement,_that.size,_that.sizeElement,_that.hash,_that.hashElement,_that.title,_that.titleElement,_that.creation,_that.creationElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Attachment extends Attachment {
  const _Attachment({this.contentType, @JsonKey(name: '_contentType') this.contentTypeElement, this.language, @JsonKey(name: '_language') this.languageElement, this.data, @JsonKey(name: '_data') this.dataElement, this.url, @JsonKey(name: '_url') this.urlElement, this.size, @JsonKey(name: '_size') this.sizeElement, this.hash, @JsonKey(name: '_hash') this.hashElement, this.title, @JsonKey(name: '_title') this.titleElement, this.creation, @JsonKey(name: '_creation') this.creationElement}): super._();
  factory _Attachment.fromJson(Map<String, dynamic> json) => _$AttachmentFromJson(json);

@override final  String? contentType;
@override@JsonKey(name: '_contentType') final  Element? contentTypeElement;
@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  String? data;
@override@JsonKey(name: '_data') final  Element? dataElement;
@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  FhirDecimal? size;
@override@JsonKey(name: '_size') final  Element? sizeElement;
@override final  String? hash;
@override@JsonKey(name: '_hash') final  Element? hashElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  String? creation;
@override@JsonKey(name: '_creation') final  Element? creationElement;

/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AttachmentCopyWith<_Attachment> get copyWith => __$AttachmentCopyWithImpl<_Attachment>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AttachmentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Attachment&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.data, data) || other.data == data)&&(identical(other.dataElement, dataElement) || other.dataElement == dataElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.size, size) || other.size == size)&&(identical(other.sizeElement, sizeElement) || other.sizeElement == sizeElement)&&(identical(other.hash, hash) || other.hash == hash)&&(identical(other.hashElement, hashElement) || other.hashElement == hashElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.creation, creation) || other.creation == creation)&&(identical(other.creationElement, creationElement) || other.creationElement == creationElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentType,contentTypeElement,language,languageElement,data,dataElement,url,urlElement,size,sizeElement,hash,hashElement,title,titleElement,creation,creationElement);

@override
String toString() {
  return 'Attachment(contentType: $contentType, contentTypeElement: $contentTypeElement, language: $language, languageElement: $languageElement, data: $data, dataElement: $dataElement, url: $url, urlElement: $urlElement, size: $size, sizeElement: $sizeElement, hash: $hash, hashElement: $hashElement, title: $title, titleElement: $titleElement, creation: $creation, creationElement: $creationElement)';
}


}

/// @nodoc
abstract mixin class _$AttachmentCopyWith<$Res> implements $AttachmentCopyWith<$Res> {
  factory _$AttachmentCopyWith(_Attachment value, $Res Function(_Attachment) _then) = __$AttachmentCopyWithImpl;
@override @useResult
$Res call({
 String? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? data,@JsonKey(name: '_data') Element? dataElement, String? url,@JsonKey(name: '_url') Element? urlElement, FhirDecimal? size,@JsonKey(name: '_size') Element? sizeElement, String? hash,@JsonKey(name: '_hash') Element? hashElement, String? title,@JsonKey(name: '_title') Element? titleElement, String? creation,@JsonKey(name: '_creation') Element? creationElement
});


@override $ElementCopyWith<$Res>? get contentTypeElement;@override $ElementCopyWith<$Res>? get languageElement;@override $ElementCopyWith<$Res>? get dataElement;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get sizeElement;@override $ElementCopyWith<$Res>? get hashElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get creationElement;

}
/// @nodoc
class __$AttachmentCopyWithImpl<$Res>
    implements _$AttachmentCopyWith<$Res> {
  __$AttachmentCopyWithImpl(this._self, this._then);

  final _Attachment _self;
  final $Res Function(_Attachment) _then;

/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contentType = freezed,Object? contentTypeElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? data = freezed,Object? dataElement = freezed,Object? url = freezed,Object? urlElement = freezed,Object? size = freezed,Object? sizeElement = freezed,Object? hash = freezed,Object? hashElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? creation = freezed,Object? creationElement = freezed,}) {
  return _then(_Attachment(
contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as String?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String?,dataElement: freezed == dataElement ? _self.dataElement : dataElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,size: freezed == size ? _self.size : size // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sizeElement: freezed == sizeElement ? _self.sizeElement : sizeElement // ignore: cast_nullable_to_non_nullable
as Element?,hash: freezed == hash ? _self.hash : hash // ignore: cast_nullable_to_non_nullable
as String?,hashElement: freezed == hashElement ? _self.hashElement : hashElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,creation: freezed == creation ? _self.creation : creation // ignore: cast_nullable_to_non_nullable
as String?,creationElement: freezed == creationElement ? _self.creationElement : creationElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Attachment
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
}/// Create a copy of Attachment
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
}/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dataElement {
    if (_self.dataElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dataElement!, (value) {
    return _then(_self.copyWith(dataElement: value));
  });
}/// Create a copy of Attachment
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
}/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sizeElement {
    if (_self.sizeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sizeElement!, (value) {
    return _then(_self.copyWith(sizeElement: value));
  });
}/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get hashElement {
    if (_self.hashElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.hashElement!, (value) {
    return _then(_self.copyWith(hashElement: value));
  });
}/// Create a copy of Attachment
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
}/// Create a copy of Attachment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get creationElement {
    if (_self.creationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.creationElement!, (value) {
    return _then(_self.copyWith(creationElement: value));
  });
}
}


/// @nodoc
mixin _$Identifier {

 IdentifierUse? get use;@JsonKey(name: '_use') Element? get useElement; CodeableConcept? get type; String? get system;@JsonKey(name: '_system') Element? get systemElement; String? get value;@JsonKey(name: '_value') Element? get valueElement; Period? get period; Reference? get assigner;
/// Create a copy of Identifier
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IdentifierCopyWith<Identifier> get copyWith => _$IdentifierCopyWithImpl<Identifier>(this as Identifier, _$identity);

  /// Serializes this Identifier to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Identifier&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.assigner, assigner) || other.assigner == assigner));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,use,useElement,type,system,systemElement,value,valueElement,period,assigner);

@override
String toString() {
  return 'Identifier(use: $use, useElement: $useElement, type: $type, system: $system, systemElement: $systemElement, value: $value, valueElement: $valueElement, period: $period, assigner: $assigner)';
}


}

/// @nodoc
abstract mixin class $IdentifierCopyWith<$Res>  {
  factory $IdentifierCopyWith(Identifier value, $Res Function(Identifier) _then) = _$IdentifierCopyWithImpl;
@useResult
$Res call({
 IdentifierUse? use,@JsonKey(name: '_use') Element? useElement, CodeableConcept? type, String? system,@JsonKey(name: '_system') Element? systemElement, String? value,@JsonKey(name: '_value') Element? valueElement, Period? period, Reference? assigner
});


$ElementCopyWith<$Res>? get useElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get valueElement;$PeriodCopyWith<$Res>? get period;$ReferenceCopyWith<$Res>? get assigner;

}
/// @nodoc
class _$IdentifierCopyWithImpl<$Res>
    implements $IdentifierCopyWith<$Res> {
  _$IdentifierCopyWithImpl(this._self, this._then);

  final Identifier _self;
  final $Res Function(Identifier) _then;

/// Create a copy of Identifier
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? use = freezed,Object? useElement = freezed,Object? type = freezed,Object? system = freezed,Object? systemElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? period = freezed,Object? assigner = freezed,}) {
  return _then(_self.copyWith(
use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as IdentifierUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,assigner: freezed == assigner ? _self.assigner : assigner // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of Identifier
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of Identifier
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
}/// Create a copy of Identifier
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
}/// Create a copy of Identifier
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
}/// Create a copy of Identifier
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
}/// Create a copy of Identifier
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get assigner {
    if (_self.assigner == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.assigner!, (value) {
    return _then(_self.copyWith(assigner: value));
  });
}
}


/// Adds pattern-matching-related methods to [Identifier].
extension IdentifierPatterns on Identifier {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Identifier value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Identifier() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Identifier value)  $default,){
final _that = this;
switch (_that) {
case _Identifier():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Identifier value)?  $default,){
final _that = this;
switch (_that) {
case _Identifier() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( IdentifierUse? use, @JsonKey(name: '_use')  Element? useElement,  CodeableConcept? type,  String? system, @JsonKey(name: '_system')  Element? systemElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  Period? period,  Reference? assigner)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Identifier() when $default != null:
return $default(_that.use,_that.useElement,_that.type,_that.system,_that.systemElement,_that.value,_that.valueElement,_that.period,_that.assigner);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( IdentifierUse? use, @JsonKey(name: '_use')  Element? useElement,  CodeableConcept? type,  String? system, @JsonKey(name: '_system')  Element? systemElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  Period? period,  Reference? assigner)  $default,) {final _that = this;
switch (_that) {
case _Identifier():
return $default(_that.use,_that.useElement,_that.type,_that.system,_that.systemElement,_that.value,_that.valueElement,_that.period,_that.assigner);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( IdentifierUse? use, @JsonKey(name: '_use')  Element? useElement,  CodeableConcept? type,  String? system, @JsonKey(name: '_system')  Element? systemElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  Period? period,  Reference? assigner)?  $default,) {final _that = this;
switch (_that) {
case _Identifier() when $default != null:
return $default(_that.use,_that.useElement,_that.type,_that.system,_that.systemElement,_that.value,_that.valueElement,_that.period,_that.assigner);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Identifier extends Identifier {
  const _Identifier({this.use, @JsonKey(name: '_use') this.useElement, this.type, this.system, @JsonKey(name: '_system') this.systemElement, this.value, @JsonKey(name: '_value') this.valueElement, this.period, this.assigner}): super._();
  factory _Identifier.fromJson(Map<String, dynamic> json) => _$IdentifierFromJson(json);

@override final  IdentifierUse? use;
@override@JsonKey(name: '_use') final  Element? useElement;
@override final  CodeableConcept? type;
@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  Period? period;
@override final  Reference? assigner;

/// Create a copy of Identifier
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$IdentifierCopyWith<_Identifier> get copyWith => __$IdentifierCopyWithImpl<_Identifier>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$IdentifierToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Identifier&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.assigner, assigner) || other.assigner == assigner));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,use,useElement,type,system,systemElement,value,valueElement,period,assigner);

@override
String toString() {
  return 'Identifier(use: $use, useElement: $useElement, type: $type, system: $system, systemElement: $systemElement, value: $value, valueElement: $valueElement, period: $period, assigner: $assigner)';
}


}

/// @nodoc
abstract mixin class _$IdentifierCopyWith<$Res> implements $IdentifierCopyWith<$Res> {
  factory _$IdentifierCopyWith(_Identifier value, $Res Function(_Identifier) _then) = __$IdentifierCopyWithImpl;
@override @useResult
$Res call({
 IdentifierUse? use,@JsonKey(name: '_use') Element? useElement, CodeableConcept? type, String? system,@JsonKey(name: '_system') Element? systemElement, String? value,@JsonKey(name: '_value') Element? valueElement, Period? period, Reference? assigner
});


@override $ElementCopyWith<$Res>? get useElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get valueElement;@override $PeriodCopyWith<$Res>? get period;@override $ReferenceCopyWith<$Res>? get assigner;

}
/// @nodoc
class __$IdentifierCopyWithImpl<$Res>
    implements _$IdentifierCopyWith<$Res> {
  __$IdentifierCopyWithImpl(this._self, this._then);

  final _Identifier _self;
  final $Res Function(_Identifier) _then;

/// Create a copy of Identifier
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? use = freezed,Object? useElement = freezed,Object? type = freezed,Object? system = freezed,Object? systemElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? period = freezed,Object? assigner = freezed,}) {
  return _then(_Identifier(
use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as IdentifierUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,assigner: freezed == assigner ? _self.assigner : assigner // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of Identifier
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of Identifier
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
}/// Create a copy of Identifier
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
}/// Create a copy of Identifier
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
}/// Create a copy of Identifier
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
}/// Create a copy of Identifier
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get assigner {
    if (_self.assigner == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.assigner!, (value) {
    return _then(_self.copyWith(assigner: value));
  });
}
}


/// @nodoc
mixin _$CodeableConcept {

 List<Coding>? get coding; String? get text;@JsonKey(name: '_text') Element? get textElement;
/// Create a copy of CodeableConcept
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<CodeableConcept> get copyWith => _$CodeableConceptCopyWithImpl<CodeableConcept>(this as CodeableConcept, _$identity);

  /// Serializes this CodeableConcept to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CodeableConcept&&const DeepCollectionEquality().equals(other.coding, coding)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(coding),text,textElement);

@override
String toString() {
  return 'CodeableConcept(coding: $coding, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class $CodeableConceptCopyWith<$Res>  {
  factory $CodeableConceptCopyWith(CodeableConcept value, $Res Function(CodeableConcept) _then) = _$CodeableConceptCopyWithImpl;
@useResult
$Res call({
 List<Coding>? coding, String? text,@JsonKey(name: '_text') Element? textElement
});


$ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class _$CodeableConceptCopyWithImpl<$Res>
    implements $CodeableConceptCopyWith<$Res> {
  _$CodeableConceptCopyWithImpl(this._self, this._then);

  final CodeableConcept _self;
  final $Res Function(CodeableConcept) _then;

/// Create a copy of CodeableConcept
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? coding = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_self.copyWith(
coding: freezed == coding ? _self.coding : coding // ignore: cast_nullable_to_non_nullable
as List<Coding>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of CodeableConcept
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


/// Adds pattern-matching-related methods to [CodeableConcept].
extension CodeableConceptPatterns on CodeableConcept {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CodeableConcept value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CodeableConcept() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CodeableConcept value)  $default,){
final _that = this;
switch (_that) {
case _CodeableConcept():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CodeableConcept value)?  $default,){
final _that = this;
switch (_that) {
case _CodeableConcept() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Coding>? coding,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CodeableConcept() when $default != null:
return $default(_that.coding,_that.text,_that.textElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Coding>? coding,  String? text, @JsonKey(name: '_text')  Element? textElement)  $default,) {final _that = this;
switch (_that) {
case _CodeableConcept():
return $default(_that.coding,_that.text,_that.textElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Coding>? coding,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,) {final _that = this;
switch (_that) {
case _CodeableConcept() when $default != null:
return $default(_that.coding,_that.text,_that.textElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CodeableConcept extends CodeableConcept {
  const _CodeableConcept({final  List<Coding>? coding, this.text, @JsonKey(name: '_text') this.textElement}): _coding = coding,super._();
  factory _CodeableConcept.fromJson(Map<String, dynamic> json) => _$CodeableConceptFromJson(json);

 final  List<Coding>? _coding;
@override List<Coding>? get coding {
  final value = _coding;
  if (value == null) return null;
  if (_coding is EqualUnmodifiableListView) return _coding;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;

/// Create a copy of CodeableConcept
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CodeableConceptCopyWith<_CodeableConcept> get copyWith => __$CodeableConceptCopyWithImpl<_CodeableConcept>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CodeableConceptToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CodeableConcept&&const DeepCollectionEquality().equals(other._coding, _coding)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_coding),text,textElement);

@override
String toString() {
  return 'CodeableConcept(coding: $coding, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class _$CodeableConceptCopyWith<$Res> implements $CodeableConceptCopyWith<$Res> {
  factory _$CodeableConceptCopyWith(_CodeableConcept value, $Res Function(_CodeableConcept) _then) = __$CodeableConceptCopyWithImpl;
@override @useResult
$Res call({
 List<Coding>? coding, String? text,@JsonKey(name: '_text') Element? textElement
});


@override $ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class __$CodeableConceptCopyWithImpl<$Res>
    implements _$CodeableConceptCopyWith<$Res> {
  __$CodeableConceptCopyWithImpl(this._self, this._then);

  final _CodeableConcept _self;
  final $Res Function(_CodeableConcept) _then;

/// Create a copy of CodeableConcept
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? coding = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_CodeableConcept(
coding: freezed == coding ? _self._coding : coding // ignore: cast_nullable_to_non_nullable
as List<Coding>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of CodeableConcept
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
mixin _$Coding {

 String? get system;@JsonKey(name: '_system') Element? get systemElement; String? get version;@JsonKey(name: '_version') Element? get versionElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; FhirBoolean? get userSelected;@JsonKey(name: '_userSelected') Element? get userSelectedElement;
/// Create a copy of Coding
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CodingCopyWith<Coding> get copyWith => _$CodingCopyWithImpl<Coding>(this as Coding, _$identity);

  /// Serializes this Coding to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Coding&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.userSelected, userSelected) || other.userSelected == userSelected)&&(identical(other.userSelectedElement, userSelectedElement) || other.userSelectedElement == userSelectedElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,version,versionElement,code,codeElement,display,displayElement,userSelected,userSelectedElement);

@override
String toString() {
  return 'Coding(system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, userSelected: $userSelected, userSelectedElement: $userSelectedElement)';
}


}

/// @nodoc
abstract mixin class $CodingCopyWith<$Res>  {
  factory $CodingCopyWith(Coding value, $Res Function(Coding) _then) = _$CodingCopyWithImpl;
@useResult
$Res call({
 String? system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, FhirBoolean? userSelected,@JsonKey(name: '_userSelected') Element? userSelectedElement
});


$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get displayElement;$ElementCopyWith<$Res>? get userSelectedElement;

}
/// @nodoc
class _$CodingCopyWithImpl<$Res>
    implements $CodingCopyWith<$Res> {
  _$CodingCopyWithImpl(this._self, this._then);

  final Coding _self;
  final $Res Function(Coding) _then;

/// Create a copy of Coding
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? system = freezed,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? userSelected = freezed,Object? userSelectedElement = freezed,}) {
  return _then(_self.copyWith(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,userSelected: freezed == userSelected ? _self.userSelected : userSelected // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,userSelectedElement: freezed == userSelectedElement ? _self.userSelectedElement : userSelectedElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Coding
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
}/// Create a copy of Coding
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
}/// Create a copy of Coding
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
}/// Create a copy of Coding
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
}/// Create a copy of Coding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get userSelectedElement {
    if (_self.userSelectedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.userSelectedElement!, (value) {
    return _then(_self.copyWith(userSelectedElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Coding].
extension CodingPatterns on Coding {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Coding value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Coding() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Coding value)  $default,){
final _that = this;
switch (_that) {
case _Coding():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Coding value)?  $default,){
final _that = this;
switch (_that) {
case _Coding() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  FhirBoolean? userSelected, @JsonKey(name: '_userSelected')  Element? userSelectedElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Coding() when $default != null:
return $default(_that.system,_that.systemElement,_that.version,_that.versionElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.userSelected,_that.userSelectedElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  FhirBoolean? userSelected, @JsonKey(name: '_userSelected')  Element? userSelectedElement)  $default,) {final _that = this;
switch (_that) {
case _Coding():
return $default(_that.system,_that.systemElement,_that.version,_that.versionElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.userSelected,_that.userSelectedElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? system, @JsonKey(name: '_system')  Element? systemElement,  String? version, @JsonKey(name: '_version')  Element? versionElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  FhirBoolean? userSelected, @JsonKey(name: '_userSelected')  Element? userSelectedElement)?  $default,) {final _that = this;
switch (_that) {
case _Coding() when $default != null:
return $default(_that.system,_that.systemElement,_that.version,_that.versionElement,_that.code,_that.codeElement,_that.display,_that.displayElement,_that.userSelected,_that.userSelectedElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Coding extends Coding {
  const _Coding({this.system, @JsonKey(name: '_system') this.systemElement, this.version, @JsonKey(name: '_version') this.versionElement, this.code, @JsonKey(name: '_code') this.codeElement, this.display, @JsonKey(name: '_display') this.displayElement, this.userSelected, @JsonKey(name: '_userSelected') this.userSelectedElement}): super._();
  factory _Coding.fromJson(Map<String, dynamic> json) => _$CodingFromJson(json);

@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
@override final  FhirBoolean? userSelected;
@override@JsonKey(name: '_userSelected') final  Element? userSelectedElement;

/// Create a copy of Coding
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CodingCopyWith<_Coding> get copyWith => __$CodingCopyWithImpl<_Coding>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CodingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Coding&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.userSelected, userSelected) || other.userSelected == userSelected)&&(identical(other.userSelectedElement, userSelectedElement) || other.userSelectedElement == userSelectedElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,version,versionElement,code,codeElement,display,displayElement,userSelected,userSelectedElement);

@override
String toString() {
  return 'Coding(system: $system, systemElement: $systemElement, version: $version, versionElement: $versionElement, code: $code, codeElement: $codeElement, display: $display, displayElement: $displayElement, userSelected: $userSelected, userSelectedElement: $userSelectedElement)';
}


}

/// @nodoc
abstract mixin class _$CodingCopyWith<$Res> implements $CodingCopyWith<$Res> {
  factory _$CodingCopyWith(_Coding value, $Res Function(_Coding) _then) = __$CodingCopyWithImpl;
@override @useResult
$Res call({
 String? system,@JsonKey(name: '_system') Element? systemElement, String? version,@JsonKey(name: '_version') Element? versionElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement, String? display,@JsonKey(name: '_display') Element? displayElement, FhirBoolean? userSelected,@JsonKey(name: '_userSelected') Element? userSelectedElement
});


@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get displayElement;@override $ElementCopyWith<$Res>? get userSelectedElement;

}
/// @nodoc
class __$CodingCopyWithImpl<$Res>
    implements _$CodingCopyWith<$Res> {
  __$CodingCopyWithImpl(this._self, this._then);

  final _Coding _self;
  final $Res Function(_Coding) _then;

/// Create a copy of Coding
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? system = freezed,Object? systemElement = freezed,Object? version = freezed,Object? versionElement = freezed,Object? code = freezed,Object? codeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? userSelected = freezed,Object? userSelectedElement = freezed,}) {
  return _then(_Coding(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,userSelected: freezed == userSelected ? _self.userSelected : userSelected // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,userSelectedElement: freezed == userSelectedElement ? _self.userSelectedElement : userSelectedElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Coding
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
}/// Create a copy of Coding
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
}/// Create a copy of Coding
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
}/// Create a copy of Coding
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
}/// Create a copy of Coding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get userSelectedElement {
    if (_self.userSelectedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.userSelectedElement!, (value) {
    return _then(_self.copyWith(userSelectedElement: value));
  });
}
}


/// @nodoc
mixin _$Quantity {

 FhirDecimal? get value;@JsonKey(name: '_value') Element? get valueElement; QuantityComparator? get comparator;@JsonKey(name: '_comparator') Element? get comparatorElement; String? get unit;@JsonKey(name: '_unit') Element? get unitElement; String? get system;@JsonKey(name: '_system') Element? get systemElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement;
/// Create a copy of Quantity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuantityCopyWith<Quantity> get copyWith => _$QuantityCopyWithImpl<Quantity>(this as Quantity, _$identity);

  /// Serializes this Quantity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Quantity&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Quantity(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class $QuantityCopyWith<$Res>  {
  factory $QuantityCopyWith(Quantity value, $Res Function(Quantity) _then) = _$QuantityCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get comparatorElement;$ElementCopyWith<$Res>? get unitElement;$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class _$QuantityCopyWithImpl<$Res>
    implements $QuantityCopyWith<$Res> {
  _$QuantityCopyWithImpl(this._self, this._then);

  final Quantity _self;
  final $Res Function(Quantity) _then;

/// Create a copy of Quantity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_self.copyWith(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Quantity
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
}/// Create a copy of Quantity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Quantity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Quantity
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
}/// Create a copy of Quantity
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


/// Adds pattern-matching-related methods to [Quantity].
extension QuantityPatterns on Quantity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Quantity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Quantity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Quantity value)  $default,){
final _that = this;
switch (_that) {
case _Quantity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Quantity value)?  $default,){
final _that = this;
switch (_that) {
case _Quantity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Quantity() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)  $default,) {final _that = this;
switch (_that) {
case _Quantity():
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,) {final _that = this;
switch (_that) {
case _Quantity() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Quantity extends Quantity {
  const _Quantity({this.value, @JsonKey(name: '_value') this.valueElement, this.comparator, @JsonKey(name: '_comparator') this.comparatorElement, this.unit, @JsonKey(name: '_unit') this.unitElement, this.system, @JsonKey(name: '_system') this.systemElement, this.code, @JsonKey(name: '_code') this.codeElement}): super._();
  factory _Quantity.fromJson(Map<String, dynamic> json) => _$QuantityFromJson(json);

@override final  FhirDecimal? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  QuantityComparator? comparator;
@override@JsonKey(name: '_comparator') final  Element? comparatorElement;
@override final  String? unit;
@override@JsonKey(name: '_unit') final  Element? unitElement;
@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;

/// Create a copy of Quantity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuantityCopyWith<_Quantity> get copyWith => __$QuantityCopyWithImpl<_Quantity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuantityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Quantity&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Quantity(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class _$QuantityCopyWith<$Res> implements $QuantityCopyWith<$Res> {
  factory _$QuantityCopyWith(_Quantity value, $Res Function(_Quantity) _then) = __$QuantityCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get comparatorElement;@override $ElementCopyWith<$Res>? get unitElement;@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class __$QuantityCopyWithImpl<$Res>
    implements _$QuantityCopyWith<$Res> {
  __$QuantityCopyWithImpl(this._self, this._then);

  final _Quantity _self;
  final $Res Function(_Quantity) _then;

/// Create a copy of Quantity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_Quantity(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Quantity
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
}/// Create a copy of Quantity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Quantity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Quantity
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
}/// Create a copy of Quantity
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
mixin _$FhirDuration {

 FhirDecimal? get value;@JsonKey(name: '_value') Element? get valueElement; QuantityComparator? get comparator;@JsonKey(name: '_comparator') Element? get comparatorElement; String? get unit;@JsonKey(name: '_unit') Element? get unitElement; String? get system;@JsonKey(name: '_system') Element? get systemElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement;
/// Create a copy of FhirDuration
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<FhirDuration> get copyWith => _$FhirDurationCopyWithImpl<FhirDuration>(this as FhirDuration, _$identity);

  /// Serializes this FhirDuration to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FhirDuration&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'FhirDuration(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class $FhirDurationCopyWith<$Res>  {
  factory $FhirDurationCopyWith(FhirDuration value, $Res Function(FhirDuration) _then) = _$FhirDurationCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get comparatorElement;$ElementCopyWith<$Res>? get unitElement;$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class _$FhirDurationCopyWithImpl<$Res>
    implements $FhirDurationCopyWith<$Res> {
  _$FhirDurationCopyWithImpl(this._self, this._then);

  final FhirDuration _self;
  final $Res Function(FhirDuration) _then;

/// Create a copy of FhirDuration
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_self.copyWith(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of FhirDuration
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
}/// Create a copy of FhirDuration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of FhirDuration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of FhirDuration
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
}/// Create a copy of FhirDuration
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


/// Adds pattern-matching-related methods to [FhirDuration].
extension FhirDurationPatterns on FhirDuration {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FhirDuration value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FhirDuration() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FhirDuration value)  $default,){
final _that = this;
switch (_that) {
case _FhirDuration():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FhirDuration value)?  $default,){
final _that = this;
switch (_that) {
case _FhirDuration() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FhirDuration() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)  $default,) {final _that = this;
switch (_that) {
case _FhirDuration():
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,) {final _that = this;
switch (_that) {
case _FhirDuration() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FhirDuration extends FhirDuration {
  const _FhirDuration({this.value, @JsonKey(name: '_value') this.valueElement, this.comparator, @JsonKey(name: '_comparator') this.comparatorElement, this.unit, @JsonKey(name: '_unit') this.unitElement, this.system, @JsonKey(name: '_system') this.systemElement, this.code, @JsonKey(name: '_code') this.codeElement}): super._();
  factory _FhirDuration.fromJson(Map<String, dynamic> json) => _$FhirDurationFromJson(json);

@override final  FhirDecimal? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  QuantityComparator? comparator;
@override@JsonKey(name: '_comparator') final  Element? comparatorElement;
@override final  String? unit;
@override@JsonKey(name: '_unit') final  Element? unitElement;
@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;

/// Create a copy of FhirDuration
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FhirDurationCopyWith<_FhirDuration> get copyWith => __$FhirDurationCopyWithImpl<_FhirDuration>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FhirDurationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FhirDuration&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'FhirDuration(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class _$FhirDurationCopyWith<$Res> implements $FhirDurationCopyWith<$Res> {
  factory _$FhirDurationCopyWith(_FhirDuration value, $Res Function(_FhirDuration) _then) = __$FhirDurationCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get comparatorElement;@override $ElementCopyWith<$Res>? get unitElement;@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class __$FhirDurationCopyWithImpl<$Res>
    implements _$FhirDurationCopyWith<$Res> {
  __$FhirDurationCopyWithImpl(this._self, this._then);

  final _FhirDuration _self;
  final $Res Function(_FhirDuration) _then;

/// Create a copy of FhirDuration
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_FhirDuration(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of FhirDuration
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
}/// Create a copy of FhirDuration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of FhirDuration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of FhirDuration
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
}/// Create a copy of FhirDuration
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
mixin _$Distance {

 FhirDecimal? get value;@JsonKey(name: '_value') Element? get valueElement; QuantityComparator? get comparator;@JsonKey(name: '_comparator') Element? get comparatorElement; String? get unit;@JsonKey(name: '_unit') Element? get unitElement; String? get system;@JsonKey(name: '_system') Element? get systemElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement;
/// Create a copy of Distance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DistanceCopyWith<Distance> get copyWith => _$DistanceCopyWithImpl<Distance>(this as Distance, _$identity);

  /// Serializes this Distance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Distance&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Distance(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class $DistanceCopyWith<$Res>  {
  factory $DistanceCopyWith(Distance value, $Res Function(Distance) _then) = _$DistanceCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get comparatorElement;$ElementCopyWith<$Res>? get unitElement;$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class _$DistanceCopyWithImpl<$Res>
    implements $DistanceCopyWith<$Res> {
  _$DistanceCopyWithImpl(this._self, this._then);

  final Distance _self;
  final $Res Function(Distance) _then;

/// Create a copy of Distance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_self.copyWith(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Distance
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
}/// Create a copy of Distance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Distance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Distance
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
}/// Create a copy of Distance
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


/// Adds pattern-matching-related methods to [Distance].
extension DistancePatterns on Distance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Distance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Distance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Distance value)  $default,){
final _that = this;
switch (_that) {
case _Distance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Distance value)?  $default,){
final _that = this;
switch (_that) {
case _Distance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Distance() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)  $default,) {final _that = this;
switch (_that) {
case _Distance():
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,) {final _that = this;
switch (_that) {
case _Distance() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Distance extends Distance {
  const _Distance({this.value, @JsonKey(name: '_value') this.valueElement, this.comparator, @JsonKey(name: '_comparator') this.comparatorElement, this.unit, @JsonKey(name: '_unit') this.unitElement, this.system, @JsonKey(name: '_system') this.systemElement, this.code, @JsonKey(name: '_code') this.codeElement}): super._();
  factory _Distance.fromJson(Map<String, dynamic> json) => _$DistanceFromJson(json);

@override final  FhirDecimal? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  QuantityComparator? comparator;
@override@JsonKey(name: '_comparator') final  Element? comparatorElement;
@override final  String? unit;
@override@JsonKey(name: '_unit') final  Element? unitElement;
@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;

/// Create a copy of Distance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DistanceCopyWith<_Distance> get copyWith => __$DistanceCopyWithImpl<_Distance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DistanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Distance&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Distance(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class _$DistanceCopyWith<$Res> implements $DistanceCopyWith<$Res> {
  factory _$DistanceCopyWith(_Distance value, $Res Function(_Distance) _then) = __$DistanceCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get comparatorElement;@override $ElementCopyWith<$Res>? get unitElement;@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class __$DistanceCopyWithImpl<$Res>
    implements _$DistanceCopyWith<$Res> {
  __$DistanceCopyWithImpl(this._self, this._then);

  final _Distance _self;
  final $Res Function(_Distance) _then;

/// Create a copy of Distance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_Distance(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Distance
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
}/// Create a copy of Distance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Distance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Distance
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
}/// Create a copy of Distance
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
mixin _$Count {

 FhirDecimal? get value;@JsonKey(name: '_value') Element? get valueElement; QuantityComparator? get comparator;@JsonKey(name: '_comparator') Element? get comparatorElement; String? get unit;@JsonKey(name: '_unit') Element? get unitElement; String? get system;@JsonKey(name: '_system') Element? get systemElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement;
/// Create a copy of Count
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CountCopyWith<Count> get copyWith => _$CountCopyWithImpl<Count>(this as Count, _$identity);

  /// Serializes this Count to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Count&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Count(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class $CountCopyWith<$Res>  {
  factory $CountCopyWith(Count value, $Res Function(Count) _then) = _$CountCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get comparatorElement;$ElementCopyWith<$Res>? get unitElement;$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class _$CountCopyWithImpl<$Res>
    implements $CountCopyWith<$Res> {
  _$CountCopyWithImpl(this._self, this._then);

  final Count _self;
  final $Res Function(Count) _then;

/// Create a copy of Count
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_self.copyWith(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Count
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
}/// Create a copy of Count
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Count
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Count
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
}/// Create a copy of Count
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


/// Adds pattern-matching-related methods to [Count].
extension CountPatterns on Count {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Count value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Count() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Count value)  $default,){
final _that = this;
switch (_that) {
case _Count():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Count value)?  $default,){
final _that = this;
switch (_that) {
case _Count() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Count() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)  $default,) {final _that = this;
switch (_that) {
case _Count():
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,) {final _that = this;
switch (_that) {
case _Count() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Count extends Count {
  const _Count({this.value, @JsonKey(name: '_value') this.valueElement, this.comparator, @JsonKey(name: '_comparator') this.comparatorElement, this.unit, @JsonKey(name: '_unit') this.unitElement, this.system, @JsonKey(name: '_system') this.systemElement, this.code, @JsonKey(name: '_code') this.codeElement}): super._();
  factory _Count.fromJson(Map<String, dynamic> json) => _$CountFromJson(json);

@override final  FhirDecimal? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  QuantityComparator? comparator;
@override@JsonKey(name: '_comparator') final  Element? comparatorElement;
@override final  String? unit;
@override@JsonKey(name: '_unit') final  Element? unitElement;
@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;

/// Create a copy of Count
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CountCopyWith<_Count> get copyWith => __$CountCopyWithImpl<_Count>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CountToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Count&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Count(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class _$CountCopyWith<$Res> implements $CountCopyWith<$Res> {
  factory _$CountCopyWith(_Count value, $Res Function(_Count) _then) = __$CountCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get comparatorElement;@override $ElementCopyWith<$Res>? get unitElement;@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class __$CountCopyWithImpl<$Res>
    implements _$CountCopyWith<$Res> {
  __$CountCopyWithImpl(this._self, this._then);

  final _Count _self;
  final $Res Function(_Count) _then;

/// Create a copy of Count
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_Count(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Count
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
}/// Create a copy of Count
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Count
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Count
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
}/// Create a copy of Count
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
mixin _$Money {

 FhirDecimal? get value;@JsonKey(name: '_value') Element? get valueElement; QuantityComparator? get comparator;@JsonKey(name: '_comparator') Element? get comparatorElement; String? get unit;@JsonKey(name: '_unit') Element? get unitElement; String? get system;@JsonKey(name: '_system') Element? get systemElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement;
/// Create a copy of Money
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MoneyCopyWith<Money> get copyWith => _$MoneyCopyWithImpl<Money>(this as Money, _$identity);

  /// Serializes this Money to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Money&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Money(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class $MoneyCopyWith<$Res>  {
  factory $MoneyCopyWith(Money value, $Res Function(Money) _then) = _$MoneyCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get comparatorElement;$ElementCopyWith<$Res>? get unitElement;$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class _$MoneyCopyWithImpl<$Res>
    implements $MoneyCopyWith<$Res> {
  _$MoneyCopyWithImpl(this._self, this._then);

  final Money _self;
  final $Res Function(Money) _then;

/// Create a copy of Money
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_self.copyWith(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Money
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
}/// Create a copy of Money
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Money
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Money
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
}/// Create a copy of Money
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


/// Adds pattern-matching-related methods to [Money].
extension MoneyPatterns on Money {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Money value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Money() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Money value)  $default,){
final _that = this;
switch (_that) {
case _Money():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Money value)?  $default,){
final _that = this;
switch (_that) {
case _Money() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Money() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)  $default,) {final _that = this;
switch (_that) {
case _Money():
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,) {final _that = this;
switch (_that) {
case _Money() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Money extends Money {
  const _Money({this.value, @JsonKey(name: '_value') this.valueElement, this.comparator, @JsonKey(name: '_comparator') this.comparatorElement, this.unit, @JsonKey(name: '_unit') this.unitElement, this.system, @JsonKey(name: '_system') this.systemElement, this.code, @JsonKey(name: '_code') this.codeElement}): super._();
  factory _Money.fromJson(Map<String, dynamic> json) => _$MoneyFromJson(json);

@override final  FhirDecimal? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  QuantityComparator? comparator;
@override@JsonKey(name: '_comparator') final  Element? comparatorElement;
@override final  String? unit;
@override@JsonKey(name: '_unit') final  Element? unitElement;
@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;

/// Create a copy of Money
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MoneyCopyWith<_Money> get copyWith => __$MoneyCopyWithImpl<_Money>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MoneyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Money&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Money(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class _$MoneyCopyWith<$Res> implements $MoneyCopyWith<$Res> {
  factory _$MoneyCopyWith(_Money value, $Res Function(_Money) _then) = __$MoneyCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get comparatorElement;@override $ElementCopyWith<$Res>? get unitElement;@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class __$MoneyCopyWithImpl<$Res>
    implements _$MoneyCopyWith<$Res> {
  __$MoneyCopyWithImpl(this._self, this._then);

  final _Money _self;
  final $Res Function(_Money) _then;

/// Create a copy of Money
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_Money(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Money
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
}/// Create a copy of Money
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Money
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Money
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
}/// Create a copy of Money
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
mixin _$Age {

 FhirDecimal? get value;@JsonKey(name: '_value') Element? get valueElement; QuantityComparator? get comparator;@JsonKey(name: '_comparator') Element? get comparatorElement; String? get unit;@JsonKey(name: '_unit') Element? get unitElement; String? get system;@JsonKey(name: '_system') Element? get systemElement; FhirCode? get code;@JsonKey(name: '_code') Element? get codeElement;
/// Create a copy of Age
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AgeCopyWith<Age> get copyWith => _$AgeCopyWithImpl<Age>(this as Age, _$identity);

  /// Serializes this Age to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Age&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Age(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class $AgeCopyWith<$Res>  {
  factory $AgeCopyWith(Age value, $Res Function(Age) _then) = _$AgeCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get comparatorElement;$ElementCopyWith<$Res>? get unitElement;$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class _$AgeCopyWithImpl<$Res>
    implements $AgeCopyWith<$Res> {
  _$AgeCopyWithImpl(this._self, this._then);

  final Age _self;
  final $Res Function(Age) _then;

/// Create a copy of Age
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_self.copyWith(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Age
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
}/// Create a copy of Age
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Age
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Age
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
}/// Create a copy of Age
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


/// Adds pattern-matching-related methods to [Age].
extension AgePatterns on Age {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Age value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Age() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Age value)  $default,){
final _that = this;
switch (_that) {
case _Age():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Age value)?  $default,){
final _that = this;
switch (_that) {
case _Age() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Age() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)  $default,) {final _that = this;
switch (_that) {
case _Age():
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement,  QuantityComparator? comparator, @JsonKey(name: '_comparator')  Element? comparatorElement,  String? unit, @JsonKey(name: '_unit')  Element? unitElement,  String? system, @JsonKey(name: '_system')  Element? systemElement,  FhirCode? code, @JsonKey(name: '_code')  Element? codeElement)?  $default,) {final _that = this;
switch (_that) {
case _Age() when $default != null:
return $default(_that.value,_that.valueElement,_that.comparator,_that.comparatorElement,_that.unit,_that.unitElement,_that.system,_that.systemElement,_that.code,_that.codeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Age extends Age {
  const _Age({this.value, @JsonKey(name: '_value') this.valueElement, this.comparator, @JsonKey(name: '_comparator') this.comparatorElement, this.unit, @JsonKey(name: '_unit') this.unitElement, this.system, @JsonKey(name: '_system') this.systemElement, this.code, @JsonKey(name: '_code') this.codeElement}): super._();
  factory _Age.fromJson(Map<String, dynamic> json) => _$AgeFromJson(json);

@override final  FhirDecimal? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  QuantityComparator? comparator;
@override@JsonKey(name: '_comparator') final  Element? comparatorElement;
@override final  String? unit;
@override@JsonKey(name: '_unit') final  Element? unitElement;
@override final  String? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  Element? codeElement;

/// Create a copy of Age
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AgeCopyWith<_Age> get copyWith => __$AgeCopyWithImpl<_Age>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AgeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Age&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.comparator, comparator) || other.comparator == comparator)&&(identical(other.comparatorElement, comparatorElement) || other.comparatorElement == comparatorElement)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.unitElement, unitElement) || other.unitElement == unitElement)&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,comparator,comparatorElement,unit,unitElement,system,systemElement,code,codeElement);

@override
String toString() {
  return 'Age(value: $value, valueElement: $valueElement, comparator: $comparator, comparatorElement: $comparatorElement, unit: $unit, unitElement: $unitElement, system: $system, systemElement: $systemElement, code: $code, codeElement: $codeElement)';
}


}

/// @nodoc
abstract mixin class _$AgeCopyWith<$Res> implements $AgeCopyWith<$Res> {
  factory _$AgeCopyWith(_Age value, $Res Function(_Age) _then) = __$AgeCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement, QuantityComparator? comparator,@JsonKey(name: '_comparator') Element? comparatorElement, String? unit,@JsonKey(name: '_unit') Element? unitElement, String? system,@JsonKey(name: '_system') Element? systemElement, FhirCode? code,@JsonKey(name: '_code') Element? codeElement
});


@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get comparatorElement;@override $ElementCopyWith<$Res>? get unitElement;@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get codeElement;

}
/// @nodoc
class __$AgeCopyWithImpl<$Res>
    implements _$AgeCopyWith<$Res> {
  __$AgeCopyWithImpl(this._self, this._then);

  final _Age _self;
  final $Res Function(_Age) _then;

/// Create a copy of Age
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,Object? valueElement = freezed,Object? comparator = freezed,Object? comparatorElement = freezed,Object? unit = freezed,Object? unitElement = freezed,Object? system = freezed,Object? systemElement = freezed,Object? code = freezed,Object? codeElement = freezed,}) {
  return _then(_Age(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,comparator: freezed == comparator ? _self.comparator : comparator // ignore: cast_nullable_to_non_nullable
as QuantityComparator?,comparatorElement: freezed == comparatorElement ? _self.comparatorElement : comparatorElement // ignore: cast_nullable_to_non_nullable
as Element?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as String?,unitElement: freezed == unitElement ? _self.unitElement : unitElement // ignore: cast_nullable_to_non_nullable
as Element?,system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as String?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Age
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
}/// Create a copy of Age
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get comparatorElement {
    if (_self.comparatorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.comparatorElement!, (value) {
    return _then(_self.copyWith(comparatorElement: value));
  });
}/// Create a copy of Age
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get unitElement {
    if (_self.unitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.unitElement!, (value) {
    return _then(_self.copyWith(unitElement: value));
  });
}/// Create a copy of Age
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
}/// Create a copy of Age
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
mixin _$Range {

 Quantity? get low; Quantity? get high;
/// Create a copy of Range
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RangeCopyWith<Range> get copyWith => _$RangeCopyWithImpl<Range>(this as Range, _$identity);

  /// Serializes this Range to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Range&&(identical(other.low, low) || other.low == low)&&(identical(other.high, high) || other.high == high));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,low,high);

@override
String toString() {
  return 'Range(low: $low, high: $high)';
}


}

/// @nodoc
abstract mixin class $RangeCopyWith<$Res>  {
  factory $RangeCopyWith(Range value, $Res Function(Range) _then) = _$RangeCopyWithImpl;
@useResult
$Res call({
 Quantity? low, Quantity? high
});


$QuantityCopyWith<$Res>? get low;$QuantityCopyWith<$Res>? get high;

}
/// @nodoc
class _$RangeCopyWithImpl<$Res>
    implements $RangeCopyWith<$Res> {
  _$RangeCopyWithImpl(this._self, this._then);

  final Range _self;
  final $Res Function(Range) _then;

/// Create a copy of Range
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? low = freezed,Object? high = freezed,}) {
  return _then(_self.copyWith(
low: freezed == low ? _self.low : low // ignore: cast_nullable_to_non_nullable
as Quantity?,high: freezed == high ? _self.high : high // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}
/// Create a copy of Range
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get low {
    if (_self.low == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.low!, (value) {
    return _then(_self.copyWith(low: value));
  });
}/// Create a copy of Range
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get high {
    if (_self.high == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.high!, (value) {
    return _then(_self.copyWith(high: value));
  });
}
}


/// Adds pattern-matching-related methods to [Range].
extension RangePatterns on Range {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Range value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Range() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Range value)  $default,){
final _that = this;
switch (_that) {
case _Range():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Range value)?  $default,){
final _that = this;
switch (_that) {
case _Range() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Quantity? low,  Quantity? high)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Range() when $default != null:
return $default(_that.low,_that.high);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Quantity? low,  Quantity? high)  $default,) {final _that = this;
switch (_that) {
case _Range():
return $default(_that.low,_that.high);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Quantity? low,  Quantity? high)?  $default,) {final _that = this;
switch (_that) {
case _Range() when $default != null:
return $default(_that.low,_that.high);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Range extends Range {
  const _Range({this.low, this.high}): super._();
  factory _Range.fromJson(Map<String, dynamic> json) => _$RangeFromJson(json);

@override final  Quantity? low;
@override final  Quantity? high;

/// Create a copy of Range
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RangeCopyWith<_Range> get copyWith => __$RangeCopyWithImpl<_Range>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RangeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Range&&(identical(other.low, low) || other.low == low)&&(identical(other.high, high) || other.high == high));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,low,high);

@override
String toString() {
  return 'Range(low: $low, high: $high)';
}


}

/// @nodoc
abstract mixin class _$RangeCopyWith<$Res> implements $RangeCopyWith<$Res> {
  factory _$RangeCopyWith(_Range value, $Res Function(_Range) _then) = __$RangeCopyWithImpl;
@override @useResult
$Res call({
 Quantity? low, Quantity? high
});


@override $QuantityCopyWith<$Res>? get low;@override $QuantityCopyWith<$Res>? get high;

}
/// @nodoc
class __$RangeCopyWithImpl<$Res>
    implements _$RangeCopyWith<$Res> {
  __$RangeCopyWithImpl(this._self, this._then);

  final _Range _self;
  final $Res Function(_Range) _then;

/// Create a copy of Range
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? low = freezed,Object? high = freezed,}) {
  return _then(_Range(
low: freezed == low ? _self.low : low // ignore: cast_nullable_to_non_nullable
as Quantity?,high: freezed == high ? _self.high : high // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}

/// Create a copy of Range
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get low {
    if (_self.low == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.low!, (value) {
    return _then(_self.copyWith(low: value));
  });
}/// Create a copy of Range
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get high {
    if (_self.high == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.high!, (value) {
    return _then(_self.copyWith(high: value));
  });
}
}


/// @nodoc
mixin _$Period {

 String? get start;@JsonKey(name: '_start') Element? get startElement; String? get end;@JsonKey(name: '_end') Element? get endElement;
/// Create a copy of Period
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PeriodCopyWith<Period> get copyWith => _$PeriodCopyWithImpl<Period>(this as Period, _$identity);

  /// Serializes this Period to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Period&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,start,startElement,end,endElement);

@override
String toString() {
  return 'Period(start: $start, startElement: $startElement, end: $end, endElement: $endElement)';
}


}

/// @nodoc
abstract mixin class $PeriodCopyWith<$Res>  {
  factory $PeriodCopyWith(Period value, $Res Function(Period) _then) = _$PeriodCopyWithImpl;
@useResult
$Res call({
 String? start,@JsonKey(name: '_start') Element? startElement, String? end,@JsonKey(name: '_end') Element? endElement
});


$ElementCopyWith<$Res>? get startElement;$ElementCopyWith<$Res>? get endElement;

}
/// @nodoc
class _$PeriodCopyWithImpl<$Res>
    implements $PeriodCopyWith<$Res> {
  _$PeriodCopyWithImpl(this._self, this._then);

  final Period _self;
  final $Res Function(Period) _then;

/// Create a copy of Period
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,}) {
  return _then(_self.copyWith(
start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Period
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of Period
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Period].
extension PeriodPatterns on Period {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Period value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Period() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Period value)  $default,){
final _that = this;
switch (_that) {
case _Period():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Period value)?  $default,){
final _that = this;
switch (_that) {
case _Period() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Period() when $default != null:
return $default(_that.start,_that.startElement,_that.end,_that.endElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement)  $default,) {final _that = this;
switch (_that) {
case _Period():
return $default(_that.start,_that.startElement,_that.end,_that.endElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? start, @JsonKey(name: '_start')  Element? startElement,  String? end, @JsonKey(name: '_end')  Element? endElement)?  $default,) {final _that = this;
switch (_that) {
case _Period() when $default != null:
return $default(_that.start,_that.startElement,_that.end,_that.endElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Period extends Period {
  const _Period({this.start, @JsonKey(name: '_start') this.startElement, this.end, @JsonKey(name: '_end') this.endElement}): super._();
  factory _Period.fromJson(Map<String, dynamic> json) => _$PeriodFromJson(json);

@override final  String? start;
@override@JsonKey(name: '_start') final  Element? startElement;
@override final  String? end;
@override@JsonKey(name: '_end') final  Element? endElement;

/// Create a copy of Period
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PeriodCopyWith<_Period> get copyWith => __$PeriodCopyWithImpl<_Period>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PeriodToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Period&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,start,startElement,end,endElement);

@override
String toString() {
  return 'Period(start: $start, startElement: $startElement, end: $end, endElement: $endElement)';
}


}

/// @nodoc
abstract mixin class _$PeriodCopyWith<$Res> implements $PeriodCopyWith<$Res> {
  factory _$PeriodCopyWith(_Period value, $Res Function(_Period) _then) = __$PeriodCopyWithImpl;
@override @useResult
$Res call({
 String? start,@JsonKey(name: '_start') Element? startElement, String? end,@JsonKey(name: '_end') Element? endElement
});


@override $ElementCopyWith<$Res>? get startElement;@override $ElementCopyWith<$Res>? get endElement;

}
/// @nodoc
class __$PeriodCopyWithImpl<$Res>
    implements _$PeriodCopyWith<$Res> {
  __$PeriodCopyWithImpl(this._self, this._then);

  final _Period _self;
  final $Res Function(_Period) _then;

/// Create a copy of Period
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,}) {
  return _then(_Period(
start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Period
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of Period
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}
}


/// @nodoc
mixin _$Ratio {

 Quantity? get numerator; Quantity? get denominator;
/// Create a copy of Ratio
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RatioCopyWith<Ratio> get copyWith => _$RatioCopyWithImpl<Ratio>(this as Ratio, _$identity);

  /// Serializes this Ratio to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Ratio&&(identical(other.numerator, numerator) || other.numerator == numerator)&&(identical(other.denominator, denominator) || other.denominator == denominator));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,numerator,denominator);

@override
String toString() {
  return 'Ratio(numerator: $numerator, denominator: $denominator)';
}


}

/// @nodoc
abstract mixin class $RatioCopyWith<$Res>  {
  factory $RatioCopyWith(Ratio value, $Res Function(Ratio) _then) = _$RatioCopyWithImpl;
@useResult
$Res call({
 Quantity? numerator, Quantity? denominator
});


$QuantityCopyWith<$Res>? get numerator;$QuantityCopyWith<$Res>? get denominator;

}
/// @nodoc
class _$RatioCopyWithImpl<$Res>
    implements $RatioCopyWith<$Res> {
  _$RatioCopyWithImpl(this._self, this._then);

  final Ratio _self;
  final $Res Function(Ratio) _then;

/// Create a copy of Ratio
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? numerator = freezed,Object? denominator = freezed,}) {
  return _then(_self.copyWith(
numerator: freezed == numerator ? _self.numerator : numerator // ignore: cast_nullable_to_non_nullable
as Quantity?,denominator: freezed == denominator ? _self.denominator : denominator // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}
/// Create a copy of Ratio
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get numerator {
    if (_self.numerator == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.numerator!, (value) {
    return _then(_self.copyWith(numerator: value));
  });
}/// Create a copy of Ratio
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get denominator {
    if (_self.denominator == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.denominator!, (value) {
    return _then(_self.copyWith(denominator: value));
  });
}
}


/// Adds pattern-matching-related methods to [Ratio].
extension RatioPatterns on Ratio {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Ratio value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Ratio() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Ratio value)  $default,){
final _that = this;
switch (_that) {
case _Ratio():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Ratio value)?  $default,){
final _that = this;
switch (_that) {
case _Ratio() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Quantity? numerator,  Quantity? denominator)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Ratio() when $default != null:
return $default(_that.numerator,_that.denominator);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Quantity? numerator,  Quantity? denominator)  $default,) {final _that = this;
switch (_that) {
case _Ratio():
return $default(_that.numerator,_that.denominator);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Quantity? numerator,  Quantity? denominator)?  $default,) {final _that = this;
switch (_that) {
case _Ratio() when $default != null:
return $default(_that.numerator,_that.denominator);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Ratio extends Ratio {
  const _Ratio({this.numerator, this.denominator}): super._();
  factory _Ratio.fromJson(Map<String, dynamic> json) => _$RatioFromJson(json);

@override final  Quantity? numerator;
@override final  Quantity? denominator;

/// Create a copy of Ratio
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RatioCopyWith<_Ratio> get copyWith => __$RatioCopyWithImpl<_Ratio>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RatioToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Ratio&&(identical(other.numerator, numerator) || other.numerator == numerator)&&(identical(other.denominator, denominator) || other.denominator == denominator));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,numerator,denominator);

@override
String toString() {
  return 'Ratio(numerator: $numerator, denominator: $denominator)';
}


}

/// @nodoc
abstract mixin class _$RatioCopyWith<$Res> implements $RatioCopyWith<$Res> {
  factory _$RatioCopyWith(_Ratio value, $Res Function(_Ratio) _then) = __$RatioCopyWithImpl;
@override @useResult
$Res call({
 Quantity? numerator, Quantity? denominator
});


@override $QuantityCopyWith<$Res>? get numerator;@override $QuantityCopyWith<$Res>? get denominator;

}
/// @nodoc
class __$RatioCopyWithImpl<$Res>
    implements _$RatioCopyWith<$Res> {
  __$RatioCopyWithImpl(this._self, this._then);

  final _Ratio _self;
  final $Res Function(_Ratio) _then;

/// Create a copy of Ratio
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? numerator = freezed,Object? denominator = freezed,}) {
  return _then(_Ratio(
numerator: freezed == numerator ? _self.numerator : numerator // ignore: cast_nullable_to_non_nullable
as Quantity?,denominator: freezed == denominator ? _self.denominator : denominator // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}

/// Create a copy of Ratio
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get numerator {
    if (_self.numerator == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.numerator!, (value) {
    return _then(_self.copyWith(numerator: value));
  });
}/// Create a copy of Ratio
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get denominator {
    if (_self.denominator == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.denominator!, (value) {
    return _then(_self.copyWith(denominator: value));
  });
}
}


/// @nodoc
mixin _$SampledData {

 Quantity get origin; FhirDecimal? get period;@JsonKey(name: '_period') Element? get periodElement; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; FhirDecimal? get lowerLimit;@JsonKey(name: '_lowerLimit') Element? get lowerLimitElement; FhirDecimal? get upperLimit;@JsonKey(name: '_upperLimit') Element? get upperLimitElement; FhirDecimal? get dimensions;@JsonKey(name: '_dimensions') Element? get dimensionsElement; String? get data;@JsonKey(name: '_data') Element? get dataElement;
/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SampledDataCopyWith<SampledData> get copyWith => _$SampledDataCopyWithImpl<SampledData>(this as SampledData, _$identity);

  /// Serializes this SampledData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SampledData&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.period, period) || other.period == period)&&(identical(other.periodElement, periodElement) || other.periodElement == periodElement)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.lowerLimit, lowerLimit) || other.lowerLimit == lowerLimit)&&(identical(other.lowerLimitElement, lowerLimitElement) || other.lowerLimitElement == lowerLimitElement)&&(identical(other.upperLimit, upperLimit) || other.upperLimit == upperLimit)&&(identical(other.upperLimitElement, upperLimitElement) || other.upperLimitElement == upperLimitElement)&&(identical(other.dimensions, dimensions) || other.dimensions == dimensions)&&(identical(other.dimensionsElement, dimensionsElement) || other.dimensionsElement == dimensionsElement)&&(identical(other.data, data) || other.data == data)&&(identical(other.dataElement, dataElement) || other.dataElement == dataElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,origin,period,periodElement,factor,factorElement,lowerLimit,lowerLimitElement,upperLimit,upperLimitElement,dimensions,dimensionsElement,data,dataElement);

@override
String toString() {
  return 'SampledData(origin: $origin, period: $period, periodElement: $periodElement, factor: $factor, factorElement: $factorElement, lowerLimit: $lowerLimit, lowerLimitElement: $lowerLimitElement, upperLimit: $upperLimit, upperLimitElement: $upperLimitElement, dimensions: $dimensions, dimensionsElement: $dimensionsElement, data: $data, dataElement: $dataElement)';
}


}

/// @nodoc
abstract mixin class $SampledDataCopyWith<$Res>  {
  factory $SampledDataCopyWith(SampledData value, $Res Function(SampledData) _then) = _$SampledDataCopyWithImpl;
@useResult
$Res call({
 Quantity origin, FhirDecimal? period,@JsonKey(name: '_period') Element? periodElement, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? lowerLimit,@JsonKey(name: '_lowerLimit') Element? lowerLimitElement, FhirDecimal? upperLimit,@JsonKey(name: '_upperLimit') Element? upperLimitElement, FhirDecimal? dimensions,@JsonKey(name: '_dimensions') Element? dimensionsElement, String? data,@JsonKey(name: '_data') Element? dataElement
});


$QuantityCopyWith<$Res> get origin;$ElementCopyWith<$Res>? get periodElement;$ElementCopyWith<$Res>? get factorElement;$ElementCopyWith<$Res>? get lowerLimitElement;$ElementCopyWith<$Res>? get upperLimitElement;$ElementCopyWith<$Res>? get dimensionsElement;$ElementCopyWith<$Res>? get dataElement;

}
/// @nodoc
class _$SampledDataCopyWithImpl<$Res>
    implements $SampledDataCopyWith<$Res> {
  _$SampledDataCopyWithImpl(this._self, this._then);

  final SampledData _self;
  final $Res Function(SampledData) _then;

/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? origin = null,Object? period = freezed,Object? periodElement = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? lowerLimit = freezed,Object? lowerLimitElement = freezed,Object? upperLimit = freezed,Object? upperLimitElement = freezed,Object? dimensions = freezed,Object? dimensionsElement = freezed,Object? data = freezed,Object? dataElement = freezed,}) {
  return _then(_self.copyWith(
origin: null == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as Quantity,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,periodElement: freezed == periodElement ? _self.periodElement : periodElement // ignore: cast_nullable_to_non_nullable
as Element?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,lowerLimit: freezed == lowerLimit ? _self.lowerLimit : lowerLimit // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,lowerLimitElement: freezed == lowerLimitElement ? _self.lowerLimitElement : lowerLimitElement // ignore: cast_nullable_to_non_nullable
as Element?,upperLimit: freezed == upperLimit ? _self.upperLimit : upperLimit // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,upperLimitElement: freezed == upperLimitElement ? _self.upperLimitElement : upperLimitElement // ignore: cast_nullable_to_non_nullable
as Element?,dimensions: freezed == dimensions ? _self.dimensions : dimensions // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,dimensionsElement: freezed == dimensionsElement ? _self.dimensionsElement : dimensionsElement // ignore: cast_nullable_to_non_nullable
as Element?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String?,dataElement: freezed == dataElement ? _self.dataElement : dataElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res> get origin {
  
  return $QuantityCopyWith<$Res>(_self.origin, (value) {
    return _then(_self.copyWith(origin: value));
  });
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get periodElement {
    if (_self.periodElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.periodElement!, (value) {
    return _then(_self.copyWith(periodElement: value));
  });
}/// Create a copy of SampledData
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
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lowerLimitElement {
    if (_self.lowerLimitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lowerLimitElement!, (value) {
    return _then(_self.copyWith(lowerLimitElement: value));
  });
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get upperLimitElement {
    if (_self.upperLimitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.upperLimitElement!, (value) {
    return _then(_self.copyWith(upperLimitElement: value));
  });
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dimensionsElement {
    if (_self.dimensionsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dimensionsElement!, (value) {
    return _then(_self.copyWith(dimensionsElement: value));
  });
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dataElement {
    if (_self.dataElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dataElement!, (value) {
    return _then(_self.copyWith(dataElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [SampledData].
extension SampledDataPatterns on SampledData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SampledData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SampledData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SampledData value)  $default,){
final _that = this;
switch (_that) {
case _SampledData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SampledData value)?  $default,){
final _that = this;
switch (_that) {
case _SampledData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Quantity origin,  FhirDecimal? period, @JsonKey(name: '_period')  Element? periodElement,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? lowerLimit, @JsonKey(name: '_lowerLimit')  Element? lowerLimitElement,  FhirDecimal? upperLimit, @JsonKey(name: '_upperLimit')  Element? upperLimitElement,  FhirDecimal? dimensions, @JsonKey(name: '_dimensions')  Element? dimensionsElement,  String? data, @JsonKey(name: '_data')  Element? dataElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SampledData() when $default != null:
return $default(_that.origin,_that.period,_that.periodElement,_that.factor,_that.factorElement,_that.lowerLimit,_that.lowerLimitElement,_that.upperLimit,_that.upperLimitElement,_that.dimensions,_that.dimensionsElement,_that.data,_that.dataElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Quantity origin,  FhirDecimal? period, @JsonKey(name: '_period')  Element? periodElement,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? lowerLimit, @JsonKey(name: '_lowerLimit')  Element? lowerLimitElement,  FhirDecimal? upperLimit, @JsonKey(name: '_upperLimit')  Element? upperLimitElement,  FhirDecimal? dimensions, @JsonKey(name: '_dimensions')  Element? dimensionsElement,  String? data, @JsonKey(name: '_data')  Element? dataElement)  $default,) {final _that = this;
switch (_that) {
case _SampledData():
return $default(_that.origin,_that.period,_that.periodElement,_that.factor,_that.factorElement,_that.lowerLimit,_that.lowerLimitElement,_that.upperLimit,_that.upperLimitElement,_that.dimensions,_that.dimensionsElement,_that.data,_that.dataElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Quantity origin,  FhirDecimal? period, @JsonKey(name: '_period')  Element? periodElement,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? lowerLimit, @JsonKey(name: '_lowerLimit')  Element? lowerLimitElement,  FhirDecimal? upperLimit, @JsonKey(name: '_upperLimit')  Element? upperLimitElement,  FhirDecimal? dimensions, @JsonKey(name: '_dimensions')  Element? dimensionsElement,  String? data, @JsonKey(name: '_data')  Element? dataElement)?  $default,) {final _that = this;
switch (_that) {
case _SampledData() when $default != null:
return $default(_that.origin,_that.period,_that.periodElement,_that.factor,_that.factorElement,_that.lowerLimit,_that.lowerLimitElement,_that.upperLimit,_that.upperLimitElement,_that.dimensions,_that.dimensionsElement,_that.data,_that.dataElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SampledData extends SampledData {
  const _SampledData({required this.origin, this.period, @JsonKey(name: '_period') this.periodElement, this.factor, @JsonKey(name: '_factor') this.factorElement, this.lowerLimit, @JsonKey(name: '_lowerLimit') this.lowerLimitElement, this.upperLimit, @JsonKey(name: '_upperLimit') this.upperLimitElement, this.dimensions, @JsonKey(name: '_dimensions') this.dimensionsElement, this.data, @JsonKey(name: '_data') this.dataElement}): super._();
  factory _SampledData.fromJson(Map<String, dynamic> json) => _$SampledDataFromJson(json);

@override final  Quantity origin;
@override final  FhirDecimal? period;
@override@JsonKey(name: '_period') final  Element? periodElement;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  FhirDecimal? lowerLimit;
@override@JsonKey(name: '_lowerLimit') final  Element? lowerLimitElement;
@override final  FhirDecimal? upperLimit;
@override@JsonKey(name: '_upperLimit') final  Element? upperLimitElement;
@override final  FhirDecimal? dimensions;
@override@JsonKey(name: '_dimensions') final  Element? dimensionsElement;
@override final  String? data;
@override@JsonKey(name: '_data') final  Element? dataElement;

/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SampledDataCopyWith<_SampledData> get copyWith => __$SampledDataCopyWithImpl<_SampledData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SampledDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SampledData&&(identical(other.origin, origin) || other.origin == origin)&&(identical(other.period, period) || other.period == period)&&(identical(other.periodElement, periodElement) || other.periodElement == periodElement)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.lowerLimit, lowerLimit) || other.lowerLimit == lowerLimit)&&(identical(other.lowerLimitElement, lowerLimitElement) || other.lowerLimitElement == lowerLimitElement)&&(identical(other.upperLimit, upperLimit) || other.upperLimit == upperLimit)&&(identical(other.upperLimitElement, upperLimitElement) || other.upperLimitElement == upperLimitElement)&&(identical(other.dimensions, dimensions) || other.dimensions == dimensions)&&(identical(other.dimensionsElement, dimensionsElement) || other.dimensionsElement == dimensionsElement)&&(identical(other.data, data) || other.data == data)&&(identical(other.dataElement, dataElement) || other.dataElement == dataElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,origin,period,periodElement,factor,factorElement,lowerLimit,lowerLimitElement,upperLimit,upperLimitElement,dimensions,dimensionsElement,data,dataElement);

@override
String toString() {
  return 'SampledData(origin: $origin, period: $period, periodElement: $periodElement, factor: $factor, factorElement: $factorElement, lowerLimit: $lowerLimit, lowerLimitElement: $lowerLimitElement, upperLimit: $upperLimit, upperLimitElement: $upperLimitElement, dimensions: $dimensions, dimensionsElement: $dimensionsElement, data: $data, dataElement: $dataElement)';
}


}

/// @nodoc
abstract mixin class _$SampledDataCopyWith<$Res> implements $SampledDataCopyWith<$Res> {
  factory _$SampledDataCopyWith(_SampledData value, $Res Function(_SampledData) _then) = __$SampledDataCopyWithImpl;
@override @useResult
$Res call({
 Quantity origin, FhirDecimal? period,@JsonKey(name: '_period') Element? periodElement, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? lowerLimit,@JsonKey(name: '_lowerLimit') Element? lowerLimitElement, FhirDecimal? upperLimit,@JsonKey(name: '_upperLimit') Element? upperLimitElement, FhirDecimal? dimensions,@JsonKey(name: '_dimensions') Element? dimensionsElement, String? data,@JsonKey(name: '_data') Element? dataElement
});


@override $QuantityCopyWith<$Res> get origin;@override $ElementCopyWith<$Res>? get periodElement;@override $ElementCopyWith<$Res>? get factorElement;@override $ElementCopyWith<$Res>? get lowerLimitElement;@override $ElementCopyWith<$Res>? get upperLimitElement;@override $ElementCopyWith<$Res>? get dimensionsElement;@override $ElementCopyWith<$Res>? get dataElement;

}
/// @nodoc
class __$SampledDataCopyWithImpl<$Res>
    implements _$SampledDataCopyWith<$Res> {
  __$SampledDataCopyWithImpl(this._self, this._then);

  final _SampledData _self;
  final $Res Function(_SampledData) _then;

/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? origin = null,Object? period = freezed,Object? periodElement = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? lowerLimit = freezed,Object? lowerLimitElement = freezed,Object? upperLimit = freezed,Object? upperLimitElement = freezed,Object? dimensions = freezed,Object? dimensionsElement = freezed,Object? data = freezed,Object? dataElement = freezed,}) {
  return _then(_SampledData(
origin: null == origin ? _self.origin : origin // ignore: cast_nullable_to_non_nullable
as Quantity,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,periodElement: freezed == periodElement ? _self.periodElement : periodElement // ignore: cast_nullable_to_non_nullable
as Element?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,lowerLimit: freezed == lowerLimit ? _self.lowerLimit : lowerLimit // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,lowerLimitElement: freezed == lowerLimitElement ? _self.lowerLimitElement : lowerLimitElement // ignore: cast_nullable_to_non_nullable
as Element?,upperLimit: freezed == upperLimit ? _self.upperLimit : upperLimit // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,upperLimitElement: freezed == upperLimitElement ? _self.upperLimitElement : upperLimitElement // ignore: cast_nullable_to_non_nullable
as Element?,dimensions: freezed == dimensions ? _self.dimensions : dimensions // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,dimensionsElement: freezed == dimensionsElement ? _self.dimensionsElement : dimensionsElement // ignore: cast_nullable_to_non_nullable
as Element?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String?,dataElement: freezed == dataElement ? _self.dataElement : dataElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res> get origin {
  
  return $QuantityCopyWith<$Res>(_self.origin, (value) {
    return _then(_self.copyWith(origin: value));
  });
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get periodElement {
    if (_self.periodElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.periodElement!, (value) {
    return _then(_self.copyWith(periodElement: value));
  });
}/// Create a copy of SampledData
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
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lowerLimitElement {
    if (_self.lowerLimitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lowerLimitElement!, (value) {
    return _then(_self.copyWith(lowerLimitElement: value));
  });
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get upperLimitElement {
    if (_self.upperLimitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.upperLimitElement!, (value) {
    return _then(_self.copyWith(upperLimitElement: value));
  });
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dimensionsElement {
    if (_self.dimensionsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dimensionsElement!, (value) {
    return _then(_self.copyWith(dimensionsElement: value));
  });
}/// Create a copy of SampledData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dataElement {
    if (_self.dataElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dataElement!, (value) {
    return _then(_self.copyWith(dataElement: value));
  });
}
}


/// @nodoc
mixin _$Signature {

 List<Coding> get type; String? get when;@JsonKey(name: '_when') Element? get whenElement; String? get whoUri;@JsonKey(name: '_whoUri') Element? get whoUriElement; Reference? get whoReference; String? get onBehalfOfUri;@JsonKey(name: '_onBehalfOfUri') Element? get onBehalfOfUriElement; Reference? get onBehalfOfReference; String? get contentType;@JsonKey(name: '_contentType') Element? get contentTypeElement; String? get blob;@JsonKey(name: '_blob') Element? get blobElement;
/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SignatureCopyWith<Signature> get copyWith => _$SignatureCopyWithImpl<Signature>(this as Signature, _$identity);

  /// Serializes this Signature to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Signature&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.when, when) || other.when == when)&&(identical(other.whenElement, whenElement) || other.whenElement == whenElement)&&(identical(other.whoUri, whoUri) || other.whoUri == whoUri)&&(identical(other.whoUriElement, whoUriElement) || other.whoUriElement == whoUriElement)&&(identical(other.whoReference, whoReference) || other.whoReference == whoReference)&&(identical(other.onBehalfOfUri, onBehalfOfUri) || other.onBehalfOfUri == onBehalfOfUri)&&(identical(other.onBehalfOfUriElement, onBehalfOfUriElement) || other.onBehalfOfUriElement == onBehalfOfUriElement)&&(identical(other.onBehalfOfReference, onBehalfOfReference) || other.onBehalfOfReference == onBehalfOfReference)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.blob, blob) || other.blob == blob)&&(identical(other.blobElement, blobElement) || other.blobElement == blobElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(type),when,whenElement,whoUri,whoUriElement,whoReference,onBehalfOfUri,onBehalfOfUriElement,onBehalfOfReference,contentType,contentTypeElement,blob,blobElement);

@override
String toString() {
  return 'Signature(type: $type, when: $when, whenElement: $whenElement, whoUri: $whoUri, whoUriElement: $whoUriElement, whoReference: $whoReference, onBehalfOfUri: $onBehalfOfUri, onBehalfOfUriElement: $onBehalfOfUriElement, onBehalfOfReference: $onBehalfOfReference, contentType: $contentType, contentTypeElement: $contentTypeElement, blob: $blob, blobElement: $blobElement)';
}


}

/// @nodoc
abstract mixin class $SignatureCopyWith<$Res>  {
  factory $SignatureCopyWith(Signature value, $Res Function(Signature) _then) = _$SignatureCopyWithImpl;
@useResult
$Res call({
 List<Coding> type, String? when,@JsonKey(name: '_when') Element? whenElement, String? whoUri,@JsonKey(name: '_whoUri') Element? whoUriElement, Reference? whoReference, String? onBehalfOfUri,@JsonKey(name: '_onBehalfOfUri') Element? onBehalfOfUriElement, Reference? onBehalfOfReference, String? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, String? blob,@JsonKey(name: '_blob') Element? blobElement
});


$ElementCopyWith<$Res>? get whenElement;$ElementCopyWith<$Res>? get whoUriElement;$ReferenceCopyWith<$Res>? get whoReference;$ElementCopyWith<$Res>? get onBehalfOfUriElement;$ReferenceCopyWith<$Res>? get onBehalfOfReference;$ElementCopyWith<$Res>? get contentTypeElement;$ElementCopyWith<$Res>? get blobElement;

}
/// @nodoc
class _$SignatureCopyWithImpl<$Res>
    implements $SignatureCopyWith<$Res> {
  _$SignatureCopyWithImpl(this._self, this._then);

  final Signature _self;
  final $Res Function(Signature) _then;

/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? when = freezed,Object? whenElement = freezed,Object? whoUri = freezed,Object? whoUriElement = freezed,Object? whoReference = freezed,Object? onBehalfOfUri = freezed,Object? onBehalfOfUriElement = freezed,Object? onBehalfOfReference = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? blob = freezed,Object? blobElement = freezed,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<Coding>,when: freezed == when ? _self.when : when // ignore: cast_nullable_to_non_nullable
as String?,whenElement: freezed == whenElement ? _self.whenElement : whenElement // ignore: cast_nullable_to_non_nullable
as Element?,whoUri: freezed == whoUri ? _self.whoUri : whoUri // ignore: cast_nullable_to_non_nullable
as String?,whoUriElement: freezed == whoUriElement ? _self.whoUriElement : whoUriElement // ignore: cast_nullable_to_non_nullable
as Element?,whoReference: freezed == whoReference ? _self.whoReference : whoReference // ignore: cast_nullable_to_non_nullable
as Reference?,onBehalfOfUri: freezed == onBehalfOfUri ? _self.onBehalfOfUri : onBehalfOfUri // ignore: cast_nullable_to_non_nullable
as String?,onBehalfOfUriElement: freezed == onBehalfOfUriElement ? _self.onBehalfOfUriElement : onBehalfOfUriElement // ignore: cast_nullable_to_non_nullable
as Element?,onBehalfOfReference: freezed == onBehalfOfReference ? _self.onBehalfOfReference : onBehalfOfReference // ignore: cast_nullable_to_non_nullable
as Reference?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as String?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,blob: freezed == blob ? _self.blob : blob // ignore: cast_nullable_to_non_nullable
as String?,blobElement: freezed == blobElement ? _self.blobElement : blobElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whenElement {
    if (_self.whenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whenElement!, (value) {
    return _then(_self.copyWith(whenElement: value));
  });
}/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whoUriElement {
    if (_self.whoUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whoUriElement!, (value) {
    return _then(_self.copyWith(whoUriElement: value));
  });
}/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get whoReference {
    if (_self.whoReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.whoReference!, (value) {
    return _then(_self.copyWith(whoReference: value));
  });
}/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onBehalfOfUriElement {
    if (_self.onBehalfOfUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onBehalfOfUriElement!, (value) {
    return _then(_self.copyWith(onBehalfOfUriElement: value));
  });
}/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOfReference {
    if (_self.onBehalfOfReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOfReference!, (value) {
    return _then(_self.copyWith(onBehalfOfReference: value));
  });
}/// Create a copy of Signature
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
}/// Create a copy of Signature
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


/// Adds pattern-matching-related methods to [Signature].
extension SignaturePatterns on Signature {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Signature value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Signature() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Signature value)  $default,){
final _that = this;
switch (_that) {
case _Signature():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Signature value)?  $default,){
final _that = this;
switch (_that) {
case _Signature() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Coding> type,  String? when, @JsonKey(name: '_when')  Element? whenElement,  String? whoUri, @JsonKey(name: '_whoUri')  Element? whoUriElement,  Reference? whoReference,  String? onBehalfOfUri, @JsonKey(name: '_onBehalfOfUri')  Element? onBehalfOfUriElement,  Reference? onBehalfOfReference,  String? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? blob, @JsonKey(name: '_blob')  Element? blobElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Signature() when $default != null:
return $default(_that.type,_that.when,_that.whenElement,_that.whoUri,_that.whoUriElement,_that.whoReference,_that.onBehalfOfUri,_that.onBehalfOfUriElement,_that.onBehalfOfReference,_that.contentType,_that.contentTypeElement,_that.blob,_that.blobElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Coding> type,  String? when, @JsonKey(name: '_when')  Element? whenElement,  String? whoUri, @JsonKey(name: '_whoUri')  Element? whoUriElement,  Reference? whoReference,  String? onBehalfOfUri, @JsonKey(name: '_onBehalfOfUri')  Element? onBehalfOfUriElement,  Reference? onBehalfOfReference,  String? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? blob, @JsonKey(name: '_blob')  Element? blobElement)  $default,) {final _that = this;
switch (_that) {
case _Signature():
return $default(_that.type,_that.when,_that.whenElement,_that.whoUri,_that.whoUriElement,_that.whoReference,_that.onBehalfOfUri,_that.onBehalfOfUriElement,_that.onBehalfOfReference,_that.contentType,_that.contentTypeElement,_that.blob,_that.blobElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Coding> type,  String? when, @JsonKey(name: '_when')  Element? whenElement,  String? whoUri, @JsonKey(name: '_whoUri')  Element? whoUriElement,  Reference? whoReference,  String? onBehalfOfUri, @JsonKey(name: '_onBehalfOfUri')  Element? onBehalfOfUriElement,  Reference? onBehalfOfReference,  String? contentType, @JsonKey(name: '_contentType')  Element? contentTypeElement,  String? blob, @JsonKey(name: '_blob')  Element? blobElement)?  $default,) {final _that = this;
switch (_that) {
case _Signature() when $default != null:
return $default(_that.type,_that.when,_that.whenElement,_that.whoUri,_that.whoUriElement,_that.whoReference,_that.onBehalfOfUri,_that.onBehalfOfUriElement,_that.onBehalfOfReference,_that.contentType,_that.contentTypeElement,_that.blob,_that.blobElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Signature extends Signature {
  const _Signature({required final  List<Coding> type, this.when, @JsonKey(name: '_when') this.whenElement, this.whoUri, @JsonKey(name: '_whoUri') this.whoUriElement, this.whoReference, this.onBehalfOfUri, @JsonKey(name: '_onBehalfOfUri') this.onBehalfOfUriElement, this.onBehalfOfReference, this.contentType, @JsonKey(name: '_contentType') this.contentTypeElement, this.blob, @JsonKey(name: '_blob') this.blobElement}): _type = type,super._();
  factory _Signature.fromJson(Map<String, dynamic> json) => _$SignatureFromJson(json);

 final  List<Coding> _type;
@override List<Coding> get type {
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_type);
}

@override final  String? when;
@override@JsonKey(name: '_when') final  Element? whenElement;
@override final  String? whoUri;
@override@JsonKey(name: '_whoUri') final  Element? whoUriElement;
@override final  Reference? whoReference;
@override final  String? onBehalfOfUri;
@override@JsonKey(name: '_onBehalfOfUri') final  Element? onBehalfOfUriElement;
@override final  Reference? onBehalfOfReference;
@override final  String? contentType;
@override@JsonKey(name: '_contentType') final  Element? contentTypeElement;
@override final  String? blob;
@override@JsonKey(name: '_blob') final  Element? blobElement;

/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SignatureCopyWith<_Signature> get copyWith => __$SignatureCopyWithImpl<_Signature>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SignatureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Signature&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.when, when) || other.when == when)&&(identical(other.whenElement, whenElement) || other.whenElement == whenElement)&&(identical(other.whoUri, whoUri) || other.whoUri == whoUri)&&(identical(other.whoUriElement, whoUriElement) || other.whoUriElement == whoUriElement)&&(identical(other.whoReference, whoReference) || other.whoReference == whoReference)&&(identical(other.onBehalfOfUri, onBehalfOfUri) || other.onBehalfOfUri == onBehalfOfUri)&&(identical(other.onBehalfOfUriElement, onBehalfOfUriElement) || other.onBehalfOfUriElement == onBehalfOfUriElement)&&(identical(other.onBehalfOfReference, onBehalfOfReference) || other.onBehalfOfReference == onBehalfOfReference)&&(identical(other.contentType, contentType) || other.contentType == contentType)&&(identical(other.contentTypeElement, contentTypeElement) || other.contentTypeElement == contentTypeElement)&&(identical(other.blob, blob) || other.blob == blob)&&(identical(other.blobElement, blobElement) || other.blobElement == blobElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_type),when,whenElement,whoUri,whoUriElement,whoReference,onBehalfOfUri,onBehalfOfUriElement,onBehalfOfReference,contentType,contentTypeElement,blob,blobElement);

@override
String toString() {
  return 'Signature(type: $type, when: $when, whenElement: $whenElement, whoUri: $whoUri, whoUriElement: $whoUriElement, whoReference: $whoReference, onBehalfOfUri: $onBehalfOfUri, onBehalfOfUriElement: $onBehalfOfUriElement, onBehalfOfReference: $onBehalfOfReference, contentType: $contentType, contentTypeElement: $contentTypeElement, blob: $blob, blobElement: $blobElement)';
}


}

/// @nodoc
abstract mixin class _$SignatureCopyWith<$Res> implements $SignatureCopyWith<$Res> {
  factory _$SignatureCopyWith(_Signature value, $Res Function(_Signature) _then) = __$SignatureCopyWithImpl;
@override @useResult
$Res call({
 List<Coding> type, String? when,@JsonKey(name: '_when') Element? whenElement, String? whoUri,@JsonKey(name: '_whoUri') Element? whoUriElement, Reference? whoReference, String? onBehalfOfUri,@JsonKey(name: '_onBehalfOfUri') Element? onBehalfOfUriElement, Reference? onBehalfOfReference, String? contentType,@JsonKey(name: '_contentType') Element? contentTypeElement, String? blob,@JsonKey(name: '_blob') Element? blobElement
});


@override $ElementCopyWith<$Res>? get whenElement;@override $ElementCopyWith<$Res>? get whoUriElement;@override $ReferenceCopyWith<$Res>? get whoReference;@override $ElementCopyWith<$Res>? get onBehalfOfUriElement;@override $ReferenceCopyWith<$Res>? get onBehalfOfReference;@override $ElementCopyWith<$Res>? get contentTypeElement;@override $ElementCopyWith<$Res>? get blobElement;

}
/// @nodoc
class __$SignatureCopyWithImpl<$Res>
    implements _$SignatureCopyWith<$Res> {
  __$SignatureCopyWithImpl(this._self, this._then);

  final _Signature _self;
  final $Res Function(_Signature) _then;

/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? when = freezed,Object? whenElement = freezed,Object? whoUri = freezed,Object? whoUriElement = freezed,Object? whoReference = freezed,Object? onBehalfOfUri = freezed,Object? onBehalfOfUriElement = freezed,Object? onBehalfOfReference = freezed,Object? contentType = freezed,Object? contentTypeElement = freezed,Object? blob = freezed,Object? blobElement = freezed,}) {
  return _then(_Signature(
type: null == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<Coding>,when: freezed == when ? _self.when : when // ignore: cast_nullable_to_non_nullable
as String?,whenElement: freezed == whenElement ? _self.whenElement : whenElement // ignore: cast_nullable_to_non_nullable
as Element?,whoUri: freezed == whoUri ? _self.whoUri : whoUri // ignore: cast_nullable_to_non_nullable
as String?,whoUriElement: freezed == whoUriElement ? _self.whoUriElement : whoUriElement // ignore: cast_nullable_to_non_nullable
as Element?,whoReference: freezed == whoReference ? _self.whoReference : whoReference // ignore: cast_nullable_to_non_nullable
as Reference?,onBehalfOfUri: freezed == onBehalfOfUri ? _self.onBehalfOfUri : onBehalfOfUri // ignore: cast_nullable_to_non_nullable
as String?,onBehalfOfUriElement: freezed == onBehalfOfUriElement ? _self.onBehalfOfUriElement : onBehalfOfUriElement // ignore: cast_nullable_to_non_nullable
as Element?,onBehalfOfReference: freezed == onBehalfOfReference ? _self.onBehalfOfReference : onBehalfOfReference // ignore: cast_nullable_to_non_nullable
as Reference?,contentType: freezed == contentType ? _self.contentType : contentType // ignore: cast_nullable_to_non_nullable
as String?,contentTypeElement: freezed == contentTypeElement ? _self.contentTypeElement : contentTypeElement // ignore: cast_nullable_to_non_nullable
as Element?,blob: freezed == blob ? _self.blob : blob // ignore: cast_nullable_to_non_nullable
as String?,blobElement: freezed == blobElement ? _self.blobElement : blobElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whenElement {
    if (_self.whenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whenElement!, (value) {
    return _then(_self.copyWith(whenElement: value));
  });
}/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whoUriElement {
    if (_self.whoUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whoUriElement!, (value) {
    return _then(_self.copyWith(whoUriElement: value));
  });
}/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get whoReference {
    if (_self.whoReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.whoReference!, (value) {
    return _then(_self.copyWith(whoReference: value));
  });
}/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onBehalfOfUriElement {
    if (_self.onBehalfOfUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onBehalfOfUriElement!, (value) {
    return _then(_self.copyWith(onBehalfOfUriElement: value));
  });
}/// Create a copy of Signature
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOfReference {
    if (_self.onBehalfOfReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOfReference!, (value) {
    return _then(_self.copyWith(onBehalfOfReference: value));
  });
}/// Create a copy of Signature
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
}/// Create a copy of Signature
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
mixin _$HumanName {

 HumanNameUse? get use;@JsonKey(name: '_use') Element? get useElement; String? get text;@JsonKey(name: '_text') Element? get textElement; String? get family;@JsonKey(name: '_family') Element? get familyElement; List<String>? get given;@JsonKey(name: '_given') List<Element?>? get givenElement; List<String>? get prefix;@JsonKey(name: '_prefix') List<Element?>? get prefixElement; List<String>? get suffix;@JsonKey(name: '_suffix') List<Element?>? get suffixElement; Period? get period;
/// Create a copy of HumanName
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$HumanNameCopyWith<HumanName> get copyWith => _$HumanNameCopyWithImpl<HumanName>(this as HumanName, _$identity);

  /// Serializes this HumanName to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is HumanName&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.family, family) || other.family == family)&&(identical(other.familyElement, familyElement) || other.familyElement == familyElement)&&const DeepCollectionEquality().equals(other.given, given)&&const DeepCollectionEquality().equals(other.givenElement, givenElement)&&const DeepCollectionEquality().equals(other.prefix, prefix)&&const DeepCollectionEquality().equals(other.prefixElement, prefixElement)&&const DeepCollectionEquality().equals(other.suffix, suffix)&&const DeepCollectionEquality().equals(other.suffixElement, suffixElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,use,useElement,text,textElement,family,familyElement,const DeepCollectionEquality().hash(given),const DeepCollectionEquality().hash(givenElement),const DeepCollectionEquality().hash(prefix),const DeepCollectionEquality().hash(prefixElement),const DeepCollectionEquality().hash(suffix),const DeepCollectionEquality().hash(suffixElement),period);

@override
String toString() {
  return 'HumanName(use: $use, useElement: $useElement, text: $text, textElement: $textElement, family: $family, familyElement: $familyElement, given: $given, givenElement: $givenElement, prefix: $prefix, prefixElement: $prefixElement, suffix: $suffix, suffixElement: $suffixElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $HumanNameCopyWith<$Res>  {
  factory $HumanNameCopyWith(HumanName value, $Res Function(HumanName) _then) = _$HumanNameCopyWithImpl;
@useResult
$Res call({
 HumanNameUse? use,@JsonKey(name: '_use') Element? useElement, String? text,@JsonKey(name: '_text') Element? textElement, String? family,@JsonKey(name: '_family') Element? familyElement, List<String>? given,@JsonKey(name: '_given') List<Element?>? givenElement, List<String>? prefix,@JsonKey(name: '_prefix') List<Element?>? prefixElement, List<String>? suffix,@JsonKey(name: '_suffix') List<Element?>? suffixElement, Period? period
});


$ElementCopyWith<$Res>? get useElement;$ElementCopyWith<$Res>? get textElement;$ElementCopyWith<$Res>? get familyElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$HumanNameCopyWithImpl<$Res>
    implements $HumanNameCopyWith<$Res> {
  _$HumanNameCopyWithImpl(this._self, this._then);

  final HumanName _self;
  final $Res Function(HumanName) _then;

/// Create a copy of HumanName
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? use = freezed,Object? useElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? family = freezed,Object? familyElement = freezed,Object? given = freezed,Object? givenElement = freezed,Object? prefix = freezed,Object? prefixElement = freezed,Object? suffix = freezed,Object? suffixElement = freezed,Object? period = freezed,}) {
  return _then(_self.copyWith(
use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as HumanNameUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,family: freezed == family ? _self.family : family // ignore: cast_nullable_to_non_nullable
as String?,familyElement: freezed == familyElement ? _self.familyElement : familyElement // ignore: cast_nullable_to_non_nullable
as Element?,given: freezed == given ? _self.given : given // ignore: cast_nullable_to_non_nullable
as List<String>?,givenElement: freezed == givenElement ? _self.givenElement : givenElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,prefix: freezed == prefix ? _self.prefix : prefix // ignore: cast_nullable_to_non_nullable
as List<String>?,prefixElement: freezed == prefixElement ? _self.prefixElement : prefixElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,suffix: freezed == suffix ? _self.suffix : suffix // ignore: cast_nullable_to_non_nullable
as List<String>?,suffixElement: freezed == suffixElement ? _self.suffixElement : suffixElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of HumanName
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of HumanName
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
}/// Create a copy of HumanName
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get familyElement {
    if (_self.familyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.familyElement!, (value) {
    return _then(_self.copyWith(familyElement: value));
  });
}/// Create a copy of HumanName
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


/// Adds pattern-matching-related methods to [HumanName].
extension HumanNamePatterns on HumanName {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _HumanName value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _HumanName() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _HumanName value)  $default,){
final _that = this;
switch (_that) {
case _HumanName():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _HumanName value)?  $default,){
final _that = this;
switch (_that) {
case _HumanName() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( HumanNameUse? use, @JsonKey(name: '_use')  Element? useElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  String? family, @JsonKey(name: '_family')  Element? familyElement,  List<String>? given, @JsonKey(name: '_given')  List<Element?>? givenElement,  List<String>? prefix, @JsonKey(name: '_prefix')  List<Element?>? prefixElement,  List<String>? suffix, @JsonKey(name: '_suffix')  List<Element?>? suffixElement,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _HumanName() when $default != null:
return $default(_that.use,_that.useElement,_that.text,_that.textElement,_that.family,_that.familyElement,_that.given,_that.givenElement,_that.prefix,_that.prefixElement,_that.suffix,_that.suffixElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( HumanNameUse? use, @JsonKey(name: '_use')  Element? useElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  String? family, @JsonKey(name: '_family')  Element? familyElement,  List<String>? given, @JsonKey(name: '_given')  List<Element?>? givenElement,  List<String>? prefix, @JsonKey(name: '_prefix')  List<Element?>? prefixElement,  List<String>? suffix, @JsonKey(name: '_suffix')  List<Element?>? suffixElement,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _HumanName():
return $default(_that.use,_that.useElement,_that.text,_that.textElement,_that.family,_that.familyElement,_that.given,_that.givenElement,_that.prefix,_that.prefixElement,_that.suffix,_that.suffixElement,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( HumanNameUse? use, @JsonKey(name: '_use')  Element? useElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  String? family, @JsonKey(name: '_family')  Element? familyElement,  List<String>? given, @JsonKey(name: '_given')  List<Element?>? givenElement,  List<String>? prefix, @JsonKey(name: '_prefix')  List<Element?>? prefixElement,  List<String>? suffix, @JsonKey(name: '_suffix')  List<Element?>? suffixElement,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _HumanName() when $default != null:
return $default(_that.use,_that.useElement,_that.text,_that.textElement,_that.family,_that.familyElement,_that.given,_that.givenElement,_that.prefix,_that.prefixElement,_that.suffix,_that.suffixElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _HumanName extends HumanName {
  const _HumanName({this.use, @JsonKey(name: '_use') this.useElement, this.text, @JsonKey(name: '_text') this.textElement, this.family, @JsonKey(name: '_family') this.familyElement, final  List<String>? given, @JsonKey(name: '_given') final  List<Element?>? givenElement, final  List<String>? prefix, @JsonKey(name: '_prefix') final  List<Element?>? prefixElement, final  List<String>? suffix, @JsonKey(name: '_suffix') final  List<Element?>? suffixElement, this.period}): _given = given,_givenElement = givenElement,_prefix = prefix,_prefixElement = prefixElement,_suffix = suffix,_suffixElement = suffixElement,super._();
  factory _HumanName.fromJson(Map<String, dynamic> json) => _$HumanNameFromJson(json);

@override final  HumanNameUse? use;
@override@JsonKey(name: '_use') final  Element? useElement;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
@override final  String? family;
@override@JsonKey(name: '_family') final  Element? familyElement;
 final  List<String>? _given;
@override List<String>? get given {
  final value = _given;
  if (value == null) return null;
  if (_given is EqualUnmodifiableListView) return _given;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _givenElement;
@override@JsonKey(name: '_given') List<Element?>? get givenElement {
  final value = _givenElement;
  if (value == null) return null;
  if (_givenElement is EqualUnmodifiableListView) return _givenElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _prefix;
@override List<String>? get prefix {
  final value = _prefix;
  if (value == null) return null;
  if (_prefix is EqualUnmodifiableListView) return _prefix;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _prefixElement;
@override@JsonKey(name: '_prefix') List<Element?>? get prefixElement {
  final value = _prefixElement;
  if (value == null) return null;
  if (_prefixElement is EqualUnmodifiableListView) return _prefixElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _suffix;
@override List<String>? get suffix {
  final value = _suffix;
  if (value == null) return null;
  if (_suffix is EqualUnmodifiableListView) return _suffix;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _suffixElement;
@override@JsonKey(name: '_suffix') List<Element?>? get suffixElement {
  final value = _suffixElement;
  if (value == null) return null;
  if (_suffixElement is EqualUnmodifiableListView) return _suffixElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;

/// Create a copy of HumanName
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$HumanNameCopyWith<_HumanName> get copyWith => __$HumanNameCopyWithImpl<_HumanName>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$HumanNameToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _HumanName&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.family, family) || other.family == family)&&(identical(other.familyElement, familyElement) || other.familyElement == familyElement)&&const DeepCollectionEquality().equals(other._given, _given)&&const DeepCollectionEquality().equals(other._givenElement, _givenElement)&&const DeepCollectionEquality().equals(other._prefix, _prefix)&&const DeepCollectionEquality().equals(other._prefixElement, _prefixElement)&&const DeepCollectionEquality().equals(other._suffix, _suffix)&&const DeepCollectionEquality().equals(other._suffixElement, _suffixElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,use,useElement,text,textElement,family,familyElement,const DeepCollectionEquality().hash(_given),const DeepCollectionEquality().hash(_givenElement),const DeepCollectionEquality().hash(_prefix),const DeepCollectionEquality().hash(_prefixElement),const DeepCollectionEquality().hash(_suffix),const DeepCollectionEquality().hash(_suffixElement),period);

@override
String toString() {
  return 'HumanName(use: $use, useElement: $useElement, text: $text, textElement: $textElement, family: $family, familyElement: $familyElement, given: $given, givenElement: $givenElement, prefix: $prefix, prefixElement: $prefixElement, suffix: $suffix, suffixElement: $suffixElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$HumanNameCopyWith<$Res> implements $HumanNameCopyWith<$Res> {
  factory _$HumanNameCopyWith(_HumanName value, $Res Function(_HumanName) _then) = __$HumanNameCopyWithImpl;
@override @useResult
$Res call({
 HumanNameUse? use,@JsonKey(name: '_use') Element? useElement, String? text,@JsonKey(name: '_text') Element? textElement, String? family,@JsonKey(name: '_family') Element? familyElement, List<String>? given,@JsonKey(name: '_given') List<Element?>? givenElement, List<String>? prefix,@JsonKey(name: '_prefix') List<Element?>? prefixElement, List<String>? suffix,@JsonKey(name: '_suffix') List<Element?>? suffixElement, Period? period
});


@override $ElementCopyWith<$Res>? get useElement;@override $ElementCopyWith<$Res>? get textElement;@override $ElementCopyWith<$Res>? get familyElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$HumanNameCopyWithImpl<$Res>
    implements _$HumanNameCopyWith<$Res> {
  __$HumanNameCopyWithImpl(this._self, this._then);

  final _HumanName _self;
  final $Res Function(_HumanName) _then;

/// Create a copy of HumanName
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? use = freezed,Object? useElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? family = freezed,Object? familyElement = freezed,Object? given = freezed,Object? givenElement = freezed,Object? prefix = freezed,Object? prefixElement = freezed,Object? suffix = freezed,Object? suffixElement = freezed,Object? period = freezed,}) {
  return _then(_HumanName(
use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as HumanNameUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,family: freezed == family ? _self.family : family // ignore: cast_nullable_to_non_nullable
as String?,familyElement: freezed == familyElement ? _self.familyElement : familyElement // ignore: cast_nullable_to_non_nullable
as Element?,given: freezed == given ? _self._given : given // ignore: cast_nullable_to_non_nullable
as List<String>?,givenElement: freezed == givenElement ? _self._givenElement : givenElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,prefix: freezed == prefix ? _self._prefix : prefix // ignore: cast_nullable_to_non_nullable
as List<String>?,prefixElement: freezed == prefixElement ? _self._prefixElement : prefixElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,suffix: freezed == suffix ? _self._suffix : suffix // ignore: cast_nullable_to_non_nullable
as List<String>?,suffixElement: freezed == suffixElement ? _self._suffixElement : suffixElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of HumanName
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of HumanName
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
}/// Create a copy of HumanName
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get familyElement {
    if (_self.familyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.familyElement!, (value) {
    return _then(_self.copyWith(familyElement: value));
  });
}/// Create a copy of HumanName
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
mixin _$Address {

 AddressUse? get use;@JsonKey(name: '_use') Element? get useElement; AddressType? get type;@JsonKey(name: '_type') Element? get typeElement; String? get text;@JsonKey(name: '_text') Element? get textElement; List<String>? get line;@JsonKey(name: '_line') List<Element?>? get lineElement; String? get city;@JsonKey(name: '_city') Element? get cityElement; String? get district;@JsonKey(name: '_district') Element? get districtElement; String? get state;@JsonKey(name: '_state') Element? get stateElement; String? get postalCode;@JsonKey(name: '_postalCode') Element? get postalCodeElement; String? get country;@JsonKey(name: '_country') Element? get countryElement; Period? get period;
/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AddressCopyWith<Address> get copyWith => _$AddressCopyWithImpl<Address>(this as Address, _$identity);

  /// Serializes this Address to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Address&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&const DeepCollectionEquality().equals(other.line, line)&&const DeepCollectionEquality().equals(other.lineElement, lineElement)&&(identical(other.city, city) || other.city == city)&&(identical(other.cityElement, cityElement) || other.cityElement == cityElement)&&(identical(other.district, district) || other.district == district)&&(identical(other.districtElement, districtElement) || other.districtElement == districtElement)&&(identical(other.state, state) || other.state == state)&&(identical(other.stateElement, stateElement) || other.stateElement == stateElement)&&(identical(other.postalCode, postalCode) || other.postalCode == postalCode)&&(identical(other.postalCodeElement, postalCodeElement) || other.postalCodeElement == postalCodeElement)&&(identical(other.country, country) || other.country == country)&&(identical(other.countryElement, countryElement) || other.countryElement == countryElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,use,useElement,type,typeElement,text,textElement,const DeepCollectionEquality().hash(line),const DeepCollectionEquality().hash(lineElement),city,cityElement,district,districtElement,state,stateElement,postalCode,postalCodeElement,country,countryElement,period]);

@override
String toString() {
  return 'Address(use: $use, useElement: $useElement, type: $type, typeElement: $typeElement, text: $text, textElement: $textElement, line: $line, lineElement: $lineElement, city: $city, cityElement: $cityElement, district: $district, districtElement: $districtElement, state: $state, stateElement: $stateElement, postalCode: $postalCode, postalCodeElement: $postalCodeElement, country: $country, countryElement: $countryElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $AddressCopyWith<$Res>  {
  factory $AddressCopyWith(Address value, $Res Function(Address) _then) = _$AddressCopyWithImpl;
@useResult
$Res call({
 AddressUse? use,@JsonKey(name: '_use') Element? useElement, AddressType? type,@JsonKey(name: '_type') Element? typeElement, String? text,@JsonKey(name: '_text') Element? textElement, List<String>? line,@JsonKey(name: '_line') List<Element?>? lineElement, String? city,@JsonKey(name: '_city') Element? cityElement, String? district,@JsonKey(name: '_district') Element? districtElement, String? state,@JsonKey(name: '_state') Element? stateElement, String? postalCode,@JsonKey(name: '_postalCode') Element? postalCodeElement, String? country,@JsonKey(name: '_country') Element? countryElement, Period? period
});


$ElementCopyWith<$Res>? get useElement;$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get textElement;$ElementCopyWith<$Res>? get cityElement;$ElementCopyWith<$Res>? get districtElement;$ElementCopyWith<$Res>? get stateElement;$ElementCopyWith<$Res>? get postalCodeElement;$ElementCopyWith<$Res>? get countryElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$AddressCopyWithImpl<$Res>
    implements $AddressCopyWith<$Res> {
  _$AddressCopyWithImpl(this._self, this._then);

  final Address _self;
  final $Res Function(Address) _then;

/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? use = freezed,Object? useElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? line = freezed,Object? lineElement = freezed,Object? city = freezed,Object? cityElement = freezed,Object? district = freezed,Object? districtElement = freezed,Object? state = freezed,Object? stateElement = freezed,Object? postalCode = freezed,Object? postalCodeElement = freezed,Object? country = freezed,Object? countryElement = freezed,Object? period = freezed,}) {
  return _then(_self.copyWith(
use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as AddressUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as AddressType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,line: freezed == line ? _self.line : line // ignore: cast_nullable_to_non_nullable
as List<String>?,lineElement: freezed == lineElement ? _self.lineElement : lineElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,city: freezed == city ? _self.city : city // ignore: cast_nullable_to_non_nullable
as String?,cityElement: freezed == cityElement ? _self.cityElement : cityElement // ignore: cast_nullable_to_non_nullable
as Element?,district: freezed == district ? _self.district : district // ignore: cast_nullable_to_non_nullable
as String?,districtElement: freezed == districtElement ? _self.districtElement : districtElement // ignore: cast_nullable_to_non_nullable
as Element?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String?,stateElement: freezed == stateElement ? _self.stateElement : stateElement // ignore: cast_nullable_to_non_nullable
as Element?,postalCode: freezed == postalCode ? _self.postalCode : postalCode // ignore: cast_nullable_to_non_nullable
as String?,postalCodeElement: freezed == postalCodeElement ? _self.postalCodeElement : postalCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,country: freezed == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String?,countryElement: freezed == countryElement ? _self.countryElement : countryElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of Address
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
}/// Create a copy of Address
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
}/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get cityElement {
    if (_self.cityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.cityElement!, (value) {
    return _then(_self.copyWith(cityElement: value));
  });
}/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get districtElement {
    if (_self.districtElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.districtElement!, (value) {
    return _then(_self.copyWith(districtElement: value));
  });
}/// Create a copy of Address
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
}/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get postalCodeElement {
    if (_self.postalCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.postalCodeElement!, (value) {
    return _then(_self.copyWith(postalCodeElement: value));
  });
}/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countryElement {
    if (_self.countryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countryElement!, (value) {
    return _then(_self.copyWith(countryElement: value));
  });
}/// Create a copy of Address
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


/// Adds pattern-matching-related methods to [Address].
extension AddressPatterns on Address {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Address value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Address() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Address value)  $default,){
final _that = this;
switch (_that) {
case _Address():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Address value)?  $default,){
final _that = this;
switch (_that) {
case _Address() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( AddressUse? use, @JsonKey(name: '_use')  Element? useElement,  AddressType? type, @JsonKey(name: '_type')  Element? typeElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<String>? line, @JsonKey(name: '_line')  List<Element?>? lineElement,  String? city, @JsonKey(name: '_city')  Element? cityElement,  String? district, @JsonKey(name: '_district')  Element? districtElement,  String? state, @JsonKey(name: '_state')  Element? stateElement,  String? postalCode, @JsonKey(name: '_postalCode')  Element? postalCodeElement,  String? country, @JsonKey(name: '_country')  Element? countryElement,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Address() when $default != null:
return $default(_that.use,_that.useElement,_that.type,_that.typeElement,_that.text,_that.textElement,_that.line,_that.lineElement,_that.city,_that.cityElement,_that.district,_that.districtElement,_that.state,_that.stateElement,_that.postalCode,_that.postalCodeElement,_that.country,_that.countryElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( AddressUse? use, @JsonKey(name: '_use')  Element? useElement,  AddressType? type, @JsonKey(name: '_type')  Element? typeElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<String>? line, @JsonKey(name: '_line')  List<Element?>? lineElement,  String? city, @JsonKey(name: '_city')  Element? cityElement,  String? district, @JsonKey(name: '_district')  Element? districtElement,  String? state, @JsonKey(name: '_state')  Element? stateElement,  String? postalCode, @JsonKey(name: '_postalCode')  Element? postalCodeElement,  String? country, @JsonKey(name: '_country')  Element? countryElement,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _Address():
return $default(_that.use,_that.useElement,_that.type,_that.typeElement,_that.text,_that.textElement,_that.line,_that.lineElement,_that.city,_that.cityElement,_that.district,_that.districtElement,_that.state,_that.stateElement,_that.postalCode,_that.postalCodeElement,_that.country,_that.countryElement,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( AddressUse? use, @JsonKey(name: '_use')  Element? useElement,  AddressType? type, @JsonKey(name: '_type')  Element? typeElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<String>? line, @JsonKey(name: '_line')  List<Element?>? lineElement,  String? city, @JsonKey(name: '_city')  Element? cityElement,  String? district, @JsonKey(name: '_district')  Element? districtElement,  String? state, @JsonKey(name: '_state')  Element? stateElement,  String? postalCode, @JsonKey(name: '_postalCode')  Element? postalCodeElement,  String? country, @JsonKey(name: '_country')  Element? countryElement,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _Address() when $default != null:
return $default(_that.use,_that.useElement,_that.type,_that.typeElement,_that.text,_that.textElement,_that.line,_that.lineElement,_that.city,_that.cityElement,_that.district,_that.districtElement,_that.state,_that.stateElement,_that.postalCode,_that.postalCodeElement,_that.country,_that.countryElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Address extends Address {
  const _Address({this.use, @JsonKey(name: '_use') this.useElement, this.type, @JsonKey(name: '_type') this.typeElement, this.text, @JsonKey(name: '_text') this.textElement, final  List<String>? line, @JsonKey(name: '_line') final  List<Element?>? lineElement, this.city, @JsonKey(name: '_city') this.cityElement, this.district, @JsonKey(name: '_district') this.districtElement, this.state, @JsonKey(name: '_state') this.stateElement, this.postalCode, @JsonKey(name: '_postalCode') this.postalCodeElement, this.country, @JsonKey(name: '_country') this.countryElement, this.period}): _line = line,_lineElement = lineElement,super._();
  factory _Address.fromJson(Map<String, dynamic> json) => _$AddressFromJson(json);

@override final  AddressUse? use;
@override@JsonKey(name: '_use') final  Element? useElement;
@override final  AddressType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
 final  List<String>? _line;
@override List<String>? get line {
  final value = _line;
  if (value == null) return null;
  if (_line is EqualUnmodifiableListView) return _line;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _lineElement;
@override@JsonKey(name: '_line') List<Element?>? get lineElement {
  final value = _lineElement;
  if (value == null) return null;
  if (_lineElement is EqualUnmodifiableListView) return _lineElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? city;
@override@JsonKey(name: '_city') final  Element? cityElement;
@override final  String? district;
@override@JsonKey(name: '_district') final  Element? districtElement;
@override final  String? state;
@override@JsonKey(name: '_state') final  Element? stateElement;
@override final  String? postalCode;
@override@JsonKey(name: '_postalCode') final  Element? postalCodeElement;
@override final  String? country;
@override@JsonKey(name: '_country') final  Element? countryElement;
@override final  Period? period;

/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AddressCopyWith<_Address> get copyWith => __$AddressCopyWithImpl<_Address>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AddressToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Address&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&const DeepCollectionEquality().equals(other._line, _line)&&const DeepCollectionEquality().equals(other._lineElement, _lineElement)&&(identical(other.city, city) || other.city == city)&&(identical(other.cityElement, cityElement) || other.cityElement == cityElement)&&(identical(other.district, district) || other.district == district)&&(identical(other.districtElement, districtElement) || other.districtElement == districtElement)&&(identical(other.state, state) || other.state == state)&&(identical(other.stateElement, stateElement) || other.stateElement == stateElement)&&(identical(other.postalCode, postalCode) || other.postalCode == postalCode)&&(identical(other.postalCodeElement, postalCodeElement) || other.postalCodeElement == postalCodeElement)&&(identical(other.country, country) || other.country == country)&&(identical(other.countryElement, countryElement) || other.countryElement == countryElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,use,useElement,type,typeElement,text,textElement,const DeepCollectionEquality().hash(_line),const DeepCollectionEquality().hash(_lineElement),city,cityElement,district,districtElement,state,stateElement,postalCode,postalCodeElement,country,countryElement,period]);

@override
String toString() {
  return 'Address(use: $use, useElement: $useElement, type: $type, typeElement: $typeElement, text: $text, textElement: $textElement, line: $line, lineElement: $lineElement, city: $city, cityElement: $cityElement, district: $district, districtElement: $districtElement, state: $state, stateElement: $stateElement, postalCode: $postalCode, postalCodeElement: $postalCodeElement, country: $country, countryElement: $countryElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$AddressCopyWith<$Res> implements $AddressCopyWith<$Res> {
  factory _$AddressCopyWith(_Address value, $Res Function(_Address) _then) = __$AddressCopyWithImpl;
@override @useResult
$Res call({
 AddressUse? use,@JsonKey(name: '_use') Element? useElement, AddressType? type,@JsonKey(name: '_type') Element? typeElement, String? text,@JsonKey(name: '_text') Element? textElement, List<String>? line,@JsonKey(name: '_line') List<Element?>? lineElement, String? city,@JsonKey(name: '_city') Element? cityElement, String? district,@JsonKey(name: '_district') Element? districtElement, String? state,@JsonKey(name: '_state') Element? stateElement, String? postalCode,@JsonKey(name: '_postalCode') Element? postalCodeElement, String? country,@JsonKey(name: '_country') Element? countryElement, Period? period
});


@override $ElementCopyWith<$Res>? get useElement;@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get textElement;@override $ElementCopyWith<$Res>? get cityElement;@override $ElementCopyWith<$Res>? get districtElement;@override $ElementCopyWith<$Res>? get stateElement;@override $ElementCopyWith<$Res>? get postalCodeElement;@override $ElementCopyWith<$Res>? get countryElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$AddressCopyWithImpl<$Res>
    implements _$AddressCopyWith<$Res> {
  __$AddressCopyWithImpl(this._self, this._then);

  final _Address _self;
  final $Res Function(_Address) _then;

/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? use = freezed,Object? useElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? line = freezed,Object? lineElement = freezed,Object? city = freezed,Object? cityElement = freezed,Object? district = freezed,Object? districtElement = freezed,Object? state = freezed,Object? stateElement = freezed,Object? postalCode = freezed,Object? postalCodeElement = freezed,Object? country = freezed,Object? countryElement = freezed,Object? period = freezed,}) {
  return _then(_Address(
use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as AddressUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as AddressType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,line: freezed == line ? _self._line : line // ignore: cast_nullable_to_non_nullable
as List<String>?,lineElement: freezed == lineElement ? _self._lineElement : lineElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,city: freezed == city ? _self.city : city // ignore: cast_nullable_to_non_nullable
as String?,cityElement: freezed == cityElement ? _self.cityElement : cityElement // ignore: cast_nullable_to_non_nullable
as Element?,district: freezed == district ? _self.district : district // ignore: cast_nullable_to_non_nullable
as String?,districtElement: freezed == districtElement ? _self.districtElement : districtElement // ignore: cast_nullable_to_non_nullable
as Element?,state: freezed == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as String?,stateElement: freezed == stateElement ? _self.stateElement : stateElement // ignore: cast_nullable_to_non_nullable
as Element?,postalCode: freezed == postalCode ? _self.postalCode : postalCode // ignore: cast_nullable_to_non_nullable
as String?,postalCodeElement: freezed == postalCodeElement ? _self.postalCodeElement : postalCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,country: freezed == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String?,countryElement: freezed == countryElement ? _self.countryElement : countryElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of Address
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
}/// Create a copy of Address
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
}/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get cityElement {
    if (_self.cityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.cityElement!, (value) {
    return _then(_self.copyWith(cityElement: value));
  });
}/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get districtElement {
    if (_self.districtElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.districtElement!, (value) {
    return _then(_self.copyWith(districtElement: value));
  });
}/// Create a copy of Address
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
}/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get postalCodeElement {
    if (_self.postalCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.postalCodeElement!, (value) {
    return _then(_self.copyWith(postalCodeElement: value));
  });
}/// Create a copy of Address
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countryElement {
    if (_self.countryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countryElement!, (value) {
    return _then(_self.copyWith(countryElement: value));
  });
}/// Create a copy of Address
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
mixin _$ContactPoint {

 ContactPointSystem? get system;@JsonKey(name: '_system') Element? get systemElement; String? get value;@JsonKey(name: '_value') Element? get valueElement; ContactPointUse? get use;@JsonKey(name: '_use') Element? get useElement; FhirDecimal? get rank;@JsonKey(name: '_rank') Element? get rankElement; Period? get period;
/// Create a copy of ContactPoint
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContactPointCopyWith<ContactPoint> get copyWith => _$ContactPointCopyWithImpl<ContactPoint>(this as ContactPoint, _$identity);

  /// Serializes this ContactPoint to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContactPoint&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.rank, rank) || other.rank == rank)&&(identical(other.rankElement, rankElement) || other.rankElement == rankElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,value,valueElement,use,useElement,rank,rankElement,period);

@override
String toString() {
  return 'ContactPoint(system: $system, systemElement: $systemElement, value: $value, valueElement: $valueElement, use: $use, useElement: $useElement, rank: $rank, rankElement: $rankElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $ContactPointCopyWith<$Res>  {
  factory $ContactPointCopyWith(ContactPoint value, $Res Function(ContactPoint) _then) = _$ContactPointCopyWithImpl;
@useResult
$Res call({
 ContactPointSystem? system,@JsonKey(name: '_system') Element? systemElement, String? value,@JsonKey(name: '_value') Element? valueElement, ContactPointUse? use,@JsonKey(name: '_use') Element? useElement, FhirDecimal? rank,@JsonKey(name: '_rank') Element? rankElement, Period? period
});


$ElementCopyWith<$Res>? get systemElement;$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get useElement;$ElementCopyWith<$Res>? get rankElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$ContactPointCopyWithImpl<$Res>
    implements $ContactPointCopyWith<$Res> {
  _$ContactPointCopyWithImpl(this._self, this._then);

  final ContactPoint _self;
  final $Res Function(ContactPoint) _then;

/// Create a copy of ContactPoint
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? system = freezed,Object? systemElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? use = freezed,Object? useElement = freezed,Object? rank = freezed,Object? rankElement = freezed,Object? period = freezed,}) {
  return _then(_self.copyWith(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as ContactPointSystem?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as ContactPointUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,rank: freezed == rank ? _self.rank : rank // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,rankElement: freezed == rankElement ? _self.rankElement : rankElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of ContactPoint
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
}/// Create a copy of ContactPoint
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
}/// Create a copy of ContactPoint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of ContactPoint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rankElement {
    if (_self.rankElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rankElement!, (value) {
    return _then(_self.copyWith(rankElement: value));
  });
}/// Create a copy of ContactPoint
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


/// Adds pattern-matching-related methods to [ContactPoint].
extension ContactPointPatterns on ContactPoint {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContactPoint value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContactPoint() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContactPoint value)  $default,){
final _that = this;
switch (_that) {
case _ContactPoint():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContactPoint value)?  $default,){
final _that = this;
switch (_that) {
case _ContactPoint() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ContactPointSystem? system, @JsonKey(name: '_system')  Element? systemElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  ContactPointUse? use, @JsonKey(name: '_use')  Element? useElement,  FhirDecimal? rank, @JsonKey(name: '_rank')  Element? rankElement,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContactPoint() when $default != null:
return $default(_that.system,_that.systemElement,_that.value,_that.valueElement,_that.use,_that.useElement,_that.rank,_that.rankElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ContactPointSystem? system, @JsonKey(name: '_system')  Element? systemElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  ContactPointUse? use, @JsonKey(name: '_use')  Element? useElement,  FhirDecimal? rank, @JsonKey(name: '_rank')  Element? rankElement,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _ContactPoint():
return $default(_that.system,_that.systemElement,_that.value,_that.valueElement,_that.use,_that.useElement,_that.rank,_that.rankElement,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ContactPointSystem? system, @JsonKey(name: '_system')  Element? systemElement,  String? value, @JsonKey(name: '_value')  Element? valueElement,  ContactPointUse? use, @JsonKey(name: '_use')  Element? useElement,  FhirDecimal? rank, @JsonKey(name: '_rank')  Element? rankElement,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _ContactPoint() when $default != null:
return $default(_that.system,_that.systemElement,_that.value,_that.valueElement,_that.use,_that.useElement,_that.rank,_that.rankElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContactPoint extends ContactPoint {
  const _ContactPoint({this.system, @JsonKey(name: '_system') this.systemElement, this.value, @JsonKey(name: '_value') this.valueElement, this.use, @JsonKey(name: '_use') this.useElement, this.rank, @JsonKey(name: '_rank') this.rankElement, this.period}): super._();
  factory _ContactPoint.fromJson(Map<String, dynamic> json) => _$ContactPointFromJson(json);

@override final  ContactPointSystem? system;
@override@JsonKey(name: '_system') final  Element? systemElement;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
@override final  ContactPointUse? use;
@override@JsonKey(name: '_use') final  Element? useElement;
@override final  FhirDecimal? rank;
@override@JsonKey(name: '_rank') final  Element? rankElement;
@override final  Period? period;

/// Create a copy of ContactPoint
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContactPointCopyWith<_ContactPoint> get copyWith => __$ContactPointCopyWithImpl<_ContactPoint>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContactPointToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContactPoint&&(identical(other.system, system) || other.system == system)&&(identical(other.systemElement, systemElement) || other.systemElement == systemElement)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.rank, rank) || other.rank == rank)&&(identical(other.rankElement, rankElement) || other.rankElement == rankElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,system,systemElement,value,valueElement,use,useElement,rank,rankElement,period);

@override
String toString() {
  return 'ContactPoint(system: $system, systemElement: $systemElement, value: $value, valueElement: $valueElement, use: $use, useElement: $useElement, rank: $rank, rankElement: $rankElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$ContactPointCopyWith<$Res> implements $ContactPointCopyWith<$Res> {
  factory _$ContactPointCopyWith(_ContactPoint value, $Res Function(_ContactPoint) _then) = __$ContactPointCopyWithImpl;
@override @useResult
$Res call({
 ContactPointSystem? system,@JsonKey(name: '_system') Element? systemElement, String? value,@JsonKey(name: '_value') Element? valueElement, ContactPointUse? use,@JsonKey(name: '_use') Element? useElement, FhirDecimal? rank,@JsonKey(name: '_rank') Element? rankElement, Period? period
});


@override $ElementCopyWith<$Res>? get systemElement;@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get useElement;@override $ElementCopyWith<$Res>? get rankElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$ContactPointCopyWithImpl<$Res>
    implements _$ContactPointCopyWith<$Res> {
  __$ContactPointCopyWithImpl(this._self, this._then);

  final _ContactPoint _self;
  final $Res Function(_ContactPoint) _then;

/// Create a copy of ContactPoint
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? system = freezed,Object? systemElement = freezed,Object? value = freezed,Object? valueElement = freezed,Object? use = freezed,Object? useElement = freezed,Object? rank = freezed,Object? rankElement = freezed,Object? period = freezed,}) {
  return _then(_ContactPoint(
system: freezed == system ? _self.system : system // ignore: cast_nullable_to_non_nullable
as ContactPointSystem?,systemElement: freezed == systemElement ? _self.systemElement : systemElement // ignore: cast_nullable_to_non_nullable
as Element?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as ContactPointUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,rank: freezed == rank ? _self.rank : rank // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,rankElement: freezed == rankElement ? _self.rankElement : rankElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of ContactPoint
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
}/// Create a copy of ContactPoint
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
}/// Create a copy of ContactPoint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of ContactPoint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rankElement {
    if (_self.rankElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rankElement!, (value) {
    return _then(_self.copyWith(rankElement: value));
  });
}/// Create a copy of ContactPoint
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
mixin _$Timing {

 List<String>? get event;@JsonKey(name: '_event') List<Element?>? get eventElement; TimingRepeat? get repeat; CodeableConcept? get code;
/// Create a copy of Timing
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TimingCopyWith<Timing> get copyWith => _$TimingCopyWithImpl<Timing>(this as Timing, _$identity);

  /// Serializes this Timing to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Timing&&const DeepCollectionEquality().equals(other.event, event)&&const DeepCollectionEquality().equals(other.eventElement, eventElement)&&(identical(other.repeat, repeat) || other.repeat == repeat)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(event),const DeepCollectionEquality().hash(eventElement),repeat,code);

@override
String toString() {
  return 'Timing(event: $event, eventElement: $eventElement, repeat: $repeat, code: $code)';
}


}

/// @nodoc
abstract mixin class $TimingCopyWith<$Res>  {
  factory $TimingCopyWith(Timing value, $Res Function(Timing) _then) = _$TimingCopyWithImpl;
@useResult
$Res call({
 List<String>? event,@JsonKey(name: '_event') List<Element?>? eventElement, TimingRepeat? repeat, CodeableConcept? code
});


$TimingRepeatCopyWith<$Res>? get repeat;$CodeableConceptCopyWith<$Res>? get code;

}
/// @nodoc
class _$TimingCopyWithImpl<$Res>
    implements $TimingCopyWith<$Res> {
  _$TimingCopyWithImpl(this._self, this._then);

  final Timing _self;
  final $Res Function(Timing) _then;

/// Create a copy of Timing
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? event = freezed,Object? eventElement = freezed,Object? repeat = freezed,Object? code = freezed,}) {
  return _then(_self.copyWith(
event: freezed == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as List<String>?,eventElement: freezed == eventElement ? _self.eventElement : eventElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,repeat: freezed == repeat ? _self.repeat : repeat // ignore: cast_nullable_to_non_nullable
as TimingRepeat?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of Timing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingRepeatCopyWith<$Res>? get repeat {
    if (_self.repeat == null) {
    return null;
  }

  return $TimingRepeatCopyWith<$Res>(_self.repeat!, (value) {
    return _then(_self.copyWith(repeat: value));
  });
}/// Create a copy of Timing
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
}
}


/// Adds pattern-matching-related methods to [Timing].
extension TimingPatterns on Timing {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Timing value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Timing() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Timing value)  $default,){
final _that = this;
switch (_that) {
case _Timing():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Timing value)?  $default,){
final _that = this;
switch (_that) {
case _Timing() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<String>? event, @JsonKey(name: '_event')  List<Element?>? eventElement,  TimingRepeat? repeat,  CodeableConcept? code)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Timing() when $default != null:
return $default(_that.event,_that.eventElement,_that.repeat,_that.code);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<String>? event, @JsonKey(name: '_event')  List<Element?>? eventElement,  TimingRepeat? repeat,  CodeableConcept? code)  $default,) {final _that = this;
switch (_that) {
case _Timing():
return $default(_that.event,_that.eventElement,_that.repeat,_that.code);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<String>? event, @JsonKey(name: '_event')  List<Element?>? eventElement,  TimingRepeat? repeat,  CodeableConcept? code)?  $default,) {final _that = this;
switch (_that) {
case _Timing() when $default != null:
return $default(_that.event,_that.eventElement,_that.repeat,_that.code);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Timing extends Timing {
  const _Timing({final  List<String>? event, @JsonKey(name: '_event') final  List<Element?>? eventElement, this.repeat, this.code}): _event = event,_eventElement = eventElement,super._();
  factory _Timing.fromJson(Map<String, dynamic> json) => _$TimingFromJson(json);

 final  List<String>? _event;
@override List<String>? get event {
  final value = _event;
  if (value == null) return null;
  if (_event is EqualUnmodifiableListView) return _event;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _eventElement;
@override@JsonKey(name: '_event') List<Element?>? get eventElement {
  final value = _eventElement;
  if (value == null) return null;
  if (_eventElement is EqualUnmodifiableListView) return _eventElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  TimingRepeat? repeat;
@override final  CodeableConcept? code;

/// Create a copy of Timing
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TimingCopyWith<_Timing> get copyWith => __$TimingCopyWithImpl<_Timing>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TimingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Timing&&const DeepCollectionEquality().equals(other._event, _event)&&const DeepCollectionEquality().equals(other._eventElement, _eventElement)&&(identical(other.repeat, repeat) || other.repeat == repeat)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_event),const DeepCollectionEquality().hash(_eventElement),repeat,code);

@override
String toString() {
  return 'Timing(event: $event, eventElement: $eventElement, repeat: $repeat, code: $code)';
}


}

/// @nodoc
abstract mixin class _$TimingCopyWith<$Res> implements $TimingCopyWith<$Res> {
  factory _$TimingCopyWith(_Timing value, $Res Function(_Timing) _then) = __$TimingCopyWithImpl;
@override @useResult
$Res call({
 List<String>? event,@JsonKey(name: '_event') List<Element?>? eventElement, TimingRepeat? repeat, CodeableConcept? code
});


@override $TimingRepeatCopyWith<$Res>? get repeat;@override $CodeableConceptCopyWith<$Res>? get code;

}
/// @nodoc
class __$TimingCopyWithImpl<$Res>
    implements _$TimingCopyWith<$Res> {
  __$TimingCopyWithImpl(this._self, this._then);

  final _Timing _self;
  final $Res Function(_Timing) _then;

/// Create a copy of Timing
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? event = freezed,Object? eventElement = freezed,Object? repeat = freezed,Object? code = freezed,}) {
  return _then(_Timing(
event: freezed == event ? _self._event : event // ignore: cast_nullable_to_non_nullable
as List<String>?,eventElement: freezed == eventElement ? _self._eventElement : eventElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,repeat: freezed == repeat ? _self.repeat : repeat // ignore: cast_nullable_to_non_nullable
as TimingRepeat?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of Timing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingRepeatCopyWith<$Res>? get repeat {
    if (_self.repeat == null) {
    return null;
  }

  return $TimingRepeatCopyWith<$Res>(_self.repeat!, (value) {
    return _then(_self.copyWith(repeat: value));
  });
}/// Create a copy of Timing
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
}
}


/// @nodoc
mixin _$TimingRepeat {

 FhirDuration? get boundsDuration; Range? get boundsRange; Period? get boundsPeriod; FhirDecimal? get count;@JsonKey(name: '_count') Element? get countElement; FhirDecimal? get countMax;@JsonKey(name: '_countMax') Element? get countMaxElement; FhirDecimal? get duration;@JsonKey(name: '_duration') Element? get durationElement; FhirDecimal? get durationMax;@JsonKey(name: '_durationMax') Element? get durationMaxElement; TimingRepeatDurationUnit? get durationUnit;@JsonKey(name: '_durationUnit') Element? get durationUnitElement; FhirDecimal? get frequency;@JsonKey(name: '_frequency') Element? get frequencyElement; FhirDecimal? get frequencyMax;@JsonKey(name: '_frequencyMax') Element? get frequencyMaxElement; FhirDecimal? get period;@JsonKey(name: '_period') Element? get periodElement; FhirDecimal? get periodMax;@JsonKey(name: '_periodMax') Element? get periodMaxElement; TimingRepeatPeriodUnit? get periodUnit;@JsonKey(name: '_periodUnit') Element? get periodUnitElement; List<String>? get dayOfWeek;@JsonKey(name: '_dayOfWeek') List<Element?>? get dayOfWeekElement; List<FhirTime>? get timeOfDay;@JsonKey(name: '_timeOfDay') List<Element?>? get timeOfDayElement; List<TimingRepeatWhen>? get when;@JsonKey(name: '_when') List<Element?>? get whenElement; FhirDecimal? get offset;@JsonKey(name: '_offset') Element? get offsetElement;
/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TimingRepeatCopyWith<TimingRepeat> get copyWith => _$TimingRepeatCopyWithImpl<TimingRepeat>(this as TimingRepeat, _$identity);

  /// Serializes this TimingRepeat to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TimingRepeat&&(identical(other.boundsDuration, boundsDuration) || other.boundsDuration == boundsDuration)&&(identical(other.boundsRange, boundsRange) || other.boundsRange == boundsRange)&&(identical(other.boundsPeriod, boundsPeriod) || other.boundsPeriod == boundsPeriod)&&(identical(other.count, count) || other.count == count)&&(identical(other.countElement, countElement) || other.countElement == countElement)&&(identical(other.countMax, countMax) || other.countMax == countMax)&&(identical(other.countMaxElement, countMaxElement) || other.countMaxElement == countMaxElement)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.durationElement, durationElement) || other.durationElement == durationElement)&&(identical(other.durationMax, durationMax) || other.durationMax == durationMax)&&(identical(other.durationMaxElement, durationMaxElement) || other.durationMaxElement == durationMaxElement)&&(identical(other.durationUnit, durationUnit) || other.durationUnit == durationUnit)&&(identical(other.durationUnitElement, durationUnitElement) || other.durationUnitElement == durationUnitElement)&&(identical(other.frequency, frequency) || other.frequency == frequency)&&(identical(other.frequencyElement, frequencyElement) || other.frequencyElement == frequencyElement)&&(identical(other.frequencyMax, frequencyMax) || other.frequencyMax == frequencyMax)&&(identical(other.frequencyMaxElement, frequencyMaxElement) || other.frequencyMaxElement == frequencyMaxElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.periodElement, periodElement) || other.periodElement == periodElement)&&(identical(other.periodMax, periodMax) || other.periodMax == periodMax)&&(identical(other.periodMaxElement, periodMaxElement) || other.periodMaxElement == periodMaxElement)&&(identical(other.periodUnit, periodUnit) || other.periodUnit == periodUnit)&&(identical(other.periodUnitElement, periodUnitElement) || other.periodUnitElement == periodUnitElement)&&const DeepCollectionEquality().equals(other.dayOfWeek, dayOfWeek)&&const DeepCollectionEquality().equals(other.dayOfWeekElement, dayOfWeekElement)&&const DeepCollectionEquality().equals(other.timeOfDay, timeOfDay)&&const DeepCollectionEquality().equals(other.timeOfDayElement, timeOfDayElement)&&const DeepCollectionEquality().equals(other.when, when)&&const DeepCollectionEquality().equals(other.whenElement, whenElement)&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.offsetElement, offsetElement) || other.offsetElement == offsetElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,boundsDuration,boundsRange,boundsPeriod,count,countElement,countMax,countMaxElement,duration,durationElement,durationMax,durationMaxElement,durationUnit,durationUnitElement,frequency,frequencyElement,frequencyMax,frequencyMaxElement,period,periodElement,periodMax,periodMaxElement,periodUnit,periodUnitElement,const DeepCollectionEquality().hash(dayOfWeek),const DeepCollectionEquality().hash(dayOfWeekElement),const DeepCollectionEquality().hash(timeOfDay),const DeepCollectionEquality().hash(timeOfDayElement),const DeepCollectionEquality().hash(when),const DeepCollectionEquality().hash(whenElement),offset,offsetElement]);

@override
String toString() {
  return 'TimingRepeat(boundsDuration: $boundsDuration, boundsRange: $boundsRange, boundsPeriod: $boundsPeriod, count: $count, countElement: $countElement, countMax: $countMax, countMaxElement: $countMaxElement, duration: $duration, durationElement: $durationElement, durationMax: $durationMax, durationMaxElement: $durationMaxElement, durationUnit: $durationUnit, durationUnitElement: $durationUnitElement, frequency: $frequency, frequencyElement: $frequencyElement, frequencyMax: $frequencyMax, frequencyMaxElement: $frequencyMaxElement, period: $period, periodElement: $periodElement, periodMax: $periodMax, periodMaxElement: $periodMaxElement, periodUnit: $periodUnit, periodUnitElement: $periodUnitElement, dayOfWeek: $dayOfWeek, dayOfWeekElement: $dayOfWeekElement, timeOfDay: $timeOfDay, timeOfDayElement: $timeOfDayElement, when: $when, whenElement: $whenElement, offset: $offset, offsetElement: $offsetElement)';
}


}

/// @nodoc
abstract mixin class $TimingRepeatCopyWith<$Res>  {
  factory $TimingRepeatCopyWith(TimingRepeat value, $Res Function(TimingRepeat) _then) = _$TimingRepeatCopyWithImpl;
@useResult
$Res call({
 FhirDuration? boundsDuration, Range? boundsRange, Period? boundsPeriod, FhirDecimal? count,@JsonKey(name: '_count') Element? countElement, FhirDecimal? countMax,@JsonKey(name: '_countMax') Element? countMaxElement, FhirDecimal? duration,@JsonKey(name: '_duration') Element? durationElement, FhirDecimal? durationMax,@JsonKey(name: '_durationMax') Element? durationMaxElement, TimingRepeatDurationUnit? durationUnit,@JsonKey(name: '_durationUnit') Element? durationUnitElement, FhirDecimal? frequency,@JsonKey(name: '_frequency') Element? frequencyElement, FhirDecimal? frequencyMax,@JsonKey(name: '_frequencyMax') Element? frequencyMaxElement, FhirDecimal? period,@JsonKey(name: '_period') Element? periodElement, FhirDecimal? periodMax,@JsonKey(name: '_periodMax') Element? periodMaxElement, TimingRepeatPeriodUnit? periodUnit,@JsonKey(name: '_periodUnit') Element? periodUnitElement, List<String>? dayOfWeek,@JsonKey(name: '_dayOfWeek') List<Element?>? dayOfWeekElement, List<FhirTime>? timeOfDay,@JsonKey(name: '_timeOfDay') List<Element?>? timeOfDayElement, List<TimingRepeatWhen>? when,@JsonKey(name: '_when') List<Element?>? whenElement, FhirDecimal? offset,@JsonKey(name: '_offset') Element? offsetElement
});


$FhirDurationCopyWith<$Res>? get boundsDuration;$RangeCopyWith<$Res>? get boundsRange;$PeriodCopyWith<$Res>? get boundsPeriod;$ElementCopyWith<$Res>? get countElement;$ElementCopyWith<$Res>? get countMaxElement;$ElementCopyWith<$Res>? get durationElement;$ElementCopyWith<$Res>? get durationMaxElement;$ElementCopyWith<$Res>? get durationUnitElement;$ElementCopyWith<$Res>? get frequencyElement;$ElementCopyWith<$Res>? get frequencyMaxElement;$ElementCopyWith<$Res>? get periodElement;$ElementCopyWith<$Res>? get periodMaxElement;$ElementCopyWith<$Res>? get periodUnitElement;$ElementCopyWith<$Res>? get offsetElement;

}
/// @nodoc
class _$TimingRepeatCopyWithImpl<$Res>
    implements $TimingRepeatCopyWith<$Res> {
  _$TimingRepeatCopyWithImpl(this._self, this._then);

  final TimingRepeat _self;
  final $Res Function(TimingRepeat) _then;

/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? boundsDuration = freezed,Object? boundsRange = freezed,Object? boundsPeriod = freezed,Object? count = freezed,Object? countElement = freezed,Object? countMax = freezed,Object? countMaxElement = freezed,Object? duration = freezed,Object? durationElement = freezed,Object? durationMax = freezed,Object? durationMaxElement = freezed,Object? durationUnit = freezed,Object? durationUnitElement = freezed,Object? frequency = freezed,Object? frequencyElement = freezed,Object? frequencyMax = freezed,Object? frequencyMaxElement = freezed,Object? period = freezed,Object? periodElement = freezed,Object? periodMax = freezed,Object? periodMaxElement = freezed,Object? periodUnit = freezed,Object? periodUnitElement = freezed,Object? dayOfWeek = freezed,Object? dayOfWeekElement = freezed,Object? timeOfDay = freezed,Object? timeOfDayElement = freezed,Object? when = freezed,Object? whenElement = freezed,Object? offset = freezed,Object? offsetElement = freezed,}) {
  return _then(_self.copyWith(
boundsDuration: freezed == boundsDuration ? _self.boundsDuration : boundsDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,boundsRange: freezed == boundsRange ? _self.boundsRange : boundsRange // ignore: cast_nullable_to_non_nullable
as Range?,boundsPeriod: freezed == boundsPeriod ? _self.boundsPeriod : boundsPeriod // ignore: cast_nullable_to_non_nullable
as Period?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countElement: freezed == countElement ? _self.countElement : countElement // ignore: cast_nullable_to_non_nullable
as Element?,countMax: freezed == countMax ? _self.countMax : countMax // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countMaxElement: freezed == countMaxElement ? _self.countMaxElement : countMaxElement // ignore: cast_nullable_to_non_nullable
as Element?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,durationElement: freezed == durationElement ? _self.durationElement : durationElement // ignore: cast_nullable_to_non_nullable
as Element?,durationMax: freezed == durationMax ? _self.durationMax : durationMax // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,durationMaxElement: freezed == durationMaxElement ? _self.durationMaxElement : durationMaxElement // ignore: cast_nullable_to_non_nullable
as Element?,durationUnit: freezed == durationUnit ? _self.durationUnit : durationUnit // ignore: cast_nullable_to_non_nullable
as TimingRepeatDurationUnit?,durationUnitElement: freezed == durationUnitElement ? _self.durationUnitElement : durationUnitElement // ignore: cast_nullable_to_non_nullable
as Element?,frequency: freezed == frequency ? _self.frequency : frequency // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,frequencyElement: freezed == frequencyElement ? _self.frequencyElement : frequencyElement // ignore: cast_nullable_to_non_nullable
as Element?,frequencyMax: freezed == frequencyMax ? _self.frequencyMax : frequencyMax // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,frequencyMaxElement: freezed == frequencyMaxElement ? _self.frequencyMaxElement : frequencyMaxElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,periodElement: freezed == periodElement ? _self.periodElement : periodElement // ignore: cast_nullable_to_non_nullable
as Element?,periodMax: freezed == periodMax ? _self.periodMax : periodMax // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,periodMaxElement: freezed == periodMaxElement ? _self.periodMaxElement : periodMaxElement // ignore: cast_nullable_to_non_nullable
as Element?,periodUnit: freezed == periodUnit ? _self.periodUnit : periodUnit // ignore: cast_nullable_to_non_nullable
as TimingRepeatPeriodUnit?,periodUnitElement: freezed == periodUnitElement ? _self.periodUnitElement : periodUnitElement // ignore: cast_nullable_to_non_nullable
as Element?,dayOfWeek: freezed == dayOfWeek ? _self.dayOfWeek : dayOfWeek // ignore: cast_nullable_to_non_nullable
as List<String>?,dayOfWeekElement: freezed == dayOfWeekElement ? _self.dayOfWeekElement : dayOfWeekElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,timeOfDay: freezed == timeOfDay ? _self.timeOfDay : timeOfDay // ignore: cast_nullable_to_non_nullable
as List<FhirTime>?,timeOfDayElement: freezed == timeOfDayElement ? _self.timeOfDayElement : timeOfDayElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,when: freezed == when ? _self.when : when // ignore: cast_nullable_to_non_nullable
as List<TimingRepeatWhen>?,whenElement: freezed == whenElement ? _self.whenElement : whenElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,offsetElement: freezed == offsetElement ? _self.offsetElement : offsetElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get boundsDuration {
    if (_self.boundsDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.boundsDuration!, (value) {
    return _then(_self.copyWith(boundsDuration: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get boundsRange {
    if (_self.boundsRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.boundsRange!, (value) {
    return _then(_self.copyWith(boundsRange: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get boundsPeriod {
    if (_self.boundsPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.boundsPeriod!, (value) {
    return _then(_self.copyWith(boundsPeriod: value));
  });
}/// Create a copy of TimingRepeat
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
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countMaxElement {
    if (_self.countMaxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countMaxElement!, (value) {
    return _then(_self.copyWith(countMaxElement: value));
  });
}/// Create a copy of TimingRepeat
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
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get durationMaxElement {
    if (_self.durationMaxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.durationMaxElement!, (value) {
    return _then(_self.copyWith(durationMaxElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get durationUnitElement {
    if (_self.durationUnitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.durationUnitElement!, (value) {
    return _then(_self.copyWith(durationUnitElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get frequencyElement {
    if (_self.frequencyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.frequencyElement!, (value) {
    return _then(_self.copyWith(frequencyElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get frequencyMaxElement {
    if (_self.frequencyMaxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.frequencyMaxElement!, (value) {
    return _then(_self.copyWith(frequencyMaxElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get periodElement {
    if (_self.periodElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.periodElement!, (value) {
    return _then(_self.copyWith(periodElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get periodMaxElement {
    if (_self.periodMaxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.periodMaxElement!, (value) {
    return _then(_self.copyWith(periodMaxElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get periodUnitElement {
    if (_self.periodUnitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.periodUnitElement!, (value) {
    return _then(_self.copyWith(periodUnitElement: value));
  });
}/// Create a copy of TimingRepeat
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


/// Adds pattern-matching-related methods to [TimingRepeat].
extension TimingRepeatPatterns on TimingRepeat {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TimingRepeat value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TimingRepeat() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TimingRepeat value)  $default,){
final _that = this;
switch (_that) {
case _TimingRepeat():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TimingRepeat value)?  $default,){
final _that = this;
switch (_that) {
case _TimingRepeat() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDuration? boundsDuration,  Range? boundsRange,  Period? boundsPeriod,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  FhirDecimal? countMax, @JsonKey(name: '_countMax')  Element? countMaxElement,  FhirDecimal? duration, @JsonKey(name: '_duration')  Element? durationElement,  FhirDecimal? durationMax, @JsonKey(name: '_durationMax')  Element? durationMaxElement,  TimingRepeatDurationUnit? durationUnit, @JsonKey(name: '_durationUnit')  Element? durationUnitElement,  FhirDecimal? frequency, @JsonKey(name: '_frequency')  Element? frequencyElement,  FhirDecimal? frequencyMax, @JsonKey(name: '_frequencyMax')  Element? frequencyMaxElement,  FhirDecimal? period, @JsonKey(name: '_period')  Element? periodElement,  FhirDecimal? periodMax, @JsonKey(name: '_periodMax')  Element? periodMaxElement,  TimingRepeatPeriodUnit? periodUnit, @JsonKey(name: '_periodUnit')  Element? periodUnitElement,  List<String>? dayOfWeek, @JsonKey(name: '_dayOfWeek')  List<Element?>? dayOfWeekElement,  List<FhirTime>? timeOfDay, @JsonKey(name: '_timeOfDay')  List<Element?>? timeOfDayElement,  List<TimingRepeatWhen>? when, @JsonKey(name: '_when')  List<Element?>? whenElement,  FhirDecimal? offset, @JsonKey(name: '_offset')  Element? offsetElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TimingRepeat() when $default != null:
return $default(_that.boundsDuration,_that.boundsRange,_that.boundsPeriod,_that.count,_that.countElement,_that.countMax,_that.countMaxElement,_that.duration,_that.durationElement,_that.durationMax,_that.durationMaxElement,_that.durationUnit,_that.durationUnitElement,_that.frequency,_that.frequencyElement,_that.frequencyMax,_that.frequencyMaxElement,_that.period,_that.periodElement,_that.periodMax,_that.periodMaxElement,_that.periodUnit,_that.periodUnitElement,_that.dayOfWeek,_that.dayOfWeekElement,_that.timeOfDay,_that.timeOfDayElement,_that.when,_that.whenElement,_that.offset,_that.offsetElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDuration? boundsDuration,  Range? boundsRange,  Period? boundsPeriod,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  FhirDecimal? countMax, @JsonKey(name: '_countMax')  Element? countMaxElement,  FhirDecimal? duration, @JsonKey(name: '_duration')  Element? durationElement,  FhirDecimal? durationMax, @JsonKey(name: '_durationMax')  Element? durationMaxElement,  TimingRepeatDurationUnit? durationUnit, @JsonKey(name: '_durationUnit')  Element? durationUnitElement,  FhirDecimal? frequency, @JsonKey(name: '_frequency')  Element? frequencyElement,  FhirDecimal? frequencyMax, @JsonKey(name: '_frequencyMax')  Element? frequencyMaxElement,  FhirDecimal? period, @JsonKey(name: '_period')  Element? periodElement,  FhirDecimal? periodMax, @JsonKey(name: '_periodMax')  Element? periodMaxElement,  TimingRepeatPeriodUnit? periodUnit, @JsonKey(name: '_periodUnit')  Element? periodUnitElement,  List<String>? dayOfWeek, @JsonKey(name: '_dayOfWeek')  List<Element?>? dayOfWeekElement,  List<FhirTime>? timeOfDay, @JsonKey(name: '_timeOfDay')  List<Element?>? timeOfDayElement,  List<TimingRepeatWhen>? when, @JsonKey(name: '_when')  List<Element?>? whenElement,  FhirDecimal? offset, @JsonKey(name: '_offset')  Element? offsetElement)  $default,) {final _that = this;
switch (_that) {
case _TimingRepeat():
return $default(_that.boundsDuration,_that.boundsRange,_that.boundsPeriod,_that.count,_that.countElement,_that.countMax,_that.countMaxElement,_that.duration,_that.durationElement,_that.durationMax,_that.durationMaxElement,_that.durationUnit,_that.durationUnitElement,_that.frequency,_that.frequencyElement,_that.frequencyMax,_that.frequencyMaxElement,_that.period,_that.periodElement,_that.periodMax,_that.periodMaxElement,_that.periodUnit,_that.periodUnitElement,_that.dayOfWeek,_that.dayOfWeekElement,_that.timeOfDay,_that.timeOfDayElement,_that.when,_that.whenElement,_that.offset,_that.offsetElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDuration? boundsDuration,  Range? boundsRange,  Period? boundsPeriod,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  FhirDecimal? countMax, @JsonKey(name: '_countMax')  Element? countMaxElement,  FhirDecimal? duration, @JsonKey(name: '_duration')  Element? durationElement,  FhirDecimal? durationMax, @JsonKey(name: '_durationMax')  Element? durationMaxElement,  TimingRepeatDurationUnit? durationUnit, @JsonKey(name: '_durationUnit')  Element? durationUnitElement,  FhirDecimal? frequency, @JsonKey(name: '_frequency')  Element? frequencyElement,  FhirDecimal? frequencyMax, @JsonKey(name: '_frequencyMax')  Element? frequencyMaxElement,  FhirDecimal? period, @JsonKey(name: '_period')  Element? periodElement,  FhirDecimal? periodMax, @JsonKey(name: '_periodMax')  Element? periodMaxElement,  TimingRepeatPeriodUnit? periodUnit, @JsonKey(name: '_periodUnit')  Element? periodUnitElement,  List<String>? dayOfWeek, @JsonKey(name: '_dayOfWeek')  List<Element?>? dayOfWeekElement,  List<FhirTime>? timeOfDay, @JsonKey(name: '_timeOfDay')  List<Element?>? timeOfDayElement,  List<TimingRepeatWhen>? when, @JsonKey(name: '_when')  List<Element?>? whenElement,  FhirDecimal? offset, @JsonKey(name: '_offset')  Element? offsetElement)?  $default,) {final _that = this;
switch (_that) {
case _TimingRepeat() when $default != null:
return $default(_that.boundsDuration,_that.boundsRange,_that.boundsPeriod,_that.count,_that.countElement,_that.countMax,_that.countMaxElement,_that.duration,_that.durationElement,_that.durationMax,_that.durationMaxElement,_that.durationUnit,_that.durationUnitElement,_that.frequency,_that.frequencyElement,_that.frequencyMax,_that.frequencyMaxElement,_that.period,_that.periodElement,_that.periodMax,_that.periodMaxElement,_that.periodUnit,_that.periodUnitElement,_that.dayOfWeek,_that.dayOfWeekElement,_that.timeOfDay,_that.timeOfDayElement,_that.when,_that.whenElement,_that.offset,_that.offsetElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TimingRepeat extends TimingRepeat {
  const _TimingRepeat({this.boundsDuration, this.boundsRange, this.boundsPeriod, this.count, @JsonKey(name: '_count') this.countElement, this.countMax, @JsonKey(name: '_countMax') this.countMaxElement, this.duration, @JsonKey(name: '_duration') this.durationElement, this.durationMax, @JsonKey(name: '_durationMax') this.durationMaxElement, this.durationUnit, @JsonKey(name: '_durationUnit') this.durationUnitElement, this.frequency, @JsonKey(name: '_frequency') this.frequencyElement, this.frequencyMax, @JsonKey(name: '_frequencyMax') this.frequencyMaxElement, this.period, @JsonKey(name: '_period') this.periodElement, this.periodMax, @JsonKey(name: '_periodMax') this.periodMaxElement, this.periodUnit, @JsonKey(name: '_periodUnit') this.periodUnitElement, final  List<String>? dayOfWeek, @JsonKey(name: '_dayOfWeek') final  List<Element?>? dayOfWeekElement, final  List<FhirTime>? timeOfDay, @JsonKey(name: '_timeOfDay') final  List<Element?>? timeOfDayElement, final  List<TimingRepeatWhen>? when, @JsonKey(name: '_when') final  List<Element?>? whenElement, this.offset, @JsonKey(name: '_offset') this.offsetElement}): _dayOfWeek = dayOfWeek,_dayOfWeekElement = dayOfWeekElement,_timeOfDay = timeOfDay,_timeOfDayElement = timeOfDayElement,_when = when,_whenElement = whenElement,super._();
  factory _TimingRepeat.fromJson(Map<String, dynamic> json) => _$TimingRepeatFromJson(json);

@override final  FhirDuration? boundsDuration;
@override final  Range? boundsRange;
@override final  Period? boundsPeriod;
@override final  FhirDecimal? count;
@override@JsonKey(name: '_count') final  Element? countElement;
@override final  FhirDecimal? countMax;
@override@JsonKey(name: '_countMax') final  Element? countMaxElement;
@override final  FhirDecimal? duration;
@override@JsonKey(name: '_duration') final  Element? durationElement;
@override final  FhirDecimal? durationMax;
@override@JsonKey(name: '_durationMax') final  Element? durationMaxElement;
@override final  TimingRepeatDurationUnit? durationUnit;
@override@JsonKey(name: '_durationUnit') final  Element? durationUnitElement;
@override final  FhirDecimal? frequency;
@override@JsonKey(name: '_frequency') final  Element? frequencyElement;
@override final  FhirDecimal? frequencyMax;
@override@JsonKey(name: '_frequencyMax') final  Element? frequencyMaxElement;
@override final  FhirDecimal? period;
@override@JsonKey(name: '_period') final  Element? periodElement;
@override final  FhirDecimal? periodMax;
@override@JsonKey(name: '_periodMax') final  Element? periodMaxElement;
@override final  TimingRepeatPeriodUnit? periodUnit;
@override@JsonKey(name: '_periodUnit') final  Element? periodUnitElement;
 final  List<String>? _dayOfWeek;
@override List<String>? get dayOfWeek {
  final value = _dayOfWeek;
  if (value == null) return null;
  if (_dayOfWeek is EqualUnmodifiableListView) return _dayOfWeek;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _dayOfWeekElement;
@override@JsonKey(name: '_dayOfWeek') List<Element?>? get dayOfWeekElement {
  final value = _dayOfWeekElement;
  if (value == null) return null;
  if (_dayOfWeekElement is EqualUnmodifiableListView) return _dayOfWeekElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirTime>? _timeOfDay;
@override List<FhirTime>? get timeOfDay {
  final value = _timeOfDay;
  if (value == null) return null;
  if (_timeOfDay is EqualUnmodifiableListView) return _timeOfDay;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _timeOfDayElement;
@override@JsonKey(name: '_timeOfDay') List<Element?>? get timeOfDayElement {
  final value = _timeOfDayElement;
  if (value == null) return null;
  if (_timeOfDayElement is EqualUnmodifiableListView) return _timeOfDayElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TimingRepeatWhen>? _when;
@override List<TimingRepeatWhen>? get when {
  final value = _when;
  if (value == null) return null;
  if (_when is EqualUnmodifiableListView) return _when;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _whenElement;
@override@JsonKey(name: '_when') List<Element?>? get whenElement {
  final value = _whenElement;
  if (value == null) return null;
  if (_whenElement is EqualUnmodifiableListView) return _whenElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDecimal? offset;
@override@JsonKey(name: '_offset') final  Element? offsetElement;

/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TimingRepeatCopyWith<_TimingRepeat> get copyWith => __$TimingRepeatCopyWithImpl<_TimingRepeat>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TimingRepeatToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TimingRepeat&&(identical(other.boundsDuration, boundsDuration) || other.boundsDuration == boundsDuration)&&(identical(other.boundsRange, boundsRange) || other.boundsRange == boundsRange)&&(identical(other.boundsPeriod, boundsPeriod) || other.boundsPeriod == boundsPeriod)&&(identical(other.count, count) || other.count == count)&&(identical(other.countElement, countElement) || other.countElement == countElement)&&(identical(other.countMax, countMax) || other.countMax == countMax)&&(identical(other.countMaxElement, countMaxElement) || other.countMaxElement == countMaxElement)&&(identical(other.duration, duration) || other.duration == duration)&&(identical(other.durationElement, durationElement) || other.durationElement == durationElement)&&(identical(other.durationMax, durationMax) || other.durationMax == durationMax)&&(identical(other.durationMaxElement, durationMaxElement) || other.durationMaxElement == durationMaxElement)&&(identical(other.durationUnit, durationUnit) || other.durationUnit == durationUnit)&&(identical(other.durationUnitElement, durationUnitElement) || other.durationUnitElement == durationUnitElement)&&(identical(other.frequency, frequency) || other.frequency == frequency)&&(identical(other.frequencyElement, frequencyElement) || other.frequencyElement == frequencyElement)&&(identical(other.frequencyMax, frequencyMax) || other.frequencyMax == frequencyMax)&&(identical(other.frequencyMaxElement, frequencyMaxElement) || other.frequencyMaxElement == frequencyMaxElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.periodElement, periodElement) || other.periodElement == periodElement)&&(identical(other.periodMax, periodMax) || other.periodMax == periodMax)&&(identical(other.periodMaxElement, periodMaxElement) || other.periodMaxElement == periodMaxElement)&&(identical(other.periodUnit, periodUnit) || other.periodUnit == periodUnit)&&(identical(other.periodUnitElement, periodUnitElement) || other.periodUnitElement == periodUnitElement)&&const DeepCollectionEquality().equals(other._dayOfWeek, _dayOfWeek)&&const DeepCollectionEquality().equals(other._dayOfWeekElement, _dayOfWeekElement)&&const DeepCollectionEquality().equals(other._timeOfDay, _timeOfDay)&&const DeepCollectionEquality().equals(other._timeOfDayElement, _timeOfDayElement)&&const DeepCollectionEquality().equals(other._when, _when)&&const DeepCollectionEquality().equals(other._whenElement, _whenElement)&&(identical(other.offset, offset) || other.offset == offset)&&(identical(other.offsetElement, offsetElement) || other.offsetElement == offsetElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,boundsDuration,boundsRange,boundsPeriod,count,countElement,countMax,countMaxElement,duration,durationElement,durationMax,durationMaxElement,durationUnit,durationUnitElement,frequency,frequencyElement,frequencyMax,frequencyMaxElement,period,periodElement,periodMax,periodMaxElement,periodUnit,periodUnitElement,const DeepCollectionEquality().hash(_dayOfWeek),const DeepCollectionEquality().hash(_dayOfWeekElement),const DeepCollectionEquality().hash(_timeOfDay),const DeepCollectionEquality().hash(_timeOfDayElement),const DeepCollectionEquality().hash(_when),const DeepCollectionEquality().hash(_whenElement),offset,offsetElement]);

@override
String toString() {
  return 'TimingRepeat(boundsDuration: $boundsDuration, boundsRange: $boundsRange, boundsPeriod: $boundsPeriod, count: $count, countElement: $countElement, countMax: $countMax, countMaxElement: $countMaxElement, duration: $duration, durationElement: $durationElement, durationMax: $durationMax, durationMaxElement: $durationMaxElement, durationUnit: $durationUnit, durationUnitElement: $durationUnitElement, frequency: $frequency, frequencyElement: $frequencyElement, frequencyMax: $frequencyMax, frequencyMaxElement: $frequencyMaxElement, period: $period, periodElement: $periodElement, periodMax: $periodMax, periodMaxElement: $periodMaxElement, periodUnit: $periodUnit, periodUnitElement: $periodUnitElement, dayOfWeek: $dayOfWeek, dayOfWeekElement: $dayOfWeekElement, timeOfDay: $timeOfDay, timeOfDayElement: $timeOfDayElement, when: $when, whenElement: $whenElement, offset: $offset, offsetElement: $offsetElement)';
}


}

/// @nodoc
abstract mixin class _$TimingRepeatCopyWith<$Res> implements $TimingRepeatCopyWith<$Res> {
  factory _$TimingRepeatCopyWith(_TimingRepeat value, $Res Function(_TimingRepeat) _then) = __$TimingRepeatCopyWithImpl;
@override @useResult
$Res call({
 FhirDuration? boundsDuration, Range? boundsRange, Period? boundsPeriod, FhirDecimal? count,@JsonKey(name: '_count') Element? countElement, FhirDecimal? countMax,@JsonKey(name: '_countMax') Element? countMaxElement, FhirDecimal? duration,@JsonKey(name: '_duration') Element? durationElement, FhirDecimal? durationMax,@JsonKey(name: '_durationMax') Element? durationMaxElement, TimingRepeatDurationUnit? durationUnit,@JsonKey(name: '_durationUnit') Element? durationUnitElement, FhirDecimal? frequency,@JsonKey(name: '_frequency') Element? frequencyElement, FhirDecimal? frequencyMax,@JsonKey(name: '_frequencyMax') Element? frequencyMaxElement, FhirDecimal? period,@JsonKey(name: '_period') Element? periodElement, FhirDecimal? periodMax,@JsonKey(name: '_periodMax') Element? periodMaxElement, TimingRepeatPeriodUnit? periodUnit,@JsonKey(name: '_periodUnit') Element? periodUnitElement, List<String>? dayOfWeek,@JsonKey(name: '_dayOfWeek') List<Element?>? dayOfWeekElement, List<FhirTime>? timeOfDay,@JsonKey(name: '_timeOfDay') List<Element?>? timeOfDayElement, List<TimingRepeatWhen>? when,@JsonKey(name: '_when') List<Element?>? whenElement, FhirDecimal? offset,@JsonKey(name: '_offset') Element? offsetElement
});


@override $FhirDurationCopyWith<$Res>? get boundsDuration;@override $RangeCopyWith<$Res>? get boundsRange;@override $PeriodCopyWith<$Res>? get boundsPeriod;@override $ElementCopyWith<$Res>? get countElement;@override $ElementCopyWith<$Res>? get countMaxElement;@override $ElementCopyWith<$Res>? get durationElement;@override $ElementCopyWith<$Res>? get durationMaxElement;@override $ElementCopyWith<$Res>? get durationUnitElement;@override $ElementCopyWith<$Res>? get frequencyElement;@override $ElementCopyWith<$Res>? get frequencyMaxElement;@override $ElementCopyWith<$Res>? get periodElement;@override $ElementCopyWith<$Res>? get periodMaxElement;@override $ElementCopyWith<$Res>? get periodUnitElement;@override $ElementCopyWith<$Res>? get offsetElement;

}
/// @nodoc
class __$TimingRepeatCopyWithImpl<$Res>
    implements _$TimingRepeatCopyWith<$Res> {
  __$TimingRepeatCopyWithImpl(this._self, this._then);

  final _TimingRepeat _self;
  final $Res Function(_TimingRepeat) _then;

/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? boundsDuration = freezed,Object? boundsRange = freezed,Object? boundsPeriod = freezed,Object? count = freezed,Object? countElement = freezed,Object? countMax = freezed,Object? countMaxElement = freezed,Object? duration = freezed,Object? durationElement = freezed,Object? durationMax = freezed,Object? durationMaxElement = freezed,Object? durationUnit = freezed,Object? durationUnitElement = freezed,Object? frequency = freezed,Object? frequencyElement = freezed,Object? frequencyMax = freezed,Object? frequencyMaxElement = freezed,Object? period = freezed,Object? periodElement = freezed,Object? periodMax = freezed,Object? periodMaxElement = freezed,Object? periodUnit = freezed,Object? periodUnitElement = freezed,Object? dayOfWeek = freezed,Object? dayOfWeekElement = freezed,Object? timeOfDay = freezed,Object? timeOfDayElement = freezed,Object? when = freezed,Object? whenElement = freezed,Object? offset = freezed,Object? offsetElement = freezed,}) {
  return _then(_TimingRepeat(
boundsDuration: freezed == boundsDuration ? _self.boundsDuration : boundsDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,boundsRange: freezed == boundsRange ? _self.boundsRange : boundsRange // ignore: cast_nullable_to_non_nullable
as Range?,boundsPeriod: freezed == boundsPeriod ? _self.boundsPeriod : boundsPeriod // ignore: cast_nullable_to_non_nullable
as Period?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countElement: freezed == countElement ? _self.countElement : countElement // ignore: cast_nullable_to_non_nullable
as Element?,countMax: freezed == countMax ? _self.countMax : countMax // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countMaxElement: freezed == countMaxElement ? _self.countMaxElement : countMaxElement // ignore: cast_nullable_to_non_nullable
as Element?,duration: freezed == duration ? _self.duration : duration // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,durationElement: freezed == durationElement ? _self.durationElement : durationElement // ignore: cast_nullable_to_non_nullable
as Element?,durationMax: freezed == durationMax ? _self.durationMax : durationMax // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,durationMaxElement: freezed == durationMaxElement ? _self.durationMaxElement : durationMaxElement // ignore: cast_nullable_to_non_nullable
as Element?,durationUnit: freezed == durationUnit ? _self.durationUnit : durationUnit // ignore: cast_nullable_to_non_nullable
as TimingRepeatDurationUnit?,durationUnitElement: freezed == durationUnitElement ? _self.durationUnitElement : durationUnitElement // ignore: cast_nullable_to_non_nullable
as Element?,frequency: freezed == frequency ? _self.frequency : frequency // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,frequencyElement: freezed == frequencyElement ? _self.frequencyElement : frequencyElement // ignore: cast_nullable_to_non_nullable
as Element?,frequencyMax: freezed == frequencyMax ? _self.frequencyMax : frequencyMax // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,frequencyMaxElement: freezed == frequencyMaxElement ? _self.frequencyMaxElement : frequencyMaxElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,periodElement: freezed == periodElement ? _self.periodElement : periodElement // ignore: cast_nullable_to_non_nullable
as Element?,periodMax: freezed == periodMax ? _self.periodMax : periodMax // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,periodMaxElement: freezed == periodMaxElement ? _self.periodMaxElement : periodMaxElement // ignore: cast_nullable_to_non_nullable
as Element?,periodUnit: freezed == periodUnit ? _self.periodUnit : periodUnit // ignore: cast_nullable_to_non_nullable
as TimingRepeatPeriodUnit?,periodUnitElement: freezed == periodUnitElement ? _self.periodUnitElement : periodUnitElement // ignore: cast_nullable_to_non_nullable
as Element?,dayOfWeek: freezed == dayOfWeek ? _self._dayOfWeek : dayOfWeek // ignore: cast_nullable_to_non_nullable
as List<String>?,dayOfWeekElement: freezed == dayOfWeekElement ? _self._dayOfWeekElement : dayOfWeekElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,timeOfDay: freezed == timeOfDay ? _self._timeOfDay : timeOfDay // ignore: cast_nullable_to_non_nullable
as List<FhirTime>?,timeOfDayElement: freezed == timeOfDayElement ? _self._timeOfDayElement : timeOfDayElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,when: freezed == when ? _self._when : when // ignore: cast_nullable_to_non_nullable
as List<TimingRepeatWhen>?,whenElement: freezed == whenElement ? _self._whenElement : whenElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,offset: freezed == offset ? _self.offset : offset // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,offsetElement: freezed == offsetElement ? _self.offsetElement : offsetElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get boundsDuration {
    if (_self.boundsDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.boundsDuration!, (value) {
    return _then(_self.copyWith(boundsDuration: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get boundsRange {
    if (_self.boundsRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.boundsRange!, (value) {
    return _then(_self.copyWith(boundsRange: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get boundsPeriod {
    if (_self.boundsPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.boundsPeriod!, (value) {
    return _then(_self.copyWith(boundsPeriod: value));
  });
}/// Create a copy of TimingRepeat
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
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countMaxElement {
    if (_self.countMaxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countMaxElement!, (value) {
    return _then(_self.copyWith(countMaxElement: value));
  });
}/// Create a copy of TimingRepeat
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
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get durationMaxElement {
    if (_self.durationMaxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.durationMaxElement!, (value) {
    return _then(_self.copyWith(durationMaxElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get durationUnitElement {
    if (_self.durationUnitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.durationUnitElement!, (value) {
    return _then(_self.copyWith(durationUnitElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get frequencyElement {
    if (_self.frequencyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.frequencyElement!, (value) {
    return _then(_self.copyWith(frequencyElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get frequencyMaxElement {
    if (_self.frequencyMaxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.frequencyMaxElement!, (value) {
    return _then(_self.copyWith(frequencyMaxElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get periodElement {
    if (_self.periodElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.periodElement!, (value) {
    return _then(_self.copyWith(periodElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get periodMaxElement {
    if (_self.periodMaxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.periodMaxElement!, (value) {
    return _then(_self.copyWith(periodMaxElement: value));
  });
}/// Create a copy of TimingRepeat
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get periodUnitElement {
    if (_self.periodUnitElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.periodUnitElement!, (value) {
    return _then(_self.copyWith(periodUnitElement: value));
  });
}/// Create a copy of TimingRepeat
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

// dart format on
