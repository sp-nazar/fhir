// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'metadata_types.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ContactDetail {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; List<ContactPoint>? get telecom;
/// Create a copy of ContactDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<ContactDetail> get copyWith => _$ContactDetailCopyWithImpl<ContactDetail>(this as ContactDetail, _$identity);

  /// Serializes this ContactDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContactDetail&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other.telecom, telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,const DeepCollectionEquality().hash(telecom));

@override
String toString() {
  return 'ContactDetail(name: $name, nameElement: $nameElement, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class $ContactDetailCopyWith<$Res>  {
  factory $ContactDetailCopyWith(ContactDetail value, $Res Function(ContactDetail) _then) = _$ContactDetailCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, List<ContactPoint>? telecom
});


$ElementCopyWith<$Res>? get nameElement;

}
/// @nodoc
class _$ContactDetailCopyWithImpl<$Res>
    implements $ContactDetailCopyWith<$Res> {
  _$ContactDetailCopyWithImpl(this._self, this._then);

  final ContactDetail _self;
  final $Res Function(ContactDetail) _then;

/// Create a copy of ContactDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? telecom = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}
/// Create a copy of ContactDetail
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
}
}


/// Adds pattern-matching-related methods to [ContactDetail].
extension ContactDetailPatterns on ContactDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContactDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContactDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContactDetail value)  $default,){
final _that = this;
switch (_that) {
case _ContactDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContactDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ContactDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  List<ContactPoint>? telecom)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContactDetail() when $default != null:
return $default(_that.name,_that.nameElement,_that.telecom);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  List<ContactPoint>? telecom)  $default,) {final _that = this;
switch (_that) {
case _ContactDetail():
return $default(_that.name,_that.nameElement,_that.telecom);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  List<ContactPoint>? telecom)?  $default,) {final _that = this;
switch (_that) {
case _ContactDetail() when $default != null:
return $default(_that.name,_that.nameElement,_that.telecom);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContactDetail extends ContactDetail {
  const _ContactDetail({this.name, @JsonKey(name: '_name') this.nameElement, final  List<ContactPoint>? telecom}): _telecom = telecom,super._();
  factory _ContactDetail.fromJson(Map<String, dynamic> json) => _$ContactDetailFromJson(json);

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


/// Create a copy of ContactDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContactDetailCopyWith<_ContactDetail> get copyWith => __$ContactDetailCopyWithImpl<_ContactDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContactDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContactDetail&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other._telecom, _telecom));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,const DeepCollectionEquality().hash(_telecom));

@override
String toString() {
  return 'ContactDetail(name: $name, nameElement: $nameElement, telecom: $telecom)';
}


}

/// @nodoc
abstract mixin class _$ContactDetailCopyWith<$Res> implements $ContactDetailCopyWith<$Res> {
  factory _$ContactDetailCopyWith(_ContactDetail value, $Res Function(_ContactDetail) _then) = __$ContactDetailCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, List<ContactPoint>? telecom
});


@override $ElementCopyWith<$Res>? get nameElement;

}
/// @nodoc
class __$ContactDetailCopyWithImpl<$Res>
    implements _$ContactDetailCopyWith<$Res> {
  __$ContactDetailCopyWithImpl(this._self, this._then);

  final _ContactDetail _self;
  final $Res Function(_ContactDetail) _then;

/// Create a copy of ContactDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? telecom = freezed,}) {
  return _then(_ContactDetail(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,
  ));
}

/// Create a copy of ContactDetail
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
}
}


/// @nodoc
mixin _$Contributor {

 ContributorType? get type;@JsonKey(name: '_type') Element? get typeElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; List<ContactDetail>? get contact;
/// Create a copy of Contributor
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContributorCopyWith<Contributor> get copyWith => _$ContributorCopyWithImpl<Contributor>(this as Contributor, _$identity);

  /// Serializes this Contributor to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Contributor&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other.contact, contact));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,name,nameElement,const DeepCollectionEquality().hash(contact));

@override
String toString() {
  return 'Contributor(type: $type, typeElement: $typeElement, name: $name, nameElement: $nameElement, contact: $contact)';
}


}

/// @nodoc
abstract mixin class $ContributorCopyWith<$Res>  {
  factory $ContributorCopyWith(Contributor value, $Res Function(Contributor) _then) = _$ContributorCopyWithImpl;
@useResult
$Res call({
 ContributorType? type,@JsonKey(name: '_type') Element? typeElement, String? name,@JsonKey(name: '_name') Element? nameElement, List<ContactDetail>? contact
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get nameElement;

}
/// @nodoc
class _$ContributorCopyWithImpl<$Res>
    implements $ContributorCopyWith<$Res> {
  _$ContributorCopyWithImpl(this._self, this._then);

  final Contributor _self;
  final $Res Function(Contributor) _then;

/// Create a copy of Contributor
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? contact = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ContributorType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,
  ));
}
/// Create a copy of Contributor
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
}/// Create a copy of Contributor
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
}
}


/// Adds pattern-matching-related methods to [Contributor].
extension ContributorPatterns on Contributor {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Contributor value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Contributor() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Contributor value)  $default,){
final _that = this;
switch (_that) {
case _Contributor():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Contributor value)?  $default,){
final _that = this;
switch (_that) {
case _Contributor() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ContributorType? type, @JsonKey(name: '_type')  Element? typeElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<ContactDetail>? contact)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Contributor() when $default != null:
return $default(_that.type,_that.typeElement,_that.name,_that.nameElement,_that.contact);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ContributorType? type, @JsonKey(name: '_type')  Element? typeElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<ContactDetail>? contact)  $default,) {final _that = this;
switch (_that) {
case _Contributor():
return $default(_that.type,_that.typeElement,_that.name,_that.nameElement,_that.contact);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ContributorType? type, @JsonKey(name: '_type')  Element? typeElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  List<ContactDetail>? contact)?  $default,) {final _that = this;
switch (_that) {
case _Contributor() when $default != null:
return $default(_that.type,_that.typeElement,_that.name,_that.nameElement,_that.contact);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Contributor extends Contributor {
  const _Contributor({this.type, @JsonKey(name: '_type') this.typeElement, this.name, @JsonKey(name: '_name') this.nameElement, final  List<ContactDetail>? contact}): _contact = contact,super._();
  factory _Contributor.fromJson(Map<String, dynamic> json) => _$ContributorFromJson(json);

@override final  ContributorType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Contributor
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContributorCopyWith<_Contributor> get copyWith => __$ContributorCopyWithImpl<_Contributor>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContributorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Contributor&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&const DeepCollectionEquality().equals(other._contact, _contact));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,name,nameElement,const DeepCollectionEquality().hash(_contact));

@override
String toString() {
  return 'Contributor(type: $type, typeElement: $typeElement, name: $name, nameElement: $nameElement, contact: $contact)';
}


}

/// @nodoc
abstract mixin class _$ContributorCopyWith<$Res> implements $ContributorCopyWith<$Res> {
  factory _$ContributorCopyWith(_Contributor value, $Res Function(_Contributor) _then) = __$ContributorCopyWithImpl;
@override @useResult
$Res call({
 ContributorType? type,@JsonKey(name: '_type') Element? typeElement, String? name,@JsonKey(name: '_name') Element? nameElement, List<ContactDetail>? contact
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get nameElement;

}
/// @nodoc
class __$ContributorCopyWithImpl<$Res>
    implements _$ContributorCopyWith<$Res> {
  __$ContributorCopyWithImpl(this._self, this._then);

  final _Contributor _self;
  final $Res Function(_Contributor) _then;

/// Create a copy of Contributor
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? contact = freezed,}) {
  return _then(_Contributor(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ContributorType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,
  ));
}

/// Create a copy of Contributor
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
}/// Create a copy of Contributor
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
}
}


/// @nodoc
mixin _$RelatedArtifact {

 RelatedArtifactType? get type;@JsonKey(name: '_type') Element? get typeElement; String? get display;@JsonKey(name: '_display') Element? get displayElement; String? get citation;@JsonKey(name: '_citation') Element? get citationElement; String? get url;@JsonKey(name: '_url') Element? get urlElement; Attachment? get document; Reference? get resource;
/// Create a copy of RelatedArtifact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<RelatedArtifact> get copyWith => _$RelatedArtifactCopyWithImpl<RelatedArtifact>(this as RelatedArtifact, _$identity);

  /// Serializes this RelatedArtifact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RelatedArtifact&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.citation, citation) || other.citation == citation)&&(identical(other.citationElement, citationElement) || other.citationElement == citationElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.document, document) || other.document == document)&&(identical(other.resource, resource) || other.resource == resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,display,displayElement,citation,citationElement,url,urlElement,document,resource);

@override
String toString() {
  return 'RelatedArtifact(type: $type, typeElement: $typeElement, display: $display, displayElement: $displayElement, citation: $citation, citationElement: $citationElement, url: $url, urlElement: $urlElement, document: $document, resource: $resource)';
}


}

/// @nodoc
abstract mixin class $RelatedArtifactCopyWith<$Res>  {
  factory $RelatedArtifactCopyWith(RelatedArtifact value, $Res Function(RelatedArtifact) _then) = _$RelatedArtifactCopyWithImpl;
@useResult
$Res call({
 RelatedArtifactType? type,@JsonKey(name: '_type') Element? typeElement, String? display,@JsonKey(name: '_display') Element? displayElement, String? citation,@JsonKey(name: '_citation') Element? citationElement, String? url,@JsonKey(name: '_url') Element? urlElement, Attachment? document, Reference? resource
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get displayElement;$ElementCopyWith<$Res>? get citationElement;$ElementCopyWith<$Res>? get urlElement;$AttachmentCopyWith<$Res>? get document;$ReferenceCopyWith<$Res>? get resource;

}
/// @nodoc
class _$RelatedArtifactCopyWithImpl<$Res>
    implements $RelatedArtifactCopyWith<$Res> {
  _$RelatedArtifactCopyWithImpl(this._self, this._then);

  final RelatedArtifact _self;
  final $Res Function(RelatedArtifact) _then;

/// Create a copy of RelatedArtifact
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? citation = freezed,Object? citationElement = freezed,Object? url = freezed,Object? urlElement = freezed,Object? document = freezed,Object? resource = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as RelatedArtifactType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,citation: freezed == citation ? _self.citation : citation // ignore: cast_nullable_to_non_nullable
as String?,citationElement: freezed == citationElement ? _self.citationElement : citationElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,document: freezed == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as Attachment?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of RelatedArtifact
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
}/// Create a copy of RelatedArtifact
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
}/// Create a copy of RelatedArtifact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get citationElement {
    if (_self.citationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.citationElement!, (value) {
    return _then(_self.copyWith(citationElement: value));
  });
}/// Create a copy of RelatedArtifact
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
}/// Create a copy of RelatedArtifact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get document {
    if (_self.document == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.document!, (value) {
    return _then(_self.copyWith(document: value));
  });
}/// Create a copy of RelatedArtifact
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


/// Adds pattern-matching-related methods to [RelatedArtifact].
extension RelatedArtifactPatterns on RelatedArtifact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RelatedArtifact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RelatedArtifact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RelatedArtifact value)  $default,){
final _that = this;
switch (_that) {
case _RelatedArtifact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RelatedArtifact value)?  $default,){
final _that = this;
switch (_that) {
case _RelatedArtifact() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( RelatedArtifactType? type, @JsonKey(name: '_type')  Element? typeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? citation, @JsonKey(name: '_citation')  Element? citationElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Attachment? document,  Reference? resource)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RelatedArtifact() when $default != null:
return $default(_that.type,_that.typeElement,_that.display,_that.displayElement,_that.citation,_that.citationElement,_that.url,_that.urlElement,_that.document,_that.resource);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( RelatedArtifactType? type, @JsonKey(name: '_type')  Element? typeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? citation, @JsonKey(name: '_citation')  Element? citationElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Attachment? document,  Reference? resource)  $default,) {final _that = this;
switch (_that) {
case _RelatedArtifact():
return $default(_that.type,_that.typeElement,_that.display,_that.displayElement,_that.citation,_that.citationElement,_that.url,_that.urlElement,_that.document,_that.resource);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( RelatedArtifactType? type, @JsonKey(name: '_type')  Element? typeElement,  String? display, @JsonKey(name: '_display')  Element? displayElement,  String? citation, @JsonKey(name: '_citation')  Element? citationElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  Attachment? document,  Reference? resource)?  $default,) {final _that = this;
switch (_that) {
case _RelatedArtifact() when $default != null:
return $default(_that.type,_that.typeElement,_that.display,_that.displayElement,_that.citation,_that.citationElement,_that.url,_that.urlElement,_that.document,_that.resource);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RelatedArtifact extends RelatedArtifact {
  const _RelatedArtifact({this.type, @JsonKey(name: '_type') this.typeElement, this.display, @JsonKey(name: '_display') this.displayElement, this.citation, @JsonKey(name: '_citation') this.citationElement, this.url, @JsonKey(name: '_url') this.urlElement, this.document, this.resource}): super._();
  factory _RelatedArtifact.fromJson(Map<String, dynamic> json) => _$RelatedArtifactFromJson(json);

@override final  RelatedArtifactType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;
@override final  String? citation;
@override@JsonKey(name: '_citation') final  Element? citationElement;
@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  Attachment? document;
@override final  Reference? resource;

/// Create a copy of RelatedArtifact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RelatedArtifactCopyWith<_RelatedArtifact> get copyWith => __$RelatedArtifactCopyWithImpl<_RelatedArtifact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RelatedArtifactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RelatedArtifact&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement)&&(identical(other.citation, citation) || other.citation == citation)&&(identical(other.citationElement, citationElement) || other.citationElement == citationElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.document, document) || other.document == document)&&(identical(other.resource, resource) || other.resource == resource));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,display,displayElement,citation,citationElement,url,urlElement,document,resource);

@override
String toString() {
  return 'RelatedArtifact(type: $type, typeElement: $typeElement, display: $display, displayElement: $displayElement, citation: $citation, citationElement: $citationElement, url: $url, urlElement: $urlElement, document: $document, resource: $resource)';
}


}

/// @nodoc
abstract mixin class _$RelatedArtifactCopyWith<$Res> implements $RelatedArtifactCopyWith<$Res> {
  factory _$RelatedArtifactCopyWith(_RelatedArtifact value, $Res Function(_RelatedArtifact) _then) = __$RelatedArtifactCopyWithImpl;
@override @useResult
$Res call({
 RelatedArtifactType? type,@JsonKey(name: '_type') Element? typeElement, String? display,@JsonKey(name: '_display') Element? displayElement, String? citation,@JsonKey(name: '_citation') Element? citationElement, String? url,@JsonKey(name: '_url') Element? urlElement, Attachment? document, Reference? resource
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get displayElement;@override $ElementCopyWith<$Res>? get citationElement;@override $ElementCopyWith<$Res>? get urlElement;@override $AttachmentCopyWith<$Res>? get document;@override $ReferenceCopyWith<$Res>? get resource;

}
/// @nodoc
class __$RelatedArtifactCopyWithImpl<$Res>
    implements _$RelatedArtifactCopyWith<$Res> {
  __$RelatedArtifactCopyWithImpl(this._self, this._then);

  final _RelatedArtifact _self;
  final $Res Function(_RelatedArtifact) _then;

/// Create a copy of RelatedArtifact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? display = freezed,Object? displayElement = freezed,Object? citation = freezed,Object? citationElement = freezed,Object? url = freezed,Object? urlElement = freezed,Object? document = freezed,Object? resource = freezed,}) {
  return _then(_RelatedArtifact(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as RelatedArtifactType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,citation: freezed == citation ? _self.citation : citation // ignore: cast_nullable_to_non_nullable
as String?,citationElement: freezed == citationElement ? _self.citationElement : citationElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,document: freezed == document ? _self.document : document // ignore: cast_nullable_to_non_nullable
as Attachment?,resource: freezed == resource ? _self.resource : resource // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of RelatedArtifact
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
}/// Create a copy of RelatedArtifact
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
}/// Create a copy of RelatedArtifact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get citationElement {
    if (_self.citationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.citationElement!, (value) {
    return _then(_self.copyWith(citationElement: value));
  });
}/// Create a copy of RelatedArtifact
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
}/// Create a copy of RelatedArtifact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get document {
    if (_self.document == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.document!, (value) {
    return _then(_self.copyWith(document: value));
  });
}/// Create a copy of RelatedArtifact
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
mixin _$UsageContext {

 Coding get code; CodeableConcept? get valueCodeableConcept; Quantity? get valueQuantity; Range? get valueRange;
/// Create a copy of UsageContext
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UsageContextCopyWith<UsageContext> get copyWith => _$UsageContextCopyWithImpl<UsageContext>(this as UsageContext, _$identity);

  /// Serializes this UsageContext to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UsageContext&&(identical(other.code, code) || other.code == code)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,valueCodeableConcept,valueQuantity,valueRange);

@override
String toString() {
  return 'UsageContext(code: $code, valueCodeableConcept: $valueCodeableConcept, valueQuantity: $valueQuantity, valueRange: $valueRange)';
}


}

/// @nodoc
abstract mixin class $UsageContextCopyWith<$Res>  {
  factory $UsageContextCopyWith(UsageContext value, $Res Function(UsageContext) _then) = _$UsageContextCopyWithImpl;
@useResult
$Res call({
 Coding code, CodeableConcept? valueCodeableConcept, Quantity? valueQuantity, Range? valueRange
});


$CodingCopyWith<$Res> get code;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$QuantityCopyWith<$Res>? get valueQuantity;$RangeCopyWith<$Res>? get valueRange;

}
/// @nodoc
class _$UsageContextCopyWithImpl<$Res>
    implements $UsageContextCopyWith<$Res> {
  _$UsageContextCopyWithImpl(this._self, this._then);

  final UsageContext _self;
  final $Res Function(UsageContext) _then;

/// Create a copy of UsageContext
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? valueCodeableConcept = freezed,Object? valueQuantity = freezed,Object? valueRange = freezed,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as Coding,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,
  ));
}
/// Create a copy of UsageContext
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get code {
  
  return $CodingCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of UsageContext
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
}/// Create a copy of UsageContext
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
}/// Create a copy of UsageContext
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
}
}


/// Adds pattern-matching-related methods to [UsageContext].
extension UsageContextPatterns on UsageContext {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UsageContext value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UsageContext() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UsageContext value)  $default,){
final _that = this;
switch (_that) {
case _UsageContext():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UsageContext value)?  $default,){
final _that = this;
switch (_that) {
case _UsageContext() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Coding code,  CodeableConcept? valueCodeableConcept,  Quantity? valueQuantity,  Range? valueRange)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UsageContext() when $default != null:
return $default(_that.code,_that.valueCodeableConcept,_that.valueQuantity,_that.valueRange);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Coding code,  CodeableConcept? valueCodeableConcept,  Quantity? valueQuantity,  Range? valueRange)  $default,) {final _that = this;
switch (_that) {
case _UsageContext():
return $default(_that.code,_that.valueCodeableConcept,_that.valueQuantity,_that.valueRange);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Coding code,  CodeableConcept? valueCodeableConcept,  Quantity? valueQuantity,  Range? valueRange)?  $default,) {final _that = this;
switch (_that) {
case _UsageContext() when $default != null:
return $default(_that.code,_that.valueCodeableConcept,_that.valueQuantity,_that.valueRange);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UsageContext extends UsageContext {
  const _UsageContext({required this.code, this.valueCodeableConcept, this.valueQuantity, this.valueRange}): super._();
  factory _UsageContext.fromJson(Map<String, dynamic> json) => _$UsageContextFromJson(json);

@override final  Coding code;
@override final  CodeableConcept? valueCodeableConcept;
@override final  Quantity? valueQuantity;
@override final  Range? valueRange;

/// Create a copy of UsageContext
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UsageContextCopyWith<_UsageContext> get copyWith => __$UsageContextCopyWithImpl<_UsageContext>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UsageContextToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UsageContext&&(identical(other.code, code) || other.code == code)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,valueCodeableConcept,valueQuantity,valueRange);

@override
String toString() {
  return 'UsageContext(code: $code, valueCodeableConcept: $valueCodeableConcept, valueQuantity: $valueQuantity, valueRange: $valueRange)';
}


}

/// @nodoc
abstract mixin class _$UsageContextCopyWith<$Res> implements $UsageContextCopyWith<$Res> {
  factory _$UsageContextCopyWith(_UsageContext value, $Res Function(_UsageContext) _then) = __$UsageContextCopyWithImpl;
@override @useResult
$Res call({
 Coding code, CodeableConcept? valueCodeableConcept, Quantity? valueQuantity, Range? valueRange
});


@override $CodingCopyWith<$Res> get code;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $RangeCopyWith<$Res>? get valueRange;

}
/// @nodoc
class __$UsageContextCopyWithImpl<$Res>
    implements _$UsageContextCopyWith<$Res> {
  __$UsageContextCopyWithImpl(this._self, this._then);

  final _UsageContext _self;
  final $Res Function(_UsageContext) _then;

/// Create a copy of UsageContext
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? valueCodeableConcept = freezed,Object? valueQuantity = freezed,Object? valueRange = freezed,}) {
  return _then(_UsageContext(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as Coding,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,
  ));
}

/// Create a copy of UsageContext
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get code {
  
  return $CodingCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of UsageContext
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
}/// Create a copy of UsageContext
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
}/// Create a copy of UsageContext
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
}
}


/// @nodoc
mixin _$DataRequirement {

 String? get type;@JsonKey(name: '_type') Element? get typeElement; List<String>? get profile;@JsonKey(name: '_profile') List<Element?>? get profileElement; List<String>? get mustSupport;@JsonKey(name: '_mustSupport') List<Element?>? get mustSupportElement; List<DataRequirementCodeFilter>? get codeFilter; List<DataRequirementDateFilter>? get dateFilter;
/// Create a copy of DataRequirement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<DataRequirement> get copyWith => _$DataRequirementCopyWithImpl<DataRequirement>(this as DataRequirement, _$identity);

  /// Serializes this DataRequirement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DataRequirement&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&const DeepCollectionEquality().equals(other.profile, profile)&&const DeepCollectionEquality().equals(other.profileElement, profileElement)&&const DeepCollectionEquality().equals(other.mustSupport, mustSupport)&&const DeepCollectionEquality().equals(other.mustSupportElement, mustSupportElement)&&const DeepCollectionEquality().equals(other.codeFilter, codeFilter)&&const DeepCollectionEquality().equals(other.dateFilter, dateFilter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,const DeepCollectionEquality().hash(profile),const DeepCollectionEquality().hash(profileElement),const DeepCollectionEquality().hash(mustSupport),const DeepCollectionEquality().hash(mustSupportElement),const DeepCollectionEquality().hash(codeFilter),const DeepCollectionEquality().hash(dateFilter));

@override
String toString() {
  return 'DataRequirement(type: $type, typeElement: $typeElement, profile: $profile, profileElement: $profileElement, mustSupport: $mustSupport, mustSupportElement: $mustSupportElement, codeFilter: $codeFilter, dateFilter: $dateFilter)';
}


}

/// @nodoc
abstract mixin class $DataRequirementCopyWith<$Res>  {
  factory $DataRequirementCopyWith(DataRequirement value, $Res Function(DataRequirement) _then) = _$DataRequirementCopyWithImpl;
@useResult
$Res call({
 String? type,@JsonKey(name: '_type') Element? typeElement, List<String>? profile,@JsonKey(name: '_profile') List<Element?>? profileElement, List<String>? mustSupport,@JsonKey(name: '_mustSupport') List<Element?>? mustSupportElement, List<DataRequirementCodeFilter>? codeFilter, List<DataRequirementDateFilter>? dateFilter
});


$ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class _$DataRequirementCopyWithImpl<$Res>
    implements $DataRequirementCopyWith<$Res> {
  _$DataRequirementCopyWithImpl(this._self, this._then);

  final DataRequirement _self;
  final $Res Function(DataRequirement) _then;

/// Create a copy of DataRequirement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? profile = freezed,Object? profileElement = freezed,Object? mustSupport = freezed,Object? mustSupportElement = freezed,Object? codeFilter = freezed,Object? dateFilter = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as List<String>?,profileElement: freezed == profileElement ? _self.profileElement : profileElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,mustSupport: freezed == mustSupport ? _self.mustSupport : mustSupport // ignore: cast_nullable_to_non_nullable
as List<String>?,mustSupportElement: freezed == mustSupportElement ? _self.mustSupportElement : mustSupportElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,codeFilter: freezed == codeFilter ? _self.codeFilter : codeFilter // ignore: cast_nullable_to_non_nullable
as List<DataRequirementCodeFilter>?,dateFilter: freezed == dateFilter ? _self.dateFilter : dateFilter // ignore: cast_nullable_to_non_nullable
as List<DataRequirementDateFilter>?,
  ));
}
/// Create a copy of DataRequirement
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


/// Adds pattern-matching-related methods to [DataRequirement].
extension DataRequirementPatterns on DataRequirement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DataRequirement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DataRequirement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DataRequirement value)  $default,){
final _that = this;
switch (_that) {
case _DataRequirement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DataRequirement value)?  $default,){
final _that = this;
switch (_that) {
case _DataRequirement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? type, @JsonKey(name: '_type')  Element? typeElement,  List<String>? profile, @JsonKey(name: '_profile')  List<Element?>? profileElement,  List<String>? mustSupport, @JsonKey(name: '_mustSupport')  List<Element?>? mustSupportElement,  List<DataRequirementCodeFilter>? codeFilter,  List<DataRequirementDateFilter>? dateFilter)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DataRequirement() when $default != null:
return $default(_that.type,_that.typeElement,_that.profile,_that.profileElement,_that.mustSupport,_that.mustSupportElement,_that.codeFilter,_that.dateFilter);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? type, @JsonKey(name: '_type')  Element? typeElement,  List<String>? profile, @JsonKey(name: '_profile')  List<Element?>? profileElement,  List<String>? mustSupport, @JsonKey(name: '_mustSupport')  List<Element?>? mustSupportElement,  List<DataRequirementCodeFilter>? codeFilter,  List<DataRequirementDateFilter>? dateFilter)  $default,) {final _that = this;
switch (_that) {
case _DataRequirement():
return $default(_that.type,_that.typeElement,_that.profile,_that.profileElement,_that.mustSupport,_that.mustSupportElement,_that.codeFilter,_that.dateFilter);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? type, @JsonKey(name: '_type')  Element? typeElement,  List<String>? profile, @JsonKey(name: '_profile')  List<Element?>? profileElement,  List<String>? mustSupport, @JsonKey(name: '_mustSupport')  List<Element?>? mustSupportElement,  List<DataRequirementCodeFilter>? codeFilter,  List<DataRequirementDateFilter>? dateFilter)?  $default,) {final _that = this;
switch (_that) {
case _DataRequirement() when $default != null:
return $default(_that.type,_that.typeElement,_that.profile,_that.profileElement,_that.mustSupport,_that.mustSupportElement,_that.codeFilter,_that.dateFilter);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DataRequirement extends DataRequirement {
  const _DataRequirement({this.type, @JsonKey(name: '_type') this.typeElement, final  List<String>? profile, @JsonKey(name: '_profile') final  List<Element?>? profileElement, final  List<String>? mustSupport, @JsonKey(name: '_mustSupport') final  List<Element?>? mustSupportElement, final  List<DataRequirementCodeFilter>? codeFilter, final  List<DataRequirementDateFilter>? dateFilter}): _profile = profile,_profileElement = profileElement,_mustSupport = mustSupport,_mustSupportElement = mustSupportElement,_codeFilter = codeFilter,_dateFilter = dateFilter,super._();
  factory _DataRequirement.fromJson(Map<String, dynamic> json) => _$DataRequirementFromJson(json);

@override final  String? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
 final  List<String>? _profile;
@override List<String>? get profile {
  final value = _profile;
  if (value == null) return null;
  if (_profile is EqualUnmodifiableListView) return _profile;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _profileElement;
@override@JsonKey(name: '_profile') List<Element?>? get profileElement {
  final value = _profileElement;
  if (value == null) return null;
  if (_profileElement is EqualUnmodifiableListView) return _profileElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _mustSupport;
@override List<String>? get mustSupport {
  final value = _mustSupport;
  if (value == null) return null;
  if (_mustSupport is EqualUnmodifiableListView) return _mustSupport;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _mustSupportElement;
@override@JsonKey(name: '_mustSupport') List<Element?>? get mustSupportElement {
  final value = _mustSupportElement;
  if (value == null) return null;
  if (_mustSupportElement is EqualUnmodifiableListView) return _mustSupportElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DataRequirementCodeFilter>? _codeFilter;
@override List<DataRequirementCodeFilter>? get codeFilter {
  final value = _codeFilter;
  if (value == null) return null;
  if (_codeFilter is EqualUnmodifiableListView) return _codeFilter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DataRequirementDateFilter>? _dateFilter;
@override List<DataRequirementDateFilter>? get dateFilter {
  final value = _dateFilter;
  if (value == null) return null;
  if (_dateFilter is EqualUnmodifiableListView) return _dateFilter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DataRequirement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataRequirementCopyWith<_DataRequirement> get copyWith => __$DataRequirementCopyWithImpl<_DataRequirement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DataRequirementToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DataRequirement&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&const DeepCollectionEquality().equals(other._profile, _profile)&&const DeepCollectionEquality().equals(other._profileElement, _profileElement)&&const DeepCollectionEquality().equals(other._mustSupport, _mustSupport)&&const DeepCollectionEquality().equals(other._mustSupportElement, _mustSupportElement)&&const DeepCollectionEquality().equals(other._codeFilter, _codeFilter)&&const DeepCollectionEquality().equals(other._dateFilter, _dateFilter));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,const DeepCollectionEquality().hash(_profile),const DeepCollectionEquality().hash(_profileElement),const DeepCollectionEquality().hash(_mustSupport),const DeepCollectionEquality().hash(_mustSupportElement),const DeepCollectionEquality().hash(_codeFilter),const DeepCollectionEquality().hash(_dateFilter));

@override
String toString() {
  return 'DataRequirement(type: $type, typeElement: $typeElement, profile: $profile, profileElement: $profileElement, mustSupport: $mustSupport, mustSupportElement: $mustSupportElement, codeFilter: $codeFilter, dateFilter: $dateFilter)';
}


}

/// @nodoc
abstract mixin class _$DataRequirementCopyWith<$Res> implements $DataRequirementCopyWith<$Res> {
  factory _$DataRequirementCopyWith(_DataRequirement value, $Res Function(_DataRequirement) _then) = __$DataRequirementCopyWithImpl;
@override @useResult
$Res call({
 String? type,@JsonKey(name: '_type') Element? typeElement, List<String>? profile,@JsonKey(name: '_profile') List<Element?>? profileElement, List<String>? mustSupport,@JsonKey(name: '_mustSupport') List<Element?>? mustSupportElement, List<DataRequirementCodeFilter>? codeFilter, List<DataRequirementDateFilter>? dateFilter
});


@override $ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class __$DataRequirementCopyWithImpl<$Res>
    implements _$DataRequirementCopyWith<$Res> {
  __$DataRequirementCopyWithImpl(this._self, this._then);

  final _DataRequirement _self;
  final $Res Function(_DataRequirement) _then;

/// Create a copy of DataRequirement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? profile = freezed,Object? profileElement = freezed,Object? mustSupport = freezed,Object? mustSupportElement = freezed,Object? codeFilter = freezed,Object? dateFilter = freezed,}) {
  return _then(_DataRequirement(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self._profile : profile // ignore: cast_nullable_to_non_nullable
as List<String>?,profileElement: freezed == profileElement ? _self._profileElement : profileElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,mustSupport: freezed == mustSupport ? _self._mustSupport : mustSupport // ignore: cast_nullable_to_non_nullable
as List<String>?,mustSupportElement: freezed == mustSupportElement ? _self._mustSupportElement : mustSupportElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,codeFilter: freezed == codeFilter ? _self._codeFilter : codeFilter // ignore: cast_nullable_to_non_nullable
as List<DataRequirementCodeFilter>?,dateFilter: freezed == dateFilter ? _self._dateFilter : dateFilter // ignore: cast_nullable_to_non_nullable
as List<DataRequirementDateFilter>?,
  ));
}

/// Create a copy of DataRequirement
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
mixin _$DataRequirementCodeFilter {

 String? get path;@JsonKey(name: '_path') Element? get pathElement; String? get valueSetString;@JsonKey(name: '_valueSetString') Element? get valueSetStringElement; Reference? get valueSetReference; List<FhirCode>? get valueCode;@JsonKey(name: '_valueCode') List<Element?>? get valueCodeElement; List<Coding>? get valueCoding; List<CodeableConcept>? get valueCodeableConcept;
/// Create a copy of DataRequirementCodeFilter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataRequirementCodeFilterCopyWith<DataRequirementCodeFilter> get copyWith => _$DataRequirementCodeFilterCopyWithImpl<DataRequirementCodeFilter>(this as DataRequirementCodeFilter, _$identity);

  /// Serializes this DataRequirementCodeFilter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DataRequirementCodeFilter&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.valueSetString, valueSetString) || other.valueSetString == valueSetString)&&(identical(other.valueSetStringElement, valueSetStringElement) || other.valueSetStringElement == valueSetStringElement)&&(identical(other.valueSetReference, valueSetReference) || other.valueSetReference == valueSetReference)&&const DeepCollectionEquality().equals(other.valueCode, valueCode)&&const DeepCollectionEquality().equals(other.valueCodeElement, valueCodeElement)&&const DeepCollectionEquality().equals(other.valueCoding, valueCoding)&&const DeepCollectionEquality().equals(other.valueCodeableConcept, valueCodeableConcept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,path,pathElement,valueSetString,valueSetStringElement,valueSetReference,const DeepCollectionEquality().hash(valueCode),const DeepCollectionEquality().hash(valueCodeElement),const DeepCollectionEquality().hash(valueCoding),const DeepCollectionEquality().hash(valueCodeableConcept));

@override
String toString() {
  return 'DataRequirementCodeFilter(path: $path, pathElement: $pathElement, valueSetString: $valueSetString, valueSetStringElement: $valueSetStringElement, valueSetReference: $valueSetReference, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueCoding: $valueCoding, valueCodeableConcept: $valueCodeableConcept)';
}


}

/// @nodoc
abstract mixin class $DataRequirementCodeFilterCopyWith<$Res>  {
  factory $DataRequirementCodeFilterCopyWith(DataRequirementCodeFilter value, $Res Function(DataRequirementCodeFilter) _then) = _$DataRequirementCodeFilterCopyWithImpl;
@useResult
$Res call({
 String? path,@JsonKey(name: '_path') Element? pathElement, String? valueSetString,@JsonKey(name: '_valueSetString') Element? valueSetStringElement, Reference? valueSetReference, List<FhirCode>? valueCode,@JsonKey(name: '_valueCode') List<Element?>? valueCodeElement, List<Coding>? valueCoding, List<CodeableConcept>? valueCodeableConcept
});


$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get valueSetStringElement;$ReferenceCopyWith<$Res>? get valueSetReference;

}
/// @nodoc
class _$DataRequirementCodeFilterCopyWithImpl<$Res>
    implements $DataRequirementCodeFilterCopyWith<$Res> {
  _$DataRequirementCodeFilterCopyWithImpl(this._self, this._then);

  final DataRequirementCodeFilter _self;
  final $Res Function(DataRequirementCodeFilter) _then;

/// Create a copy of DataRequirementCodeFilter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? path = freezed,Object? pathElement = freezed,Object? valueSetString = freezed,Object? valueSetStringElement = freezed,Object? valueSetReference = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueCoding = freezed,Object? valueCodeableConcept = freezed,}) {
  return _then(_self.copyWith(
path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetString: freezed == valueSetString ? _self.valueSetString : valueSetString // ignore: cast_nullable_to_non_nullable
as String?,valueSetStringElement: freezed == valueSetStringElement ? _self.valueSetStringElement : valueSetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetReference: freezed == valueSetReference ? _self.valueSetReference : valueSetReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as List<Coding>?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}
/// Create a copy of DataRequirementCodeFilter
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
}/// Create a copy of DataRequirementCodeFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueSetStringElement {
    if (_self.valueSetStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueSetStringElement!, (value) {
    return _then(_self.copyWith(valueSetStringElement: value));
  });
}/// Create a copy of DataRequirementCodeFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueSetReference {
    if (_self.valueSetReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueSetReference!, (value) {
    return _then(_self.copyWith(valueSetReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [DataRequirementCodeFilter].
extension DataRequirementCodeFilterPatterns on DataRequirementCodeFilter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DataRequirementCodeFilter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DataRequirementCodeFilter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DataRequirementCodeFilter value)  $default,){
final _that = this;
switch (_that) {
case _DataRequirementCodeFilter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DataRequirementCodeFilter value)?  $default,){
final _that = this;
switch (_that) {
case _DataRequirementCodeFilter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? path, @JsonKey(name: '_path')  Element? pathElement,  String? valueSetString, @JsonKey(name: '_valueSetString')  Element? valueSetStringElement,  Reference? valueSetReference,  List<FhirCode>? valueCode, @JsonKey(name: '_valueCode')  List<Element?>? valueCodeElement,  List<Coding>? valueCoding,  List<CodeableConcept>? valueCodeableConcept)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DataRequirementCodeFilter() when $default != null:
return $default(_that.path,_that.pathElement,_that.valueSetString,_that.valueSetStringElement,_that.valueSetReference,_that.valueCode,_that.valueCodeElement,_that.valueCoding,_that.valueCodeableConcept);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? path, @JsonKey(name: '_path')  Element? pathElement,  String? valueSetString, @JsonKey(name: '_valueSetString')  Element? valueSetStringElement,  Reference? valueSetReference,  List<FhirCode>? valueCode, @JsonKey(name: '_valueCode')  List<Element?>? valueCodeElement,  List<Coding>? valueCoding,  List<CodeableConcept>? valueCodeableConcept)  $default,) {final _that = this;
switch (_that) {
case _DataRequirementCodeFilter():
return $default(_that.path,_that.pathElement,_that.valueSetString,_that.valueSetStringElement,_that.valueSetReference,_that.valueCode,_that.valueCodeElement,_that.valueCoding,_that.valueCodeableConcept);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? path, @JsonKey(name: '_path')  Element? pathElement,  String? valueSetString, @JsonKey(name: '_valueSetString')  Element? valueSetStringElement,  Reference? valueSetReference,  List<FhirCode>? valueCode, @JsonKey(name: '_valueCode')  List<Element?>? valueCodeElement,  List<Coding>? valueCoding,  List<CodeableConcept>? valueCodeableConcept)?  $default,) {final _that = this;
switch (_that) {
case _DataRequirementCodeFilter() when $default != null:
return $default(_that.path,_that.pathElement,_that.valueSetString,_that.valueSetStringElement,_that.valueSetReference,_that.valueCode,_that.valueCodeElement,_that.valueCoding,_that.valueCodeableConcept);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DataRequirementCodeFilter extends DataRequirementCodeFilter {
  const _DataRequirementCodeFilter({this.path, @JsonKey(name: '_path') this.pathElement, this.valueSetString, @JsonKey(name: '_valueSetString') this.valueSetStringElement, this.valueSetReference, final  List<FhirCode>? valueCode, @JsonKey(name: '_valueCode') final  List<Element?>? valueCodeElement, final  List<Coding>? valueCoding, final  List<CodeableConcept>? valueCodeableConcept}): _valueCode = valueCode,_valueCodeElement = valueCodeElement,_valueCoding = valueCoding,_valueCodeableConcept = valueCodeableConcept,super._();
  factory _DataRequirementCodeFilter.fromJson(Map<String, dynamic> json) => _$DataRequirementCodeFilterFromJson(json);

@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  String? valueSetString;
@override@JsonKey(name: '_valueSetString') final  Element? valueSetStringElement;
@override final  Reference? valueSetReference;
 final  List<FhirCode>? _valueCode;
@override List<FhirCode>? get valueCode {
  final value = _valueCode;
  if (value == null) return null;
  if (_valueCode is EqualUnmodifiableListView) return _valueCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _valueCodeElement;
@override@JsonKey(name: '_valueCode') List<Element?>? get valueCodeElement {
  final value = _valueCodeElement;
  if (value == null) return null;
  if (_valueCodeElement is EqualUnmodifiableListView) return _valueCodeElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _valueCoding;
@override List<Coding>? get valueCoding {
  final value = _valueCoding;
  if (value == null) return null;
  if (_valueCoding is EqualUnmodifiableListView) return _valueCoding;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _valueCodeableConcept;
@override List<CodeableConcept>? get valueCodeableConcept {
  final value = _valueCodeableConcept;
  if (value == null) return null;
  if (_valueCodeableConcept is EqualUnmodifiableListView) return _valueCodeableConcept;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DataRequirementCodeFilter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataRequirementCodeFilterCopyWith<_DataRequirementCodeFilter> get copyWith => __$DataRequirementCodeFilterCopyWithImpl<_DataRequirementCodeFilter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DataRequirementCodeFilterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DataRequirementCodeFilter&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.valueSetString, valueSetString) || other.valueSetString == valueSetString)&&(identical(other.valueSetStringElement, valueSetStringElement) || other.valueSetStringElement == valueSetStringElement)&&(identical(other.valueSetReference, valueSetReference) || other.valueSetReference == valueSetReference)&&const DeepCollectionEquality().equals(other._valueCode, _valueCode)&&const DeepCollectionEquality().equals(other._valueCodeElement, _valueCodeElement)&&const DeepCollectionEquality().equals(other._valueCoding, _valueCoding)&&const DeepCollectionEquality().equals(other._valueCodeableConcept, _valueCodeableConcept));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,path,pathElement,valueSetString,valueSetStringElement,valueSetReference,const DeepCollectionEquality().hash(_valueCode),const DeepCollectionEquality().hash(_valueCodeElement),const DeepCollectionEquality().hash(_valueCoding),const DeepCollectionEquality().hash(_valueCodeableConcept));

@override
String toString() {
  return 'DataRequirementCodeFilter(path: $path, pathElement: $pathElement, valueSetString: $valueSetString, valueSetStringElement: $valueSetStringElement, valueSetReference: $valueSetReference, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueCoding: $valueCoding, valueCodeableConcept: $valueCodeableConcept)';
}


}

/// @nodoc
abstract mixin class _$DataRequirementCodeFilterCopyWith<$Res> implements $DataRequirementCodeFilterCopyWith<$Res> {
  factory _$DataRequirementCodeFilterCopyWith(_DataRequirementCodeFilter value, $Res Function(_DataRequirementCodeFilter) _then) = __$DataRequirementCodeFilterCopyWithImpl;
@override @useResult
$Res call({
 String? path,@JsonKey(name: '_path') Element? pathElement, String? valueSetString,@JsonKey(name: '_valueSetString') Element? valueSetStringElement, Reference? valueSetReference, List<FhirCode>? valueCode,@JsonKey(name: '_valueCode') List<Element?>? valueCodeElement, List<Coding>? valueCoding, List<CodeableConcept>? valueCodeableConcept
});


@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get valueSetStringElement;@override $ReferenceCopyWith<$Res>? get valueSetReference;

}
/// @nodoc
class __$DataRequirementCodeFilterCopyWithImpl<$Res>
    implements _$DataRequirementCodeFilterCopyWith<$Res> {
  __$DataRequirementCodeFilterCopyWithImpl(this._self, this._then);

  final _DataRequirementCodeFilter _self;
  final $Res Function(_DataRequirementCodeFilter) _then;

/// Create a copy of DataRequirementCodeFilter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? path = freezed,Object? pathElement = freezed,Object? valueSetString = freezed,Object? valueSetStringElement = freezed,Object? valueSetReference = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueCoding = freezed,Object? valueCodeableConcept = freezed,}) {
  return _then(_DataRequirementCodeFilter(
path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetString: freezed == valueSetString ? _self.valueSetString : valueSetString // ignore: cast_nullable_to_non_nullable
as String?,valueSetStringElement: freezed == valueSetStringElement ? _self.valueSetStringElement : valueSetStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetReference: freezed == valueSetReference ? _self.valueSetReference : valueSetReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueCode: freezed == valueCode ? _self._valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,valueCodeElement: freezed == valueCodeElement ? _self._valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,valueCoding: freezed == valueCoding ? _self._valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as List<Coding>?,valueCodeableConcept: freezed == valueCodeableConcept ? _self._valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

/// Create a copy of DataRequirementCodeFilter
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
}/// Create a copy of DataRequirementCodeFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueSetStringElement {
    if (_self.valueSetStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueSetStringElement!, (value) {
    return _then(_self.copyWith(valueSetStringElement: value));
  });
}/// Create a copy of DataRequirementCodeFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueSetReference {
    if (_self.valueSetReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueSetReference!, (value) {
    return _then(_self.copyWith(valueSetReference: value));
  });
}
}


/// @nodoc
mixin _$DataRequirementDateFilter {

 String? get path;@JsonKey(name: '_path') Element? get pathElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; Period? get valuePeriod; FhirDuration? get valueDuration;
/// Create a copy of DataRequirementDateFilter
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataRequirementDateFilterCopyWith<DataRequirementDateFilter> get copyWith => _$DataRequirementDateFilterCopyWithImpl<DataRequirementDateFilter>(this as DataRequirementDateFilter, _$identity);

  /// Serializes this DataRequirementDateFilter to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DataRequirementDateFilter&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,path,pathElement,valueDateTime,valueDateTimeElement,valuePeriod,valueDuration);

@override
String toString() {
  return 'DataRequirementDateFilter(path: $path, pathElement: $pathElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, valueDuration: $valueDuration)';
}


}

/// @nodoc
abstract mixin class $DataRequirementDateFilterCopyWith<$Res>  {
  factory $DataRequirementDateFilterCopyWith(DataRequirementDateFilter value, $Res Function(DataRequirementDateFilter) _then) = _$DataRequirementDateFilterCopyWithImpl;
@useResult
$Res call({
 String? path,@JsonKey(name: '_path') Element? pathElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, FhirDuration? valueDuration
});


$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$PeriodCopyWith<$Res>? get valuePeriod;$FhirDurationCopyWith<$Res>? get valueDuration;

}
/// @nodoc
class _$DataRequirementDateFilterCopyWithImpl<$Res>
    implements $DataRequirementDateFilterCopyWith<$Res> {
  _$DataRequirementDateFilterCopyWithImpl(this._self, this._then);

  final DataRequirementDateFilter _self;
  final $Res Function(DataRequirementDateFilter) _then;

/// Create a copy of DataRequirementDateFilter
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? path = freezed,Object? pathElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? valueDuration = freezed,}) {
  return _then(_self.copyWith(
path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueDuration: freezed == valueDuration ? _self.valueDuration : valueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,
  ));
}
/// Create a copy of DataRequirementDateFilter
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
}/// Create a copy of DataRequirementDateFilter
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
}/// Create a copy of DataRequirementDateFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get valuePeriod {
    if (_self.valuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.valuePeriod!, (value) {
    return _then(_self.copyWith(valuePeriod: value));
  });
}/// Create a copy of DataRequirementDateFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get valueDuration {
    if (_self.valueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.valueDuration!, (value) {
    return _then(_self.copyWith(valueDuration: value));
  });
}
}


/// Adds pattern-matching-related methods to [DataRequirementDateFilter].
extension DataRequirementDateFilterPatterns on DataRequirementDateFilter {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DataRequirementDateFilter value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DataRequirementDateFilter() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DataRequirementDateFilter value)  $default,){
final _that = this;
switch (_that) {
case _DataRequirementDateFilter():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DataRequirementDateFilter value)?  $default,){
final _that = this;
switch (_that) {
case _DataRequirementDateFilter() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  FhirDuration? valueDuration)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DataRequirementDateFilter() when $default != null:
return $default(_that.path,_that.pathElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.valueDuration);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  FhirDuration? valueDuration)  $default,) {final _that = this;
switch (_that) {
case _DataRequirementDateFilter():
return $default(_that.path,_that.pathElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.valueDuration);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  FhirDuration? valueDuration)?  $default,) {final _that = this;
switch (_that) {
case _DataRequirementDateFilter() when $default != null:
return $default(_that.path,_that.pathElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.valueDuration);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DataRequirementDateFilter extends DataRequirementDateFilter {
  const _DataRequirementDateFilter({this.path, @JsonKey(name: '_path') this.pathElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valuePeriod, this.valueDuration}): super._();
  factory _DataRequirementDateFilter.fromJson(Map<String, dynamic> json) => _$DataRequirementDateFilterFromJson(json);

@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  Period? valuePeriod;
@override final  FhirDuration? valueDuration;

/// Create a copy of DataRequirementDateFilter
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataRequirementDateFilterCopyWith<_DataRequirementDateFilter> get copyWith => __$DataRequirementDateFilterCopyWithImpl<_DataRequirementDateFilter>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DataRequirementDateFilterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DataRequirementDateFilter&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,path,pathElement,valueDateTime,valueDateTimeElement,valuePeriod,valueDuration);

@override
String toString() {
  return 'DataRequirementDateFilter(path: $path, pathElement: $pathElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, valueDuration: $valueDuration)';
}


}

/// @nodoc
abstract mixin class _$DataRequirementDateFilterCopyWith<$Res> implements $DataRequirementDateFilterCopyWith<$Res> {
  factory _$DataRequirementDateFilterCopyWith(_DataRequirementDateFilter value, $Res Function(_DataRequirementDateFilter) _then) = __$DataRequirementDateFilterCopyWithImpl;
@override @useResult
$Res call({
 String? path,@JsonKey(name: '_path') Element? pathElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, FhirDuration? valueDuration
});


@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $FhirDurationCopyWith<$Res>? get valueDuration;

}
/// @nodoc
class __$DataRequirementDateFilterCopyWithImpl<$Res>
    implements _$DataRequirementDateFilterCopyWith<$Res> {
  __$DataRequirementDateFilterCopyWithImpl(this._self, this._then);

  final _DataRequirementDateFilter _self;
  final $Res Function(_DataRequirementDateFilter) _then;

/// Create a copy of DataRequirementDateFilter
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? path = freezed,Object? pathElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? valueDuration = freezed,}) {
  return _then(_DataRequirementDateFilter(
path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueDuration: freezed == valueDuration ? _self.valueDuration : valueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,
  ));
}

/// Create a copy of DataRequirementDateFilter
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
}/// Create a copy of DataRequirementDateFilter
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
}/// Create a copy of DataRequirementDateFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get valuePeriod {
    if (_self.valuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.valuePeriod!, (value) {
    return _then(_self.copyWith(valuePeriod: value));
  });
}/// Create a copy of DataRequirementDateFilter
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get valueDuration {
    if (_self.valueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.valueDuration!, (value) {
    return _then(_self.copyWith(valueDuration: value));
  });
}
}


/// @nodoc
mixin _$ParameterDefinition {

 String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get use;@JsonKey(name: '_use') Element? get useElement; FhirDecimal? get min;@JsonKey(name: '_min') Element? get minElement; String? get max;@JsonKey(name: '_max') Element? get maxElement; String? get documentation;@JsonKey(name: '_documentation') Element? get documentationElement; String? get type;@JsonKey(name: '_type') Element? get typeElement; Reference? get profile;
/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<ParameterDefinition> get copyWith => _$ParameterDefinitionCopyWithImpl<ParameterDefinition>(this as ParameterDefinition, _$identity);

  /// Serializes this ParameterDefinition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ParameterDefinition&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&(identical(other.documentationElement, documentationElement) || other.documentationElement == documentationElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,use,useElement,min,minElement,max,maxElement,documentation,documentationElement,type,typeElement,profile);

@override
String toString() {
  return 'ParameterDefinition(name: $name, nameElement: $nameElement, use: $use, useElement: $useElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement, documentation: $documentation, documentationElement: $documentationElement, type: $type, typeElement: $typeElement, profile: $profile)';
}


}

/// @nodoc
abstract mixin class $ParameterDefinitionCopyWith<$Res>  {
  factory $ParameterDefinitionCopyWith(ParameterDefinition value, $Res Function(ParameterDefinition) _then) = _$ParameterDefinitionCopyWithImpl;
@useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? use,@JsonKey(name: '_use') Element? useElement, FhirDecimal? min,@JsonKey(name: '_min') Element? minElement, String? max,@JsonKey(name: '_max') Element? maxElement, String? documentation,@JsonKey(name: '_documentation') Element? documentationElement, String? type,@JsonKey(name: '_type') Element? typeElement, Reference? profile
});


$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get useElement;$ElementCopyWith<$Res>? get minElement;$ElementCopyWith<$Res>? get maxElement;$ElementCopyWith<$Res>? get documentationElement;$ElementCopyWith<$Res>? get typeElement;$ReferenceCopyWith<$Res>? get profile;

}
/// @nodoc
class _$ParameterDefinitionCopyWithImpl<$Res>
    implements $ParameterDefinitionCopyWith<$Res> {
  _$ParameterDefinitionCopyWithImpl(this._self, this._then);

  final ParameterDefinition _self;
  final $Res Function(ParameterDefinition) _then;

/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? nameElement = freezed,Object? use = freezed,Object? useElement = freezed,Object? min = freezed,Object? minElement = freezed,Object? max = freezed,Object? maxElement = freezed,Object? documentation = freezed,Object? documentationElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? profile = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as String?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,min: freezed == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
as Element?,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,documentationElement: freezed == documentationElement ? _self.documentationElement : documentationElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ParameterDefinition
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
}/// Create a copy of ParameterDefinition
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
}/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minElement {
    if (_self.minElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minElement!, (value) {
    return _then(_self.copyWith(minElement: value));
  });
}/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxElement {
    if (_self.maxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxElement!, (value) {
    return _then(_self.copyWith(maxElement: value));
  });
}/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get documentationElement {
    if (_self.documentationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.documentationElement!, (value) {
    return _then(_self.copyWith(documentationElement: value));
  });
}/// Create a copy of ParameterDefinition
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
}/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get profile {
    if (_self.profile == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.profile!, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// Adds pattern-matching-related methods to [ParameterDefinition].
extension ParameterDefinitionPatterns on ParameterDefinition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ParameterDefinition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ParameterDefinition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ParameterDefinition value)  $default,){
final _that = this;
switch (_that) {
case _ParameterDefinition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ParameterDefinition value)?  $default,){
final _that = this;
switch (_that) {
case _ParameterDefinition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? use, @JsonKey(name: '_use')  Element? useElement,  FhirDecimal? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement,  String? documentation, @JsonKey(name: '_documentation')  Element? documentationElement,  String? type, @JsonKey(name: '_type')  Element? typeElement,  Reference? profile)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ParameterDefinition() when $default != null:
return $default(_that.name,_that.nameElement,_that.use,_that.useElement,_that.min,_that.minElement,_that.max,_that.maxElement,_that.documentation,_that.documentationElement,_that.type,_that.typeElement,_that.profile);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? use, @JsonKey(name: '_use')  Element? useElement,  FhirDecimal? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement,  String? documentation, @JsonKey(name: '_documentation')  Element? documentationElement,  String? type, @JsonKey(name: '_type')  Element? typeElement,  Reference? profile)  $default,) {final _that = this;
switch (_that) {
case _ParameterDefinition():
return $default(_that.name,_that.nameElement,_that.use,_that.useElement,_that.min,_that.minElement,_that.max,_that.maxElement,_that.documentation,_that.documentationElement,_that.type,_that.typeElement,_that.profile);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name, @JsonKey(name: '_name')  Element? nameElement,  String? use, @JsonKey(name: '_use')  Element? useElement,  FhirDecimal? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement,  String? documentation, @JsonKey(name: '_documentation')  Element? documentationElement,  String? type, @JsonKey(name: '_type')  Element? typeElement,  Reference? profile)?  $default,) {final _that = this;
switch (_that) {
case _ParameterDefinition() when $default != null:
return $default(_that.name,_that.nameElement,_that.use,_that.useElement,_that.min,_that.minElement,_that.max,_that.maxElement,_that.documentation,_that.documentationElement,_that.type,_that.typeElement,_that.profile);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ParameterDefinition extends ParameterDefinition {
  const _ParameterDefinition({this.name, @JsonKey(name: '_name') this.nameElement, this.use, @JsonKey(name: '_use') this.useElement, this.min, @JsonKey(name: '_min') this.minElement, this.max, @JsonKey(name: '_max') this.maxElement, this.documentation, @JsonKey(name: '_documentation') this.documentationElement, this.type, @JsonKey(name: '_type') this.typeElement, this.profile}): super._();
  factory _ParameterDefinition.fromJson(Map<String, dynamic> json) => _$ParameterDefinitionFromJson(json);

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? use;
@override@JsonKey(name: '_use') final  Element? useElement;
@override final  FhirDecimal? min;
@override@JsonKey(name: '_min') final  Element? minElement;
@override final  String? max;
@override@JsonKey(name: '_max') final  Element? maxElement;
@override final  String? documentation;
@override@JsonKey(name: '_documentation') final  Element? documentationElement;
@override final  String? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  Reference? profile;

/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ParameterDefinitionCopyWith<_ParameterDefinition> get copyWith => __$ParameterDefinitionCopyWithImpl<_ParameterDefinition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ParameterDefinitionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ParameterDefinition&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement)&&(identical(other.documentation, documentation) || other.documentation == documentation)&&(identical(other.documentationElement, documentationElement) || other.documentationElement == documentationElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.profile, profile) || other.profile == profile));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,nameElement,use,useElement,min,minElement,max,maxElement,documentation,documentationElement,type,typeElement,profile);

@override
String toString() {
  return 'ParameterDefinition(name: $name, nameElement: $nameElement, use: $use, useElement: $useElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement, documentation: $documentation, documentationElement: $documentationElement, type: $type, typeElement: $typeElement, profile: $profile)';
}


}

/// @nodoc
abstract mixin class _$ParameterDefinitionCopyWith<$Res> implements $ParameterDefinitionCopyWith<$Res> {
  factory _$ParameterDefinitionCopyWith(_ParameterDefinition value, $Res Function(_ParameterDefinition) _then) = __$ParameterDefinitionCopyWithImpl;
@override @useResult
$Res call({
 String? name,@JsonKey(name: '_name') Element? nameElement, String? use,@JsonKey(name: '_use') Element? useElement, FhirDecimal? min,@JsonKey(name: '_min') Element? minElement, String? max,@JsonKey(name: '_max') Element? maxElement, String? documentation,@JsonKey(name: '_documentation') Element? documentationElement, String? type,@JsonKey(name: '_type') Element? typeElement, Reference? profile
});


@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get useElement;@override $ElementCopyWith<$Res>? get minElement;@override $ElementCopyWith<$Res>? get maxElement;@override $ElementCopyWith<$Res>? get documentationElement;@override $ElementCopyWith<$Res>? get typeElement;@override $ReferenceCopyWith<$Res>? get profile;

}
/// @nodoc
class __$ParameterDefinitionCopyWithImpl<$Res>
    implements _$ParameterDefinitionCopyWith<$Res> {
  __$ParameterDefinitionCopyWithImpl(this._self, this._then);

  final _ParameterDefinition _self;
  final $Res Function(_ParameterDefinition) _then;

/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? nameElement = freezed,Object? use = freezed,Object? useElement = freezed,Object? min = freezed,Object? minElement = freezed,Object? max = freezed,Object? maxElement = freezed,Object? documentation = freezed,Object? documentationElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? profile = freezed,}) {
  return _then(_ParameterDefinition(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as String?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,min: freezed == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
as Element?,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as String?,documentationElement: freezed == documentationElement ? _self.documentationElement : documentationElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ParameterDefinition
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
}/// Create a copy of ParameterDefinition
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
}/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minElement {
    if (_self.minElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minElement!, (value) {
    return _then(_self.copyWith(minElement: value));
  });
}/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxElement {
    if (_self.maxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxElement!, (value) {
    return _then(_self.copyWith(maxElement: value));
  });
}/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get documentationElement {
    if (_self.documentationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.documentationElement!, (value) {
    return _then(_self.copyWith(documentationElement: value));
  });
}/// Create a copy of ParameterDefinition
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
}/// Create a copy of ParameterDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get profile {
    if (_self.profile == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.profile!, (value) {
    return _then(_self.copyWith(profile: value));
  });
}
}


/// @nodoc
mixin _$TriggerDefinition {

 TriggerDefinitionType? get type;@JsonKey(name: '_type') Element? get typeElement; String? get eventName;@JsonKey(name: '_eventName') Element? get eventNameElement; Timing? get eventTimingTiming; Reference? get eventTimingReference; FhirDate? get eventTimingDate;@JsonKey(name: '_eventTimingDate') Element? get eventTimingDateElement; FhirDateTime? get eventTimingDateTime;@JsonKey(name: '_eventTimingDateTime') Element? get eventTimingDateTimeElement; DataRequirement? get eventData;
/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<TriggerDefinition> get copyWith => _$TriggerDefinitionCopyWithImpl<TriggerDefinition>(this as TriggerDefinition, _$identity);

  /// Serializes this TriggerDefinition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TriggerDefinition&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.eventName, eventName) || other.eventName == eventName)&&(identical(other.eventNameElement, eventNameElement) || other.eventNameElement == eventNameElement)&&(identical(other.eventTimingTiming, eventTimingTiming) || other.eventTimingTiming == eventTimingTiming)&&(identical(other.eventTimingReference, eventTimingReference) || other.eventTimingReference == eventTimingReference)&&(identical(other.eventTimingDate, eventTimingDate) || other.eventTimingDate == eventTimingDate)&&(identical(other.eventTimingDateElement, eventTimingDateElement) || other.eventTimingDateElement == eventTimingDateElement)&&(identical(other.eventTimingDateTime, eventTimingDateTime) || other.eventTimingDateTime == eventTimingDateTime)&&(identical(other.eventTimingDateTimeElement, eventTimingDateTimeElement) || other.eventTimingDateTimeElement == eventTimingDateTimeElement)&&(identical(other.eventData, eventData) || other.eventData == eventData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,eventName,eventNameElement,eventTimingTiming,eventTimingReference,eventTimingDate,eventTimingDateElement,eventTimingDateTime,eventTimingDateTimeElement,eventData);

@override
String toString() {
  return 'TriggerDefinition(type: $type, typeElement: $typeElement, eventName: $eventName, eventNameElement: $eventNameElement, eventTimingTiming: $eventTimingTiming, eventTimingReference: $eventTimingReference, eventTimingDate: $eventTimingDate, eventTimingDateElement: $eventTimingDateElement, eventTimingDateTime: $eventTimingDateTime, eventTimingDateTimeElement: $eventTimingDateTimeElement, eventData: $eventData)';
}


}

/// @nodoc
abstract mixin class $TriggerDefinitionCopyWith<$Res>  {
  factory $TriggerDefinitionCopyWith(TriggerDefinition value, $Res Function(TriggerDefinition) _then) = _$TriggerDefinitionCopyWithImpl;
@useResult
$Res call({
 TriggerDefinitionType? type,@JsonKey(name: '_type') Element? typeElement, String? eventName,@JsonKey(name: '_eventName') Element? eventNameElement, Timing? eventTimingTiming, Reference? eventTimingReference, FhirDate? eventTimingDate,@JsonKey(name: '_eventTimingDate') Element? eventTimingDateElement, FhirDateTime? eventTimingDateTime,@JsonKey(name: '_eventTimingDateTime') Element? eventTimingDateTimeElement, DataRequirement? eventData
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get eventNameElement;$TimingCopyWith<$Res>? get eventTimingTiming;$ReferenceCopyWith<$Res>? get eventTimingReference;$ElementCopyWith<$Res>? get eventTimingDateElement;$ElementCopyWith<$Res>? get eventTimingDateTimeElement;$DataRequirementCopyWith<$Res>? get eventData;

}
/// @nodoc
class _$TriggerDefinitionCopyWithImpl<$Res>
    implements $TriggerDefinitionCopyWith<$Res> {
  _$TriggerDefinitionCopyWithImpl(this._self, this._then);

  final TriggerDefinition _self;
  final $Res Function(TriggerDefinition) _then;

/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? eventName = freezed,Object? eventNameElement = freezed,Object? eventTimingTiming = freezed,Object? eventTimingReference = freezed,Object? eventTimingDate = freezed,Object? eventTimingDateElement = freezed,Object? eventTimingDateTime = freezed,Object? eventTimingDateTimeElement = freezed,Object? eventData = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as TriggerDefinitionType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,eventName: freezed == eventName ? _self.eventName : eventName // ignore: cast_nullable_to_non_nullable
as String?,eventNameElement: freezed == eventNameElement ? _self.eventNameElement : eventNameElement // ignore: cast_nullable_to_non_nullable
as Element?,eventTimingTiming: freezed == eventTimingTiming ? _self.eventTimingTiming : eventTimingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,eventTimingReference: freezed == eventTimingReference ? _self.eventTimingReference : eventTimingReference // ignore: cast_nullable_to_non_nullable
as Reference?,eventTimingDate: freezed == eventTimingDate ? _self.eventTimingDate : eventTimingDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,eventTimingDateElement: freezed == eventTimingDateElement ? _self.eventTimingDateElement : eventTimingDateElement // ignore: cast_nullable_to_non_nullable
as Element?,eventTimingDateTime: freezed == eventTimingDateTime ? _self.eventTimingDateTime : eventTimingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,eventTimingDateTimeElement: freezed == eventTimingDateTimeElement ? _self.eventTimingDateTimeElement : eventTimingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,eventData: freezed == eventData ? _self.eventData : eventData // ignore: cast_nullable_to_non_nullable
as DataRequirement?,
  ));
}
/// Create a copy of TriggerDefinition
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
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get eventNameElement {
    if (_self.eventNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eventNameElement!, (value) {
    return _then(_self.copyWith(eventNameElement: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get eventTimingTiming {
    if (_self.eventTimingTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.eventTimingTiming!, (value) {
    return _then(_self.copyWith(eventTimingTiming: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get eventTimingReference {
    if (_self.eventTimingReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.eventTimingReference!, (value) {
    return _then(_self.copyWith(eventTimingReference: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get eventTimingDateElement {
    if (_self.eventTimingDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eventTimingDateElement!, (value) {
    return _then(_self.copyWith(eventTimingDateElement: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get eventTimingDateTimeElement {
    if (_self.eventTimingDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eventTimingDateTimeElement!, (value) {
    return _then(_self.copyWith(eventTimingDateTimeElement: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get eventData {
    if (_self.eventData == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.eventData!, (value) {
    return _then(_self.copyWith(eventData: value));
  });
}
}


/// Adds pattern-matching-related methods to [TriggerDefinition].
extension TriggerDefinitionPatterns on TriggerDefinition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TriggerDefinition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TriggerDefinition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TriggerDefinition value)  $default,){
final _that = this;
switch (_that) {
case _TriggerDefinition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TriggerDefinition value)?  $default,){
final _that = this;
switch (_that) {
case _TriggerDefinition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( TriggerDefinitionType? type, @JsonKey(name: '_type')  Element? typeElement,  String? eventName, @JsonKey(name: '_eventName')  Element? eventNameElement,  Timing? eventTimingTiming,  Reference? eventTimingReference,  FhirDate? eventTimingDate, @JsonKey(name: '_eventTimingDate')  Element? eventTimingDateElement,  FhirDateTime? eventTimingDateTime, @JsonKey(name: '_eventTimingDateTime')  Element? eventTimingDateTimeElement,  DataRequirement? eventData)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TriggerDefinition() when $default != null:
return $default(_that.type,_that.typeElement,_that.eventName,_that.eventNameElement,_that.eventTimingTiming,_that.eventTimingReference,_that.eventTimingDate,_that.eventTimingDateElement,_that.eventTimingDateTime,_that.eventTimingDateTimeElement,_that.eventData);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( TriggerDefinitionType? type, @JsonKey(name: '_type')  Element? typeElement,  String? eventName, @JsonKey(name: '_eventName')  Element? eventNameElement,  Timing? eventTimingTiming,  Reference? eventTimingReference,  FhirDate? eventTimingDate, @JsonKey(name: '_eventTimingDate')  Element? eventTimingDateElement,  FhirDateTime? eventTimingDateTime, @JsonKey(name: '_eventTimingDateTime')  Element? eventTimingDateTimeElement,  DataRequirement? eventData)  $default,) {final _that = this;
switch (_that) {
case _TriggerDefinition():
return $default(_that.type,_that.typeElement,_that.eventName,_that.eventNameElement,_that.eventTimingTiming,_that.eventTimingReference,_that.eventTimingDate,_that.eventTimingDateElement,_that.eventTimingDateTime,_that.eventTimingDateTimeElement,_that.eventData);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( TriggerDefinitionType? type, @JsonKey(name: '_type')  Element? typeElement,  String? eventName, @JsonKey(name: '_eventName')  Element? eventNameElement,  Timing? eventTimingTiming,  Reference? eventTimingReference,  FhirDate? eventTimingDate, @JsonKey(name: '_eventTimingDate')  Element? eventTimingDateElement,  FhirDateTime? eventTimingDateTime, @JsonKey(name: '_eventTimingDateTime')  Element? eventTimingDateTimeElement,  DataRequirement? eventData)?  $default,) {final _that = this;
switch (_that) {
case _TriggerDefinition() when $default != null:
return $default(_that.type,_that.typeElement,_that.eventName,_that.eventNameElement,_that.eventTimingTiming,_that.eventTimingReference,_that.eventTimingDate,_that.eventTimingDateElement,_that.eventTimingDateTime,_that.eventTimingDateTimeElement,_that.eventData);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TriggerDefinition extends TriggerDefinition {
  const _TriggerDefinition({this.type, @JsonKey(name: '_type') this.typeElement, this.eventName, @JsonKey(name: '_eventName') this.eventNameElement, this.eventTimingTiming, this.eventTimingReference, this.eventTimingDate, @JsonKey(name: '_eventTimingDate') this.eventTimingDateElement, this.eventTimingDateTime, @JsonKey(name: '_eventTimingDateTime') this.eventTimingDateTimeElement, this.eventData}): super._();
  factory _TriggerDefinition.fromJson(Map<String, dynamic> json) => _$TriggerDefinitionFromJson(json);

@override final  TriggerDefinitionType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? eventName;
@override@JsonKey(name: '_eventName') final  Element? eventNameElement;
@override final  Timing? eventTimingTiming;
@override final  Reference? eventTimingReference;
@override final  FhirDate? eventTimingDate;
@override@JsonKey(name: '_eventTimingDate') final  Element? eventTimingDateElement;
@override final  FhirDateTime? eventTimingDateTime;
@override@JsonKey(name: '_eventTimingDateTime') final  Element? eventTimingDateTimeElement;
@override final  DataRequirement? eventData;

/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TriggerDefinitionCopyWith<_TriggerDefinition> get copyWith => __$TriggerDefinitionCopyWithImpl<_TriggerDefinition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TriggerDefinitionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TriggerDefinition&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.eventName, eventName) || other.eventName == eventName)&&(identical(other.eventNameElement, eventNameElement) || other.eventNameElement == eventNameElement)&&(identical(other.eventTimingTiming, eventTimingTiming) || other.eventTimingTiming == eventTimingTiming)&&(identical(other.eventTimingReference, eventTimingReference) || other.eventTimingReference == eventTimingReference)&&(identical(other.eventTimingDate, eventTimingDate) || other.eventTimingDate == eventTimingDate)&&(identical(other.eventTimingDateElement, eventTimingDateElement) || other.eventTimingDateElement == eventTimingDateElement)&&(identical(other.eventTimingDateTime, eventTimingDateTime) || other.eventTimingDateTime == eventTimingDateTime)&&(identical(other.eventTimingDateTimeElement, eventTimingDateTimeElement) || other.eventTimingDateTimeElement == eventTimingDateTimeElement)&&(identical(other.eventData, eventData) || other.eventData == eventData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,eventName,eventNameElement,eventTimingTiming,eventTimingReference,eventTimingDate,eventTimingDateElement,eventTimingDateTime,eventTimingDateTimeElement,eventData);

@override
String toString() {
  return 'TriggerDefinition(type: $type, typeElement: $typeElement, eventName: $eventName, eventNameElement: $eventNameElement, eventTimingTiming: $eventTimingTiming, eventTimingReference: $eventTimingReference, eventTimingDate: $eventTimingDate, eventTimingDateElement: $eventTimingDateElement, eventTimingDateTime: $eventTimingDateTime, eventTimingDateTimeElement: $eventTimingDateTimeElement, eventData: $eventData)';
}


}

/// @nodoc
abstract mixin class _$TriggerDefinitionCopyWith<$Res> implements $TriggerDefinitionCopyWith<$Res> {
  factory _$TriggerDefinitionCopyWith(_TriggerDefinition value, $Res Function(_TriggerDefinition) _then) = __$TriggerDefinitionCopyWithImpl;
@override @useResult
$Res call({
 TriggerDefinitionType? type,@JsonKey(name: '_type') Element? typeElement, String? eventName,@JsonKey(name: '_eventName') Element? eventNameElement, Timing? eventTimingTiming, Reference? eventTimingReference, FhirDate? eventTimingDate,@JsonKey(name: '_eventTimingDate') Element? eventTimingDateElement, FhirDateTime? eventTimingDateTime,@JsonKey(name: '_eventTimingDateTime') Element? eventTimingDateTimeElement, DataRequirement? eventData
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get eventNameElement;@override $TimingCopyWith<$Res>? get eventTimingTiming;@override $ReferenceCopyWith<$Res>? get eventTimingReference;@override $ElementCopyWith<$Res>? get eventTimingDateElement;@override $ElementCopyWith<$Res>? get eventTimingDateTimeElement;@override $DataRequirementCopyWith<$Res>? get eventData;

}
/// @nodoc
class __$TriggerDefinitionCopyWithImpl<$Res>
    implements _$TriggerDefinitionCopyWith<$Res> {
  __$TriggerDefinitionCopyWithImpl(this._self, this._then);

  final _TriggerDefinition _self;
  final $Res Function(_TriggerDefinition) _then;

/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? eventName = freezed,Object? eventNameElement = freezed,Object? eventTimingTiming = freezed,Object? eventTimingReference = freezed,Object? eventTimingDate = freezed,Object? eventTimingDateElement = freezed,Object? eventTimingDateTime = freezed,Object? eventTimingDateTimeElement = freezed,Object? eventData = freezed,}) {
  return _then(_TriggerDefinition(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as TriggerDefinitionType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,eventName: freezed == eventName ? _self.eventName : eventName // ignore: cast_nullable_to_non_nullable
as String?,eventNameElement: freezed == eventNameElement ? _self.eventNameElement : eventNameElement // ignore: cast_nullable_to_non_nullable
as Element?,eventTimingTiming: freezed == eventTimingTiming ? _self.eventTimingTiming : eventTimingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,eventTimingReference: freezed == eventTimingReference ? _self.eventTimingReference : eventTimingReference // ignore: cast_nullable_to_non_nullable
as Reference?,eventTimingDate: freezed == eventTimingDate ? _self.eventTimingDate : eventTimingDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,eventTimingDateElement: freezed == eventTimingDateElement ? _self.eventTimingDateElement : eventTimingDateElement // ignore: cast_nullable_to_non_nullable
as Element?,eventTimingDateTime: freezed == eventTimingDateTime ? _self.eventTimingDateTime : eventTimingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,eventTimingDateTimeElement: freezed == eventTimingDateTimeElement ? _self.eventTimingDateTimeElement : eventTimingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,eventData: freezed == eventData ? _self.eventData : eventData // ignore: cast_nullable_to_non_nullable
as DataRequirement?,
  ));
}

/// Create a copy of TriggerDefinition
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
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get eventNameElement {
    if (_self.eventNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eventNameElement!, (value) {
    return _then(_self.copyWith(eventNameElement: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get eventTimingTiming {
    if (_self.eventTimingTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.eventTimingTiming!, (value) {
    return _then(_self.copyWith(eventTimingTiming: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get eventTimingReference {
    if (_self.eventTimingReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.eventTimingReference!, (value) {
    return _then(_self.copyWith(eventTimingReference: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get eventTimingDateElement {
    if (_self.eventTimingDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eventTimingDateElement!, (value) {
    return _then(_self.copyWith(eventTimingDateElement: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get eventTimingDateTimeElement {
    if (_self.eventTimingDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.eventTimingDateTimeElement!, (value) {
    return _then(_self.copyWith(eventTimingDateTimeElement: value));
  });
}/// Create a copy of TriggerDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get eventData {
    if (_self.eventData == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.eventData!, (value) {
    return _then(_self.copyWith(eventData: value));
  });
}
}

// dart format on
