// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'payment.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PaymentNotice {

@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentNotice) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get request; Reference? get response; FhirDate? get statusDate;@JsonKey(name: '_statusDate') Element? get statusDateElement; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get target; Reference? get provider; Reference? get organization; CodeableConcept? get paymentStatus;
/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentNoticeCopyWith<PaymentNotice> get copyWith => _$PaymentNoticeCopyWithImpl<PaymentNotice>(this as PaymentNotice, _$identity);

  /// Serializes this PaymentNotice to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentNotice&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response)&&(identical(other.statusDate, statusDate) || other.statusDate == statusDate)&&(identical(other.statusDateElement, statusDateElement) || other.statusDateElement == statusDateElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.paymentStatus, paymentStatus) || other.paymentStatus == paymentStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,request,response,statusDate,statusDateElement,created,createdElement,target,provider,organization,paymentStatus]);

@override
String toString() {
  return 'PaymentNotice(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, request: $request, response: $response, statusDate: $statusDate, statusDateElement: $statusDateElement, created: $created, createdElement: $createdElement, target: $target, provider: $provider, organization: $organization, paymentStatus: $paymentStatus)';
}


}

/// @nodoc
abstract mixin class $PaymentNoticeCopyWith<$Res>  {
  factory $PaymentNoticeCopyWith(PaymentNotice value, $Res Function(PaymentNotice) _then) = _$PaymentNoticeCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentNotice) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Reference? request, Reference? response, FhirDate? statusDate,@JsonKey(name: '_statusDate') Element? statusDateElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? target, Reference? provider, Reference? organization, CodeableConcept? paymentStatus
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get request;$ReferenceCopyWith<$Res>? get response;$ElementCopyWith<$Res>? get statusDateElement;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get target;$ReferenceCopyWith<$Res>? get provider;$ReferenceCopyWith<$Res>? get organization;$CodeableConceptCopyWith<$Res>? get paymentStatus;

}
/// @nodoc
class _$PaymentNoticeCopyWithImpl<$Res>
    implements $PaymentNoticeCopyWith<$Res> {
  _$PaymentNoticeCopyWithImpl(this._self, this._then);

  final PaymentNotice _self;
  final $Res Function(PaymentNotice) _then;

/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? request = freezed,Object? response = freezed,Object? statusDate = freezed,Object? statusDateElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? target = freezed,Object? provider = freezed,Object? organization = freezed,Object? paymentStatus = freezed,}) {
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
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as Reference?,statusDate: freezed == statusDate ? _self.statusDate : statusDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,statusDateElement: freezed == statusDateElement ? _self.statusDateElement : statusDateElement // ignore: cast_nullable_to_non_nullable
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,paymentStatus: freezed == paymentStatus ? _self.paymentStatus : paymentStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusDateElement {
    if (_self.statusDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusDateElement!, (value) {
    return _then(_self.copyWith(statusDateElement: value));
  });
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get target {
    if (_self.target == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.target!, (value) {
    return _then(_self.copyWith(target: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get provider {
    if (_self.provider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.provider!, (value) {
    return _then(_self.copyWith(provider: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get organization {
    if (_self.organization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.organization!, (value) {
    return _then(_self.copyWith(organization: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get paymentStatus {
    if (_self.paymentStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.paymentStatus!, (value) {
    return _then(_self.copyWith(paymentStatus: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentNotice].
extension PaymentNoticePatterns on PaymentNotice {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentNotice value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentNotice() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentNotice value)  $default,){
final _that = this;
switch (_that) {
case _PaymentNotice():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentNotice value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentNotice() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentNotice)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? request,  Reference? response,  FhirDate? statusDate, @JsonKey(name: '_statusDate')  Element? statusDateElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? target,  Reference? provider,  Reference? organization,  CodeableConcept? paymentStatus)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentNotice() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.request,_that.response,_that.statusDate,_that.statusDateElement,_that.created,_that.createdElement,_that.target,_that.provider,_that.organization,_that.paymentStatus);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentNotice)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? request,  Reference? response,  FhirDate? statusDate, @JsonKey(name: '_statusDate')  Element? statusDateElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? target,  Reference? provider,  Reference? organization,  CodeableConcept? paymentStatus)  $default,) {final _that = this;
switch (_that) {
case _PaymentNotice():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.request,_that.response,_that.statusDate,_that.statusDateElement,_that.created,_that.createdElement,_that.target,_that.provider,_that.organization,_that.paymentStatus);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentNotice)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? request,  Reference? response,  FhirDate? statusDate, @JsonKey(name: '_statusDate')  Element? statusDateElement,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? target,  Reference? provider,  Reference? organization,  CodeableConcept? paymentStatus)?  $default,) {final _that = this;
switch (_that) {
case _PaymentNotice() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.request,_that.response,_that.statusDate,_that.statusDateElement,_that.created,_that.createdElement,_that.target,_that.provider,_that.organization,_that.paymentStatus);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PaymentNotice extends PaymentNotice {
  const _PaymentNotice({@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentNotice) this.resourceType = Stu3ResourceType.PaymentNotice, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.request, this.response, this.statusDate, @JsonKey(name: '_statusDate') this.statusDateElement, this.created, @JsonKey(name: '_created') this.createdElement, this.target, this.provider, this.organization, this.paymentStatus}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _PaymentNotice.fromJson(Map<String, dynamic> json) => _$PaymentNoticeFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentNotice) final  Stu3ResourceType resourceType;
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

@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference? request;
@override final  Reference? response;
@override final  FhirDate? statusDate;
@override@JsonKey(name: '_statusDate') final  Element? statusDateElement;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? target;
@override final  Reference? provider;
@override final  Reference? organization;
@override final  CodeableConcept? paymentStatus;

/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentNoticeCopyWith<_PaymentNotice> get copyWith => __$PaymentNoticeCopyWithImpl<_PaymentNotice>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentNoticeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentNotice&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response)&&(identical(other.statusDate, statusDate) || other.statusDate == statusDate)&&(identical(other.statusDateElement, statusDateElement) || other.statusDateElement == statusDateElement)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.paymentStatus, paymentStatus) || other.paymentStatus == paymentStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,request,response,statusDate,statusDateElement,created,createdElement,target,provider,organization,paymentStatus]);

@override
String toString() {
  return 'PaymentNotice(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, request: $request, response: $response, statusDate: $statusDate, statusDateElement: $statusDateElement, created: $created, createdElement: $createdElement, target: $target, provider: $provider, organization: $organization, paymentStatus: $paymentStatus)';
}


}

/// @nodoc
abstract mixin class _$PaymentNoticeCopyWith<$Res> implements $PaymentNoticeCopyWith<$Res> {
  factory _$PaymentNoticeCopyWith(_PaymentNotice value, $Res Function(_PaymentNotice) _then) = __$PaymentNoticeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentNotice) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Reference? request, Reference? response, FhirDate? statusDate,@JsonKey(name: '_statusDate') Element? statusDateElement, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? target, Reference? provider, Reference? organization, CodeableConcept? paymentStatus
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get request;@override $ReferenceCopyWith<$Res>? get response;@override $ElementCopyWith<$Res>? get statusDateElement;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get target;@override $ReferenceCopyWith<$Res>? get provider;@override $ReferenceCopyWith<$Res>? get organization;@override $CodeableConceptCopyWith<$Res>? get paymentStatus;

}
/// @nodoc
class __$PaymentNoticeCopyWithImpl<$Res>
    implements _$PaymentNoticeCopyWith<$Res> {
  __$PaymentNoticeCopyWithImpl(this._self, this._then);

  final _PaymentNotice _self;
  final $Res Function(_PaymentNotice) _then;

/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? request = freezed,Object? response = freezed,Object? statusDate = freezed,Object? statusDateElement = freezed,Object? created = freezed,Object? createdElement = freezed,Object? target = freezed,Object? provider = freezed,Object? organization = freezed,Object? paymentStatus = freezed,}) {
  return _then(_PaymentNotice(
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
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as Reference?,statusDate: freezed == statusDate ? _self.statusDate : statusDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,statusDateElement: freezed == statusDateElement ? _self.statusDateElement : statusDateElement // ignore: cast_nullable_to_non_nullable
as Element?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,paymentStatus: freezed == paymentStatus ? _self.paymentStatus : paymentStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusDateElement {
    if (_self.statusDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusDateElement!, (value) {
    return _then(_self.copyWith(statusDateElement: value));
  });
}/// Create a copy of PaymentNotice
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
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get target {
    if (_self.target == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.target!, (value) {
    return _then(_self.copyWith(target: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get provider {
    if (_self.provider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.provider!, (value) {
    return _then(_self.copyWith(provider: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get organization {
    if (_self.organization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.organization!, (value) {
    return _then(_self.copyWith(organization: value));
  });
}/// Create a copy of PaymentNotice
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get paymentStatus {
    if (_self.paymentStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.paymentStatus!, (value) {
    return _then(_self.copyWith(paymentStatus: value));
  });
}
}


/// @nodoc
mixin _$PaymentReconciliation {

@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentReconciliation) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; Period? get period; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get organization; Reference? get request; CodeableConcept? get outcome; String? get disposition;@JsonKey(name: '_disposition') Element? get dispositionElement; Reference? get requestProvider; Reference? get requestOrganization; List<PaymentReconciliationDetail>? get detail; CodeableConcept? get form; Money? get total; List<PaymentReconciliationProcessNote>? get processNote;
/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentReconciliationCopyWith<PaymentReconciliation> get copyWith => _$PaymentReconciliationCopyWithImpl<PaymentReconciliation>(this as PaymentReconciliation, _$identity);

  /// Serializes this PaymentReconciliation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentReconciliation&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&const DeepCollectionEquality().equals(other.detail, detail)&&(identical(other.form, form) || other.form == form)&&(identical(other.total, total) || other.total == total)&&const DeepCollectionEquality().equals(other.processNote, processNote));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,period,created,createdElement,organization,request,outcome,disposition,dispositionElement,requestProvider,requestOrganization,const DeepCollectionEquality().hash(detail),form,total,const DeepCollectionEquality().hash(processNote)]);

@override
String toString() {
  return 'PaymentReconciliation(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, period: $period, created: $created, createdElement: $createdElement, organization: $organization, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, requestProvider: $requestProvider, requestOrganization: $requestOrganization, detail: $detail, form: $form, total: $total, processNote: $processNote)';
}


}

/// @nodoc
abstract mixin class $PaymentReconciliationCopyWith<$Res>  {
  factory $PaymentReconciliationCopyWith(PaymentReconciliation value, $Res Function(PaymentReconciliation) _then) = _$PaymentReconciliationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentReconciliation) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Period? period, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Reference? requestProvider, Reference? requestOrganization, List<PaymentReconciliationDetail>? detail, CodeableConcept? form, Money? total, List<PaymentReconciliationProcessNote>? processNote
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$PeriodCopyWith<$Res>? get period;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get request;$CodeableConceptCopyWith<$Res>? get outcome;$ElementCopyWith<$Res>? get dispositionElement;$ReferenceCopyWith<$Res>? get requestProvider;$ReferenceCopyWith<$Res>? get requestOrganization;$CodeableConceptCopyWith<$Res>? get form;$MoneyCopyWith<$Res>? get total;

}
/// @nodoc
class _$PaymentReconciliationCopyWithImpl<$Res>
    implements $PaymentReconciliationCopyWith<$Res> {
  _$PaymentReconciliationCopyWithImpl(this._self, this._then);

  final PaymentReconciliation _self;
  final $Res Function(PaymentReconciliation) _then;

/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? period = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? detail = freezed,Object? form = freezed,Object? total = freezed,Object? processNote = freezed,}) {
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
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<PaymentReconciliationDetail>?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as Money?,processNote: freezed == processNote ? _self.processNote : processNote // ignore: cast_nullable_to_non_nullable
as List<PaymentReconciliationProcessNote>?,
  ));
}
/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get organization {
    if (_self.organization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.organization!, (value) {
    return _then(_self.copyWith(organization: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get outcome {
    if (_self.outcome == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.outcome!, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dispositionElement {
    if (_self.dispositionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dispositionElement!, (value) {
    return _then(_self.copyWith(dispositionElement: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestProvider {
    if (_self.requestProvider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestProvider!, (value) {
    return _then(_self.copyWith(requestProvider: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestOrganization {
    if (_self.requestOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestOrganization!, (value) {
    return _then(_self.copyWith(requestOrganization: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get form {
    if (_self.form == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.form!, (value) {
    return _then(_self.copyWith(form: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get total {
    if (_self.total == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.total!, (value) {
    return _then(_self.copyWith(total: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentReconciliation].
extension PaymentReconciliationPatterns on PaymentReconciliation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentReconciliation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentReconciliation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentReconciliation value)  $default,){
final _that = this;
switch (_that) {
case _PaymentReconciliation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentReconciliation value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentReconciliation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentReconciliation)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Period? period,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Reference? requestProvider,  Reference? requestOrganization,  List<PaymentReconciliationDetail>? detail,  CodeableConcept? form,  Money? total,  List<PaymentReconciliationProcessNote>? processNote)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentReconciliation() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.period,_that.created,_that.createdElement,_that.organization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.requestProvider,_that.requestOrganization,_that.detail,_that.form,_that.total,_that.processNote);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentReconciliation)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Period? period,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Reference? requestProvider,  Reference? requestOrganization,  List<PaymentReconciliationDetail>? detail,  CodeableConcept? form,  Money? total,  List<PaymentReconciliationProcessNote>? processNote)  $default,) {final _that = this;
switch (_that) {
case _PaymentReconciliation():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.period,_that.created,_that.createdElement,_that.organization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.requestProvider,_that.requestOrganization,_that.detail,_that.form,_that.total,_that.processNote);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentReconciliation)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Period? period,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Reference? requestProvider,  Reference? requestOrganization,  List<PaymentReconciliationDetail>? detail,  CodeableConcept? form,  Money? total,  List<PaymentReconciliationProcessNote>? processNote)?  $default,) {final _that = this;
switch (_that) {
case _PaymentReconciliation() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.period,_that.created,_that.createdElement,_that.organization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.requestProvider,_that.requestOrganization,_that.detail,_that.form,_that.total,_that.processNote);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PaymentReconciliation extends PaymentReconciliation {
  const _PaymentReconciliation({@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentReconciliation) this.resourceType = Stu3ResourceType.PaymentReconciliation, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.period, this.created, @JsonKey(name: '_created') this.createdElement, this.organization, this.request, this.outcome, this.disposition, @JsonKey(name: '_disposition') this.dispositionElement, this.requestProvider, this.requestOrganization, final  List<PaymentReconciliationDetail>? detail, this.form, this.total, final  List<PaymentReconciliationProcessNote>? processNote}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_detail = detail,_processNote = processNote,super._();
  factory _PaymentReconciliation.fromJson(Map<String, dynamic> json) => _$PaymentReconciliationFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentReconciliation) final  Stu3ResourceType resourceType;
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

@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Period? period;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? organization;
@override final  Reference? request;
@override final  CodeableConcept? outcome;
@override final  String? disposition;
@override@JsonKey(name: '_disposition') final  Element? dispositionElement;
@override final  Reference? requestProvider;
@override final  Reference? requestOrganization;
 final  List<PaymentReconciliationDetail>? _detail;
@override List<PaymentReconciliationDetail>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? form;
@override final  Money? total;
 final  List<PaymentReconciliationProcessNote>? _processNote;
@override List<PaymentReconciliationProcessNote>? get processNote {
  final value = _processNote;
  if (value == null) return null;
  if (_processNote is EqualUnmodifiableListView) return _processNote;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentReconciliationCopyWith<_PaymentReconciliation> get copyWith => __$PaymentReconciliationCopyWithImpl<_PaymentReconciliation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentReconciliationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentReconciliation&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.period, period) || other.period == period)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&const DeepCollectionEquality().equals(other._detail, _detail)&&(identical(other.form, form) || other.form == form)&&(identical(other.total, total) || other.total == total)&&const DeepCollectionEquality().equals(other._processNote, _processNote));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,period,created,createdElement,organization,request,outcome,disposition,dispositionElement,requestProvider,requestOrganization,const DeepCollectionEquality().hash(_detail),form,total,const DeepCollectionEquality().hash(_processNote)]);

@override
String toString() {
  return 'PaymentReconciliation(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, period: $period, created: $created, createdElement: $createdElement, organization: $organization, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, requestProvider: $requestProvider, requestOrganization: $requestOrganization, detail: $detail, form: $form, total: $total, processNote: $processNote)';
}


}

/// @nodoc
abstract mixin class _$PaymentReconciliationCopyWith<$Res> implements $PaymentReconciliationCopyWith<$Res> {
  factory _$PaymentReconciliationCopyWith(_PaymentReconciliation value, $Res Function(_PaymentReconciliation) _then) = __$PaymentReconciliationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.PaymentReconciliation) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Period? period, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Reference? requestProvider, Reference? requestOrganization, List<PaymentReconciliationDetail>? detail, CodeableConcept? form, Money? total, List<PaymentReconciliationProcessNote>? processNote
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $PeriodCopyWith<$Res>? get period;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get request;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $ElementCopyWith<$Res>? get dispositionElement;@override $ReferenceCopyWith<$Res>? get requestProvider;@override $ReferenceCopyWith<$Res>? get requestOrganization;@override $CodeableConceptCopyWith<$Res>? get form;@override $MoneyCopyWith<$Res>? get total;

}
/// @nodoc
class __$PaymentReconciliationCopyWithImpl<$Res>
    implements _$PaymentReconciliationCopyWith<$Res> {
  __$PaymentReconciliationCopyWithImpl(this._self, this._then);

  final _PaymentReconciliation _self;
  final $Res Function(_PaymentReconciliation) _then;

/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? period = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? detail = freezed,Object? form = freezed,Object? total = freezed,Object? processNote = freezed,}) {
  return _then(_PaymentReconciliation(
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
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<PaymentReconciliationDetail>?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as Money?,processNote: freezed == processNote ? _self._processNote : processNote // ignore: cast_nullable_to_non_nullable
as List<PaymentReconciliationProcessNote>?,
  ));
}

/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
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
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get organization {
    if (_self.organization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.organization!, (value) {
    return _then(_self.copyWith(organization: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get outcome {
    if (_self.outcome == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.outcome!, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dispositionElement {
    if (_self.dispositionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dispositionElement!, (value) {
    return _then(_self.copyWith(dispositionElement: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestProvider {
    if (_self.requestProvider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestProvider!, (value) {
    return _then(_self.copyWith(requestProvider: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestOrganization {
    if (_self.requestOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestOrganization!, (value) {
    return _then(_self.copyWith(requestOrganization: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get form {
    if (_self.form == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.form!, (value) {
    return _then(_self.copyWith(form: value));
  });
}/// Create a copy of PaymentReconciliation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get total {
    if (_self.total == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.total!, (value) {
    return _then(_self.copyWith(total: value));
  });
}
}


/// @nodoc
mixin _$PaymentReconciliationDetail {

 CodeableConcept get type; Reference? get request; Reference? get response; Reference? get submitter; Reference? get payee; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; Money? get amount;
/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentReconciliationDetailCopyWith<PaymentReconciliationDetail> get copyWith => _$PaymentReconciliationDetailCopyWithImpl<PaymentReconciliationDetail>(this as PaymentReconciliationDetail, _$identity);

  /// Serializes this PaymentReconciliationDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentReconciliationDetail&&(identical(other.type, type) || other.type == type)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response)&&(identical(other.submitter, submitter) || other.submitter == submitter)&&(identical(other.payee, payee) || other.payee == payee)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,request,response,submitter,payee,date,dateElement,amount);

@override
String toString() {
  return 'PaymentReconciliationDetail(type: $type, request: $request, response: $response, submitter: $submitter, payee: $payee, date: $date, dateElement: $dateElement, amount: $amount)';
}


}

/// @nodoc
abstract mixin class $PaymentReconciliationDetailCopyWith<$Res>  {
  factory $PaymentReconciliationDetailCopyWith(PaymentReconciliationDetail value, $Res Function(PaymentReconciliationDetail) _then) = _$PaymentReconciliationDetailCopyWithImpl;
@useResult
$Res call({
 CodeableConcept type, Reference? request, Reference? response, Reference? submitter, Reference? payee, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Money? amount
});


$CodeableConceptCopyWith<$Res> get type;$ReferenceCopyWith<$Res>? get request;$ReferenceCopyWith<$Res>? get response;$ReferenceCopyWith<$Res>? get submitter;$ReferenceCopyWith<$Res>? get payee;$ElementCopyWith<$Res>? get dateElement;$MoneyCopyWith<$Res>? get amount;

}
/// @nodoc
class _$PaymentReconciliationDetailCopyWithImpl<$Res>
    implements $PaymentReconciliationDetailCopyWith<$Res> {
  _$PaymentReconciliationDetailCopyWithImpl(this._self, this._then);

  final PaymentReconciliationDetail _self;
  final $Res Function(PaymentReconciliationDetail) _then;

/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? request = freezed,Object? response = freezed,Object? submitter = freezed,Object? payee = freezed,Object? date = freezed,Object? dateElement = freezed,Object? amount = freezed,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as Reference?,submitter: freezed == submitter ? _self.submitter : submitter // ignore: cast_nullable_to_non_nullable
as Reference?,payee: freezed == payee ? _self.payee : payee // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,
  ));
}
/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get submitter {
    if (_self.submitter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.submitter!, (value) {
    return _then(_self.copyWith(submitter: value));
  });
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get payee {
    if (_self.payee == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.payee!, (value) {
    return _then(_self.copyWith(payee: value));
  });
}/// Create a copy of PaymentReconciliationDetail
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
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentReconciliationDetail].
extension PaymentReconciliationDetailPatterns on PaymentReconciliationDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentReconciliationDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentReconciliationDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentReconciliationDetail value)  $default,){
final _that = this;
switch (_that) {
case _PaymentReconciliationDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentReconciliationDetail value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentReconciliationDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept type,  Reference? request,  Reference? response,  Reference? submitter,  Reference? payee,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Money? amount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentReconciliationDetail() when $default != null:
return $default(_that.type,_that.request,_that.response,_that.submitter,_that.payee,_that.date,_that.dateElement,_that.amount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept type,  Reference? request,  Reference? response,  Reference? submitter,  Reference? payee,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Money? amount)  $default,) {final _that = this;
switch (_that) {
case _PaymentReconciliationDetail():
return $default(_that.type,_that.request,_that.response,_that.submitter,_that.payee,_that.date,_that.dateElement,_that.amount);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept type,  Reference? request,  Reference? response,  Reference? submitter,  Reference? payee,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Money? amount)?  $default,) {final _that = this;
switch (_that) {
case _PaymentReconciliationDetail() when $default != null:
return $default(_that.type,_that.request,_that.response,_that.submitter,_that.payee,_that.date,_that.dateElement,_that.amount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PaymentReconciliationDetail extends PaymentReconciliationDetail {
  const _PaymentReconciliationDetail({required this.type, this.request, this.response, this.submitter, this.payee, this.date, @JsonKey(name: '_date') this.dateElement, this.amount}): super._();
  factory _PaymentReconciliationDetail.fromJson(Map<String, dynamic> json) => _$PaymentReconciliationDetailFromJson(json);

@override final  CodeableConcept type;
@override final  Reference? request;
@override final  Reference? response;
@override final  Reference? submitter;
@override final  Reference? payee;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  Money? amount;

/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentReconciliationDetailCopyWith<_PaymentReconciliationDetail> get copyWith => __$PaymentReconciliationDetailCopyWithImpl<_PaymentReconciliationDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentReconciliationDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentReconciliationDetail&&(identical(other.type, type) || other.type == type)&&(identical(other.request, request) || other.request == request)&&(identical(other.response, response) || other.response == response)&&(identical(other.submitter, submitter) || other.submitter == submitter)&&(identical(other.payee, payee) || other.payee == payee)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,request,response,submitter,payee,date,dateElement,amount);

@override
String toString() {
  return 'PaymentReconciliationDetail(type: $type, request: $request, response: $response, submitter: $submitter, payee: $payee, date: $date, dateElement: $dateElement, amount: $amount)';
}


}

/// @nodoc
abstract mixin class _$PaymentReconciliationDetailCopyWith<$Res> implements $PaymentReconciliationDetailCopyWith<$Res> {
  factory _$PaymentReconciliationDetailCopyWith(_PaymentReconciliationDetail value, $Res Function(_PaymentReconciliationDetail) _then) = __$PaymentReconciliationDetailCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept type, Reference? request, Reference? response, Reference? submitter, Reference? payee, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Money? amount
});


@override $CodeableConceptCopyWith<$Res> get type;@override $ReferenceCopyWith<$Res>? get request;@override $ReferenceCopyWith<$Res>? get response;@override $ReferenceCopyWith<$Res>? get submitter;@override $ReferenceCopyWith<$Res>? get payee;@override $ElementCopyWith<$Res>? get dateElement;@override $MoneyCopyWith<$Res>? get amount;

}
/// @nodoc
class __$PaymentReconciliationDetailCopyWithImpl<$Res>
    implements _$PaymentReconciliationDetailCopyWith<$Res> {
  __$PaymentReconciliationDetailCopyWithImpl(this._self, this._then);

  final _PaymentReconciliationDetail _self;
  final $Res Function(_PaymentReconciliationDetail) _then;

/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? request = freezed,Object? response = freezed,Object? submitter = freezed,Object? payee = freezed,Object? date = freezed,Object? dateElement = freezed,Object? amount = freezed,}) {
  return _then(_PaymentReconciliationDetail(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,response: freezed == response ? _self.response : response // ignore: cast_nullable_to_non_nullable
as Reference?,submitter: freezed == submitter ? _self.submitter : submitter // ignore: cast_nullable_to_non_nullable
as Reference?,payee: freezed == payee ? _self.payee : payee // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,
  ));
}

/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get response {
    if (_self.response == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.response!, (value) {
    return _then(_self.copyWith(response: value));
  });
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get submitter {
    if (_self.submitter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.submitter!, (value) {
    return _then(_self.copyWith(submitter: value));
  });
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get payee {
    if (_self.payee == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.payee!, (value) {
    return _then(_self.copyWith(payee: value));
  });
}/// Create a copy of PaymentReconciliationDetail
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
}/// Create a copy of PaymentReconciliationDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}
}


/// @nodoc
mixin _$PaymentReconciliationProcessNote {

 CodeableConcept? get type; String? get text;@JsonKey(name: '_text') Element? get textElement;
/// Create a copy of PaymentReconciliationProcessNote
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentReconciliationProcessNoteCopyWith<PaymentReconciliationProcessNote> get copyWith => _$PaymentReconciliationProcessNoteCopyWithImpl<PaymentReconciliationProcessNote>(this as PaymentReconciliationProcessNote, _$identity);

  /// Serializes this PaymentReconciliationProcessNote to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentReconciliationProcessNote&&(identical(other.type, type) || other.type == type)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,text,textElement);

@override
String toString() {
  return 'PaymentReconciliationProcessNote(type: $type, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class $PaymentReconciliationProcessNoteCopyWith<$Res>  {
  factory $PaymentReconciliationProcessNoteCopyWith(PaymentReconciliationProcessNote value, $Res Function(PaymentReconciliationProcessNote) _then) = _$PaymentReconciliationProcessNoteCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? type, String? text,@JsonKey(name: '_text') Element? textElement
});


$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class _$PaymentReconciliationProcessNoteCopyWithImpl<$Res>
    implements $PaymentReconciliationProcessNoteCopyWith<$Res> {
  _$PaymentReconciliationProcessNoteCopyWithImpl(this._self, this._then);

  final PaymentReconciliationProcessNote _self;
  final $Res Function(PaymentReconciliationProcessNote) _then;

/// Create a copy of PaymentReconciliationProcessNote
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of PaymentReconciliationProcessNote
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
}/// Create a copy of PaymentReconciliationProcessNote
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


/// Adds pattern-matching-related methods to [PaymentReconciliationProcessNote].
extension PaymentReconciliationProcessNotePatterns on PaymentReconciliationProcessNote {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentReconciliationProcessNote value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentReconciliationProcessNote() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentReconciliationProcessNote value)  $default,){
final _that = this;
switch (_that) {
case _PaymentReconciliationProcessNote():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentReconciliationProcessNote value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentReconciliationProcessNote() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentReconciliationProcessNote() when $default != null:
return $default(_that.type,_that.text,_that.textElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement)  $default,) {final _that = this;
switch (_that) {
case _PaymentReconciliationProcessNote():
return $default(_that.type,_that.text,_that.textElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,) {final _that = this;
switch (_that) {
case _PaymentReconciliationProcessNote() when $default != null:
return $default(_that.type,_that.text,_that.textElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PaymentReconciliationProcessNote extends PaymentReconciliationProcessNote {
  const _PaymentReconciliationProcessNote({this.type, this.text, @JsonKey(name: '_text') this.textElement}): super._();
  factory _PaymentReconciliationProcessNote.fromJson(Map<String, dynamic> json) => _$PaymentReconciliationProcessNoteFromJson(json);

@override final  CodeableConcept? type;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;

/// Create a copy of PaymentReconciliationProcessNote
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentReconciliationProcessNoteCopyWith<_PaymentReconciliationProcessNote> get copyWith => __$PaymentReconciliationProcessNoteCopyWithImpl<_PaymentReconciliationProcessNote>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentReconciliationProcessNoteToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentReconciliationProcessNote&&(identical(other.type, type) || other.type == type)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,text,textElement);

@override
String toString() {
  return 'PaymentReconciliationProcessNote(type: $type, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class _$PaymentReconciliationProcessNoteCopyWith<$Res> implements $PaymentReconciliationProcessNoteCopyWith<$Res> {
  factory _$PaymentReconciliationProcessNoteCopyWith(_PaymentReconciliationProcessNote value, $Res Function(_PaymentReconciliationProcessNote) _then) = __$PaymentReconciliationProcessNoteCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? type, String? text,@JsonKey(name: '_text') Element? textElement
});


@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class __$PaymentReconciliationProcessNoteCopyWithImpl<$Res>
    implements _$PaymentReconciliationProcessNoteCopyWith<$Res> {
  __$PaymentReconciliationProcessNoteCopyWithImpl(this._self, this._then);

  final _PaymentReconciliationProcessNote _self;
  final $Res Function(_PaymentReconciliationProcessNote) _then;

/// Create a copy of PaymentReconciliationProcessNote
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_PaymentReconciliationProcessNote(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of PaymentReconciliationProcessNote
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
}/// Create a copy of PaymentReconciliationProcessNote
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

// dart format on
