// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'billing.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Account {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Account) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get name;@JsonKey(name: '_name') Element? get nameElement; CodeableConcept? get type;@JsonKey(unknownEnumValue: AccountStatus.unknown) AccountStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Period? get activePeriod; Coding? get currency; Quantity? get balance; Period? get coveragePeriod; Reference? get subject; Reference? get owner; String? get description;@JsonKey(name: '_description') Element? get descriptionElement;
/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountCopyWith<Account> get copyWith => _$AccountCopyWithImpl<Account>(this as Account, _$identity);

  /// Serializes this Account to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Account&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.activePeriod, activePeriod) || other.activePeriod == activePeriod)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.balance, balance) || other.balance == balance)&&(identical(other.coveragePeriod, coveragePeriod) || other.coveragePeriod == coveragePeriod)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),name,nameElement,type,status,statusElement,activePeriod,currency,balance,coveragePeriod,subject,owner,description,descriptionElement]);

@override
String toString() {
  return 'Account(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, name: $name, nameElement: $nameElement, type: $type, status: $status, statusElement: $statusElement, activePeriod: $activePeriod, currency: $currency, balance: $balance, coveragePeriod: $coveragePeriod, subject: $subject, owner: $owner, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class $AccountCopyWith<$Res>  {
  factory $AccountCopyWith(Account value, $Res Function(Account) _then) = _$AccountCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Account) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? name,@JsonKey(name: '_name') Element? nameElement, CodeableConcept? type,@JsonKey(unknownEnumValue: AccountStatus.unknown) AccountStatus? status,@JsonKey(name: '_status') Element? statusElement, Period? activePeriod, Coding? currency, Quantity? balance, Period? coveragePeriod, Reference? subject, Reference? owner, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get nameElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get statusElement;$PeriodCopyWith<$Res>? get activePeriod;$CodingCopyWith<$Res>? get currency;$QuantityCopyWith<$Res>? get balance;$PeriodCopyWith<$Res>? get coveragePeriod;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get owner;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$AccountCopyWithImpl<$Res>
    implements $AccountCopyWith<$Res> {
  _$AccountCopyWithImpl(this._self, this._then);

  final Account _self;
  final $Res Function(Account) _then;

/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? name = freezed,Object? nameElement = freezed,Object? type = freezed,Object? status = freezed,Object? statusElement = freezed,Object? activePeriod = freezed,Object? currency = freezed,Object? balance = freezed,Object? coveragePeriod = freezed,Object? subject = freezed,Object? owner = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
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
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as AccountStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,activePeriod: freezed == activePeriod ? _self.activePeriod : activePeriod // ignore: cast_nullable_to_non_nullable
as Period?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as Coding?,balance: freezed == balance ? _self.balance : balance // ignore: cast_nullable_to_non_nullable
as Quantity?,coveragePeriod: freezed == coveragePeriod ? _self.coveragePeriod : coveragePeriod // ignore: cast_nullable_to_non_nullable
as Period?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get activePeriod {
    if (_self.activePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.activePeriod!, (value) {
    return _then(_self.copyWith(activePeriod: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get currency {
    if (_self.currency == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.currency!, (value) {
    return _then(_self.copyWith(currency: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get balance {
    if (_self.balance == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.balance!, (value) {
    return _then(_self.copyWith(balance: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get coveragePeriod {
    if (_self.coveragePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.coveragePeriod!, (value) {
    return _then(_self.copyWith(coveragePeriod: value));
  });
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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


/// Adds pattern-matching-related methods to [Account].
extension AccountPatterns on Account {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Account value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Account() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Account value)  $default,){
final _that = this;
switch (_that) {
case _Account():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Account value)?  $default,){
final _that = this;
switch (_that) {
case _Account() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Account)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept? type, @JsonKey(unknownEnumValue: AccountStatus.unknown)  AccountStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Period? activePeriod,  Coding? currency,  Quantity? balance,  Period? coveragePeriod,  Reference? subject,  Reference? owner,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Account() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.name,_that.nameElement,_that.type,_that.status,_that.statusElement,_that.activePeriod,_that.currency,_that.balance,_that.coveragePeriod,_that.subject,_that.owner,_that.description,_that.descriptionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Account)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept? type, @JsonKey(unknownEnumValue: AccountStatus.unknown)  AccountStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Period? activePeriod,  Coding? currency,  Quantity? balance,  Period? coveragePeriod,  Reference? subject,  Reference? owner,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)  $default,) {final _that = this;
switch (_that) {
case _Account():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.name,_that.nameElement,_that.type,_that.status,_that.statusElement,_that.activePeriod,_that.currency,_that.balance,_that.coveragePeriod,_that.subject,_that.owner,_that.description,_that.descriptionElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Account)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? name, @JsonKey(name: '_name')  Element? nameElement,  CodeableConcept? type, @JsonKey(unknownEnumValue: AccountStatus.unknown)  AccountStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Period? activePeriod,  Coding? currency,  Quantity? balance,  Period? coveragePeriod,  Reference? subject,  Reference? owner,  String? description, @JsonKey(name: '_description')  Element? descriptionElement)?  $default,) {final _that = this;
switch (_that) {
case _Account() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.name,_that.nameElement,_that.type,_that.status,_that.statusElement,_that.activePeriod,_that.currency,_that.balance,_that.coveragePeriod,_that.subject,_that.owner,_that.description,_that.descriptionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Account extends Account {
  const _Account({@JsonKey(unknownEnumValue: Dstu2ResourceType.Account) this.resourceType = Dstu2ResourceType.Account, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.name, @JsonKey(name: '_name') this.nameElement, this.type, @JsonKey(unknownEnumValue: AccountStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, this.activePeriod, this.currency, this.balance, this.coveragePeriod, this.subject, this.owner, this.description, @JsonKey(name: '_description') this.descriptionElement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _Account.fromJson(Map<String, dynamic> json) => _$AccountFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Account) final  Dstu2ResourceType resourceType;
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

@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  CodeableConcept? type;
@override@JsonKey(unknownEnumValue: AccountStatus.unknown) final  AccountStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Period? activePeriod;
@override final  Coding? currency;
@override final  Quantity? balance;
@override final  Period? coveragePeriod;
@override final  Reference? subject;
@override final  Reference? owner;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;

/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountCopyWith<_Account> get copyWith => __$AccountCopyWithImpl<_Account>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Account&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.activePeriod, activePeriod) || other.activePeriod == activePeriod)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.balance, balance) || other.balance == balance)&&(identical(other.coveragePeriod, coveragePeriod) || other.coveragePeriod == coveragePeriod)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),name,nameElement,type,status,statusElement,activePeriod,currency,balance,coveragePeriod,subject,owner,description,descriptionElement]);

@override
String toString() {
  return 'Account(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, name: $name, nameElement: $nameElement, type: $type, status: $status, statusElement: $statusElement, activePeriod: $activePeriod, currency: $currency, balance: $balance, coveragePeriod: $coveragePeriod, subject: $subject, owner: $owner, description: $description, descriptionElement: $descriptionElement)';
}


}

/// @nodoc
abstract mixin class _$AccountCopyWith<$Res> implements $AccountCopyWith<$Res> {
  factory _$AccountCopyWith(_Account value, $Res Function(_Account) _then) = __$AccountCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Account) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? name,@JsonKey(name: '_name') Element? nameElement, CodeableConcept? type,@JsonKey(unknownEnumValue: AccountStatus.unknown) AccountStatus? status,@JsonKey(name: '_status') Element? statusElement, Period? activePeriod, Coding? currency, Quantity? balance, Period? coveragePeriod, Reference? subject, Reference? owner, String? description,@JsonKey(name: '_description') Element? descriptionElement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get nameElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get statusElement;@override $PeriodCopyWith<$Res>? get activePeriod;@override $CodingCopyWith<$Res>? get currency;@override $QuantityCopyWith<$Res>? get balance;@override $PeriodCopyWith<$Res>? get coveragePeriod;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get owner;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$AccountCopyWithImpl<$Res>
    implements _$AccountCopyWith<$Res> {
  __$AccountCopyWithImpl(this._self, this._then);

  final _Account _self;
  final $Res Function(_Account) _then;

/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? name = freezed,Object? nameElement = freezed,Object? type = freezed,Object? status = freezed,Object? statusElement = freezed,Object? activePeriod = freezed,Object? currency = freezed,Object? balance = freezed,Object? coveragePeriod = freezed,Object? subject = freezed,Object? owner = freezed,Object? description = freezed,Object? descriptionElement = freezed,}) {
  return _then(_Account(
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
as List<Identifier>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as AccountStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,activePeriod: freezed == activePeriod ? _self.activePeriod : activePeriod // ignore: cast_nullable_to_non_nullable
as Period?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as Coding?,balance: freezed == balance ? _self.balance : balance // ignore: cast_nullable_to_non_nullable
as Quantity?,coveragePeriod: freezed == coveragePeriod ? _self.coveragePeriod : coveragePeriod // ignore: cast_nullable_to_non_nullable
as Period?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get activePeriod {
    if (_self.activePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.activePeriod!, (value) {
    return _then(_self.copyWith(activePeriod: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get currency {
    if (_self.currency == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.currency!, (value) {
    return _then(_self.copyWith(currency: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get balance {
    if (_self.balance == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.balance!, (value) {
    return _then(_self.copyWith(balance: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get coveragePeriod {
    if (_self.coveragePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.coveragePeriod!, (value) {
    return _then(_self.copyWith(coveragePeriod: value));
  });
}/// Create a copy of Account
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
}/// Create a copy of Account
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
}/// Create a copy of Account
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
mixin _$Claim {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Claim) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: ClaimType.unknown) ClaimType get type; List<Identifier>? get identifier; Coding? get ruleset; Coding? get originalRuleset; FhirDateTime? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get target; Reference? get provider; Reference? get organization;@JsonKey(unknownEnumValue: ClaimUse.unknown) ClaimUse? get use;@JsonKey(name: '_use') Element? get useElement; Coding? get priority; Coding? get fundsReserve; Reference? get enterer; Reference? get facility; Reference? get prescription; Reference? get originalPrescription; ClaimPayee? get payee; Reference? get referral; List<ClaimDiagnosis>? get diagnosis; List<Coding>? get condition; Reference get patient; List<ClaimCoverage>? get coverage; List<Coding>? get exception; String? get school; FhirDate? get accident; Coding? get accidentType; List<Coding>? get interventionException; List<ClaimItem>? get item; List<Coding>? get additionalMaterials; List<ClaimMissingTeeth>? get missingTeeth;
/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimCopyWith<Claim> get copyWith => _$ClaimCopyWithImpl<Claim>(this as Claim, _$identity);

  /// Serializes this Claim to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Claim&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.ruleset, ruleset) || other.ruleset == ruleset)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.fundsReserve, fundsReserve) || other.fundsReserve == fundsReserve)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.facility, facility) || other.facility == facility)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&(identical(other.originalPrescription, originalPrescription) || other.originalPrescription == originalPrescription)&&(identical(other.payee, payee) || other.payee == payee)&&(identical(other.referral, referral) || other.referral == referral)&&const DeepCollectionEquality().equals(other.diagnosis, diagnosis)&&const DeepCollectionEquality().equals(other.condition, condition)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other.coverage, coverage)&&const DeepCollectionEquality().equals(other.exception, exception)&&(identical(other.school, school) || other.school == school)&&(identical(other.accident, accident) || other.accident == accident)&&(identical(other.accidentType, accidentType) || other.accidentType == accidentType)&&const DeepCollectionEquality().equals(other.interventionException, interventionException)&&const DeepCollectionEquality().equals(other.item, item)&&const DeepCollectionEquality().equals(other.additionalMaterials, additionalMaterials)&&const DeepCollectionEquality().equals(other.missingTeeth, missingTeeth));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,const DeepCollectionEquality().hash(identifier),ruleset,originalRuleset,created,createdElement,target,provider,organization,use,useElement,priority,fundsReserve,enterer,facility,prescription,originalPrescription,payee,referral,const DeepCollectionEquality().hash(diagnosis),const DeepCollectionEquality().hash(condition),patient,const DeepCollectionEquality().hash(coverage),const DeepCollectionEquality().hash(exception),school,accident,accidentType,const DeepCollectionEquality().hash(interventionException),const DeepCollectionEquality().hash(item),const DeepCollectionEquality().hash(additionalMaterials),const DeepCollectionEquality().hash(missingTeeth)]);

@override
String toString() {
  return 'Claim(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, identifier: $identifier, ruleset: $ruleset, originalRuleset: $originalRuleset, created: $created, createdElement: $createdElement, target: $target, provider: $provider, organization: $organization, use: $use, useElement: $useElement, priority: $priority, fundsReserve: $fundsReserve, enterer: $enterer, facility: $facility, prescription: $prescription, originalPrescription: $originalPrescription, payee: $payee, referral: $referral, diagnosis: $diagnosis, condition: $condition, patient: $patient, coverage: $coverage, exception: $exception, school: $school, accident: $accident, accidentType: $accidentType, interventionException: $interventionException, item: $item, additionalMaterials: $additionalMaterials, missingTeeth: $missingTeeth)';
}


}

/// @nodoc
abstract mixin class $ClaimCopyWith<$Res>  {
  factory $ClaimCopyWith(Claim value, $Res Function(Claim) _then) = _$ClaimCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Claim) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ClaimType.unknown) ClaimType type, List<Identifier>? identifier, Coding? ruleset, Coding? originalRuleset, FhirDateTime? created,@JsonKey(name: '_created') Element? createdElement, Reference? target, Reference? provider, Reference? organization,@JsonKey(unknownEnumValue: ClaimUse.unknown) ClaimUse? use,@JsonKey(name: '_use') Element? useElement, Coding? priority, Coding? fundsReserve, Reference? enterer, Reference? facility, Reference? prescription, Reference? originalPrescription, ClaimPayee? payee, Reference? referral, List<ClaimDiagnosis>? diagnosis, List<Coding>? condition, Reference patient, List<ClaimCoverage>? coverage, List<Coding>? exception, String? school, FhirDate? accident, Coding? accidentType, List<Coding>? interventionException, List<ClaimItem>? item, List<Coding>? additionalMaterials, List<ClaimMissingTeeth>? missingTeeth
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodingCopyWith<$Res>? get ruleset;$CodingCopyWith<$Res>? get originalRuleset;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get target;$ReferenceCopyWith<$Res>? get provider;$ReferenceCopyWith<$Res>? get organization;$ElementCopyWith<$Res>? get useElement;$CodingCopyWith<$Res>? get priority;$CodingCopyWith<$Res>? get fundsReserve;$ReferenceCopyWith<$Res>? get enterer;$ReferenceCopyWith<$Res>? get facility;$ReferenceCopyWith<$Res>? get prescription;$ReferenceCopyWith<$Res>? get originalPrescription;$ClaimPayeeCopyWith<$Res>? get payee;$ReferenceCopyWith<$Res>? get referral;$ReferenceCopyWith<$Res> get patient;$CodingCopyWith<$Res>? get accidentType;

}
/// @nodoc
class _$ClaimCopyWithImpl<$Res>
    implements $ClaimCopyWith<$Res> {
  _$ClaimCopyWithImpl(this._self, this._then);

  final Claim _self;
  final $Res Function(Claim) _then;

/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? identifier = freezed,Object? ruleset = freezed,Object? originalRuleset = freezed,Object? created = freezed,Object? createdElement = freezed,Object? target = freezed,Object? provider = freezed,Object? organization = freezed,Object? use = freezed,Object? useElement = freezed,Object? priority = freezed,Object? fundsReserve = freezed,Object? enterer = freezed,Object? facility = freezed,Object? prescription = freezed,Object? originalPrescription = freezed,Object? payee = freezed,Object? referral = freezed,Object? diagnosis = freezed,Object? condition = freezed,Object? patient = null,Object? coverage = freezed,Object? exception = freezed,Object? school = freezed,Object? accident = freezed,Object? accidentType = freezed,Object? interventionException = freezed,Object? item = freezed,Object? additionalMaterials = freezed,Object? missingTeeth = freezed,}) {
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
as ClaimType,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,ruleset: freezed == ruleset ? _self.ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as Coding?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as ClaimUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as Coding?,fundsReserve: freezed == fundsReserve ? _self.fundsReserve : fundsReserve // ignore: cast_nullable_to_non_nullable
as Coding?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,facility: freezed == facility ? _self.facility : facility // ignore: cast_nullable_to_non_nullable
as Reference?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,originalPrescription: freezed == originalPrescription ? _self.originalPrescription : originalPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,payee: freezed == payee ? _self.payee : payee // ignore: cast_nullable_to_non_nullable
as ClaimPayee?,referral: freezed == referral ? _self.referral : referral // ignore: cast_nullable_to_non_nullable
as Reference?,diagnosis: freezed == diagnosis ? _self.diagnosis : diagnosis // ignore: cast_nullable_to_non_nullable
as List<ClaimDiagnosis>?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as List<Coding>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as List<ClaimCoverage>?,exception: freezed == exception ? _self.exception : exception // ignore: cast_nullable_to_non_nullable
as List<Coding>?,school: freezed == school ? _self.school : school // ignore: cast_nullable_to_non_nullable
as String?,accident: freezed == accident ? _self.accident : accident // ignore: cast_nullable_to_non_nullable
as FhirDate?,accidentType: freezed == accidentType ? _self.accidentType : accidentType // ignore: cast_nullable_to_non_nullable
as Coding?,interventionException: freezed == interventionException ? _self.interventionException : interventionException // ignore: cast_nullable_to_non_nullable
as List<Coding>?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<ClaimItem>?,additionalMaterials: freezed == additionalMaterials ? _self.additionalMaterials : additionalMaterials // ignore: cast_nullable_to_non_nullable
as List<Coding>?,missingTeeth: freezed == missingTeeth ? _self.missingTeeth : missingTeeth // ignore: cast_nullable_to_non_nullable
as List<ClaimMissingTeeth>?,
  ));
}
/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get ruleset {
    if (_self.ruleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.ruleset!, (value) {
    return _then(_self.copyWith(ruleset: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get originalRuleset {
    if (_self.originalRuleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.originalRuleset!, (value) {
    return _then(_self.copyWith(originalRuleset: value));
  });
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get priority {
    if (_self.priority == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.priority!, (value) {
    return _then(_self.copyWith(priority: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get fundsReserve {
    if (_self.fundsReserve == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.fundsReserve!, (value) {
    return _then(_self.copyWith(fundsReserve: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get enterer {
    if (_self.enterer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.enterer!, (value) {
    return _then(_self.copyWith(enterer: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get facility {
    if (_self.facility == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.facility!, (value) {
    return _then(_self.copyWith(facility: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescription {
    if (_self.prescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescription!, (value) {
    return _then(_self.copyWith(prescription: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get originalPrescription {
    if (_self.originalPrescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.originalPrescription!, (value) {
    return _then(_self.copyWith(originalPrescription: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimPayeeCopyWith<$Res>? get payee {
    if (_self.payee == null) {
    return null;
  }

  return $ClaimPayeeCopyWith<$Res>(_self.payee!, (value) {
    return _then(_self.copyWith(payee: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get referral {
    if (_self.referral == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.referral!, (value) {
    return _then(_self.copyWith(referral: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get accidentType {
    if (_self.accidentType == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.accidentType!, (value) {
    return _then(_self.copyWith(accidentType: value));
  });
}
}


/// Adds pattern-matching-related methods to [Claim].
extension ClaimPatterns on Claim {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Claim value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Claim() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Claim value)  $default,){
final _that = this;
switch (_that) {
case _Claim():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Claim value)?  $default,){
final _that = this;
switch (_that) {
case _Claim() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Claim)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ClaimType.unknown)  ClaimType type,  List<Identifier>? identifier,  Coding? ruleset,  Coding? originalRuleset,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? target,  Reference? provider,  Reference? organization, @JsonKey(unknownEnumValue: ClaimUse.unknown)  ClaimUse? use, @JsonKey(name: '_use')  Element? useElement,  Coding? priority,  Coding? fundsReserve,  Reference? enterer,  Reference? facility,  Reference? prescription,  Reference? originalPrescription,  ClaimPayee? payee,  Reference? referral,  List<ClaimDiagnosis>? diagnosis,  List<Coding>? condition,  Reference patient,  List<ClaimCoverage>? coverage,  List<Coding>? exception,  String? school,  FhirDate? accident,  Coding? accidentType,  List<Coding>? interventionException,  List<ClaimItem>? item,  List<Coding>? additionalMaterials,  List<ClaimMissingTeeth>? missingTeeth)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Claim() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.identifier,_that.ruleset,_that.originalRuleset,_that.created,_that.createdElement,_that.target,_that.provider,_that.organization,_that.use,_that.useElement,_that.priority,_that.fundsReserve,_that.enterer,_that.facility,_that.prescription,_that.originalPrescription,_that.payee,_that.referral,_that.diagnosis,_that.condition,_that.patient,_that.coverage,_that.exception,_that.school,_that.accident,_that.accidentType,_that.interventionException,_that.item,_that.additionalMaterials,_that.missingTeeth);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Claim)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ClaimType.unknown)  ClaimType type,  List<Identifier>? identifier,  Coding? ruleset,  Coding? originalRuleset,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? target,  Reference? provider,  Reference? organization, @JsonKey(unknownEnumValue: ClaimUse.unknown)  ClaimUse? use, @JsonKey(name: '_use')  Element? useElement,  Coding? priority,  Coding? fundsReserve,  Reference? enterer,  Reference? facility,  Reference? prescription,  Reference? originalPrescription,  ClaimPayee? payee,  Reference? referral,  List<ClaimDiagnosis>? diagnosis,  List<Coding>? condition,  Reference patient,  List<ClaimCoverage>? coverage,  List<Coding>? exception,  String? school,  FhirDate? accident,  Coding? accidentType,  List<Coding>? interventionException,  List<ClaimItem>? item,  List<Coding>? additionalMaterials,  List<ClaimMissingTeeth>? missingTeeth)  $default,) {final _that = this;
switch (_that) {
case _Claim():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.identifier,_that.ruleset,_that.originalRuleset,_that.created,_that.createdElement,_that.target,_that.provider,_that.organization,_that.use,_that.useElement,_that.priority,_that.fundsReserve,_that.enterer,_that.facility,_that.prescription,_that.originalPrescription,_that.payee,_that.referral,_that.diagnosis,_that.condition,_that.patient,_that.coverage,_that.exception,_that.school,_that.accident,_that.accidentType,_that.interventionException,_that.item,_that.additionalMaterials,_that.missingTeeth);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Claim)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ClaimType.unknown)  ClaimType type,  List<Identifier>? identifier,  Coding? ruleset,  Coding? originalRuleset,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? target,  Reference? provider,  Reference? organization, @JsonKey(unknownEnumValue: ClaimUse.unknown)  ClaimUse? use, @JsonKey(name: '_use')  Element? useElement,  Coding? priority,  Coding? fundsReserve,  Reference? enterer,  Reference? facility,  Reference? prescription,  Reference? originalPrescription,  ClaimPayee? payee,  Reference? referral,  List<ClaimDiagnosis>? diagnosis,  List<Coding>? condition,  Reference patient,  List<ClaimCoverage>? coverage,  List<Coding>? exception,  String? school,  FhirDate? accident,  Coding? accidentType,  List<Coding>? interventionException,  List<ClaimItem>? item,  List<Coding>? additionalMaterials,  List<ClaimMissingTeeth>? missingTeeth)?  $default,) {final _that = this;
switch (_that) {
case _Claim() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.type,_that.identifier,_that.ruleset,_that.originalRuleset,_that.created,_that.createdElement,_that.target,_that.provider,_that.organization,_that.use,_that.useElement,_that.priority,_that.fundsReserve,_that.enterer,_that.facility,_that.prescription,_that.originalPrescription,_that.payee,_that.referral,_that.diagnosis,_that.condition,_that.patient,_that.coverage,_that.exception,_that.school,_that.accident,_that.accidentType,_that.interventionException,_that.item,_that.additionalMaterials,_that.missingTeeth);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Claim extends Claim {
  const _Claim({@JsonKey(unknownEnumValue: Dstu2ResourceType.Claim) this.resourceType = Dstu2ResourceType.Claim, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: ClaimType.unknown) required this.type, final  List<Identifier>? identifier, this.ruleset, this.originalRuleset, this.created, @JsonKey(name: '_created') this.createdElement, this.target, this.provider, this.organization, @JsonKey(unknownEnumValue: ClaimUse.unknown) this.use, @JsonKey(name: '_use') this.useElement, this.priority, this.fundsReserve, this.enterer, this.facility, this.prescription, this.originalPrescription, this.payee, this.referral, final  List<ClaimDiagnosis>? diagnosis, final  List<Coding>? condition, required this.patient, final  List<ClaimCoverage>? coverage, final  List<Coding>? exception, this.school, this.accident, this.accidentType, final  List<Coding>? interventionException, final  List<ClaimItem>? item, final  List<Coding>? additionalMaterials, final  List<ClaimMissingTeeth>? missingTeeth}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_diagnosis = diagnosis,_condition = condition,_coverage = coverage,_exception = exception,_interventionException = interventionException,_item = item,_additionalMaterials = additionalMaterials,_missingTeeth = missingTeeth,super._();
  factory _Claim.fromJson(Map<String, dynamic> json) => _$ClaimFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Claim) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: ClaimType.unknown) final  ClaimType type;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Coding? ruleset;
@override final  Coding? originalRuleset;
@override final  FhirDateTime? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? target;
@override final  Reference? provider;
@override final  Reference? organization;
@override@JsonKey(unknownEnumValue: ClaimUse.unknown) final  ClaimUse? use;
@override@JsonKey(name: '_use') final  Element? useElement;
@override final  Coding? priority;
@override final  Coding? fundsReserve;
@override final  Reference? enterer;
@override final  Reference? facility;
@override final  Reference? prescription;
@override final  Reference? originalPrescription;
@override final  ClaimPayee? payee;
@override final  Reference? referral;
 final  List<ClaimDiagnosis>? _diagnosis;
@override List<ClaimDiagnosis>? get diagnosis {
  final value = _diagnosis;
  if (value == null) return null;
  if (_diagnosis is EqualUnmodifiableListView) return _diagnosis;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _condition;
@override List<Coding>? get condition {
  final value = _condition;
  if (value == null) return null;
  if (_condition is EqualUnmodifiableListView) return _condition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference patient;
 final  List<ClaimCoverage>? _coverage;
@override List<ClaimCoverage>? get coverage {
  final value = _coverage;
  if (value == null) return null;
  if (_coverage is EqualUnmodifiableListView) return _coverage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _exception;
@override List<Coding>? get exception {
  final value = _exception;
  if (value == null) return null;
  if (_exception is EqualUnmodifiableListView) return _exception;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? school;
@override final  FhirDate? accident;
@override final  Coding? accidentType;
 final  List<Coding>? _interventionException;
@override List<Coding>? get interventionException {
  final value = _interventionException;
  if (value == null) return null;
  if (_interventionException is EqualUnmodifiableListView) return _interventionException;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimItem>? _item;
@override List<ClaimItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _additionalMaterials;
@override List<Coding>? get additionalMaterials {
  final value = _additionalMaterials;
  if (value == null) return null;
  if (_additionalMaterials is EqualUnmodifiableListView) return _additionalMaterials;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimMissingTeeth>? _missingTeeth;
@override List<ClaimMissingTeeth>? get missingTeeth {
  final value = _missingTeeth;
  if (value == null) return null;
  if (_missingTeeth is EqualUnmodifiableListView) return _missingTeeth;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimCopyWith<_Claim> get copyWith => __$ClaimCopyWithImpl<_Claim>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Claim&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.ruleset, ruleset) || other.ruleset == ruleset)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.target, target) || other.target == target)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.fundsReserve, fundsReserve) || other.fundsReserve == fundsReserve)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.facility, facility) || other.facility == facility)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&(identical(other.originalPrescription, originalPrescription) || other.originalPrescription == originalPrescription)&&(identical(other.payee, payee) || other.payee == payee)&&(identical(other.referral, referral) || other.referral == referral)&&const DeepCollectionEquality().equals(other._diagnosis, _diagnosis)&&const DeepCollectionEquality().equals(other._condition, _condition)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other._coverage, _coverage)&&const DeepCollectionEquality().equals(other._exception, _exception)&&(identical(other.school, school) || other.school == school)&&(identical(other.accident, accident) || other.accident == accident)&&(identical(other.accidentType, accidentType) || other.accidentType == accidentType)&&const DeepCollectionEquality().equals(other._interventionException, _interventionException)&&const DeepCollectionEquality().equals(other._item, _item)&&const DeepCollectionEquality().equals(other._additionalMaterials, _additionalMaterials)&&const DeepCollectionEquality().equals(other._missingTeeth, _missingTeeth));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,const DeepCollectionEquality().hash(_identifier),ruleset,originalRuleset,created,createdElement,target,provider,organization,use,useElement,priority,fundsReserve,enterer,facility,prescription,originalPrescription,payee,referral,const DeepCollectionEquality().hash(_diagnosis),const DeepCollectionEquality().hash(_condition),patient,const DeepCollectionEquality().hash(_coverage),const DeepCollectionEquality().hash(_exception),school,accident,accidentType,const DeepCollectionEquality().hash(_interventionException),const DeepCollectionEquality().hash(_item),const DeepCollectionEquality().hash(_additionalMaterials),const DeepCollectionEquality().hash(_missingTeeth)]);

@override
String toString() {
  return 'Claim(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, identifier: $identifier, ruleset: $ruleset, originalRuleset: $originalRuleset, created: $created, createdElement: $createdElement, target: $target, provider: $provider, organization: $organization, use: $use, useElement: $useElement, priority: $priority, fundsReserve: $fundsReserve, enterer: $enterer, facility: $facility, prescription: $prescription, originalPrescription: $originalPrescription, payee: $payee, referral: $referral, diagnosis: $diagnosis, condition: $condition, patient: $patient, coverage: $coverage, exception: $exception, school: $school, accident: $accident, accidentType: $accidentType, interventionException: $interventionException, item: $item, additionalMaterials: $additionalMaterials, missingTeeth: $missingTeeth)';
}


}

/// @nodoc
abstract mixin class _$ClaimCopyWith<$Res> implements $ClaimCopyWith<$Res> {
  factory _$ClaimCopyWith(_Claim value, $Res Function(_Claim) _then) = __$ClaimCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Claim) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: ClaimType.unknown) ClaimType type, List<Identifier>? identifier, Coding? ruleset, Coding? originalRuleset, FhirDateTime? created,@JsonKey(name: '_created') Element? createdElement, Reference? target, Reference? provider, Reference? organization,@JsonKey(unknownEnumValue: ClaimUse.unknown) ClaimUse? use,@JsonKey(name: '_use') Element? useElement, Coding? priority, Coding? fundsReserve, Reference? enterer, Reference? facility, Reference? prescription, Reference? originalPrescription, ClaimPayee? payee, Reference? referral, List<ClaimDiagnosis>? diagnosis, List<Coding>? condition, Reference patient, List<ClaimCoverage>? coverage, List<Coding>? exception, String? school, FhirDate? accident, Coding? accidentType, List<Coding>? interventionException, List<ClaimItem>? item, List<Coding>? additionalMaterials, List<ClaimMissingTeeth>? missingTeeth
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodingCopyWith<$Res>? get ruleset;@override $CodingCopyWith<$Res>? get originalRuleset;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get target;@override $ReferenceCopyWith<$Res>? get provider;@override $ReferenceCopyWith<$Res>? get organization;@override $ElementCopyWith<$Res>? get useElement;@override $CodingCopyWith<$Res>? get priority;@override $CodingCopyWith<$Res>? get fundsReserve;@override $ReferenceCopyWith<$Res>? get enterer;@override $ReferenceCopyWith<$Res>? get facility;@override $ReferenceCopyWith<$Res>? get prescription;@override $ReferenceCopyWith<$Res>? get originalPrescription;@override $ClaimPayeeCopyWith<$Res>? get payee;@override $ReferenceCopyWith<$Res>? get referral;@override $ReferenceCopyWith<$Res> get patient;@override $CodingCopyWith<$Res>? get accidentType;

}
/// @nodoc
class __$ClaimCopyWithImpl<$Res>
    implements _$ClaimCopyWith<$Res> {
  __$ClaimCopyWithImpl(this._self, this._then);

  final _Claim _self;
  final $Res Function(_Claim) _then;

/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? identifier = freezed,Object? ruleset = freezed,Object? originalRuleset = freezed,Object? created = freezed,Object? createdElement = freezed,Object? target = freezed,Object? provider = freezed,Object? organization = freezed,Object? use = freezed,Object? useElement = freezed,Object? priority = freezed,Object? fundsReserve = freezed,Object? enterer = freezed,Object? facility = freezed,Object? prescription = freezed,Object? originalPrescription = freezed,Object? payee = freezed,Object? referral = freezed,Object? diagnosis = freezed,Object? condition = freezed,Object? patient = null,Object? coverage = freezed,Object? exception = freezed,Object? school = freezed,Object? accident = freezed,Object? accidentType = freezed,Object? interventionException = freezed,Object? item = freezed,Object? additionalMaterials = freezed,Object? missingTeeth = freezed,}) {
  return _then(_Claim(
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
as ClaimType,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,ruleset: freezed == ruleset ? _self.ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as Coding?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as ClaimUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as Coding?,fundsReserve: freezed == fundsReserve ? _self.fundsReserve : fundsReserve // ignore: cast_nullable_to_non_nullable
as Coding?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,facility: freezed == facility ? _self.facility : facility // ignore: cast_nullable_to_non_nullable
as Reference?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,originalPrescription: freezed == originalPrescription ? _self.originalPrescription : originalPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,payee: freezed == payee ? _self.payee : payee // ignore: cast_nullable_to_non_nullable
as ClaimPayee?,referral: freezed == referral ? _self.referral : referral // ignore: cast_nullable_to_non_nullable
as Reference?,diagnosis: freezed == diagnosis ? _self._diagnosis : diagnosis // ignore: cast_nullable_to_non_nullable
as List<ClaimDiagnosis>?,condition: freezed == condition ? _self._condition : condition // ignore: cast_nullable_to_non_nullable
as List<Coding>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,coverage: freezed == coverage ? _self._coverage : coverage // ignore: cast_nullable_to_non_nullable
as List<ClaimCoverage>?,exception: freezed == exception ? _self._exception : exception // ignore: cast_nullable_to_non_nullable
as List<Coding>?,school: freezed == school ? _self.school : school // ignore: cast_nullable_to_non_nullable
as String?,accident: freezed == accident ? _self.accident : accident // ignore: cast_nullable_to_non_nullable
as FhirDate?,accidentType: freezed == accidentType ? _self.accidentType : accidentType // ignore: cast_nullable_to_non_nullable
as Coding?,interventionException: freezed == interventionException ? _self._interventionException : interventionException // ignore: cast_nullable_to_non_nullable
as List<Coding>?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<ClaimItem>?,additionalMaterials: freezed == additionalMaterials ? _self._additionalMaterials : additionalMaterials // ignore: cast_nullable_to_non_nullable
as List<Coding>?,missingTeeth: freezed == missingTeeth ? _self._missingTeeth : missingTeeth // ignore: cast_nullable_to_non_nullable
as List<ClaimMissingTeeth>?,
  ));
}

/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get ruleset {
    if (_self.ruleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.ruleset!, (value) {
    return _then(_self.copyWith(ruleset: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get originalRuleset {
    if (_self.originalRuleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.originalRuleset!, (value) {
    return _then(_self.copyWith(originalRuleset: value));
  });
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get priority {
    if (_self.priority == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.priority!, (value) {
    return _then(_self.copyWith(priority: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get fundsReserve {
    if (_self.fundsReserve == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.fundsReserve!, (value) {
    return _then(_self.copyWith(fundsReserve: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get enterer {
    if (_self.enterer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.enterer!, (value) {
    return _then(_self.copyWith(enterer: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get facility {
    if (_self.facility == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.facility!, (value) {
    return _then(_self.copyWith(facility: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescription {
    if (_self.prescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescription!, (value) {
    return _then(_self.copyWith(prescription: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get originalPrescription {
    if (_self.originalPrescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.originalPrescription!, (value) {
    return _then(_self.copyWith(originalPrescription: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimPayeeCopyWith<$Res>? get payee {
    if (_self.payee == null) {
    return null;
  }

  return $ClaimPayeeCopyWith<$Res>(_self.payee!, (value) {
    return _then(_self.copyWith(payee: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get referral {
    if (_self.referral == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.referral!, (value) {
    return _then(_self.copyWith(referral: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get accidentType {
    if (_self.accidentType == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.accidentType!, (value) {
    return _then(_self.copyWith(accidentType: value));
  });
}
}


/// @nodoc
mixin _$ClaimPayee {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding? get type; Reference? get provider; Reference? get organization; Reference? get person;
/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimPayeeCopyWith<ClaimPayee> get copyWith => _$ClaimPayeeCopyWithImpl<ClaimPayee>(this as ClaimPayee, _$identity);

  /// Serializes this ClaimPayee to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimPayee&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.person, person) || other.person == person));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,provider,organization,person);

@override
String toString() {
  return 'ClaimPayee(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, provider: $provider, organization: $organization, person: $person)';
}


}

/// @nodoc
abstract mixin class $ClaimPayeeCopyWith<$Res>  {
  factory $ClaimPayeeCopyWith(ClaimPayee value, $Res Function(ClaimPayee) _then) = _$ClaimPayeeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding? type, Reference? provider, Reference? organization, Reference? person
});


$CodingCopyWith<$Res>? get type;$ReferenceCopyWith<$Res>? get provider;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get person;

}
/// @nodoc
class _$ClaimPayeeCopyWithImpl<$Res>
    implements $ClaimPayeeCopyWith<$Res> {
  _$ClaimPayeeCopyWithImpl(this._self, this._then);

  final ClaimPayee _self;
  final $Res Function(ClaimPayee) _then;

/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = freezed,Object? provider = freezed,Object? organization = freezed,Object? person = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,person: freezed == person ? _self.person : person // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimPayee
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
}/// Create a copy of ClaimPayee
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
}/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get person {
    if (_self.person == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.person!, (value) {
    return _then(_self.copyWith(person: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimPayee].
extension ClaimPayeePatterns on ClaimPayee {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimPayee value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimPayee() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimPayee value)  $default,){
final _that = this;
switch (_that) {
case _ClaimPayee():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimPayee value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimPayee() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding? type,  Reference? provider,  Reference? organization,  Reference? person)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimPayee() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.provider,_that.organization,_that.person);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding? type,  Reference? provider,  Reference? organization,  Reference? person)  $default,) {final _that = this;
switch (_that) {
case _ClaimPayee():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.provider,_that.organization,_that.person);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding? type,  Reference? provider,  Reference? organization,  Reference? person)?  $default,) {final _that = this;
switch (_that) {
case _ClaimPayee() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.provider,_that.organization,_that.person);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimPayee extends ClaimPayee {
  const _ClaimPayee({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.type, this.provider, this.organization, this.person}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClaimPayee.fromJson(Map<String, dynamic> json) => _$ClaimPayeeFromJson(json);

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

@override final  Coding? type;
@override final  Reference? provider;
@override final  Reference? organization;
@override final  Reference? person;

/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimPayeeCopyWith<_ClaimPayee> get copyWith => __$ClaimPayeeCopyWithImpl<_ClaimPayee>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimPayeeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimPayee&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.person, person) || other.person == person));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,provider,organization,person);

@override
String toString() {
  return 'ClaimPayee(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, provider: $provider, organization: $organization, person: $person)';
}


}

/// @nodoc
abstract mixin class _$ClaimPayeeCopyWith<$Res> implements $ClaimPayeeCopyWith<$Res> {
  factory _$ClaimPayeeCopyWith(_ClaimPayee value, $Res Function(_ClaimPayee) _then) = __$ClaimPayeeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding? type, Reference? provider, Reference? organization, Reference? person
});


@override $CodingCopyWith<$Res>? get type;@override $ReferenceCopyWith<$Res>? get provider;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get person;

}
/// @nodoc
class __$ClaimPayeeCopyWithImpl<$Res>
    implements _$ClaimPayeeCopyWith<$Res> {
  __$ClaimPayeeCopyWithImpl(this._self, this._then);

  final _ClaimPayee _self;
  final $Res Function(_ClaimPayee) _then;

/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = freezed,Object? provider = freezed,Object? organization = freezed,Object? person = freezed,}) {
  return _then(_ClaimPayee(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,person: freezed == person ? _self.person : person // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimPayee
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
}/// Create a copy of ClaimPayee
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
}/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get person {
    if (_self.person == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.person!, (value) {
    return _then(_self.copyWith(person: value));
  });
}
}


/// @nodoc
mixin _$ClaimDiagnosis {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; Coding get diagnosis;
/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimDiagnosisCopyWith<ClaimDiagnosis> get copyWith => _$ClaimDiagnosisCopyWithImpl<ClaimDiagnosis>(this as ClaimDiagnosis, _$identity);

  /// Serializes this ClaimDiagnosis to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimDiagnosis&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.diagnosis, diagnosis) || other.diagnosis == diagnosis));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sequence,sequenceElement,diagnosis);

@override
String toString() {
  return 'ClaimDiagnosis(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, sequenceElement: $sequenceElement, diagnosis: $diagnosis)';
}


}

/// @nodoc
abstract mixin class $ClaimDiagnosisCopyWith<$Res>  {
  factory $ClaimDiagnosisCopyWith(ClaimDiagnosis value, $Res Function(ClaimDiagnosis) _then) = _$ClaimDiagnosisCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Coding diagnosis
});


$ElementCopyWith<$Res>? get sequenceElement;$CodingCopyWith<$Res> get diagnosis;

}
/// @nodoc
class _$ClaimDiagnosisCopyWithImpl<$Res>
    implements $ClaimDiagnosisCopyWith<$Res> {
  _$ClaimDiagnosisCopyWithImpl(this._self, this._then);

  final ClaimDiagnosis _self;
  final $Res Function(ClaimDiagnosis) _then;

/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? sequenceElement = freezed,Object? diagnosis = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,diagnosis: null == diagnosis ? _self.diagnosis : diagnosis // ignore: cast_nullable_to_non_nullable
as Coding,
  ));
}
/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get diagnosis {
  
  return $CodingCopyWith<$Res>(_self.diagnosis, (value) {
    return _then(_self.copyWith(diagnosis: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimDiagnosis].
extension ClaimDiagnosisPatterns on ClaimDiagnosis {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimDiagnosis value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimDiagnosis() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimDiagnosis value)  $default,){
final _that = this;
switch (_that) {
case _ClaimDiagnosis():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimDiagnosis value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimDiagnosis() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding diagnosis)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimDiagnosis() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.diagnosis);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding diagnosis)  $default,) {final _that = this;
switch (_that) {
case _ClaimDiagnosis():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.diagnosis);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding diagnosis)?  $default,) {final _that = this;
switch (_that) {
case _ClaimDiagnosis() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.diagnosis);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimDiagnosis extends ClaimDiagnosis {
  const _ClaimDiagnosis({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.diagnosis}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClaimDiagnosis.fromJson(Map<String, dynamic> json) => _$ClaimDiagnosisFromJson(json);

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

@override final  FhirPositiveInt sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  Coding diagnosis;

/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimDiagnosisCopyWith<_ClaimDiagnosis> get copyWith => __$ClaimDiagnosisCopyWithImpl<_ClaimDiagnosis>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimDiagnosisToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimDiagnosis&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.diagnosis, diagnosis) || other.diagnosis == diagnosis));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sequence,sequenceElement,diagnosis);

@override
String toString() {
  return 'ClaimDiagnosis(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, sequenceElement: $sequenceElement, diagnosis: $diagnosis)';
}


}

/// @nodoc
abstract mixin class _$ClaimDiagnosisCopyWith<$Res> implements $ClaimDiagnosisCopyWith<$Res> {
  factory _$ClaimDiagnosisCopyWith(_ClaimDiagnosis value, $Res Function(_ClaimDiagnosis) _then) = __$ClaimDiagnosisCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Coding diagnosis
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodingCopyWith<$Res> get diagnosis;

}
/// @nodoc
class __$ClaimDiagnosisCopyWithImpl<$Res>
    implements _$ClaimDiagnosisCopyWith<$Res> {
  __$ClaimDiagnosisCopyWithImpl(this._self, this._then);

  final _ClaimDiagnosis _self;
  final $Res Function(_ClaimDiagnosis) _then;

/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? sequenceElement = freezed,Object? diagnosis = null,}) {
  return _then(_ClaimDiagnosis(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,diagnosis: null == diagnosis ? _self.diagnosis : diagnosis // ignore: cast_nullable_to_non_nullable
as Coding,
  ));
}

/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get diagnosis {
  
  return $CodingCopyWith<$Res>(_self.diagnosis, (value) {
    return _then(_self.copyWith(diagnosis: value));
  });
}
}


/// @nodoc
mixin _$ClaimCoverage {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt get sequence; FhirBoolean get focal; Reference get coverage; String? get businessArrangement; Coding get relationship; List<String>? get preAuthRef; Reference? get claimResponse; Coding? get originalRuleset;
/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimCoverageCopyWith<ClaimCoverage> get copyWith => _$ClaimCoverageCopyWithImpl<ClaimCoverage>(this as ClaimCoverage, _$identity);

  /// Serializes this ClaimCoverage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimCoverage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.focal, focal) || other.focal == focal)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&const DeepCollectionEquality().equals(other.preAuthRef, preAuthRef)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sequence,focal,coverage,businessArrangement,relationship,const DeepCollectionEquality().hash(preAuthRef),claimResponse,originalRuleset);

@override
String toString() {
  return 'ClaimCoverage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, focal: $focal, coverage: $coverage, businessArrangement: $businessArrangement, relationship: $relationship, preAuthRef: $preAuthRef, claimResponse: $claimResponse, originalRuleset: $originalRuleset)';
}


}

/// @nodoc
abstract mixin class $ClaimCoverageCopyWith<$Res>  {
  factory $ClaimCoverageCopyWith(ClaimCoverage value, $Res Function(ClaimCoverage) _then) = _$ClaimCoverageCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence, FhirBoolean focal, Reference coverage, String? businessArrangement, Coding relationship, List<String>? preAuthRef, Reference? claimResponse, Coding? originalRuleset
});


$ReferenceCopyWith<$Res> get coverage;$CodingCopyWith<$Res> get relationship;$ReferenceCopyWith<$Res>? get claimResponse;$CodingCopyWith<$Res>? get originalRuleset;

}
/// @nodoc
class _$ClaimCoverageCopyWithImpl<$Res>
    implements $ClaimCoverageCopyWith<$Res> {
  _$ClaimCoverageCopyWithImpl(this._self, this._then);

  final ClaimCoverage _self;
  final $Res Function(ClaimCoverage) _then;

/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? focal = null,Object? coverage = null,Object? businessArrangement = freezed,Object? relationship = null,Object? preAuthRef = freezed,Object? claimResponse = freezed,Object? originalRuleset = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,focal: null == focal ? _self.focal : focal // ignore: cast_nullable_to_non_nullable
as FhirBoolean,coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,relationship: null == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as Coding,preAuthRef: freezed == preAuthRef ? _self.preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}
/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get relationship {
  
  return $CodingCopyWith<$Res>(_self.relationship, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claimResponse {
    if (_self.claimResponse == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claimResponse!, (value) {
    return _then(_self.copyWith(claimResponse: value));
  });
}/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get originalRuleset {
    if (_self.originalRuleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.originalRuleset!, (value) {
    return _then(_self.copyWith(originalRuleset: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimCoverage].
extension ClaimCoveragePatterns on ClaimCoverage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimCoverage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimCoverage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimCoverage value)  $default,){
final _that = this;
switch (_that) {
case _ClaimCoverage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimCoverage value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimCoverage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence,  FhirBoolean focal,  Reference coverage,  String? businessArrangement,  Coding relationship,  List<String>? preAuthRef,  Reference? claimResponse,  Coding? originalRuleset)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimCoverage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.focal,_that.coverage,_that.businessArrangement,_that.relationship,_that.preAuthRef,_that.claimResponse,_that.originalRuleset);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence,  FhirBoolean focal,  Reference coverage,  String? businessArrangement,  Coding relationship,  List<String>? preAuthRef,  Reference? claimResponse,  Coding? originalRuleset)  $default,) {final _that = this;
switch (_that) {
case _ClaimCoverage():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.focal,_that.coverage,_that.businessArrangement,_that.relationship,_that.preAuthRef,_that.claimResponse,_that.originalRuleset);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence,  FhirBoolean focal,  Reference coverage,  String? businessArrangement,  Coding relationship,  List<String>? preAuthRef,  Reference? claimResponse,  Coding? originalRuleset)?  $default,) {final _that = this;
switch (_that) {
case _ClaimCoverage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.focal,_that.coverage,_that.businessArrangement,_that.relationship,_that.preAuthRef,_that.claimResponse,_that.originalRuleset);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimCoverage extends ClaimCoverage {
  const _ClaimCoverage({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.sequence, required this.focal, required this.coverage, this.businessArrangement, required this.relationship, final  List<String>? preAuthRef, this.claimResponse, this.originalRuleset}): _extension_ = extension_,_modifierExtension = modifierExtension,_preAuthRef = preAuthRef,super._();
  factory _ClaimCoverage.fromJson(Map<String, dynamic> json) => _$ClaimCoverageFromJson(json);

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

@override final  FhirPositiveInt sequence;
@override final  FhirBoolean focal;
@override final  Reference coverage;
@override final  String? businessArrangement;
@override final  Coding relationship;
 final  List<String>? _preAuthRef;
@override List<String>? get preAuthRef {
  final value = _preAuthRef;
  if (value == null) return null;
  if (_preAuthRef is EqualUnmodifiableListView) return _preAuthRef;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? claimResponse;
@override final  Coding? originalRuleset;

/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimCoverageCopyWith<_ClaimCoverage> get copyWith => __$ClaimCoverageCopyWithImpl<_ClaimCoverage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimCoverageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimCoverage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.focal, focal) || other.focal == focal)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&const DeepCollectionEquality().equals(other._preAuthRef, _preAuthRef)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sequence,focal,coverage,businessArrangement,relationship,const DeepCollectionEquality().hash(_preAuthRef),claimResponse,originalRuleset);

@override
String toString() {
  return 'ClaimCoverage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, focal: $focal, coverage: $coverage, businessArrangement: $businessArrangement, relationship: $relationship, preAuthRef: $preAuthRef, claimResponse: $claimResponse, originalRuleset: $originalRuleset)';
}


}

/// @nodoc
abstract mixin class _$ClaimCoverageCopyWith<$Res> implements $ClaimCoverageCopyWith<$Res> {
  factory _$ClaimCoverageCopyWith(_ClaimCoverage value, $Res Function(_ClaimCoverage) _then) = __$ClaimCoverageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence, FhirBoolean focal, Reference coverage, String? businessArrangement, Coding relationship, List<String>? preAuthRef, Reference? claimResponse, Coding? originalRuleset
});


@override $ReferenceCopyWith<$Res> get coverage;@override $CodingCopyWith<$Res> get relationship;@override $ReferenceCopyWith<$Res>? get claimResponse;@override $CodingCopyWith<$Res>? get originalRuleset;

}
/// @nodoc
class __$ClaimCoverageCopyWithImpl<$Res>
    implements _$ClaimCoverageCopyWith<$Res> {
  __$ClaimCoverageCopyWithImpl(this._self, this._then);

  final _ClaimCoverage _self;
  final $Res Function(_ClaimCoverage) _then;

/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? focal = null,Object? coverage = null,Object? businessArrangement = freezed,Object? relationship = null,Object? preAuthRef = freezed,Object? claimResponse = freezed,Object? originalRuleset = freezed,}) {
  return _then(_ClaimCoverage(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,focal: null == focal ? _self.focal : focal // ignore: cast_nullable_to_non_nullable
as FhirBoolean,coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,relationship: null == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as Coding,preAuthRef: freezed == preAuthRef ? _self._preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}

/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get relationship {
  
  return $CodingCopyWith<$Res>(_self.relationship, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claimResponse {
    if (_self.claimResponse == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claimResponse!, (value) {
    return _then(_self.copyWith(claimResponse: value));
  });
}/// Create a copy of ClaimCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get originalRuleset {
    if (_self.originalRuleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.originalRuleset!, (value) {
    return _then(_self.copyWith(originalRuleset: value));
  });
}
}


/// @nodoc
mixin _$ClaimItem {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; Coding get type; Reference? get provider; List<FhirPositiveInt>? get diagnosisLinkId; Coding get service;@JsonKey(name: '_servicedDate') Element? get servicedDateElement; FhirDate? get serviceDate; Quantity? get quantity; Quantity? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; FhirDecimal? get points; Quantity? get net; Coding? get udi; Coding? get bodySite; List<Coding>? get subSite; List<Coding>? get modifier; List<ClaimItemDetail>? get detail; ClaimItemProsthesis? get prosthesis;
/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimItemCopyWith<ClaimItem> get copyWith => _$ClaimItemCopyWithImpl<ClaimItem>(this as ClaimItem, _$identity);

  /// Serializes this ClaimItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.provider, provider) || other.provider == provider)&&const DeepCollectionEquality().equals(other.diagnosisLinkId, diagnosisLinkId)&&(identical(other.service, service) || other.service == service)&&(identical(other.servicedDateElement, servicedDateElement) || other.servicedDateElement == servicedDateElement)&&(identical(other.serviceDate, serviceDate) || other.serviceDate == serviceDate)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.net, net) || other.net == net)&&(identical(other.udi, udi) || other.udi == udi)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&const DeepCollectionEquality().equals(other.subSite, subSite)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&const DeepCollectionEquality().equals(other.detail, detail)&&(identical(other.prosthesis, prosthesis) || other.prosthesis == prosthesis));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sequence,sequenceElement,type,provider,const DeepCollectionEquality().hash(diagnosisLinkId),service,servicedDateElement,serviceDate,quantity,unitPrice,factor,factorElement,points,net,udi,bodySite,const DeepCollectionEquality().hash(subSite),const DeepCollectionEquality().hash(modifier),const DeepCollectionEquality().hash(detail),prosthesis]);

@override
String toString() {
  return 'ClaimItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, sequenceElement: $sequenceElement, type: $type, provider: $provider, diagnosisLinkId: $diagnosisLinkId, service: $service, servicedDateElement: $servicedDateElement, serviceDate: $serviceDate, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, net: $net, udi: $udi, bodySite: $bodySite, subSite: $subSite, modifier: $modifier, detail: $detail, prosthesis: $prosthesis)';
}


}

/// @nodoc
abstract mixin class $ClaimItemCopyWith<$Res>  {
  factory $ClaimItemCopyWith(ClaimItem value, $Res Function(ClaimItem) _then) = _$ClaimItemCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Coding type, Reference? provider, List<FhirPositiveInt>? diagnosisLinkId, Coding service,@JsonKey(name: '_servicedDate') Element? servicedDateElement, FhirDate? serviceDate, Quantity? quantity, Quantity? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points, Quantity? net, Coding? udi, Coding? bodySite, List<Coding>? subSite, List<Coding>? modifier, List<ClaimItemDetail>? detail, ClaimItemProsthesis? prosthesis
});


$ElementCopyWith<$Res>? get sequenceElement;$CodingCopyWith<$Res> get type;$ReferenceCopyWith<$Res>? get provider;$CodingCopyWith<$Res> get service;$ElementCopyWith<$Res>? get servicedDateElement;$QuantityCopyWith<$Res>? get quantity;$QuantityCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$QuantityCopyWith<$Res>? get net;$CodingCopyWith<$Res>? get udi;$CodingCopyWith<$Res>? get bodySite;$ClaimItemProsthesisCopyWith<$Res>? get prosthesis;

}
/// @nodoc
class _$ClaimItemCopyWithImpl<$Res>
    implements $ClaimItemCopyWith<$Res> {
  _$ClaimItemCopyWithImpl(this._self, this._then);

  final ClaimItem _self;
  final $Res Function(ClaimItem) _then;

/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? sequenceElement = freezed,Object? type = null,Object? provider = freezed,Object? diagnosisLinkId = freezed,Object? service = null,Object? servicedDateElement = freezed,Object? serviceDate = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? net = freezed,Object? udi = freezed,Object? bodySite = freezed,Object? subSite = freezed,Object? modifier = freezed,Object? detail = freezed,Object? prosthesis = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,diagnosisLinkId: freezed == diagnosisLinkId ? _self.diagnosisLinkId : diagnosisLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,servicedDateElement: freezed == servicedDateElement ? _self.servicedDateElement : servicedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,serviceDate: freezed == serviceDate ? _self.serviceDate : serviceDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Quantity?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Quantity?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as Coding?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as Coding?,subSite: freezed == subSite ? _self.subSite : subSite // ignore: cast_nullable_to_non_nullable
as List<Coding>?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<Coding>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimItemDetail>?,prosthesis: freezed == prosthesis ? _self.prosthesis : prosthesis // ignore: cast_nullable_to_non_nullable
as ClaimItemProsthesis?,
  ));
}
/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get servicedDateElement {
    if (_self.servicedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.servicedDateElement!, (value) {
    return _then(_self.copyWith(servicedDateElement: value));
  });
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get udi {
    if (_self.udi == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.udi!, (value) {
    return _then(_self.copyWith(udi: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimItemProsthesisCopyWith<$Res>? get prosthesis {
    if (_self.prosthesis == null) {
    return null;
  }

  return $ClaimItemProsthesisCopyWith<$Res>(_self.prosthesis!, (value) {
    return _then(_self.copyWith(prosthesis: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimItem].
extension ClaimItemPatterns on ClaimItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimItem value)  $default,){
final _that = this;
switch (_that) {
case _ClaimItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimItem value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding type,  Reference? provider,  List<FhirPositiveInt>? diagnosisLinkId,  Coding service, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  FhirDate? serviceDate,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points,  Quantity? net,  Coding? udi,  Coding? bodySite,  List<Coding>? subSite,  List<Coding>? modifier,  List<ClaimItemDetail>? detail,  ClaimItemProsthesis? prosthesis)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.type,_that.provider,_that.diagnosisLinkId,_that.service,_that.servicedDateElement,_that.serviceDate,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.net,_that.udi,_that.bodySite,_that.subSite,_that.modifier,_that.detail,_that.prosthesis);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding type,  Reference? provider,  List<FhirPositiveInt>? diagnosisLinkId,  Coding service, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  FhirDate? serviceDate,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points,  Quantity? net,  Coding? udi,  Coding? bodySite,  List<Coding>? subSite,  List<Coding>? modifier,  List<ClaimItemDetail>? detail,  ClaimItemProsthesis? prosthesis)  $default,) {final _that = this;
switch (_that) {
case _ClaimItem():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.type,_that.provider,_that.diagnosisLinkId,_that.service,_that.servicedDateElement,_that.serviceDate,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.net,_that.udi,_that.bodySite,_that.subSite,_that.modifier,_that.detail,_that.prosthesis);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding type,  Reference? provider,  List<FhirPositiveInt>? diagnosisLinkId,  Coding service, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  FhirDate? serviceDate,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points,  Quantity? net,  Coding? udi,  Coding? bodySite,  List<Coding>? subSite,  List<Coding>? modifier,  List<ClaimItemDetail>? detail,  ClaimItemProsthesis? prosthesis)?  $default,) {final _that = this;
switch (_that) {
case _ClaimItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.type,_that.provider,_that.diagnosisLinkId,_that.service,_that.servicedDateElement,_that.serviceDate,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.net,_that.udi,_that.bodySite,_that.subSite,_that.modifier,_that.detail,_that.prosthesis);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimItem extends ClaimItem {
  const _ClaimItem({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.type, this.provider, final  List<FhirPositiveInt>? diagnosisLinkId, required this.service, @JsonKey(name: '_servicedDate') this.servicedDateElement, this.serviceDate, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.points, this.net, this.udi, this.bodySite, final  List<Coding>? subSite, final  List<Coding>? modifier, final  List<ClaimItemDetail>? detail, this.prosthesis}): _extension_ = extension_,_modifierExtension = modifierExtension,_diagnosisLinkId = diagnosisLinkId,_subSite = subSite,_modifier = modifier,_detail = detail,super._();
  factory _ClaimItem.fromJson(Map<String, dynamic> json) => _$ClaimItemFromJson(json);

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

@override final  FhirPositiveInt sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  Coding type;
@override final  Reference? provider;
 final  List<FhirPositiveInt>? _diagnosisLinkId;
@override List<FhirPositiveInt>? get diagnosisLinkId {
  final value = _diagnosisLinkId;
  if (value == null) return null;
  if (_diagnosisLinkId is EqualUnmodifiableListView) return _diagnosisLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Coding service;
@override@JsonKey(name: '_servicedDate') final  Element? servicedDateElement;
@override final  FhirDate? serviceDate;
@override final  Quantity? quantity;
@override final  Quantity? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  FhirDecimal? points;
@override final  Quantity? net;
@override final  Coding? udi;
@override final  Coding? bodySite;
 final  List<Coding>? _subSite;
@override List<Coding>? get subSite {
  final value = _subSite;
  if (value == null) return null;
  if (_subSite is EqualUnmodifiableListView) return _subSite;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _modifier;
@override List<Coding>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimItemDetail>? _detail;
@override List<ClaimItemDetail>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ClaimItemProsthesis? prosthesis;

/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimItemCopyWith<_ClaimItem> get copyWith => __$ClaimItemCopyWithImpl<_ClaimItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.provider, provider) || other.provider == provider)&&const DeepCollectionEquality().equals(other._diagnosisLinkId, _diagnosisLinkId)&&(identical(other.service, service) || other.service == service)&&(identical(other.servicedDateElement, servicedDateElement) || other.servicedDateElement == servicedDateElement)&&(identical(other.serviceDate, serviceDate) || other.serviceDate == serviceDate)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.net, net) || other.net == net)&&(identical(other.udi, udi) || other.udi == udi)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&const DeepCollectionEquality().equals(other._subSite, _subSite)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&const DeepCollectionEquality().equals(other._detail, _detail)&&(identical(other.prosthesis, prosthesis) || other.prosthesis == prosthesis));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sequence,sequenceElement,type,provider,const DeepCollectionEquality().hash(_diagnosisLinkId),service,servicedDateElement,serviceDate,quantity,unitPrice,factor,factorElement,points,net,udi,bodySite,const DeepCollectionEquality().hash(_subSite),const DeepCollectionEquality().hash(_modifier),const DeepCollectionEquality().hash(_detail),prosthesis]);

@override
String toString() {
  return 'ClaimItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, sequenceElement: $sequenceElement, type: $type, provider: $provider, diagnosisLinkId: $diagnosisLinkId, service: $service, servicedDateElement: $servicedDateElement, serviceDate: $serviceDate, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, net: $net, udi: $udi, bodySite: $bodySite, subSite: $subSite, modifier: $modifier, detail: $detail, prosthesis: $prosthesis)';
}


}

/// @nodoc
abstract mixin class _$ClaimItemCopyWith<$Res> implements $ClaimItemCopyWith<$Res> {
  factory _$ClaimItemCopyWith(_ClaimItem value, $Res Function(_ClaimItem) _then) = __$ClaimItemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Coding type, Reference? provider, List<FhirPositiveInt>? diagnosisLinkId, Coding service,@JsonKey(name: '_servicedDate') Element? servicedDateElement, FhirDate? serviceDate, Quantity? quantity, Quantity? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points, Quantity? net, Coding? udi, Coding? bodySite, List<Coding>? subSite, List<Coding>? modifier, List<ClaimItemDetail>? detail, ClaimItemProsthesis? prosthesis
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodingCopyWith<$Res> get type;@override $ReferenceCopyWith<$Res>? get provider;@override $CodingCopyWith<$Res> get service;@override $ElementCopyWith<$Res>? get servicedDateElement;@override $QuantityCopyWith<$Res>? get quantity;@override $QuantityCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $QuantityCopyWith<$Res>? get net;@override $CodingCopyWith<$Res>? get udi;@override $CodingCopyWith<$Res>? get bodySite;@override $ClaimItemProsthesisCopyWith<$Res>? get prosthesis;

}
/// @nodoc
class __$ClaimItemCopyWithImpl<$Res>
    implements _$ClaimItemCopyWith<$Res> {
  __$ClaimItemCopyWithImpl(this._self, this._then);

  final _ClaimItem _self;
  final $Res Function(_ClaimItem) _then;

/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? sequenceElement = freezed,Object? type = null,Object? provider = freezed,Object? diagnosisLinkId = freezed,Object? service = null,Object? servicedDateElement = freezed,Object? serviceDate = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? net = freezed,Object? udi = freezed,Object? bodySite = freezed,Object? subSite = freezed,Object? modifier = freezed,Object? detail = freezed,Object? prosthesis = freezed,}) {
  return _then(_ClaimItem(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,diagnosisLinkId: freezed == diagnosisLinkId ? _self._diagnosisLinkId : diagnosisLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,servicedDateElement: freezed == servicedDateElement ? _self.servicedDateElement : servicedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,serviceDate: freezed == serviceDate ? _self.serviceDate : serviceDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Quantity?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Quantity?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as Coding?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as Coding?,subSite: freezed == subSite ? _self._subSite : subSite // ignore: cast_nullable_to_non_nullable
as List<Coding>?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<Coding>?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimItemDetail>?,prosthesis: freezed == prosthesis ? _self.prosthesis : prosthesis // ignore: cast_nullable_to_non_nullable
as ClaimItemProsthesis?,
  ));
}

/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get servicedDateElement {
    if (_self.servicedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.servicedDateElement!, (value) {
    return _then(_self.copyWith(servicedDateElement: value));
  });
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get udi {
    if (_self.udi == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.udi!, (value) {
    return _then(_self.copyWith(udi: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimItemProsthesisCopyWith<$Res>? get prosthesis {
    if (_self.prosthesis == null) {
    return null;
  }

  return $ClaimItemProsthesisCopyWith<$Res>(_self.prosthesis!, (value) {
    return _then(_self.copyWith(prosthesis: value));
  });
}
}


/// @nodoc
mixin _$ClaimItemDetail {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; Coding get type; Coding get service; Quantity? get quantity; Quantity? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; FhirDecimal? get points; Quantity? get net; Coding? get udi; List<ClaimDetailSubDetail>? get subDetail;
/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimItemDetailCopyWith<ClaimItemDetail> get copyWith => _$ClaimItemDetailCopyWithImpl<ClaimItemDetail>(this as ClaimItemDetail, _$identity);

  /// Serializes this ClaimItemDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimItemDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.service, service) || other.service == service)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.net, net) || other.net == net)&&(identical(other.udi, udi) || other.udi == udi)&&const DeepCollectionEquality().equals(other.subDetail, subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sequence,sequenceElement,type,service,quantity,unitPrice,factor,factorElement,points,net,udi,const DeepCollectionEquality().hash(subDetail));

@override
String toString() {
  return 'ClaimItemDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, sequenceElement: $sequenceElement, type: $type, service: $service, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, net: $net, udi: $udi, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class $ClaimItemDetailCopyWith<$Res>  {
  factory $ClaimItemDetailCopyWith(ClaimItemDetail value, $Res Function(ClaimItemDetail) _then) = _$ClaimItemDetailCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Coding type, Coding service, Quantity? quantity, Quantity? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points, Quantity? net, Coding? udi, List<ClaimDetailSubDetail>? subDetail
});


$ElementCopyWith<$Res>? get sequenceElement;$CodingCopyWith<$Res> get type;$CodingCopyWith<$Res> get service;$QuantityCopyWith<$Res>? get quantity;$QuantityCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$QuantityCopyWith<$Res>? get net;$CodingCopyWith<$Res>? get udi;

}
/// @nodoc
class _$ClaimItemDetailCopyWithImpl<$Res>
    implements $ClaimItemDetailCopyWith<$Res> {
  _$ClaimItemDetailCopyWithImpl(this._self, this._then);

  final ClaimItemDetail _self;
  final $Res Function(ClaimItemDetail) _then;

/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? sequenceElement = freezed,Object? type = null,Object? service = null,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? net = freezed,Object? udi = freezed,Object? subDetail = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Quantity?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Quantity?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as Coding?,subDetail: freezed == subDetail ? _self.subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ClaimDetailSubDetail>?,
  ));
}
/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimItemDetail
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
}/// Create a copy of ClaimItemDetail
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
}/// Create a copy of ClaimItemDetail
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
}/// Create a copy of ClaimItemDetail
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
}/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get udi {
    if (_self.udi == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.udi!, (value) {
    return _then(_self.copyWith(udi: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimItemDetail].
extension ClaimItemDetailPatterns on ClaimItemDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimItemDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimItemDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimItemDetail value)  $default,){
final _that = this;
switch (_that) {
case _ClaimItemDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimItemDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimItemDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding type,  Coding service,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points,  Quantity? net,  Coding? udi,  List<ClaimDetailSubDetail>? subDetail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimItemDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.type,_that.service,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.net,_that.udi,_that.subDetail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding type,  Coding service,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points,  Quantity? net,  Coding? udi,  List<ClaimDetailSubDetail>? subDetail)  $default,) {final _that = this;
switch (_that) {
case _ClaimItemDetail():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.type,_that.service,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.net,_that.udi,_that.subDetail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding type,  Coding service,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points,  Quantity? net,  Coding? udi,  List<ClaimDetailSubDetail>? subDetail)?  $default,) {final _that = this;
switch (_that) {
case _ClaimItemDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.type,_that.service,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.net,_that.udi,_that.subDetail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimItemDetail extends ClaimItemDetail {
  const _ClaimItemDetail({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.type, required this.service, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.points, this.net, this.udi, final  List<ClaimDetailSubDetail>? subDetail}): _extension_ = extension_,_modifierExtension = modifierExtension,_subDetail = subDetail,super._();
  factory _ClaimItemDetail.fromJson(Map<String, dynamic> json) => _$ClaimItemDetailFromJson(json);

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

@override final  FhirPositiveInt sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  Coding type;
@override final  Coding service;
@override final  Quantity? quantity;
@override final  Quantity? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  FhirDecimal? points;
@override final  Quantity? net;
@override final  Coding? udi;
 final  List<ClaimDetailSubDetail>? _subDetail;
@override List<ClaimDetailSubDetail>? get subDetail {
  final value = _subDetail;
  if (value == null) return null;
  if (_subDetail is EqualUnmodifiableListView) return _subDetail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimItemDetailCopyWith<_ClaimItemDetail> get copyWith => __$ClaimItemDetailCopyWithImpl<_ClaimItemDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimItemDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimItemDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.service, service) || other.service == service)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.net, net) || other.net == net)&&(identical(other.udi, udi) || other.udi == udi)&&const DeepCollectionEquality().equals(other._subDetail, _subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sequence,sequenceElement,type,service,quantity,unitPrice,factor,factorElement,points,net,udi,const DeepCollectionEquality().hash(_subDetail));

@override
String toString() {
  return 'ClaimItemDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, sequenceElement: $sequenceElement, type: $type, service: $service, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, net: $net, udi: $udi, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class _$ClaimItemDetailCopyWith<$Res> implements $ClaimItemDetailCopyWith<$Res> {
  factory _$ClaimItemDetailCopyWith(_ClaimItemDetail value, $Res Function(_ClaimItemDetail) _then) = __$ClaimItemDetailCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Coding type, Coding service, Quantity? quantity, Quantity? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points, Quantity? net, Coding? udi, List<ClaimDetailSubDetail>? subDetail
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodingCopyWith<$Res> get type;@override $CodingCopyWith<$Res> get service;@override $QuantityCopyWith<$Res>? get quantity;@override $QuantityCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $QuantityCopyWith<$Res>? get net;@override $CodingCopyWith<$Res>? get udi;

}
/// @nodoc
class __$ClaimItemDetailCopyWithImpl<$Res>
    implements _$ClaimItemDetailCopyWith<$Res> {
  __$ClaimItemDetailCopyWithImpl(this._self, this._then);

  final _ClaimItemDetail _self;
  final $Res Function(_ClaimItemDetail) _then;

/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? sequenceElement = freezed,Object? type = null,Object? service = null,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? net = freezed,Object? udi = freezed,Object? subDetail = freezed,}) {
  return _then(_ClaimItemDetail(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Quantity?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Quantity?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as Coding?,subDetail: freezed == subDetail ? _self._subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ClaimDetailSubDetail>?,
  ));
}

/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimItemDetail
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
}/// Create a copy of ClaimItemDetail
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
}/// Create a copy of ClaimItemDetail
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
}/// Create a copy of ClaimItemDetail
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
}/// Create a copy of ClaimItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get udi {
    if (_self.udi == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.udi!, (value) {
    return _then(_self.copyWith(udi: value));
  });
}
}


/// @nodoc
mixin _$ClaimDetailSubDetail {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; Coding get type; Coding get service; Quantity? get quantity; Quantity? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; FhirDecimal? get points; Quantity? get net; Coding? get udi;
/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimDetailSubDetailCopyWith<ClaimDetailSubDetail> get copyWith => _$ClaimDetailSubDetailCopyWithImpl<ClaimDetailSubDetail>(this as ClaimDetailSubDetail, _$identity);

  /// Serializes this ClaimDetailSubDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimDetailSubDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.service, service) || other.service == service)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.net, net) || other.net == net)&&(identical(other.udi, udi) || other.udi == udi));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sequence,sequenceElement,type,service,quantity,unitPrice,factor,factorElement,points,net,udi);

@override
String toString() {
  return 'ClaimDetailSubDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, sequenceElement: $sequenceElement, type: $type, service: $service, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, net: $net, udi: $udi)';
}


}

/// @nodoc
abstract mixin class $ClaimDetailSubDetailCopyWith<$Res>  {
  factory $ClaimDetailSubDetailCopyWith(ClaimDetailSubDetail value, $Res Function(ClaimDetailSubDetail) _then) = _$ClaimDetailSubDetailCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Coding type, Coding service, Quantity? quantity, Quantity? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points, Quantity? net, Coding? udi
});


$ElementCopyWith<$Res>? get sequenceElement;$CodingCopyWith<$Res> get type;$CodingCopyWith<$Res> get service;$QuantityCopyWith<$Res>? get quantity;$QuantityCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$QuantityCopyWith<$Res>? get net;$CodingCopyWith<$Res>? get udi;

}
/// @nodoc
class _$ClaimDetailSubDetailCopyWithImpl<$Res>
    implements $ClaimDetailSubDetailCopyWith<$Res> {
  _$ClaimDetailSubDetailCopyWithImpl(this._self, this._then);

  final ClaimDetailSubDetail _self;
  final $Res Function(ClaimDetailSubDetail) _then;

/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? sequenceElement = freezed,Object? type = null,Object? service = null,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? net = freezed,Object? udi = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Quantity?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Quantity?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}
/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimDetailSubDetail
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
}/// Create a copy of ClaimDetailSubDetail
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
}/// Create a copy of ClaimDetailSubDetail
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
}/// Create a copy of ClaimDetailSubDetail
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
}/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get udi {
    if (_self.udi == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.udi!, (value) {
    return _then(_self.copyWith(udi: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimDetailSubDetail].
extension ClaimDetailSubDetailPatterns on ClaimDetailSubDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimDetailSubDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimDetailSubDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimDetailSubDetail value)  $default,){
final _that = this;
switch (_that) {
case _ClaimDetailSubDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimDetailSubDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimDetailSubDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding type,  Coding service,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points,  Quantity? net,  Coding? udi)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimDetailSubDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.type,_that.service,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.net,_that.udi);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding type,  Coding service,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points,  Quantity? net,  Coding? udi)  $default,) {final _that = this;
switch (_that) {
case _ClaimDetailSubDetail():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.type,_that.service,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.net,_that.udi);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Coding type,  Coding service,  Quantity? quantity,  Quantity? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points,  Quantity? net,  Coding? udi)?  $default,) {final _that = this;
switch (_that) {
case _ClaimDetailSubDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.sequenceElement,_that.type,_that.service,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.net,_that.udi);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimDetailSubDetail extends ClaimDetailSubDetail {
  const _ClaimDetailSubDetail({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.type, required this.service, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.points, this.net, this.udi}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClaimDetailSubDetail.fromJson(Map<String, dynamic> json) => _$ClaimDetailSubDetailFromJson(json);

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

@override final  FhirPositiveInt sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  Coding type;
@override final  Coding service;
@override final  Quantity? quantity;
@override final  Quantity? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  FhirDecimal? points;
@override final  Quantity? net;
@override final  Coding? udi;

/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimDetailSubDetailCopyWith<_ClaimDetailSubDetail> get copyWith => __$ClaimDetailSubDetailCopyWithImpl<_ClaimDetailSubDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimDetailSubDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimDetailSubDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.service, service) || other.service == service)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.net, net) || other.net == net)&&(identical(other.udi, udi) || other.udi == udi));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sequence,sequenceElement,type,service,quantity,unitPrice,factor,factorElement,points,net,udi);

@override
String toString() {
  return 'ClaimDetailSubDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, sequenceElement: $sequenceElement, type: $type, service: $service, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, net: $net, udi: $udi)';
}


}

/// @nodoc
abstract mixin class _$ClaimDetailSubDetailCopyWith<$Res> implements $ClaimDetailSubDetailCopyWith<$Res> {
  factory _$ClaimDetailSubDetailCopyWith(_ClaimDetailSubDetail value, $Res Function(_ClaimDetailSubDetail) _then) = __$ClaimDetailSubDetailCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Coding type, Coding service, Quantity? quantity, Quantity? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points, Quantity? net, Coding? udi
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodingCopyWith<$Res> get type;@override $CodingCopyWith<$Res> get service;@override $QuantityCopyWith<$Res>? get quantity;@override $QuantityCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $QuantityCopyWith<$Res>? get net;@override $CodingCopyWith<$Res>? get udi;

}
/// @nodoc
class __$ClaimDetailSubDetailCopyWithImpl<$Res>
    implements _$ClaimDetailSubDetailCopyWith<$Res> {
  __$ClaimDetailSubDetailCopyWithImpl(this._self, this._then);

  final _ClaimDetailSubDetail _self;
  final $Res Function(_ClaimDetailSubDetail) _then;

/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? sequenceElement = freezed,Object? type = null,Object? service = null,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? net = freezed,Object? udi = freezed,}) {
  return _then(_ClaimDetailSubDetail(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Quantity?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Quantity?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}

/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get type {
  
  return $CodingCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimDetailSubDetail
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
}/// Create a copy of ClaimDetailSubDetail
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
}/// Create a copy of ClaimDetailSubDetail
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
}/// Create a copy of ClaimDetailSubDetail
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
}/// Create a copy of ClaimDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get udi {
    if (_self.udi == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.udi!, (value) {
    return _then(_self.copyWith(udi: value));
  });
}
}


/// @nodoc
mixin _$ClaimItemProsthesis {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirBoolean? get initial; FhirDate? get priorDate; Coding? get priorMaterial;
/// Create a copy of ClaimItemProsthesis
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimItemProsthesisCopyWith<ClaimItemProsthesis> get copyWith => _$ClaimItemProsthesisCopyWithImpl<ClaimItemProsthesis>(this as ClaimItemProsthesis, _$identity);

  /// Serializes this ClaimItemProsthesis to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimItemProsthesis&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.initial, initial) || other.initial == initial)&&(identical(other.priorDate, priorDate) || other.priorDate == priorDate)&&(identical(other.priorMaterial, priorMaterial) || other.priorMaterial == priorMaterial));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),initial,priorDate,priorMaterial);

@override
String toString() {
  return 'ClaimItemProsthesis(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, initial: $initial, priorDate: $priorDate, priorMaterial: $priorMaterial)';
}


}

/// @nodoc
abstract mixin class $ClaimItemProsthesisCopyWith<$Res>  {
  factory $ClaimItemProsthesisCopyWith(ClaimItemProsthesis value, $Res Function(ClaimItemProsthesis) _then) = _$ClaimItemProsthesisCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirBoolean? initial, FhirDate? priorDate, Coding? priorMaterial
});


$CodingCopyWith<$Res>? get priorMaterial;

}
/// @nodoc
class _$ClaimItemProsthesisCopyWithImpl<$Res>
    implements $ClaimItemProsthesisCopyWith<$Res> {
  _$ClaimItemProsthesisCopyWithImpl(this._self, this._then);

  final ClaimItemProsthesis _self;
  final $Res Function(ClaimItemProsthesis) _then;

/// Create a copy of ClaimItemProsthesis
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? initial = freezed,Object? priorDate = freezed,Object? priorMaterial = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,initial: freezed == initial ? _self.initial : initial // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,priorDate: freezed == priorDate ? _self.priorDate : priorDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,priorMaterial: freezed == priorMaterial ? _self.priorMaterial : priorMaterial // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}
/// Create a copy of ClaimItemProsthesis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get priorMaterial {
    if (_self.priorMaterial == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.priorMaterial!, (value) {
    return _then(_self.copyWith(priorMaterial: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimItemProsthesis].
extension ClaimItemProsthesisPatterns on ClaimItemProsthesis {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimItemProsthesis value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimItemProsthesis() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimItemProsthesis value)  $default,){
final _that = this;
switch (_that) {
case _ClaimItemProsthesis():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimItemProsthesis value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimItemProsthesis() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? initial,  FhirDate? priorDate,  Coding? priorMaterial)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimItemProsthesis() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.initial,_that.priorDate,_that.priorMaterial);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? initial,  FhirDate? priorDate,  Coding? priorMaterial)  $default,) {final _that = this;
switch (_that) {
case _ClaimItemProsthesis():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.initial,_that.priorDate,_that.priorMaterial);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirBoolean? initial,  FhirDate? priorDate,  Coding? priorMaterial)?  $default,) {final _that = this;
switch (_that) {
case _ClaimItemProsthesis() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.initial,_that.priorDate,_that.priorMaterial);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimItemProsthesis extends ClaimItemProsthesis {
  const _ClaimItemProsthesis({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.initial, this.priorDate, this.priorMaterial}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClaimItemProsthesis.fromJson(Map<String, dynamic> json) => _$ClaimItemProsthesisFromJson(json);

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

@override final  FhirBoolean? initial;
@override final  FhirDate? priorDate;
@override final  Coding? priorMaterial;

/// Create a copy of ClaimItemProsthesis
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimItemProsthesisCopyWith<_ClaimItemProsthesis> get copyWith => __$ClaimItemProsthesisCopyWithImpl<_ClaimItemProsthesis>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimItemProsthesisToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimItemProsthesis&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.initial, initial) || other.initial == initial)&&(identical(other.priorDate, priorDate) || other.priorDate == priorDate)&&(identical(other.priorMaterial, priorMaterial) || other.priorMaterial == priorMaterial));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),initial,priorDate,priorMaterial);

@override
String toString() {
  return 'ClaimItemProsthesis(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, initial: $initial, priorDate: $priorDate, priorMaterial: $priorMaterial)';
}


}

/// @nodoc
abstract mixin class _$ClaimItemProsthesisCopyWith<$Res> implements $ClaimItemProsthesisCopyWith<$Res> {
  factory _$ClaimItemProsthesisCopyWith(_ClaimItemProsthesis value, $Res Function(_ClaimItemProsthesis) _then) = __$ClaimItemProsthesisCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirBoolean? initial, FhirDate? priorDate, Coding? priorMaterial
});


@override $CodingCopyWith<$Res>? get priorMaterial;

}
/// @nodoc
class __$ClaimItemProsthesisCopyWithImpl<$Res>
    implements _$ClaimItemProsthesisCopyWith<$Res> {
  __$ClaimItemProsthesisCopyWithImpl(this._self, this._then);

  final _ClaimItemProsthesis _self;
  final $Res Function(_ClaimItemProsthesis) _then;

/// Create a copy of ClaimItemProsthesis
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? initial = freezed,Object? priorDate = freezed,Object? priorMaterial = freezed,}) {
  return _then(_ClaimItemProsthesis(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,initial: freezed == initial ? _self.initial : initial // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,priorDate: freezed == priorDate ? _self.priorDate : priorDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,priorMaterial: freezed == priorMaterial ? _self.priorMaterial : priorMaterial // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}

/// Create a copy of ClaimItemProsthesis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get priorMaterial {
    if (_self.priorMaterial == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.priorMaterial!, (value) {
    return _then(_self.copyWith(priorMaterial: value));
  });
}
}


/// @nodoc
mixin _$ClaimMissingTeeth {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get tooth; Coding? get reason; FhirDate? get extractionDate;
/// Create a copy of ClaimMissingTeeth
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimMissingTeethCopyWith<ClaimMissingTeeth> get copyWith => _$ClaimMissingTeethCopyWithImpl<ClaimMissingTeeth>(this as ClaimMissingTeeth, _$identity);

  /// Serializes this ClaimMissingTeeth to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimMissingTeeth&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.tooth, tooth) || other.tooth == tooth)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.extractionDate, extractionDate) || other.extractionDate == extractionDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),tooth,reason,extractionDate);

@override
String toString() {
  return 'ClaimMissingTeeth(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, tooth: $tooth, reason: $reason, extractionDate: $extractionDate)';
}


}

/// @nodoc
abstract mixin class $ClaimMissingTeethCopyWith<$Res>  {
  factory $ClaimMissingTeethCopyWith(ClaimMissingTeeth value, $Res Function(ClaimMissingTeeth) _then) = _$ClaimMissingTeethCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding tooth, Coding? reason, FhirDate? extractionDate
});


$CodingCopyWith<$Res> get tooth;$CodingCopyWith<$Res>? get reason;

}
/// @nodoc
class _$ClaimMissingTeethCopyWithImpl<$Res>
    implements $ClaimMissingTeethCopyWith<$Res> {
  _$ClaimMissingTeethCopyWithImpl(this._self, this._then);

  final ClaimMissingTeeth _self;
  final $Res Function(ClaimMissingTeeth) _then;

/// Create a copy of ClaimMissingTeeth
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? tooth = null,Object? reason = freezed,Object? extractionDate = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,tooth: null == tooth ? _self.tooth : tooth // ignore: cast_nullable_to_non_nullable
as Coding,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as Coding?,extractionDate: freezed == extractionDate ? _self.extractionDate : extractionDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,
  ));
}
/// Create a copy of ClaimMissingTeeth
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get tooth {
  
  return $CodingCopyWith<$Res>(_self.tooth, (value) {
    return _then(_self.copyWith(tooth: value));
  });
}/// Create a copy of ClaimMissingTeeth
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get reason {
    if (_self.reason == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.reason!, (value) {
    return _then(_self.copyWith(reason: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimMissingTeeth].
extension ClaimMissingTeethPatterns on ClaimMissingTeeth {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimMissingTeeth value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimMissingTeeth() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimMissingTeeth value)  $default,){
final _that = this;
switch (_that) {
case _ClaimMissingTeeth():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimMissingTeeth value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimMissingTeeth() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding tooth,  Coding? reason,  FhirDate? extractionDate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimMissingTeeth() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.tooth,_that.reason,_that.extractionDate);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding tooth,  Coding? reason,  FhirDate? extractionDate)  $default,) {final _that = this;
switch (_that) {
case _ClaimMissingTeeth():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.tooth,_that.reason,_that.extractionDate);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding tooth,  Coding? reason,  FhirDate? extractionDate)?  $default,) {final _that = this;
switch (_that) {
case _ClaimMissingTeeth() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.tooth,_that.reason,_that.extractionDate);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimMissingTeeth extends ClaimMissingTeeth {
  const _ClaimMissingTeeth({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.tooth, this.reason, this.extractionDate}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClaimMissingTeeth.fromJson(Map<String, dynamic> json) => _$ClaimMissingTeethFromJson(json);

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

@override final  Coding tooth;
@override final  Coding? reason;
@override final  FhirDate? extractionDate;

/// Create a copy of ClaimMissingTeeth
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimMissingTeethCopyWith<_ClaimMissingTeeth> get copyWith => __$ClaimMissingTeethCopyWithImpl<_ClaimMissingTeeth>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimMissingTeethToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimMissingTeeth&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.tooth, tooth) || other.tooth == tooth)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.extractionDate, extractionDate) || other.extractionDate == extractionDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),tooth,reason,extractionDate);

@override
String toString() {
  return 'ClaimMissingTeeth(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, tooth: $tooth, reason: $reason, extractionDate: $extractionDate)';
}


}

/// @nodoc
abstract mixin class _$ClaimMissingTeethCopyWith<$Res> implements $ClaimMissingTeethCopyWith<$Res> {
  factory _$ClaimMissingTeethCopyWith(_ClaimMissingTeeth value, $Res Function(_ClaimMissingTeeth) _then) = __$ClaimMissingTeethCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding tooth, Coding? reason, FhirDate? extractionDate
});


@override $CodingCopyWith<$Res> get tooth;@override $CodingCopyWith<$Res>? get reason;

}
/// @nodoc
class __$ClaimMissingTeethCopyWithImpl<$Res>
    implements _$ClaimMissingTeethCopyWith<$Res> {
  __$ClaimMissingTeethCopyWithImpl(this._self, this._then);

  final _ClaimMissingTeeth _self;
  final $Res Function(_ClaimMissingTeeth) _then;

/// Create a copy of ClaimMissingTeeth
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? tooth = null,Object? reason = freezed,Object? extractionDate = freezed,}) {
  return _then(_ClaimMissingTeeth(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,tooth: null == tooth ? _self.tooth : tooth // ignore: cast_nullable_to_non_nullable
as Coding,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as Coding?,extractionDate: freezed == extractionDate ? _self.extractionDate : extractionDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,
  ));
}

/// Create a copy of ClaimMissingTeeth
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get tooth {
  
  return $CodingCopyWith<$Res>(_self.tooth, (value) {
    return _then(_self.copyWith(tooth: value));
  });
}/// Create a copy of ClaimMissingTeeth
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get reason {
    if (_self.reason == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.reason!, (value) {
    return _then(_self.copyWith(reason: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponse {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ClaimResponse) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference? get request; Coding? get ruleset; Coding? get originalRuleset; FhirDateTime? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get organization; Reference? get requestProvider; Reference? get requestOrganization;@JsonKey(unknownEnumValue: ClaimResponseOutcome.unknown) ClaimResponseOutcome? get outcome;@JsonKey(name: '_outcome') Element? get outcomeElement; String? get disposition;@JsonKey(name: '_disposition') Element? get dispositionElement; Coding? get payeeType; List<ClaimResponseItem>? get item; List<ClaimResponseAddItem>? get addItem; List<ClaimResponseError>? get error; Quantity? get totalCost; Quantity? get unallocDeductable; Quantity? get totalBenefit; Quantity? get paymentAdjustment; Coding? get paymentAdjustmentReason; FhirDate? get paymentDate;@JsonKey(name: '_paymentDate') Element? get paymentDateElement; Quantity? get paymentAmount; Identifier? get paymentRef; Coding? get reserved; Coding? get form; List<ClaimResponseNote>? get note; List<ClaimResponseCoverage>? get coverage;
/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseCopyWith<ClaimResponse> get copyWith => _$ClaimResponseCopyWithImpl<ClaimResponse>(this as ClaimResponse, _$identity);

  /// Serializes this ClaimResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.request, request) || other.request == request)&&(identical(other.ruleset, ruleset) || other.ruleset == ruleset)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.outcomeElement, outcomeElement) || other.outcomeElement == outcomeElement)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.payeeType, payeeType) || other.payeeType == payeeType)&&const DeepCollectionEquality().equals(other.item, item)&&const DeepCollectionEquality().equals(other.addItem, addItem)&&const DeepCollectionEquality().equals(other.error, error)&&(identical(other.totalCost, totalCost) || other.totalCost == totalCost)&&(identical(other.unallocDeductable, unallocDeductable) || other.unallocDeductable == unallocDeductable)&&(identical(other.totalBenefit, totalBenefit) || other.totalBenefit == totalBenefit)&&(identical(other.paymentAdjustment, paymentAdjustment) || other.paymentAdjustment == paymentAdjustment)&&(identical(other.paymentAdjustmentReason, paymentAdjustmentReason) || other.paymentAdjustmentReason == paymentAdjustmentReason)&&(identical(other.paymentDate, paymentDate) || other.paymentDate == paymentDate)&&(identical(other.paymentDateElement, paymentDateElement) || other.paymentDateElement == paymentDateElement)&&(identical(other.paymentAmount, paymentAmount) || other.paymentAmount == paymentAmount)&&(identical(other.paymentRef, paymentRef) || other.paymentRef == paymentRef)&&(identical(other.reserved, reserved) || other.reserved == reserved)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.coverage, coverage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),request,ruleset,originalRuleset,created,createdElement,organization,requestProvider,requestOrganization,outcome,outcomeElement,disposition,dispositionElement,payeeType,const DeepCollectionEquality().hash(item),const DeepCollectionEquality().hash(addItem),const DeepCollectionEquality().hash(error),totalCost,unallocDeductable,totalBenefit,paymentAdjustment,paymentAdjustmentReason,paymentDate,paymentDateElement,paymentAmount,paymentRef,reserved,form,const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(coverage)]);

@override
String toString() {
  return 'ClaimResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, request: $request, ruleset: $ruleset, originalRuleset: $originalRuleset, created: $created, createdElement: $createdElement, organization: $organization, requestProvider: $requestProvider, requestOrganization: $requestOrganization, outcome: $outcome, outcomeElement: $outcomeElement, disposition: $disposition, dispositionElement: $dispositionElement, payeeType: $payeeType, item: $item, addItem: $addItem, error: $error, totalCost: $totalCost, unallocDeductable: $unallocDeductable, totalBenefit: $totalBenefit, paymentAdjustment: $paymentAdjustment, paymentAdjustmentReason: $paymentAdjustmentReason, paymentDate: $paymentDate, paymentDateElement: $paymentDateElement, paymentAmount: $paymentAmount, paymentRef: $paymentRef, reserved: $reserved, form: $form, note: $note, coverage: $coverage)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseCopyWith<$Res>  {
  factory $ClaimResponseCopyWith(ClaimResponse value, $Res Function(ClaimResponse) _then) = _$ClaimResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ClaimResponse) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? request, Coding? ruleset, Coding? originalRuleset, FhirDateTime? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? requestProvider, Reference? requestOrganization,@JsonKey(unknownEnumValue: ClaimResponseOutcome.unknown) ClaimResponseOutcome? outcome,@JsonKey(name: '_outcome') Element? outcomeElement, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Coding? payeeType, List<ClaimResponseItem>? item, List<ClaimResponseAddItem>? addItem, List<ClaimResponseError>? error, Quantity? totalCost, Quantity? unallocDeductable, Quantity? totalBenefit, Quantity? paymentAdjustment, Coding? paymentAdjustmentReason, FhirDate? paymentDate,@JsonKey(name: '_paymentDate') Element? paymentDateElement, Quantity? paymentAmount, Identifier? paymentRef, Coding? reserved, Coding? form, List<ClaimResponseNote>? note, List<ClaimResponseCoverage>? coverage
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res>? get request;$CodingCopyWith<$Res>? get ruleset;$CodingCopyWith<$Res>? get originalRuleset;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get requestProvider;$ReferenceCopyWith<$Res>? get requestOrganization;$ElementCopyWith<$Res>? get outcomeElement;$ElementCopyWith<$Res>? get dispositionElement;$CodingCopyWith<$Res>? get payeeType;$QuantityCopyWith<$Res>? get totalCost;$QuantityCopyWith<$Res>? get unallocDeductable;$QuantityCopyWith<$Res>? get totalBenefit;$QuantityCopyWith<$Res>? get paymentAdjustment;$CodingCopyWith<$Res>? get paymentAdjustmentReason;$ElementCopyWith<$Res>? get paymentDateElement;$QuantityCopyWith<$Res>? get paymentAmount;$IdentifierCopyWith<$Res>? get paymentRef;$CodingCopyWith<$Res>? get reserved;$CodingCopyWith<$Res>? get form;

}
/// @nodoc
class _$ClaimResponseCopyWithImpl<$Res>
    implements $ClaimResponseCopyWith<$Res> {
  _$ClaimResponseCopyWithImpl(this._self, this._then);

  final ClaimResponse _self;
  final $Res Function(ClaimResponse) _then;

/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? request = freezed,Object? ruleset = freezed,Object? originalRuleset = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? outcome = freezed,Object? outcomeElement = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? payeeType = freezed,Object? item = freezed,Object? addItem = freezed,Object? error = freezed,Object? totalCost = freezed,Object? unallocDeductable = freezed,Object? totalBenefit = freezed,Object? paymentAdjustment = freezed,Object? paymentAdjustmentReason = freezed,Object? paymentDate = freezed,Object? paymentDateElement = freezed,Object? paymentAmount = freezed,Object? paymentRef = freezed,Object? reserved = freezed,Object? form = freezed,Object? note = freezed,Object? coverage = freezed,}) {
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
as List<Identifier>?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,ruleset: freezed == ruleset ? _self.ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as Coding?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as ClaimResponseOutcome?,outcomeElement: freezed == outcomeElement ? _self.outcomeElement : outcomeElement // ignore: cast_nullable_to_non_nullable
as Element?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,payeeType: freezed == payeeType ? _self.payeeType : payeeType // ignore: cast_nullable_to_non_nullable
as Coding?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItem>?,addItem: freezed == addItem ? _self.addItem : addItem // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAddItem>?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseError>?,totalCost: freezed == totalCost ? _self.totalCost : totalCost // ignore: cast_nullable_to_non_nullable
as Quantity?,unallocDeductable: freezed == unallocDeductable ? _self.unallocDeductable : unallocDeductable // ignore: cast_nullable_to_non_nullable
as Quantity?,totalBenefit: freezed == totalBenefit ? _self.totalBenefit : totalBenefit // ignore: cast_nullable_to_non_nullable
as Quantity?,paymentAdjustment: freezed == paymentAdjustment ? _self.paymentAdjustment : paymentAdjustment // ignore: cast_nullable_to_non_nullable
as Quantity?,paymentAdjustmentReason: freezed == paymentAdjustmentReason ? _self.paymentAdjustmentReason : paymentAdjustmentReason // ignore: cast_nullable_to_non_nullable
as Coding?,paymentDate: freezed == paymentDate ? _self.paymentDate : paymentDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,paymentDateElement: freezed == paymentDateElement ? _self.paymentDateElement : paymentDateElement // ignore: cast_nullable_to_non_nullable
as Element?,paymentAmount: freezed == paymentAmount ? _self.paymentAmount : paymentAmount // ignore: cast_nullable_to_non_nullable
as Quantity?,paymentRef: freezed == paymentRef ? _self.paymentRef : paymentRef // ignore: cast_nullable_to_non_nullable
as Identifier?,reserved: freezed == reserved ? _self.reserved : reserved // ignore: cast_nullable_to_non_nullable
as Coding?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as Coding?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseNote>?,coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseCoverage>?,
  ));
}
/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get ruleset {
    if (_self.ruleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.ruleset!, (value) {
    return _then(_self.copyWith(ruleset: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get originalRuleset {
    if (_self.originalRuleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.originalRuleset!, (value) {
    return _then(_self.copyWith(originalRuleset: value));
  });
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get outcomeElement {
    if (_self.outcomeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.outcomeElement!, (value) {
    return _then(_self.copyWith(outcomeElement: value));
  });
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get payeeType {
    if (_self.payeeType == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.payeeType!, (value) {
    return _then(_self.copyWith(payeeType: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get totalCost {
    if (_self.totalCost == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.totalCost!, (value) {
    return _then(_self.copyWith(totalCost: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get unallocDeductable {
    if (_self.unallocDeductable == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.unallocDeductable!, (value) {
    return _then(_self.copyWith(unallocDeductable: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get totalBenefit {
    if (_self.totalBenefit == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.totalBenefit!, (value) {
    return _then(_self.copyWith(totalBenefit: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get paymentAdjustment {
    if (_self.paymentAdjustment == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.paymentAdjustment!, (value) {
    return _then(_self.copyWith(paymentAdjustment: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get paymentAdjustmentReason {
    if (_self.paymentAdjustmentReason == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.paymentAdjustmentReason!, (value) {
    return _then(_self.copyWith(paymentAdjustmentReason: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get paymentDateElement {
    if (_self.paymentDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.paymentDateElement!, (value) {
    return _then(_self.copyWith(paymentDateElement: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get paymentAmount {
    if (_self.paymentAmount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.paymentAmount!, (value) {
    return _then(_self.copyWith(paymentAmount: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get paymentRef {
    if (_self.paymentRef == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.paymentRef!, (value) {
    return _then(_self.copyWith(paymentRef: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get reserved {
    if (_self.reserved == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.reserved!, (value) {
    return _then(_self.copyWith(reserved: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get form {
    if (_self.form == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.form!, (value) {
    return _then(_self.copyWith(form: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponse].
extension ClaimResponsePatterns on ClaimResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponse value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponse value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ClaimResponse)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? request,  Coding? ruleset,  Coding? originalRuleset,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? requestProvider,  Reference? requestOrganization, @JsonKey(unknownEnumValue: ClaimResponseOutcome.unknown)  ClaimResponseOutcome? outcome, @JsonKey(name: '_outcome')  Element? outcomeElement,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Coding? payeeType,  List<ClaimResponseItem>? item,  List<ClaimResponseAddItem>? addItem,  List<ClaimResponseError>? error,  Quantity? totalCost,  Quantity? unallocDeductable,  Quantity? totalBenefit,  Quantity? paymentAdjustment,  Coding? paymentAdjustmentReason,  FhirDate? paymentDate, @JsonKey(name: '_paymentDate')  Element? paymentDateElement,  Quantity? paymentAmount,  Identifier? paymentRef,  Coding? reserved,  Coding? form,  List<ClaimResponseNote>? note,  List<ClaimResponseCoverage>? coverage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.request,_that.ruleset,_that.originalRuleset,_that.created,_that.createdElement,_that.organization,_that.requestProvider,_that.requestOrganization,_that.outcome,_that.outcomeElement,_that.disposition,_that.dispositionElement,_that.payeeType,_that.item,_that.addItem,_that.error,_that.totalCost,_that.unallocDeductable,_that.totalBenefit,_that.paymentAdjustment,_that.paymentAdjustmentReason,_that.paymentDate,_that.paymentDateElement,_that.paymentAmount,_that.paymentRef,_that.reserved,_that.form,_that.note,_that.coverage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ClaimResponse)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? request,  Coding? ruleset,  Coding? originalRuleset,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? requestProvider,  Reference? requestOrganization, @JsonKey(unknownEnumValue: ClaimResponseOutcome.unknown)  ClaimResponseOutcome? outcome, @JsonKey(name: '_outcome')  Element? outcomeElement,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Coding? payeeType,  List<ClaimResponseItem>? item,  List<ClaimResponseAddItem>? addItem,  List<ClaimResponseError>? error,  Quantity? totalCost,  Quantity? unallocDeductable,  Quantity? totalBenefit,  Quantity? paymentAdjustment,  Coding? paymentAdjustmentReason,  FhirDate? paymentDate, @JsonKey(name: '_paymentDate')  Element? paymentDateElement,  Quantity? paymentAmount,  Identifier? paymentRef,  Coding? reserved,  Coding? form,  List<ClaimResponseNote>? note,  List<ClaimResponseCoverage>? coverage)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponse():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.request,_that.ruleset,_that.originalRuleset,_that.created,_that.createdElement,_that.organization,_that.requestProvider,_that.requestOrganization,_that.outcome,_that.outcomeElement,_that.disposition,_that.dispositionElement,_that.payeeType,_that.item,_that.addItem,_that.error,_that.totalCost,_that.unallocDeductable,_that.totalBenefit,_that.paymentAdjustment,_that.paymentAdjustmentReason,_that.paymentDate,_that.paymentDateElement,_that.paymentAmount,_that.paymentRef,_that.reserved,_that.form,_that.note,_that.coverage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ClaimResponse)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? request,  Coding? ruleset,  Coding? originalRuleset,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? requestProvider,  Reference? requestOrganization, @JsonKey(unknownEnumValue: ClaimResponseOutcome.unknown)  ClaimResponseOutcome? outcome, @JsonKey(name: '_outcome')  Element? outcomeElement,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Coding? payeeType,  List<ClaimResponseItem>? item,  List<ClaimResponseAddItem>? addItem,  List<ClaimResponseError>? error,  Quantity? totalCost,  Quantity? unallocDeductable,  Quantity? totalBenefit,  Quantity? paymentAdjustment,  Coding? paymentAdjustmentReason,  FhirDate? paymentDate, @JsonKey(name: '_paymentDate')  Element? paymentDateElement,  Quantity? paymentAmount,  Identifier? paymentRef,  Coding? reserved,  Coding? form,  List<ClaimResponseNote>? note,  List<ClaimResponseCoverage>? coverage)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.request,_that.ruleset,_that.originalRuleset,_that.created,_that.createdElement,_that.organization,_that.requestProvider,_that.requestOrganization,_that.outcome,_that.outcomeElement,_that.disposition,_that.dispositionElement,_that.payeeType,_that.item,_that.addItem,_that.error,_that.totalCost,_that.unallocDeductable,_that.totalBenefit,_that.paymentAdjustment,_that.paymentAdjustmentReason,_that.paymentDate,_that.paymentDateElement,_that.paymentAmount,_that.paymentRef,_that.reserved,_that.form,_that.note,_that.coverage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponse extends ClaimResponse {
  const _ClaimResponse({@JsonKey(unknownEnumValue: Dstu2ResourceType.ClaimResponse) this.resourceType = Dstu2ResourceType.ClaimResponse, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.request, this.ruleset, this.originalRuleset, this.created, @JsonKey(name: '_created') this.createdElement, this.organization, this.requestProvider, this.requestOrganization, @JsonKey(unknownEnumValue: ClaimResponseOutcome.unknown) this.outcome, @JsonKey(name: '_outcome') this.outcomeElement, this.disposition, @JsonKey(name: '_disposition') this.dispositionElement, this.payeeType, final  List<ClaimResponseItem>? item, final  List<ClaimResponseAddItem>? addItem, final  List<ClaimResponseError>? error, this.totalCost, this.unallocDeductable, this.totalBenefit, this.paymentAdjustment, this.paymentAdjustmentReason, this.paymentDate, @JsonKey(name: '_paymentDate') this.paymentDateElement, this.paymentAmount, this.paymentRef, this.reserved, this.form, final  List<ClaimResponseNote>? note, final  List<ClaimResponseCoverage>? coverage}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_item = item,_addItem = addItem,_error = error,_note = note,_coverage = coverage,super._();
  factory _ClaimResponse.fromJson(Map<String, dynamic> json) => _$ClaimResponseFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ClaimResponse) final  Dstu2ResourceType resourceType;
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

@override final  Reference? request;
@override final  Coding? ruleset;
@override final  Coding? originalRuleset;
@override final  FhirDateTime? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? organization;
@override final  Reference? requestProvider;
@override final  Reference? requestOrganization;
@override@JsonKey(unknownEnumValue: ClaimResponseOutcome.unknown) final  ClaimResponseOutcome? outcome;
@override@JsonKey(name: '_outcome') final  Element? outcomeElement;
@override final  String? disposition;
@override@JsonKey(name: '_disposition') final  Element? dispositionElement;
@override final  Coding? payeeType;
 final  List<ClaimResponseItem>? _item;
@override List<ClaimResponseItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseAddItem>? _addItem;
@override List<ClaimResponseAddItem>? get addItem {
  final value = _addItem;
  if (value == null) return null;
  if (_addItem is EqualUnmodifiableListView) return _addItem;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseError>? _error;
@override List<ClaimResponseError>? get error {
  final value = _error;
  if (value == null) return null;
  if (_error is EqualUnmodifiableListView) return _error;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? totalCost;
@override final  Quantity? unallocDeductable;
@override final  Quantity? totalBenefit;
@override final  Quantity? paymentAdjustment;
@override final  Coding? paymentAdjustmentReason;
@override final  FhirDate? paymentDate;
@override@JsonKey(name: '_paymentDate') final  Element? paymentDateElement;
@override final  Quantity? paymentAmount;
@override final  Identifier? paymentRef;
@override final  Coding? reserved;
@override final  Coding? form;
 final  List<ClaimResponseNote>? _note;
@override List<ClaimResponseNote>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseCoverage>? _coverage;
@override List<ClaimResponseCoverage>? get coverage {
  final value = _coverage;
  if (value == null) return null;
  if (_coverage is EqualUnmodifiableListView) return _coverage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseCopyWith<_ClaimResponse> get copyWith => __$ClaimResponseCopyWithImpl<_ClaimResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.request, request) || other.request == request)&&(identical(other.ruleset, ruleset) || other.ruleset == ruleset)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.outcomeElement, outcomeElement) || other.outcomeElement == outcomeElement)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.payeeType, payeeType) || other.payeeType == payeeType)&&const DeepCollectionEquality().equals(other._item, _item)&&const DeepCollectionEquality().equals(other._addItem, _addItem)&&const DeepCollectionEquality().equals(other._error, _error)&&(identical(other.totalCost, totalCost) || other.totalCost == totalCost)&&(identical(other.unallocDeductable, unallocDeductable) || other.unallocDeductable == unallocDeductable)&&(identical(other.totalBenefit, totalBenefit) || other.totalBenefit == totalBenefit)&&(identical(other.paymentAdjustment, paymentAdjustment) || other.paymentAdjustment == paymentAdjustment)&&(identical(other.paymentAdjustmentReason, paymentAdjustmentReason) || other.paymentAdjustmentReason == paymentAdjustmentReason)&&(identical(other.paymentDate, paymentDate) || other.paymentDate == paymentDate)&&(identical(other.paymentDateElement, paymentDateElement) || other.paymentDateElement == paymentDateElement)&&(identical(other.paymentAmount, paymentAmount) || other.paymentAmount == paymentAmount)&&(identical(other.paymentRef, paymentRef) || other.paymentRef == paymentRef)&&(identical(other.reserved, reserved) || other.reserved == reserved)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._coverage, _coverage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),request,ruleset,originalRuleset,created,createdElement,organization,requestProvider,requestOrganization,outcome,outcomeElement,disposition,dispositionElement,payeeType,const DeepCollectionEquality().hash(_item),const DeepCollectionEquality().hash(_addItem),const DeepCollectionEquality().hash(_error),totalCost,unallocDeductable,totalBenefit,paymentAdjustment,paymentAdjustmentReason,paymentDate,paymentDateElement,paymentAmount,paymentRef,reserved,form,const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_coverage)]);

@override
String toString() {
  return 'ClaimResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, request: $request, ruleset: $ruleset, originalRuleset: $originalRuleset, created: $created, createdElement: $createdElement, organization: $organization, requestProvider: $requestProvider, requestOrganization: $requestOrganization, outcome: $outcome, outcomeElement: $outcomeElement, disposition: $disposition, dispositionElement: $dispositionElement, payeeType: $payeeType, item: $item, addItem: $addItem, error: $error, totalCost: $totalCost, unallocDeductable: $unallocDeductable, totalBenefit: $totalBenefit, paymentAdjustment: $paymentAdjustment, paymentAdjustmentReason: $paymentAdjustmentReason, paymentDate: $paymentDate, paymentDateElement: $paymentDateElement, paymentAmount: $paymentAmount, paymentRef: $paymentRef, reserved: $reserved, form: $form, note: $note, coverage: $coverage)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseCopyWith<$Res> implements $ClaimResponseCopyWith<$Res> {
  factory _$ClaimResponseCopyWith(_ClaimResponse value, $Res Function(_ClaimResponse) _then) = __$ClaimResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ClaimResponse) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? request, Coding? ruleset, Coding? originalRuleset, FhirDateTime? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? requestProvider, Reference? requestOrganization,@JsonKey(unknownEnumValue: ClaimResponseOutcome.unknown) ClaimResponseOutcome? outcome,@JsonKey(name: '_outcome') Element? outcomeElement, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Coding? payeeType, List<ClaimResponseItem>? item, List<ClaimResponseAddItem>? addItem, List<ClaimResponseError>? error, Quantity? totalCost, Quantity? unallocDeductable, Quantity? totalBenefit, Quantity? paymentAdjustment, Coding? paymentAdjustmentReason, FhirDate? paymentDate,@JsonKey(name: '_paymentDate') Element? paymentDateElement, Quantity? paymentAmount, Identifier? paymentRef, Coding? reserved, Coding? form, List<ClaimResponseNote>? note, List<ClaimResponseCoverage>? coverage
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res>? get request;@override $CodingCopyWith<$Res>? get ruleset;@override $CodingCopyWith<$Res>? get originalRuleset;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get requestProvider;@override $ReferenceCopyWith<$Res>? get requestOrganization;@override $ElementCopyWith<$Res>? get outcomeElement;@override $ElementCopyWith<$Res>? get dispositionElement;@override $CodingCopyWith<$Res>? get payeeType;@override $QuantityCopyWith<$Res>? get totalCost;@override $QuantityCopyWith<$Res>? get unallocDeductable;@override $QuantityCopyWith<$Res>? get totalBenefit;@override $QuantityCopyWith<$Res>? get paymentAdjustment;@override $CodingCopyWith<$Res>? get paymentAdjustmentReason;@override $ElementCopyWith<$Res>? get paymentDateElement;@override $QuantityCopyWith<$Res>? get paymentAmount;@override $IdentifierCopyWith<$Res>? get paymentRef;@override $CodingCopyWith<$Res>? get reserved;@override $CodingCopyWith<$Res>? get form;

}
/// @nodoc
class __$ClaimResponseCopyWithImpl<$Res>
    implements _$ClaimResponseCopyWith<$Res> {
  __$ClaimResponseCopyWithImpl(this._self, this._then);

  final _ClaimResponse _self;
  final $Res Function(_ClaimResponse) _then;

/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? request = freezed,Object? ruleset = freezed,Object? originalRuleset = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? outcome = freezed,Object? outcomeElement = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? payeeType = freezed,Object? item = freezed,Object? addItem = freezed,Object? error = freezed,Object? totalCost = freezed,Object? unallocDeductable = freezed,Object? totalBenefit = freezed,Object? paymentAdjustment = freezed,Object? paymentAdjustmentReason = freezed,Object? paymentDate = freezed,Object? paymentDateElement = freezed,Object? paymentAmount = freezed,Object? paymentRef = freezed,Object? reserved = freezed,Object? form = freezed,Object? note = freezed,Object? coverage = freezed,}) {
  return _then(_ClaimResponse(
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
as List<Identifier>?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,ruleset: freezed == ruleset ? _self.ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as Coding?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as ClaimResponseOutcome?,outcomeElement: freezed == outcomeElement ? _self.outcomeElement : outcomeElement // ignore: cast_nullable_to_non_nullable
as Element?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,payeeType: freezed == payeeType ? _self.payeeType : payeeType // ignore: cast_nullable_to_non_nullable
as Coding?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItem>?,addItem: freezed == addItem ? _self._addItem : addItem // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAddItem>?,error: freezed == error ? _self._error : error // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseError>?,totalCost: freezed == totalCost ? _self.totalCost : totalCost // ignore: cast_nullable_to_non_nullable
as Quantity?,unallocDeductable: freezed == unallocDeductable ? _self.unallocDeductable : unallocDeductable // ignore: cast_nullable_to_non_nullable
as Quantity?,totalBenefit: freezed == totalBenefit ? _self.totalBenefit : totalBenefit // ignore: cast_nullable_to_non_nullable
as Quantity?,paymentAdjustment: freezed == paymentAdjustment ? _self.paymentAdjustment : paymentAdjustment // ignore: cast_nullable_to_non_nullable
as Quantity?,paymentAdjustmentReason: freezed == paymentAdjustmentReason ? _self.paymentAdjustmentReason : paymentAdjustmentReason // ignore: cast_nullable_to_non_nullable
as Coding?,paymentDate: freezed == paymentDate ? _self.paymentDate : paymentDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,paymentDateElement: freezed == paymentDateElement ? _self.paymentDateElement : paymentDateElement // ignore: cast_nullable_to_non_nullable
as Element?,paymentAmount: freezed == paymentAmount ? _self.paymentAmount : paymentAmount // ignore: cast_nullable_to_non_nullable
as Quantity?,paymentRef: freezed == paymentRef ? _self.paymentRef : paymentRef // ignore: cast_nullable_to_non_nullable
as Identifier?,reserved: freezed == reserved ? _self.reserved : reserved // ignore: cast_nullable_to_non_nullable
as Coding?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as Coding?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseNote>?,coverage: freezed == coverage ? _self._coverage : coverage // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseCoverage>?,
  ));
}

/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get ruleset {
    if (_self.ruleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.ruleset!, (value) {
    return _then(_self.copyWith(ruleset: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get originalRuleset {
    if (_self.originalRuleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.originalRuleset!, (value) {
    return _then(_self.copyWith(originalRuleset: value));
  });
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get outcomeElement {
    if (_self.outcomeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.outcomeElement!, (value) {
    return _then(_self.copyWith(outcomeElement: value));
  });
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get payeeType {
    if (_self.payeeType == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.payeeType!, (value) {
    return _then(_self.copyWith(payeeType: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get totalCost {
    if (_self.totalCost == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.totalCost!, (value) {
    return _then(_self.copyWith(totalCost: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get unallocDeductable {
    if (_self.unallocDeductable == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.unallocDeductable!, (value) {
    return _then(_self.copyWith(unallocDeductable: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get totalBenefit {
    if (_self.totalBenefit == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.totalBenefit!, (value) {
    return _then(_self.copyWith(totalBenefit: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get paymentAdjustment {
    if (_self.paymentAdjustment == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.paymentAdjustment!, (value) {
    return _then(_self.copyWith(paymentAdjustment: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get paymentAdjustmentReason {
    if (_self.paymentAdjustmentReason == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.paymentAdjustmentReason!, (value) {
    return _then(_self.copyWith(paymentAdjustmentReason: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get paymentDateElement {
    if (_self.paymentDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.paymentDateElement!, (value) {
    return _then(_self.copyWith(paymentDateElement: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get paymentAmount {
    if (_self.paymentAmount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.paymentAmount!, (value) {
    return _then(_self.copyWith(paymentAmount: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get paymentRef {
    if (_self.paymentRef == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.paymentRef!, (value) {
    return _then(_self.copyWith(paymentRef: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get reserved {
    if (_self.reserved == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.reserved!, (value) {
    return _then(_self.copyWith(reserved: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get form {
    if (_self.form == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.form!, (value) {
    return _then(_self.copyWith(form: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseItem {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirPositiveInt get sequenceLinkId; List<FhirPositiveInt>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ClaimResponseItemAdjudication>? get adjudication; List<ClaimResponseItemDetail>? get detail;
/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseItemCopyWith<ClaimResponseItem> get copyWith => _$ClaimResponseItemCopyWithImpl<ClaimResponseItem>(this as ClaimResponseItem, _$identity);

  /// Serializes this ClaimResponseItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),sequenceLinkId,const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication),const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'ClaimResponseItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, sequenceLinkId: $sequenceLinkId, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseItemCopyWith<$Res>  {
  factory $ClaimResponseItemCopyWith(ClaimResponseItem value, $Res Function(ClaimResponseItem) _then) = _$ClaimResponseItemCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirPositiveInt sequenceLinkId, List<FhirPositiveInt>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseItemAdjudication>? adjudication, List<ClaimResponseItemDetail>? detail
});




}
/// @nodoc
class _$ClaimResponseItemCopyWithImpl<$Res>
    implements $ClaimResponseItemCopyWith<$Res> {
  _$ClaimResponseItemCopyWithImpl(this._self, this._then);

  final ClaimResponseItem _self;
  final $Res Function(ClaimResponseItem) _then;

/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? sequenceLinkId = null,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,sequenceLinkId: null == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemDetail>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ClaimResponseItem].
extension ClaimResponseItemPatterns on ClaimResponseItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseItem value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseItem value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirPositiveInt sequenceLinkId,  List<FhirPositiveInt>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseItemAdjudication>? adjudication,  List<ClaimResponseItemDetail>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.sequenceLinkId,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirPositiveInt sequenceLinkId,  List<FhirPositiveInt>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseItemAdjudication>? adjudication,  List<ClaimResponseItemDetail>? detail)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseItem():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.sequenceLinkId,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirPositiveInt sequenceLinkId,  List<FhirPositiveInt>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseItemAdjudication>? adjudication,  List<ClaimResponseItemDetail>? detail)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.sequenceLinkId,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseItem extends ClaimResponseItem {
  const _ClaimResponseItem({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.sequenceLinkId, final  List<FhirPositiveInt>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ClaimResponseItemAdjudication>? adjudication, final  List<ClaimResponseItemDetail>? detail}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,_detail = detail,super._();
  factory _ClaimResponseItem.fromJson(Map<String, dynamic> json) => _$ClaimResponseItemFromJson(json);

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

@override final  FhirPositiveInt sequenceLinkId;
 final  List<FhirPositiveInt>? _noteNumber;
@override List<FhirPositiveInt>? get noteNumber {
  final value = _noteNumber;
  if (value == null) return null;
  if (_noteNumber is EqualUnmodifiableListView) return _noteNumber;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _noteNumberElement;
@override@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement {
  final value = _noteNumberElement;
  if (value == null) return null;
  if (_noteNumberElement is EqualUnmodifiableListView) return _noteNumberElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseItemAdjudication>? _adjudication;
@override List<ClaimResponseItemAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseItemDetail>? _detail;
@override List<ClaimResponseItemDetail>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseItemCopyWith<_ClaimResponseItem> get copyWith => __$ClaimResponseItemCopyWithImpl<_ClaimResponseItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),sequenceLinkId,const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication),const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'ClaimResponseItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, sequenceLinkId: $sequenceLinkId, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseItemCopyWith<$Res> implements $ClaimResponseItemCopyWith<$Res> {
  factory _$ClaimResponseItemCopyWith(_ClaimResponseItem value, $Res Function(_ClaimResponseItem) _then) = __$ClaimResponseItemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirPositiveInt sequenceLinkId, List<FhirPositiveInt>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseItemAdjudication>? adjudication, List<ClaimResponseItemDetail>? detail
});




}
/// @nodoc
class __$ClaimResponseItemCopyWithImpl<$Res>
    implements _$ClaimResponseItemCopyWith<$Res> {
  __$ClaimResponseItemCopyWithImpl(this._self, this._then);

  final _ClaimResponseItem _self;
  final $Res Function(_ClaimResponseItem) _then;

/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? sequenceLinkId = null,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_ClaimResponseItem(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,sequenceLinkId: null == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemDetail>?,
  ));
}


}


/// @nodoc
mixin _$ClaimResponseItemAdjudication {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get code; Quantity? get amount; FhirDecimal? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of ClaimResponseItemAdjudication
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseItemAdjudicationCopyWith<ClaimResponseItemAdjudication> get copyWith => _$ClaimResponseItemAdjudicationCopyWithImpl<ClaimResponseItemAdjudication>(this as ClaimResponseItemAdjudication, _$identity);

  /// Serializes this ClaimResponseItemAdjudication to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseItemAdjudication&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,amount,value,valueElement);

@override
String toString() {
  return 'ClaimResponseItemAdjudication(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, amount: $amount, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseItemAdjudicationCopyWith<$Res>  {
  factory $ClaimResponseItemAdjudicationCopyWith(ClaimResponseItemAdjudication value, $Res Function(ClaimResponseItemAdjudication) _then) = _$ClaimResponseItemAdjudicationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding code, Quantity? amount, FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement
});


$CodingCopyWith<$Res> get code;$QuantityCopyWith<$Res>? get amount;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$ClaimResponseItemAdjudicationCopyWithImpl<$Res>
    implements $ClaimResponseItemAdjudicationCopyWith<$Res> {
  _$ClaimResponseItemAdjudicationCopyWithImpl(this._self, this._then);

  final ClaimResponseItemAdjudication _self;
  final $Res Function(ClaimResponseItemAdjudication) _then;

/// Create a copy of ClaimResponseItemAdjudication
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? amount = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as Coding,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ClaimResponseItemAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get code {
  
  return $CodingCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ClaimResponseItemAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}/// Create a copy of ClaimResponseItemAdjudication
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


/// Adds pattern-matching-related methods to [ClaimResponseItemAdjudication].
extension ClaimResponseItemAdjudicationPatterns on ClaimResponseItemAdjudication {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseItemAdjudication value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseItemAdjudication() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseItemAdjudication value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseItemAdjudication():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseItemAdjudication value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseItemAdjudication() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding code,  Quantity? amount,  FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseItemAdjudication() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.amount,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding code,  Quantity? amount,  FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseItemAdjudication():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.amount,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding code,  Quantity? amount,  FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseItemAdjudication() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.amount,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseItemAdjudication extends ClaimResponseItemAdjudication {
  const _ClaimResponseItemAdjudication({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.code, this.amount, this.value, @JsonKey(name: '_value') this.valueElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClaimResponseItemAdjudication.fromJson(Map<String, dynamic> json) => _$ClaimResponseItemAdjudicationFromJson(json);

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

@override final  Coding code;
@override final  Quantity? amount;
@override final  FhirDecimal? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of ClaimResponseItemAdjudication
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseItemAdjudicationCopyWith<_ClaimResponseItemAdjudication> get copyWith => __$ClaimResponseItemAdjudicationCopyWithImpl<_ClaimResponseItemAdjudication>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseItemAdjudicationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseItemAdjudication&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,amount,value,valueElement);

@override
String toString() {
  return 'ClaimResponseItemAdjudication(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, amount: $amount, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseItemAdjudicationCopyWith<$Res> implements $ClaimResponseItemAdjudicationCopyWith<$Res> {
  factory _$ClaimResponseItemAdjudicationCopyWith(_ClaimResponseItemAdjudication value, $Res Function(_ClaimResponseItemAdjudication) _then) = __$ClaimResponseItemAdjudicationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding code, Quantity? amount, FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement
});


@override $CodingCopyWith<$Res> get code;@override $QuantityCopyWith<$Res>? get amount;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$ClaimResponseItemAdjudicationCopyWithImpl<$Res>
    implements _$ClaimResponseItemAdjudicationCopyWith<$Res> {
  __$ClaimResponseItemAdjudicationCopyWithImpl(this._self, this._then);

  final _ClaimResponseItemAdjudication _self;
  final $Res Function(_ClaimResponseItemAdjudication) _then;

/// Create a copy of ClaimResponseItemAdjudication
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? amount = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_ClaimResponseItemAdjudication(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as Coding,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ClaimResponseItemAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get code {
  
  return $CodingCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ClaimResponseItemAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}/// Create a copy of ClaimResponseItemAdjudication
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
mixin _$ClaimResponseItemDetail {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt get sequenceLinkId; List<ClaimResponseItemAdjudication>? get adjudication; List<ClaimResponseDetailSubDetail>? get subDetail;
/// Create a copy of ClaimResponseItemDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseItemDetailCopyWith<ClaimResponseItemDetail> get copyWith => _$ClaimResponseItemDetailCopyWithImpl<ClaimResponseItemDetail>(this as ClaimResponseItemDetail, _$identity);

  /// Serializes this ClaimResponseItemDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseItemDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&const DeepCollectionEquality().equals(other.adjudication, adjudication)&&const DeepCollectionEquality().equals(other.subDetail, subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sequenceLinkId,const DeepCollectionEquality().hash(adjudication),const DeepCollectionEquality().hash(subDetail));

@override
String toString() {
  return 'ClaimResponseItemDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequenceLinkId: $sequenceLinkId, adjudication: $adjudication, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseItemDetailCopyWith<$Res>  {
  factory $ClaimResponseItemDetailCopyWith(ClaimResponseItemDetail value, $Res Function(ClaimResponseItemDetail) _then) = _$ClaimResponseItemDetailCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequenceLinkId, List<ClaimResponseItemAdjudication>? adjudication, List<ClaimResponseDetailSubDetail>? subDetail
});




}
/// @nodoc
class _$ClaimResponseItemDetailCopyWithImpl<$Res>
    implements $ClaimResponseItemDetailCopyWith<$Res> {
  _$ClaimResponseItemDetailCopyWithImpl(this._self, this._then);

  final ClaimResponseItemDetail _self;
  final $Res Function(ClaimResponseItemDetail) _then;

/// Create a copy of ClaimResponseItemDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequenceLinkId = null,Object? adjudication = freezed,Object? subDetail = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequenceLinkId: null == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,subDetail: freezed == subDetail ? _self.subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseDetailSubDetail>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ClaimResponseItemDetail].
extension ClaimResponseItemDetailPatterns on ClaimResponseItemDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseItemDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseItemDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseItemDetail value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseItemDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseItemDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseItemDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequenceLinkId,  List<ClaimResponseItemAdjudication>? adjudication,  List<ClaimResponseDetailSubDetail>? subDetail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseItemDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.adjudication,_that.subDetail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequenceLinkId,  List<ClaimResponseItemAdjudication>? adjudication,  List<ClaimResponseDetailSubDetail>? subDetail)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseItemDetail():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.adjudication,_that.subDetail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequenceLinkId,  List<ClaimResponseItemAdjudication>? adjudication,  List<ClaimResponseDetailSubDetail>? subDetail)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseItemDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.adjudication,_that.subDetail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseItemDetail extends ClaimResponseItemDetail {
  const _ClaimResponseItemDetail({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.sequenceLinkId, final  List<ClaimResponseItemAdjudication>? adjudication, final  List<ClaimResponseDetailSubDetail>? subDetail}): _extension_ = extension_,_modifierExtension = modifierExtension,_adjudication = adjudication,_subDetail = subDetail,super._();
  factory _ClaimResponseItemDetail.fromJson(Map<String, dynamic> json) => _$ClaimResponseItemDetailFromJson(json);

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

@override final  FhirPositiveInt sequenceLinkId;
 final  List<ClaimResponseItemAdjudication>? _adjudication;
@override List<ClaimResponseItemAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseDetailSubDetail>? _subDetail;
@override List<ClaimResponseDetailSubDetail>? get subDetail {
  final value = _subDetail;
  if (value == null) return null;
  if (_subDetail is EqualUnmodifiableListView) return _subDetail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponseItemDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseItemDetailCopyWith<_ClaimResponseItemDetail> get copyWith => __$ClaimResponseItemDetailCopyWithImpl<_ClaimResponseItemDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseItemDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseItemDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication)&&const DeepCollectionEquality().equals(other._subDetail, _subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sequenceLinkId,const DeepCollectionEquality().hash(_adjudication),const DeepCollectionEquality().hash(_subDetail));

@override
String toString() {
  return 'ClaimResponseItemDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequenceLinkId: $sequenceLinkId, adjudication: $adjudication, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseItemDetailCopyWith<$Res> implements $ClaimResponseItemDetailCopyWith<$Res> {
  factory _$ClaimResponseItemDetailCopyWith(_ClaimResponseItemDetail value, $Res Function(_ClaimResponseItemDetail) _then) = __$ClaimResponseItemDetailCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequenceLinkId, List<ClaimResponseItemAdjudication>? adjudication, List<ClaimResponseDetailSubDetail>? subDetail
});




}
/// @nodoc
class __$ClaimResponseItemDetailCopyWithImpl<$Res>
    implements _$ClaimResponseItemDetailCopyWith<$Res> {
  __$ClaimResponseItemDetailCopyWithImpl(this._self, this._then);

  final _ClaimResponseItemDetail _self;
  final $Res Function(_ClaimResponseItemDetail) _then;

/// Create a copy of ClaimResponseItemDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequenceLinkId = null,Object? adjudication = freezed,Object? subDetail = freezed,}) {
  return _then(_ClaimResponseItemDetail(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequenceLinkId: null == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,subDetail: freezed == subDetail ? _self._subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseDetailSubDetail>?,
  ));
}


}


/// @nodoc
mixin _$ClaimResponseDetailSubDetail {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt get sequenceLinkId; List<ClaimResponseItemAdjudication>? get adjudication;
/// Create a copy of ClaimResponseDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseDetailSubDetailCopyWith<ClaimResponseDetailSubDetail> get copyWith => _$ClaimResponseDetailSubDetailCopyWithImpl<ClaimResponseDetailSubDetail>(this as ClaimResponseDetailSubDetail, _$identity);

  /// Serializes this ClaimResponseDetailSubDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseDetailSubDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&const DeepCollectionEquality().equals(other.adjudication, adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sequenceLinkId,const DeepCollectionEquality().hash(adjudication));

@override
String toString() {
  return 'ClaimResponseDetailSubDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequenceLinkId: $sequenceLinkId, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseDetailSubDetailCopyWith<$Res>  {
  factory $ClaimResponseDetailSubDetailCopyWith(ClaimResponseDetailSubDetail value, $Res Function(ClaimResponseDetailSubDetail) _then) = _$ClaimResponseDetailSubDetailCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequenceLinkId, List<ClaimResponseItemAdjudication>? adjudication
});




}
/// @nodoc
class _$ClaimResponseDetailSubDetailCopyWithImpl<$Res>
    implements $ClaimResponseDetailSubDetailCopyWith<$Res> {
  _$ClaimResponseDetailSubDetailCopyWithImpl(this._self, this._then);

  final ClaimResponseDetailSubDetail _self;
  final $Res Function(ClaimResponseDetailSubDetail) _then;

/// Create a copy of ClaimResponseDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequenceLinkId = null,Object? adjudication = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequenceLinkId: null == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ClaimResponseDetailSubDetail].
extension ClaimResponseDetailSubDetailPatterns on ClaimResponseDetailSubDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseDetailSubDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseDetailSubDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseDetailSubDetail value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseDetailSubDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseDetailSubDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseDetailSubDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequenceLinkId,  List<ClaimResponseItemAdjudication>? adjudication)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseDetailSubDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.adjudication);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequenceLinkId,  List<ClaimResponseItemAdjudication>? adjudication)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseDetailSubDetail():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.adjudication);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequenceLinkId,  List<ClaimResponseItemAdjudication>? adjudication)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseDetailSubDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.adjudication);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseDetailSubDetail extends ClaimResponseDetailSubDetail {
  const _ClaimResponseDetailSubDetail({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.sequenceLinkId, final  List<ClaimResponseItemAdjudication>? adjudication}): _extension_ = extension_,_modifierExtension = modifierExtension,_adjudication = adjudication,super._();
  factory _ClaimResponseDetailSubDetail.fromJson(Map<String, dynamic> json) => _$ClaimResponseDetailSubDetailFromJson(json);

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

@override final  FhirPositiveInt sequenceLinkId;
 final  List<ClaimResponseItemAdjudication>? _adjudication;
@override List<ClaimResponseItemAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponseDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseDetailSubDetailCopyWith<_ClaimResponseDetailSubDetail> get copyWith => __$ClaimResponseDetailSubDetailCopyWithImpl<_ClaimResponseDetailSubDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseDetailSubDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseDetailSubDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sequenceLinkId,const DeepCollectionEquality().hash(_adjudication));

@override
String toString() {
  return 'ClaimResponseDetailSubDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequenceLinkId: $sequenceLinkId, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseDetailSubDetailCopyWith<$Res> implements $ClaimResponseDetailSubDetailCopyWith<$Res> {
  factory _$ClaimResponseDetailSubDetailCopyWith(_ClaimResponseDetailSubDetail value, $Res Function(_ClaimResponseDetailSubDetail) _then) = __$ClaimResponseDetailSubDetailCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequenceLinkId, List<ClaimResponseItemAdjudication>? adjudication
});




}
/// @nodoc
class __$ClaimResponseDetailSubDetailCopyWithImpl<$Res>
    implements _$ClaimResponseDetailSubDetailCopyWith<$Res> {
  __$ClaimResponseDetailSubDetailCopyWithImpl(this._self, this._then);

  final _ClaimResponseDetailSubDetail _self;
  final $Res Function(_ClaimResponseDetailSubDetail) _then;

/// Create a copy of ClaimResponseDetailSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequenceLinkId = null,Object? adjudication = freezed,}) {
  return _then(_ClaimResponseDetailSubDetail(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequenceLinkId: null == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,
  ));
}


}


/// @nodoc
mixin _$ClaimResponseAddItem {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<FhirPositiveInt>? get sequenceLinkId; Coding get service; Quantity? get fee; List<FhirPositiveInt>? get noteNumberLinkId; List<ClaimResponseItemAdjudication>? get adjudication; ClaimResponseAddItemDetail? get detail;
/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseAddItemCopyWith<ClaimResponseAddItem> get copyWith => _$ClaimResponseAddItemCopyWithImpl<ClaimResponseAddItem>(this as ClaimResponseAddItem, _$identity);

  /// Serializes this ClaimResponseAddItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseAddItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.sequenceLinkId, sequenceLinkId)&&(identical(other.service, service) || other.service == service)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other.noteNumberLinkId, noteNumberLinkId)&&const DeepCollectionEquality().equals(other.adjudication, adjudication)&&(identical(other.detail, detail) || other.detail == detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(sequenceLinkId),service,fee,const DeepCollectionEquality().hash(noteNumberLinkId),const DeepCollectionEquality().hash(adjudication),detail);

@override
String toString() {
  return 'ClaimResponseAddItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequenceLinkId: $sequenceLinkId, service: $service, fee: $fee, noteNumberLinkId: $noteNumberLinkId, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseAddItemCopyWith<$Res>  {
  factory $ClaimResponseAddItemCopyWith(ClaimResponseAddItem value, $Res Function(ClaimResponseAddItem) _then) = _$ClaimResponseAddItemCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<FhirPositiveInt>? sequenceLinkId, Coding service, Quantity? fee, List<FhirPositiveInt>? noteNumberLinkId, List<ClaimResponseItemAdjudication>? adjudication, ClaimResponseAddItemDetail? detail
});


$CodingCopyWith<$Res> get service;$QuantityCopyWith<$Res>? get fee;$ClaimResponseAddItemDetailCopyWith<$Res>? get detail;

}
/// @nodoc
class _$ClaimResponseAddItemCopyWithImpl<$Res>
    implements $ClaimResponseAddItemCopyWith<$Res> {
  _$ClaimResponseAddItemCopyWithImpl(this._self, this._then);

  final ClaimResponseAddItem _self;
  final $Res Function(ClaimResponseAddItem) _then;

/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequenceLinkId = freezed,Object? service = null,Object? fee = freezed,Object? noteNumberLinkId = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Quantity?,noteNumberLinkId: freezed == noteNumberLinkId ? _self.noteNumberLinkId : noteNumberLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as ClaimResponseAddItemDetail?,
  ));
}
/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimResponseAddItemDetailCopyWith<$Res>? get detail {
    if (_self.detail == null) {
    return null;
  }

  return $ClaimResponseAddItemDetailCopyWith<$Res>(_self.detail!, (value) {
    return _then(_self.copyWith(detail: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseAddItem].
extension ClaimResponseAddItemPatterns on ClaimResponseAddItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseAddItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseAddItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseAddItem value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseAddItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseAddItem value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseAddItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<FhirPositiveInt>? sequenceLinkId,  Coding service,  Quantity? fee,  List<FhirPositiveInt>? noteNumberLinkId,  List<ClaimResponseItemAdjudication>? adjudication,  ClaimResponseAddItemDetail? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseAddItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.service,_that.fee,_that.noteNumberLinkId,_that.adjudication,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<FhirPositiveInt>? sequenceLinkId,  Coding service,  Quantity? fee,  List<FhirPositiveInt>? noteNumberLinkId,  List<ClaimResponseItemAdjudication>? adjudication,  ClaimResponseAddItemDetail? detail)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseAddItem():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.service,_that.fee,_that.noteNumberLinkId,_that.adjudication,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<FhirPositiveInt>? sequenceLinkId,  Coding service,  Quantity? fee,  List<FhirPositiveInt>? noteNumberLinkId,  List<ClaimResponseItemAdjudication>? adjudication,  ClaimResponseAddItemDetail? detail)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseAddItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.service,_that.fee,_that.noteNumberLinkId,_that.adjudication,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseAddItem extends ClaimResponseAddItem {
  const _ClaimResponseAddItem({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<FhirPositiveInt>? sequenceLinkId, required this.service, this.fee, final  List<FhirPositiveInt>? noteNumberLinkId, final  List<ClaimResponseItemAdjudication>? adjudication, this.detail}): _extension_ = extension_,_modifierExtension = modifierExtension,_sequenceLinkId = sequenceLinkId,_noteNumberLinkId = noteNumberLinkId,_adjudication = adjudication,super._();
  factory _ClaimResponseAddItem.fromJson(Map<String, dynamic> json) => _$ClaimResponseAddItemFromJson(json);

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

 final  List<FhirPositiveInt>? _sequenceLinkId;
@override List<FhirPositiveInt>? get sequenceLinkId {
  final value = _sequenceLinkId;
  if (value == null) return null;
  if (_sequenceLinkId is EqualUnmodifiableListView) return _sequenceLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Coding service;
@override final  Quantity? fee;
 final  List<FhirPositiveInt>? _noteNumberLinkId;
@override List<FhirPositiveInt>? get noteNumberLinkId {
  final value = _noteNumberLinkId;
  if (value == null) return null;
  if (_noteNumberLinkId is EqualUnmodifiableListView) return _noteNumberLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseItemAdjudication>? _adjudication;
@override List<ClaimResponseItemAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ClaimResponseAddItemDetail? detail;

/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseAddItemCopyWith<_ClaimResponseAddItem> get copyWith => __$ClaimResponseAddItemCopyWithImpl<_ClaimResponseAddItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseAddItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseAddItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._sequenceLinkId, _sequenceLinkId)&&(identical(other.service, service) || other.service == service)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other._noteNumberLinkId, _noteNumberLinkId)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication)&&(identical(other.detail, detail) || other.detail == detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_sequenceLinkId),service,fee,const DeepCollectionEquality().hash(_noteNumberLinkId),const DeepCollectionEquality().hash(_adjudication),detail);

@override
String toString() {
  return 'ClaimResponseAddItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequenceLinkId: $sequenceLinkId, service: $service, fee: $fee, noteNumberLinkId: $noteNumberLinkId, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseAddItemCopyWith<$Res> implements $ClaimResponseAddItemCopyWith<$Res> {
  factory _$ClaimResponseAddItemCopyWith(_ClaimResponseAddItem value, $Res Function(_ClaimResponseAddItem) _then) = __$ClaimResponseAddItemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<FhirPositiveInt>? sequenceLinkId, Coding service, Quantity? fee, List<FhirPositiveInt>? noteNumberLinkId, List<ClaimResponseItemAdjudication>? adjudication, ClaimResponseAddItemDetail? detail
});


@override $CodingCopyWith<$Res> get service;@override $QuantityCopyWith<$Res>? get fee;@override $ClaimResponseAddItemDetailCopyWith<$Res>? get detail;

}
/// @nodoc
class __$ClaimResponseAddItemCopyWithImpl<$Res>
    implements _$ClaimResponseAddItemCopyWith<$Res> {
  __$ClaimResponseAddItemCopyWithImpl(this._self, this._then);

  final _ClaimResponseAddItem _self;
  final $Res Function(_ClaimResponseAddItem) _then;

/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequenceLinkId = freezed,Object? service = null,Object? fee = freezed,Object? noteNumberLinkId = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_ClaimResponseAddItem(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequenceLinkId: freezed == sequenceLinkId ? _self._sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Quantity?,noteNumberLinkId: freezed == noteNumberLinkId ? _self._noteNumberLinkId : noteNumberLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as ClaimResponseAddItemDetail?,
  ));
}

/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimResponseAddItemDetailCopyWith<$Res>? get detail {
    if (_self.detail == null) {
    return null;
  }

  return $ClaimResponseAddItemDetailCopyWith<$Res>(_self.detail!, (value) {
    return _then(_self.copyWith(detail: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseAddItemDetail {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Coding get service; Quantity? get fee; List<ClaimResponseItemAdjudication>? get adjudication;
/// Create a copy of ClaimResponseAddItemDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseAddItemDetailCopyWith<ClaimResponseAddItemDetail> get copyWith => _$ClaimResponseAddItemDetailCopyWithImpl<ClaimResponseAddItemDetail>(this as ClaimResponseAddItemDetail, _$identity);

  /// Serializes this ClaimResponseAddItemDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseAddItemDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.service, service) || other.service == service)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other.adjudication, adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),service,fee,const DeepCollectionEquality().hash(adjudication));

@override
String toString() {
  return 'ClaimResponseAddItemDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, service: $service, fee: $fee, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseAddItemDetailCopyWith<$Res>  {
  factory $ClaimResponseAddItemDetailCopyWith(ClaimResponseAddItemDetail value, $Res Function(ClaimResponseAddItemDetail) _then) = _$ClaimResponseAddItemDetailCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding service, Quantity? fee, List<ClaimResponseItemAdjudication>? adjudication
});


$CodingCopyWith<$Res> get service;$QuantityCopyWith<$Res>? get fee;

}
/// @nodoc
class _$ClaimResponseAddItemDetailCopyWithImpl<$Res>
    implements $ClaimResponseAddItemDetailCopyWith<$Res> {
  _$ClaimResponseAddItemDetailCopyWithImpl(this._self, this._then);

  final ClaimResponseAddItemDetail _self;
  final $Res Function(ClaimResponseAddItemDetail) _then;

/// Create a copy of ClaimResponseAddItemDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? service = null,Object? fee = freezed,Object? adjudication = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Quantity?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,
  ));
}
/// Create a copy of ClaimResponseAddItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimResponseAddItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseAddItemDetail].
extension ClaimResponseAddItemDetailPatterns on ClaimResponseAddItemDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseAddItemDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseAddItemDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseAddItemDetail value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseAddItemDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseAddItemDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseAddItemDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding service,  Quantity? fee,  List<ClaimResponseItemAdjudication>? adjudication)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseAddItemDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.service,_that.fee,_that.adjudication);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding service,  Quantity? fee,  List<ClaimResponseItemAdjudication>? adjudication)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseAddItemDetail():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.service,_that.fee,_that.adjudication);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Coding service,  Quantity? fee,  List<ClaimResponseItemAdjudication>? adjudication)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseAddItemDetail() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.service,_that.fee,_that.adjudication);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseAddItemDetail extends ClaimResponseAddItemDetail {
  const _ClaimResponseAddItemDetail({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.service, this.fee, final  List<ClaimResponseItemAdjudication>? adjudication}): _extension_ = extension_,_modifierExtension = modifierExtension,_adjudication = adjudication,super._();
  factory _ClaimResponseAddItemDetail.fromJson(Map<String, dynamic> json) => _$ClaimResponseAddItemDetailFromJson(json);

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

@override final  Coding service;
@override final  Quantity? fee;
 final  List<ClaimResponseItemAdjudication>? _adjudication;
@override List<ClaimResponseItemAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponseAddItemDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseAddItemDetailCopyWith<_ClaimResponseAddItemDetail> get copyWith => __$ClaimResponseAddItemDetailCopyWithImpl<_ClaimResponseAddItemDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseAddItemDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseAddItemDetail&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.service, service) || other.service == service)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),service,fee,const DeepCollectionEquality().hash(_adjudication));

@override
String toString() {
  return 'ClaimResponseAddItemDetail(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, service: $service, fee: $fee, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseAddItemDetailCopyWith<$Res> implements $ClaimResponseAddItemDetailCopyWith<$Res> {
  factory _$ClaimResponseAddItemDetailCopyWith(_ClaimResponseAddItemDetail value, $Res Function(_ClaimResponseAddItemDetail) _then) = __$ClaimResponseAddItemDetailCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Coding service, Quantity? fee, List<ClaimResponseItemAdjudication>? adjudication
});


@override $CodingCopyWith<$Res> get service;@override $QuantityCopyWith<$Res>? get fee;

}
/// @nodoc
class __$ClaimResponseAddItemDetailCopyWithImpl<$Res>
    implements _$ClaimResponseAddItemDetailCopyWith<$Res> {
  __$ClaimResponseAddItemDetailCopyWithImpl(this._self, this._then);

  final _ClaimResponseAddItemDetail _self;
  final $Res Function(_ClaimResponseAddItemDetail) _then;

/// Create a copy of ClaimResponseAddItemDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? service = null,Object? fee = freezed,Object? adjudication = freezed,}) {
  return _then(_ClaimResponseAddItemDetail(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,service: null == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as Coding,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Quantity?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItemAdjudication>?,
  ));
}

/// Create a copy of ClaimResponseAddItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get service {
  
  return $CodingCopyWith<$Res>(_self.service, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimResponseAddItemDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseError {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt? get sequenceLinkId; FhirPositiveInt? get detailSequenceLinkId; FhirPositiveInt? get subdetailSequenceLinkId; Coding get code;
/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseErrorCopyWith<ClaimResponseError> get copyWith => _$ClaimResponseErrorCopyWithImpl<ClaimResponseError>(this as ClaimResponseError, _$identity);

  /// Serializes this ClaimResponseError to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseError&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.detailSequenceLinkId, detailSequenceLinkId) || other.detailSequenceLinkId == detailSequenceLinkId)&&(identical(other.subdetailSequenceLinkId, subdetailSequenceLinkId) || other.subdetailSequenceLinkId == subdetailSequenceLinkId)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sequenceLinkId,detailSequenceLinkId,subdetailSequenceLinkId,code);

@override
String toString() {
  return 'ClaimResponseError(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequenceLinkId: $sequenceLinkId, detailSequenceLinkId: $detailSequenceLinkId, subdetailSequenceLinkId: $subdetailSequenceLinkId, code: $code)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseErrorCopyWith<$Res>  {
  factory $ClaimResponseErrorCopyWith(ClaimResponseError value, $Res Function(ClaimResponseError) _then) = _$ClaimResponseErrorCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt? sequenceLinkId, FhirPositiveInt? detailSequenceLinkId, FhirPositiveInt? subdetailSequenceLinkId, Coding code
});


$CodingCopyWith<$Res> get code;

}
/// @nodoc
class _$ClaimResponseErrorCopyWithImpl<$Res>
    implements $ClaimResponseErrorCopyWith<$Res> {
  _$ClaimResponseErrorCopyWithImpl(this._self, this._then);

  final ClaimResponseError _self;
  final $Res Function(ClaimResponseError) _then;

/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequenceLinkId = freezed,Object? detailSequenceLinkId = freezed,Object? subdetailSequenceLinkId = freezed,Object? code = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,detailSequenceLinkId: freezed == detailSequenceLinkId ? _self.detailSequenceLinkId : detailSequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,subdetailSequenceLinkId: freezed == subdetailSequenceLinkId ? _self.subdetailSequenceLinkId : subdetailSequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as Coding,
  ));
}
/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get code {
  
  return $CodingCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseError].
extension ClaimResponseErrorPatterns on ClaimResponseError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseError value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseError() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseError value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseError value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseError() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt? sequenceLinkId,  FhirPositiveInt? detailSequenceLinkId,  FhirPositiveInt? subdetailSequenceLinkId,  Coding code)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseError() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.detailSequenceLinkId,_that.subdetailSequenceLinkId,_that.code);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt? sequenceLinkId,  FhirPositiveInt? detailSequenceLinkId,  FhirPositiveInt? subdetailSequenceLinkId,  Coding code)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseError():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.detailSequenceLinkId,_that.subdetailSequenceLinkId,_that.code);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt? sequenceLinkId,  FhirPositiveInt? detailSequenceLinkId,  FhirPositiveInt? subdetailSequenceLinkId,  Coding code)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseError() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequenceLinkId,_that.detailSequenceLinkId,_that.subdetailSequenceLinkId,_that.code);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseError extends ClaimResponseError {
  const _ClaimResponseError({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.sequenceLinkId, this.detailSequenceLinkId, this.subdetailSequenceLinkId, required this.code}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClaimResponseError.fromJson(Map<String, dynamic> json) => _$ClaimResponseErrorFromJson(json);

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

@override final  FhirPositiveInt? sequenceLinkId;
@override final  FhirPositiveInt? detailSequenceLinkId;
@override final  FhirPositiveInt? subdetailSequenceLinkId;
@override final  Coding code;

/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseErrorCopyWith<_ClaimResponseError> get copyWith => __$ClaimResponseErrorCopyWithImpl<_ClaimResponseError>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseErrorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseError&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.detailSequenceLinkId, detailSequenceLinkId) || other.detailSequenceLinkId == detailSequenceLinkId)&&(identical(other.subdetailSequenceLinkId, subdetailSequenceLinkId) || other.subdetailSequenceLinkId == subdetailSequenceLinkId)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sequenceLinkId,detailSequenceLinkId,subdetailSequenceLinkId,code);

@override
String toString() {
  return 'ClaimResponseError(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequenceLinkId: $sequenceLinkId, detailSequenceLinkId: $detailSequenceLinkId, subdetailSequenceLinkId: $subdetailSequenceLinkId, code: $code)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseErrorCopyWith<$Res> implements $ClaimResponseErrorCopyWith<$Res> {
  factory _$ClaimResponseErrorCopyWith(_ClaimResponseError value, $Res Function(_ClaimResponseError) _then) = __$ClaimResponseErrorCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt? sequenceLinkId, FhirPositiveInt? detailSequenceLinkId, FhirPositiveInt? subdetailSequenceLinkId, Coding code
});


@override $CodingCopyWith<$Res> get code;

}
/// @nodoc
class __$ClaimResponseErrorCopyWithImpl<$Res>
    implements _$ClaimResponseErrorCopyWith<$Res> {
  __$ClaimResponseErrorCopyWithImpl(this._self, this._then);

  final _ClaimResponseError _self;
  final $Res Function(_ClaimResponseError) _then;

/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequenceLinkId = freezed,Object? detailSequenceLinkId = freezed,Object? subdetailSequenceLinkId = freezed,Object? code = null,}) {
  return _then(_ClaimResponseError(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,detailSequenceLinkId: freezed == detailSequenceLinkId ? _self.detailSequenceLinkId : detailSequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,subdetailSequenceLinkId: freezed == subdetailSequenceLinkId ? _self.subdetailSequenceLinkId : subdetailSequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as Coding,
  ));
}

/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get code {
  
  return $CodingCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseNote {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt? get number;@JsonKey(name: '_number') Element? get numberElement; Coding? get type;@JsonKey(name: '_type') Element? get typeElement; String? get text;@JsonKey(name: '_text') Element? get textElement;
/// Create a copy of ClaimResponseNote
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseNoteCopyWith<ClaimResponseNote> get copyWith => _$ClaimResponseNoteCopyWithImpl<ClaimResponseNote>(this as ClaimResponseNote, _$identity);

  /// Serializes this ClaimResponseNote to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseNote&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),number,numberElement,type,typeElement,text,textElement);

@override
String toString() {
  return 'ClaimResponseNote(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, number: $number, numberElement: $numberElement, type: $type, typeElement: $typeElement, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseNoteCopyWith<$Res>  {
  factory $ClaimResponseNoteCopyWith(ClaimResponseNote value, $Res Function(ClaimResponseNote) _then) = _$ClaimResponseNoteCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt? number,@JsonKey(name: '_number') Element? numberElement, Coding? type,@JsonKey(name: '_type') Element? typeElement, String? text,@JsonKey(name: '_text') Element? textElement
});


$ElementCopyWith<$Res>? get numberElement;$CodingCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class _$ClaimResponseNoteCopyWithImpl<$Res>
    implements $ClaimResponseNoteCopyWith<$Res> {
  _$ClaimResponseNoteCopyWithImpl(this._self, this._then);

  final ClaimResponseNote _self;
  final $Res Function(ClaimResponseNote) _then;

/// Create a copy of ClaimResponseNote
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? number = freezed,Object? numberElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ClaimResponseNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberElement {
    if (_self.numberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberElement!, (value) {
    return _then(_self.copyWith(numberElement: value));
  });
}/// Create a copy of ClaimResponseNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimResponseNote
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
}/// Create a copy of ClaimResponseNote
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


/// Adds pattern-matching-related methods to [ClaimResponseNote].
extension ClaimResponseNotePatterns on ClaimResponseNote {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseNote value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseNote() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseNote value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseNote():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseNote value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseNote() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt? number, @JsonKey(name: '_number')  Element? numberElement,  Coding? type, @JsonKey(name: '_type')  Element? typeElement,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseNote() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.number,_that.numberElement,_that.type,_that.typeElement,_that.text,_that.textElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt? number, @JsonKey(name: '_number')  Element? numberElement,  Coding? type, @JsonKey(name: '_type')  Element? typeElement,  String? text, @JsonKey(name: '_text')  Element? textElement)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseNote():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.number,_that.numberElement,_that.type,_that.typeElement,_that.text,_that.textElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt? number, @JsonKey(name: '_number')  Element? numberElement,  Coding? type, @JsonKey(name: '_type')  Element? typeElement,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseNote() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.number,_that.numberElement,_that.type,_that.typeElement,_that.text,_that.textElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseNote extends ClaimResponseNote {
  const _ClaimResponseNote({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.number, @JsonKey(name: '_number') this.numberElement, this.type, @JsonKey(name: '_type') this.typeElement, this.text, @JsonKey(name: '_text') this.textElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ClaimResponseNote.fromJson(Map<String, dynamic> json) => _$ClaimResponseNoteFromJson(json);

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

@override final  FhirPositiveInt? number;
@override@JsonKey(name: '_number') final  Element? numberElement;
@override final  Coding? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;

/// Create a copy of ClaimResponseNote
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseNoteCopyWith<_ClaimResponseNote> get copyWith => __$ClaimResponseNoteCopyWithImpl<_ClaimResponseNote>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseNoteToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseNote&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),number,numberElement,type,typeElement,text,textElement);

@override
String toString() {
  return 'ClaimResponseNote(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, number: $number, numberElement: $numberElement, type: $type, typeElement: $typeElement, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseNoteCopyWith<$Res> implements $ClaimResponseNoteCopyWith<$Res> {
  factory _$ClaimResponseNoteCopyWith(_ClaimResponseNote value, $Res Function(_ClaimResponseNote) _then) = __$ClaimResponseNoteCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt? number,@JsonKey(name: '_number') Element? numberElement, Coding? type,@JsonKey(name: '_type') Element? typeElement, String? text,@JsonKey(name: '_text') Element? textElement
});


@override $ElementCopyWith<$Res>? get numberElement;@override $CodingCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class __$ClaimResponseNoteCopyWithImpl<$Res>
    implements _$ClaimResponseNoteCopyWith<$Res> {
  __$ClaimResponseNoteCopyWithImpl(this._self, this._then);

  final _ClaimResponseNote _self;
  final $Res Function(_ClaimResponseNote) _then;

/// Create a copy of ClaimResponseNote
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? number = freezed,Object? numberElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_ClaimResponseNote(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ClaimResponseNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberElement {
    if (_self.numberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberElement!, (value) {
    return _then(_self.copyWith(numberElement: value));
  });
}/// Create a copy of ClaimResponseNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimResponseNote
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
}/// Create a copy of ClaimResponseNote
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
mixin _$ClaimResponseCoverage {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt get sequence; FhirBoolean get focal; Reference get coverage; String? get businessArrangement; Coding get relationship; List<String>? get preAuthRef; Reference? get claimResponse; Coding? get originalRuleset;
/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseCoverageCopyWith<ClaimResponseCoverage> get copyWith => _$ClaimResponseCoverageCopyWithImpl<ClaimResponseCoverage>(this as ClaimResponseCoverage, _$identity);

  /// Serializes this ClaimResponseCoverage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseCoverage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.focal, focal) || other.focal == focal)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&const DeepCollectionEquality().equals(other.preAuthRef, preAuthRef)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sequence,focal,coverage,businessArrangement,relationship,const DeepCollectionEquality().hash(preAuthRef),claimResponse,originalRuleset);

@override
String toString() {
  return 'ClaimResponseCoverage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, focal: $focal, coverage: $coverage, businessArrangement: $businessArrangement, relationship: $relationship, preAuthRef: $preAuthRef, claimResponse: $claimResponse, originalRuleset: $originalRuleset)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseCoverageCopyWith<$Res>  {
  factory $ClaimResponseCoverageCopyWith(ClaimResponseCoverage value, $Res Function(ClaimResponseCoverage) _then) = _$ClaimResponseCoverageCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence, FhirBoolean focal, Reference coverage, String? businessArrangement, Coding relationship, List<String>? preAuthRef, Reference? claimResponse, Coding? originalRuleset
});


$ReferenceCopyWith<$Res> get coverage;$CodingCopyWith<$Res> get relationship;$ReferenceCopyWith<$Res>? get claimResponse;$CodingCopyWith<$Res>? get originalRuleset;

}
/// @nodoc
class _$ClaimResponseCoverageCopyWithImpl<$Res>
    implements $ClaimResponseCoverageCopyWith<$Res> {
  _$ClaimResponseCoverageCopyWithImpl(this._self, this._then);

  final ClaimResponseCoverage _self;
  final $Res Function(ClaimResponseCoverage) _then;

/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? focal = null,Object? coverage = null,Object? businessArrangement = freezed,Object? relationship = null,Object? preAuthRef = freezed,Object? claimResponse = freezed,Object? originalRuleset = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,focal: null == focal ? _self.focal : focal // ignore: cast_nullable_to_non_nullable
as FhirBoolean,coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,relationship: null == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as Coding,preAuthRef: freezed == preAuthRef ? _self.preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}
/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get relationship {
  
  return $CodingCopyWith<$Res>(_self.relationship, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claimResponse {
    if (_self.claimResponse == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claimResponse!, (value) {
    return _then(_self.copyWith(claimResponse: value));
  });
}/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get originalRuleset {
    if (_self.originalRuleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.originalRuleset!, (value) {
    return _then(_self.copyWith(originalRuleset: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseCoverage].
extension ClaimResponseCoveragePatterns on ClaimResponseCoverage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseCoverage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseCoverage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseCoverage value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseCoverage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseCoverage value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseCoverage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence,  FhirBoolean focal,  Reference coverage,  String? businessArrangement,  Coding relationship,  List<String>? preAuthRef,  Reference? claimResponse,  Coding? originalRuleset)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseCoverage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.focal,_that.coverage,_that.businessArrangement,_that.relationship,_that.preAuthRef,_that.claimResponse,_that.originalRuleset);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence,  FhirBoolean focal,  Reference coverage,  String? businessArrangement,  Coding relationship,  List<String>? preAuthRef,  Reference? claimResponse,  Coding? originalRuleset)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseCoverage():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.focal,_that.coverage,_that.businessArrangement,_that.relationship,_that.preAuthRef,_that.claimResponse,_that.originalRuleset);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt sequence,  FhirBoolean focal,  Reference coverage,  String? businessArrangement,  Coding relationship,  List<String>? preAuthRef,  Reference? claimResponse,  Coding? originalRuleset)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseCoverage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sequence,_that.focal,_that.coverage,_that.businessArrangement,_that.relationship,_that.preAuthRef,_that.claimResponse,_that.originalRuleset);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseCoverage extends ClaimResponseCoverage {
  const _ClaimResponseCoverage({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.sequence, required this.focal, required this.coverage, this.businessArrangement, required this.relationship, final  List<String>? preAuthRef, this.claimResponse, this.originalRuleset}): _extension_ = extension_,_modifierExtension = modifierExtension,_preAuthRef = preAuthRef,super._();
  factory _ClaimResponseCoverage.fromJson(Map<String, dynamic> json) => _$ClaimResponseCoverageFromJson(json);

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

@override final  FhirPositiveInt sequence;
@override final  FhirBoolean focal;
@override final  Reference coverage;
@override final  String? businessArrangement;
@override final  Coding relationship;
 final  List<String>? _preAuthRef;
@override List<String>? get preAuthRef {
  final value = _preAuthRef;
  if (value == null) return null;
  if (_preAuthRef is EqualUnmodifiableListView) return _preAuthRef;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? claimResponse;
@override final  Coding? originalRuleset;

/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseCoverageCopyWith<_ClaimResponseCoverage> get copyWith => __$ClaimResponseCoverageCopyWithImpl<_ClaimResponseCoverage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseCoverageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseCoverage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.focal, focal) || other.focal == focal)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&const DeepCollectionEquality().equals(other._preAuthRef, _preAuthRef)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sequence,focal,coverage,businessArrangement,relationship,const DeepCollectionEquality().hash(_preAuthRef),claimResponse,originalRuleset);

@override
String toString() {
  return 'ClaimResponseCoverage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sequence: $sequence, focal: $focal, coverage: $coverage, businessArrangement: $businessArrangement, relationship: $relationship, preAuthRef: $preAuthRef, claimResponse: $claimResponse, originalRuleset: $originalRuleset)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseCoverageCopyWith<$Res> implements $ClaimResponseCoverageCopyWith<$Res> {
  factory _$ClaimResponseCoverageCopyWith(_ClaimResponseCoverage value, $Res Function(_ClaimResponseCoverage) _then) = __$ClaimResponseCoverageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt sequence, FhirBoolean focal, Reference coverage, String? businessArrangement, Coding relationship, List<String>? preAuthRef, Reference? claimResponse, Coding? originalRuleset
});


@override $ReferenceCopyWith<$Res> get coverage;@override $CodingCopyWith<$Res> get relationship;@override $ReferenceCopyWith<$Res>? get claimResponse;@override $CodingCopyWith<$Res>? get originalRuleset;

}
/// @nodoc
class __$ClaimResponseCoverageCopyWithImpl<$Res>
    implements _$ClaimResponseCoverageCopyWith<$Res> {
  __$ClaimResponseCoverageCopyWithImpl(this._self, this._then);

  final _ClaimResponseCoverage _self;
  final $Res Function(_ClaimResponseCoverage) _then;

/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sequence = null,Object? focal = null,Object? coverage = null,Object? businessArrangement = freezed,Object? relationship = null,Object? preAuthRef = freezed,Object? claimResponse = freezed,Object? originalRuleset = freezed,}) {
  return _then(_ClaimResponseCoverage(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sequence: null == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,focal: null == focal ? _self.focal : focal // ignore: cast_nullable_to_non_nullable
as FhirBoolean,coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,relationship: null == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as Coding,preAuthRef: freezed == preAuthRef ? _self._preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}

/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get relationship {
  
  return $CodingCopyWith<$Res>(_self.relationship, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claimResponse {
    if (_self.claimResponse == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claimResponse!, (value) {
    return _then(_self.copyWith(claimResponse: value));
  });
}/// Create a copy of ClaimResponseCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get originalRuleset {
    if (_self.originalRuleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.originalRuleset!, (value) {
    return _then(_self.copyWith(originalRuleset: value));
  });
}
}

// dart format on
