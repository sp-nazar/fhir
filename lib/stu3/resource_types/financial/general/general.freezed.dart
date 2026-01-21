// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'general.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Account {

@JsonKey(unknownEnumValue: Stu3ResourceType.Account) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; AccountStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get type; String? get name;@JsonKey(name: '_name') Element? get nameElement; Reference? get subject; Period? get period; Period? get active; Money? get balance; List<AccountCoverage>? get coverage; Reference? get owner; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<AccountGuarantor>? get guarantor;
/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountCopyWith<Account> get copyWith => _$AccountCopyWithImpl<Account>(this as Account, _$identity);

  /// Serializes this Account to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Account&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.period, period) || other.period == period)&&(identical(other.active, active) || other.active == active)&&(identical(other.balance, balance) || other.balance == balance)&&const DeepCollectionEquality().equals(other.coverage, coverage)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.guarantor, guarantor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,type,name,nameElement,subject,period,active,balance,const DeepCollectionEquality().hash(coverage),owner,description,descriptionElement,const DeepCollectionEquality().hash(guarantor)]);

@override
String toString() {
  return 'Account(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, name: $name, nameElement: $nameElement, subject: $subject, period: $period, active: $active, balance: $balance, coverage: $coverage, owner: $owner, description: $description, descriptionElement: $descriptionElement, guarantor: $guarantor)';
}


}

/// @nodoc
abstract mixin class $AccountCopyWith<$Res>  {
  factory $AccountCopyWith(Account value, $Res Function(Account) _then) = _$AccountCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Account) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, AccountStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, String? name,@JsonKey(name: '_name') Element? nameElement, Reference? subject, Period? period, Period? active, Money? balance, List<AccountCoverage>? coverage, Reference? owner, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<AccountGuarantor>? guarantor
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get nameElement;$ReferenceCopyWith<$Res>? get subject;$PeriodCopyWith<$Res>? get period;$PeriodCopyWith<$Res>? get active;$MoneyCopyWith<$Res>? get balance;$ReferenceCopyWith<$Res>? get owner;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$AccountCopyWithImpl<$Res>
    implements $AccountCopyWith<$Res> {
  _$AccountCopyWithImpl(this._self, this._then);

  final Account _self;
  final $Res Function(Account) _then;

/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? name = freezed,Object? nameElement = freezed,Object? subject = freezed,Object? period = freezed,Object? active = freezed,Object? balance = freezed,Object? coverage = freezed,Object? owner = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? guarantor = freezed,}) {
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
as AccountStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as Period?,balance: freezed == balance ? _self.balance : balance // ignore: cast_nullable_to_non_nullable
as Money?,coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as List<AccountCoverage>?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,guarantor: freezed == guarantor ? _self.guarantor : guarantor // ignore: cast_nullable_to_non_nullable
as List<AccountGuarantor>?,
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
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get active {
    if (_self.active == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.active!, (value) {
    return _then(_self.copyWith(active: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get balance {
    if (_self.balance == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.balance!, (value) {
    return _then(_self.copyWith(balance: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Account)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  AccountStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? subject,  Period? period,  Period? active,  Money? balance,  List<AccountCoverage>? coverage,  Reference? owner,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<AccountGuarantor>? guarantor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Account() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.name,_that.nameElement,_that.subject,_that.period,_that.active,_that.balance,_that.coverage,_that.owner,_that.description,_that.descriptionElement,_that.guarantor);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Account)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  AccountStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? subject,  Period? period,  Period? active,  Money? balance,  List<AccountCoverage>? coverage,  Reference? owner,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<AccountGuarantor>? guarantor)  $default,) {final _that = this;
switch (_that) {
case _Account():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.name,_that.nameElement,_that.subject,_that.period,_that.active,_that.balance,_that.coverage,_that.owner,_that.description,_that.descriptionElement,_that.guarantor);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Account)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  AccountStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  String? name, @JsonKey(name: '_name')  Element? nameElement,  Reference? subject,  Period? period,  Period? active,  Money? balance,  List<AccountCoverage>? coverage,  Reference? owner,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<AccountGuarantor>? guarantor)?  $default,) {final _that = this;
switch (_that) {
case _Account() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.name,_that.nameElement,_that.subject,_that.period,_that.active,_that.balance,_that.coverage,_that.owner,_that.description,_that.descriptionElement,_that.guarantor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Account extends Account {
  const _Account({@JsonKey(unknownEnumValue: Stu3ResourceType.Account) this.resourceType = Stu3ResourceType.Account, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.type, this.name, @JsonKey(name: '_name') this.nameElement, this.subject, this.period, this.active, this.balance, final  List<AccountCoverage>? coverage, this.owner, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<AccountGuarantor>? guarantor}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_coverage = coverage,_guarantor = guarantor,super._();
  factory _Account.fromJson(Map<String, dynamic> json) => _$AccountFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Account) final  Stu3ResourceType resourceType;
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

@override final  AccountStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? type;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  Reference? subject;
@override final  Period? period;
@override final  Period? active;
@override final  Money? balance;
 final  List<AccountCoverage>? _coverage;
@override List<AccountCoverage>? get coverage {
  final value = _coverage;
  if (value == null) return null;
  if (_coverage is EqualUnmodifiableListView) return _coverage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? owner;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<AccountGuarantor>? _guarantor;
@override List<AccountGuarantor>? get guarantor {
  final value = _guarantor;
  if (value == null) return null;
  if (_guarantor is EqualUnmodifiableListView) return _guarantor;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Account&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.period, period) || other.period == period)&&(identical(other.active, active) || other.active == active)&&(identical(other.balance, balance) || other.balance == balance)&&const DeepCollectionEquality().equals(other._coverage, _coverage)&&(identical(other.owner, owner) || other.owner == owner)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._guarantor, _guarantor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,type,name,nameElement,subject,period,active,balance,const DeepCollectionEquality().hash(_coverage),owner,description,descriptionElement,const DeepCollectionEquality().hash(_guarantor)]);

@override
String toString() {
  return 'Account(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, name: $name, nameElement: $nameElement, subject: $subject, period: $period, active: $active, balance: $balance, coverage: $coverage, owner: $owner, description: $description, descriptionElement: $descriptionElement, guarantor: $guarantor)';
}


}

/// @nodoc
abstract mixin class _$AccountCopyWith<$Res> implements $AccountCopyWith<$Res> {
  factory _$AccountCopyWith(_Account value, $Res Function(_Account) _then) = __$AccountCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Account) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, AccountStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, String? name,@JsonKey(name: '_name') Element? nameElement, Reference? subject, Period? period, Period? active, Money? balance, List<AccountCoverage>? coverage, Reference? owner, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<AccountGuarantor>? guarantor
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get nameElement;@override $ReferenceCopyWith<$Res>? get subject;@override $PeriodCopyWith<$Res>? get period;@override $PeriodCopyWith<$Res>? get active;@override $MoneyCopyWith<$Res>? get balance;@override $ReferenceCopyWith<$Res>? get owner;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$AccountCopyWithImpl<$Res>
    implements _$AccountCopyWith<$Res> {
  __$AccountCopyWithImpl(this._self, this._then);

  final _Account _self;
  final $Res Function(_Account) _then;

/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? name = freezed,Object? nameElement = freezed,Object? subject = freezed,Object? period = freezed,Object? active = freezed,Object? balance = freezed,Object? coverage = freezed,Object? owner = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? guarantor = freezed,}) {
  return _then(_Account(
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
as AccountStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as Period?,balance: freezed == balance ? _self.balance : balance // ignore: cast_nullable_to_non_nullable
as Money?,coverage: freezed == coverage ? _self._coverage : coverage // ignore: cast_nullable_to_non_nullable
as List<AccountCoverage>?,owner: freezed == owner ? _self.owner : owner // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,guarantor: freezed == guarantor ? _self._guarantor : guarantor // ignore: cast_nullable_to_non_nullable
as List<AccountGuarantor>?,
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
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get active {
    if (_self.active == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.active!, (value) {
    return _then(_self.copyWith(active: value));
  });
}/// Create a copy of Account
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get balance {
    if (_self.balance == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.balance!, (value) {
    return _then(_self.copyWith(balance: value));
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
mixin _$AccountCoverage {

 Reference get coverage; FhirDecimal? get priority;@JsonKey(name: '_priority') Element? get priorityElement;
/// Create a copy of AccountCoverage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountCoverageCopyWith<AccountCoverage> get copyWith => _$AccountCoverageCopyWithImpl<AccountCoverage>(this as AccountCoverage, _$identity);

  /// Serializes this AccountCoverage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountCoverage&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coverage,priority,priorityElement);

@override
String toString() {
  return 'AccountCoverage(coverage: $coverage, priority: $priority, priorityElement: $priorityElement)';
}


}

/// @nodoc
abstract mixin class $AccountCoverageCopyWith<$Res>  {
  factory $AccountCoverageCopyWith(AccountCoverage value, $Res Function(AccountCoverage) _then) = _$AccountCoverageCopyWithImpl;
@useResult
$Res call({
 Reference coverage, FhirDecimal? priority,@JsonKey(name: '_priority') Element? priorityElement
});


$ReferenceCopyWith<$Res> get coverage;$ElementCopyWith<$Res>? get priorityElement;

}
/// @nodoc
class _$AccountCoverageCopyWithImpl<$Res>
    implements $AccountCoverageCopyWith<$Res> {
  _$AccountCoverageCopyWithImpl(this._self, this._then);

  final AccountCoverage _self;
  final $Res Function(AccountCoverage) _then;

/// Create a copy of AccountCoverage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? coverage = null,Object? priority = freezed,Object? priorityElement = freezed,}) {
  return _then(_self.copyWith(
coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of AccountCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of AccountCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [AccountCoverage].
extension AccountCoveragePatterns on AccountCoverage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountCoverage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountCoverage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountCoverage value)  $default,){
final _that = this;
switch (_that) {
case _AccountCoverage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountCoverage value)?  $default,){
final _that = this;
switch (_that) {
case _AccountCoverage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference coverage,  FhirDecimal? priority, @JsonKey(name: '_priority')  Element? priorityElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountCoverage() when $default != null:
return $default(_that.coverage,_that.priority,_that.priorityElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference coverage,  FhirDecimal? priority, @JsonKey(name: '_priority')  Element? priorityElement)  $default,) {final _that = this;
switch (_that) {
case _AccountCoverage():
return $default(_that.coverage,_that.priority,_that.priorityElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference coverage,  FhirDecimal? priority, @JsonKey(name: '_priority')  Element? priorityElement)?  $default,) {final _that = this;
switch (_that) {
case _AccountCoverage() when $default != null:
return $default(_that.coverage,_that.priority,_that.priorityElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountCoverage extends AccountCoverage {
  const _AccountCoverage({required this.coverage, this.priority, @JsonKey(name: '_priority') this.priorityElement}): super._();
  factory _AccountCoverage.fromJson(Map<String, dynamic> json) => _$AccountCoverageFromJson(json);

@override final  Reference coverage;
@override final  FhirDecimal? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;

/// Create a copy of AccountCoverage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountCoverageCopyWith<_AccountCoverage> get copyWith => __$AccountCoverageCopyWithImpl<_AccountCoverage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountCoverageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountCoverage&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coverage,priority,priorityElement);

@override
String toString() {
  return 'AccountCoverage(coverage: $coverage, priority: $priority, priorityElement: $priorityElement)';
}


}

/// @nodoc
abstract mixin class _$AccountCoverageCopyWith<$Res> implements $AccountCoverageCopyWith<$Res> {
  factory _$AccountCoverageCopyWith(_AccountCoverage value, $Res Function(_AccountCoverage) _then) = __$AccountCoverageCopyWithImpl;
@override @useResult
$Res call({
 Reference coverage, FhirDecimal? priority,@JsonKey(name: '_priority') Element? priorityElement
});


@override $ReferenceCopyWith<$Res> get coverage;@override $ElementCopyWith<$Res>? get priorityElement;

}
/// @nodoc
class __$AccountCoverageCopyWithImpl<$Res>
    implements _$AccountCoverageCopyWith<$Res> {
  __$AccountCoverageCopyWithImpl(this._self, this._then);

  final _AccountCoverage _self;
  final $Res Function(_AccountCoverage) _then;

/// Create a copy of AccountCoverage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? coverage = null,Object? priority = freezed,Object? priorityElement = freezed,}) {
  return _then(_AccountCoverage(
coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of AccountCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of AccountCoverage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}
}


/// @nodoc
mixin _$AccountGuarantor {

 Reference get party; FhirBoolean? get onHold;@JsonKey(name: '_onHold') Element? get onHoldElement; Period? get period;
/// Create a copy of AccountGuarantor
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AccountGuarantorCopyWith<AccountGuarantor> get copyWith => _$AccountGuarantorCopyWithImpl<AccountGuarantor>(this as AccountGuarantor, _$identity);

  /// Serializes this AccountGuarantor to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AccountGuarantor&&(identical(other.party, party) || other.party == party)&&(identical(other.onHold, onHold) || other.onHold == onHold)&&(identical(other.onHoldElement, onHoldElement) || other.onHoldElement == onHoldElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,party,onHold,onHoldElement,period);

@override
String toString() {
  return 'AccountGuarantor(party: $party, onHold: $onHold, onHoldElement: $onHoldElement, period: $period)';
}


}

/// @nodoc
abstract mixin class $AccountGuarantorCopyWith<$Res>  {
  factory $AccountGuarantorCopyWith(AccountGuarantor value, $Res Function(AccountGuarantor) _then) = _$AccountGuarantorCopyWithImpl;
@useResult
$Res call({
 Reference party, FhirBoolean? onHold,@JsonKey(name: '_onHold') Element? onHoldElement, Period? period
});


$ReferenceCopyWith<$Res> get party;$ElementCopyWith<$Res>? get onHoldElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$AccountGuarantorCopyWithImpl<$Res>
    implements $AccountGuarantorCopyWith<$Res> {
  _$AccountGuarantorCopyWithImpl(this._self, this._then);

  final AccountGuarantor _self;
  final $Res Function(AccountGuarantor) _then;

/// Create a copy of AccountGuarantor
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? party = null,Object? onHold = freezed,Object? onHoldElement = freezed,Object? period = freezed,}) {
  return _then(_self.copyWith(
party: null == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference,onHold: freezed == onHold ? _self.onHold : onHold // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,onHoldElement: freezed == onHoldElement ? _self.onHoldElement : onHoldElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of AccountGuarantor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get party {
  
  return $ReferenceCopyWith<$Res>(_self.party, (value) {
    return _then(_self.copyWith(party: value));
  });
}/// Create a copy of AccountGuarantor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onHoldElement {
    if (_self.onHoldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onHoldElement!, (value) {
    return _then(_self.copyWith(onHoldElement: value));
  });
}/// Create a copy of AccountGuarantor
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


/// Adds pattern-matching-related methods to [AccountGuarantor].
extension AccountGuarantorPatterns on AccountGuarantor {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AccountGuarantor value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AccountGuarantor() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AccountGuarantor value)  $default,){
final _that = this;
switch (_that) {
case _AccountGuarantor():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AccountGuarantor value)?  $default,){
final _that = this;
switch (_that) {
case _AccountGuarantor() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference party,  FhirBoolean? onHold, @JsonKey(name: '_onHold')  Element? onHoldElement,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AccountGuarantor() when $default != null:
return $default(_that.party,_that.onHold,_that.onHoldElement,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference party,  FhirBoolean? onHold, @JsonKey(name: '_onHold')  Element? onHoldElement,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _AccountGuarantor():
return $default(_that.party,_that.onHold,_that.onHoldElement,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference party,  FhirBoolean? onHold, @JsonKey(name: '_onHold')  Element? onHoldElement,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _AccountGuarantor() when $default != null:
return $default(_that.party,_that.onHold,_that.onHoldElement,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AccountGuarantor extends AccountGuarantor {
  const _AccountGuarantor({required this.party, this.onHold, @JsonKey(name: '_onHold') this.onHoldElement, this.period}): super._();
  factory _AccountGuarantor.fromJson(Map<String, dynamic> json) => _$AccountGuarantorFromJson(json);

@override final  Reference party;
@override final  FhirBoolean? onHold;
@override@JsonKey(name: '_onHold') final  Element? onHoldElement;
@override final  Period? period;

/// Create a copy of AccountGuarantor
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AccountGuarantorCopyWith<_AccountGuarantor> get copyWith => __$AccountGuarantorCopyWithImpl<_AccountGuarantor>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AccountGuarantorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AccountGuarantor&&(identical(other.party, party) || other.party == party)&&(identical(other.onHold, onHold) || other.onHold == onHold)&&(identical(other.onHoldElement, onHoldElement) || other.onHoldElement == onHoldElement)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,party,onHold,onHoldElement,period);

@override
String toString() {
  return 'AccountGuarantor(party: $party, onHold: $onHold, onHoldElement: $onHoldElement, period: $period)';
}


}

/// @nodoc
abstract mixin class _$AccountGuarantorCopyWith<$Res> implements $AccountGuarantorCopyWith<$Res> {
  factory _$AccountGuarantorCopyWith(_AccountGuarantor value, $Res Function(_AccountGuarantor) _then) = __$AccountGuarantorCopyWithImpl;
@override @useResult
$Res call({
 Reference party, FhirBoolean? onHold,@JsonKey(name: '_onHold') Element? onHoldElement, Period? period
});


@override $ReferenceCopyWith<$Res> get party;@override $ElementCopyWith<$Res>? get onHoldElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$AccountGuarantorCopyWithImpl<$Res>
    implements _$AccountGuarantorCopyWith<$Res> {
  __$AccountGuarantorCopyWithImpl(this._self, this._then);

  final _AccountGuarantor _self;
  final $Res Function(_AccountGuarantor) _then;

/// Create a copy of AccountGuarantor
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? party = null,Object? onHold = freezed,Object? onHoldElement = freezed,Object? period = freezed,}) {
  return _then(_AccountGuarantor(
party: null == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference,onHold: freezed == onHold ? _self.onHold : onHold // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,onHoldElement: freezed == onHoldElement ? _self.onHoldElement : onHoldElement // ignore: cast_nullable_to_non_nullable
as Element?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of AccountGuarantor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get party {
  
  return $ReferenceCopyWith<$Res>(_self.party, (value) {
    return _then(_self.copyWith(party: value));
  });
}/// Create a copy of AccountGuarantor
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get onHoldElement {
    if (_self.onHoldElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.onHoldElement!, (value) {
    return _then(_self.copyWith(onHoldElement: value));
  });
}/// Create a copy of AccountGuarantor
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
mixin _$ChargeItem {

@JsonKey(unknownEnumValue: Stu3ResourceType.ChargeItem) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; List<String>? get definition;@JsonKey(name: '_definition') List<Element?>? get definitionElement; ChargeItemStatus? get status;@JsonKey(name: '_status') Element? get statusElement; List<Reference>? get partOf; CodeableConcept get code; Reference get subject; Reference? get context; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Period? get occurrencePeriod; Timing? get occurrenceTiming; List<ChargeItemParticipant>? get participant; Reference? get performingOrganization; Reference? get requestingOrganization; Quantity? get quantity; List<CodeableConcept>? get bodysite; FhirId? get factorOverride;@JsonKey(name: '_factorOverride') Element? get factorOverrideElement; Money? get priceOverride; String? get overrideReason;@JsonKey(name: '_overrideReason') Element? get overrideReasonElement; Reference? get enterer; FhirDate? get enteredDate;@JsonKey(name: '_enteredDate') Element? get enteredDateElement; List<CodeableConcept>? get reason; List<Reference>? get service; List<Reference>? get account; List<Annotation>? get note; List<Reference>? get supportingInformation;
/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ChargeItemCopyWith<ChargeItem> get copyWith => _$ChargeItemCopyWithImpl<ChargeItem>(this as ChargeItem, _$identity);

  /// Serializes this ChargeItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ChargeItem&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.definitionElement, definitionElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&const DeepCollectionEquality().equals(other.participant, participant)&&(identical(other.performingOrganization, performingOrganization) || other.performingOrganization == performingOrganization)&&(identical(other.requestingOrganization, requestingOrganization) || other.requestingOrganization == requestingOrganization)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&const DeepCollectionEquality().equals(other.bodysite, bodysite)&&(identical(other.factorOverride, factorOverride) || other.factorOverride == factorOverride)&&(identical(other.factorOverrideElement, factorOverrideElement) || other.factorOverrideElement == factorOverrideElement)&&(identical(other.priceOverride, priceOverride) || other.priceOverride == priceOverride)&&(identical(other.overrideReason, overrideReason) || other.overrideReason == overrideReason)&&(identical(other.overrideReasonElement, overrideReasonElement) || other.overrideReasonElement == overrideReasonElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.enteredDate, enteredDate) || other.enteredDate == enteredDate)&&(identical(other.enteredDateElement, enteredDateElement) || other.enteredDateElement == enteredDateElement)&&const DeepCollectionEquality().equals(other.reason, reason)&&const DeepCollectionEquality().equals(other.service, service)&&const DeepCollectionEquality().equals(other.account, account)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.supportingInformation, supportingInformation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(definitionElement),status,statusElement,const DeepCollectionEquality().hash(partOf),code,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,const DeepCollectionEquality().hash(participant),performingOrganization,requestingOrganization,quantity,const DeepCollectionEquality().hash(bodysite),factorOverride,factorOverrideElement,priceOverride,overrideReason,overrideReasonElement,enterer,enteredDate,enteredDateElement,const DeepCollectionEquality().hash(reason),const DeepCollectionEquality().hash(service),const DeepCollectionEquality().hash(account),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(supportingInformation)]);

@override
String toString() {
  return 'ChargeItem(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, definitionElement: $definitionElement, status: $status, statusElement: $statusElement, partOf: $partOf, code: $code, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, participant: $participant, performingOrganization: $performingOrganization, requestingOrganization: $requestingOrganization, quantity: $quantity, bodysite: $bodysite, factorOverride: $factorOverride, factorOverrideElement: $factorOverrideElement, priceOverride: $priceOverride, overrideReason: $overrideReason, overrideReasonElement: $overrideReasonElement, enterer: $enterer, enteredDate: $enteredDate, enteredDateElement: $enteredDateElement, reason: $reason, service: $service, account: $account, note: $note, supportingInformation: $supportingInformation)';
}


}

/// @nodoc
abstract mixin class $ChargeItemCopyWith<$Res>  {
  factory $ChargeItemCopyWith(ChargeItem value, $Res Function(ChargeItem) _then) = _$ChargeItemCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ChargeItem) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, List<String>? definition,@JsonKey(name: '_definition') List<Element?>? definitionElement, ChargeItemStatus? status,@JsonKey(name: '_status') Element? statusElement, List<Reference>? partOf, CodeableConcept code, Reference subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, List<ChargeItemParticipant>? participant, Reference? performingOrganization, Reference? requestingOrganization, Quantity? quantity, List<CodeableConcept>? bodysite, FhirId? factorOverride,@JsonKey(name: '_factorOverride') Element? factorOverrideElement, Money? priceOverride, String? overrideReason,@JsonKey(name: '_overrideReason') Element? overrideReasonElement, Reference? enterer, FhirDate? enteredDate,@JsonKey(name: '_enteredDate') Element? enteredDateElement, List<CodeableConcept>? reason, List<Reference>? service, List<Reference>? account, List<Annotation>? note, List<Reference>? supportingInformation
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res> get code;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$PeriodCopyWith<$Res>? get occurrencePeriod;$TimingCopyWith<$Res>? get occurrenceTiming;$ReferenceCopyWith<$Res>? get performingOrganization;$ReferenceCopyWith<$Res>? get requestingOrganization;$QuantityCopyWith<$Res>? get quantity;$ElementCopyWith<$Res>? get factorOverrideElement;$MoneyCopyWith<$Res>? get priceOverride;$ElementCopyWith<$Res>? get overrideReasonElement;$ReferenceCopyWith<$Res>? get enterer;$ElementCopyWith<$Res>? get enteredDateElement;

}
/// @nodoc
class _$ChargeItemCopyWithImpl<$Res>
    implements $ChargeItemCopyWith<$Res> {
  _$ChargeItemCopyWithImpl(this._self, this._then);

  final ChargeItem _self;
  final $Res Function(ChargeItem) _then;

/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? partOf = freezed,Object? code = null,Object? subject = null,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? participant = freezed,Object? performingOrganization = freezed,Object? requestingOrganization = freezed,Object? quantity = freezed,Object? bodysite = freezed,Object? factorOverride = freezed,Object? factorOverrideElement = freezed,Object? priceOverride = freezed,Object? overrideReason = freezed,Object? overrideReasonElement = freezed,Object? enterer = freezed,Object? enteredDate = freezed,Object? enteredDateElement = freezed,Object? reason = freezed,Object? service = freezed,Object? account = freezed,Object? note = freezed,Object? supportingInformation = freezed,}) {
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
as Identifier?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as List<String>?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ChargeItemStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,participant: freezed == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<ChargeItemParticipant>?,performingOrganization: freezed == performingOrganization ? _self.performingOrganization : performingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,requestingOrganization: freezed == requestingOrganization ? _self.requestingOrganization : requestingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,bodysite: freezed == bodysite ? _self.bodysite : bodysite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,factorOverride: freezed == factorOverride ? _self.factorOverride : factorOverride // ignore: cast_nullable_to_non_nullable
as FhirId?,factorOverrideElement: freezed == factorOverrideElement ? _self.factorOverrideElement : factorOverrideElement // ignore: cast_nullable_to_non_nullable
as Element?,priceOverride: freezed == priceOverride ? _self.priceOverride : priceOverride // ignore: cast_nullable_to_non_nullable
as Money?,overrideReason: freezed == overrideReason ? _self.overrideReason : overrideReason // ignore: cast_nullable_to_non_nullable
as String?,overrideReasonElement: freezed == overrideReasonElement ? _self.overrideReasonElement : overrideReasonElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,enteredDate: freezed == enteredDate ? _self.enteredDate : enteredDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,enteredDateElement: freezed == enteredDateElement ? _self.enteredDateElement : enteredDateElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as List<Reference>?,account: freezed == account ? _self.account : account // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,supportingInformation: freezed == supportingInformation ? _self.supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get occurrenceDateTimeElement {
    if (_self.occurrenceDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.occurrenceDateTimeElement!, (value) {
    return _then(_self.copyWith(occurrenceDateTimeElement: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get occurrencePeriod {
    if (_self.occurrencePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.occurrencePeriod!, (value) {
    return _then(_self.copyWith(occurrencePeriod: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get occurrenceTiming {
    if (_self.occurrenceTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.occurrenceTiming!, (value) {
    return _then(_self.copyWith(occurrenceTiming: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get performingOrganization {
    if (_self.performingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.performingOrganization!, (value) {
    return _then(_self.copyWith(performingOrganization: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestingOrganization {
    if (_self.requestingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestingOrganization!, (value) {
    return _then(_self.copyWith(requestingOrganization: value));
  });
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorOverrideElement {
    if (_self.factorOverrideElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorOverrideElement!, (value) {
    return _then(_self.copyWith(factorOverrideElement: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get priceOverride {
    if (_self.priceOverride == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.priceOverride!, (value) {
    return _then(_self.copyWith(priceOverride: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get overrideReasonElement {
    if (_self.overrideReasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.overrideReasonElement!, (value) {
    return _then(_self.copyWith(overrideReasonElement: value));
  });
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get enteredDateElement {
    if (_self.enteredDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.enteredDateElement!, (value) {
    return _then(_self.copyWith(enteredDateElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ChargeItem].
extension ChargeItemPatterns on ChargeItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ChargeItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ChargeItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ChargeItem value)  $default,){
final _that = this;
switch (_that) {
case _ChargeItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ChargeItem value)?  $default,){
final _that = this;
switch (_that) {
case _ChargeItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ChargeItem)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  List<String>? definition, @JsonKey(name: '_definition')  List<Element?>? definitionElement,  ChargeItemStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<Reference>? partOf,  CodeableConcept code,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  List<ChargeItemParticipant>? participant,  Reference? performingOrganization,  Reference? requestingOrganization,  Quantity? quantity,  List<CodeableConcept>? bodysite,  FhirId? factorOverride, @JsonKey(name: '_factorOverride')  Element? factorOverrideElement,  Money? priceOverride,  String? overrideReason, @JsonKey(name: '_overrideReason')  Element? overrideReasonElement,  Reference? enterer,  FhirDate? enteredDate, @JsonKey(name: '_enteredDate')  Element? enteredDateElement,  List<CodeableConcept>? reason,  List<Reference>? service,  List<Reference>? account,  List<Annotation>? note,  List<Reference>? supportingInformation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ChargeItem() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.definitionElement,_that.status,_that.statusElement,_that.partOf,_that.code,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.participant,_that.performingOrganization,_that.requestingOrganization,_that.quantity,_that.bodysite,_that.factorOverride,_that.factorOverrideElement,_that.priceOverride,_that.overrideReason,_that.overrideReasonElement,_that.enterer,_that.enteredDate,_that.enteredDateElement,_that.reason,_that.service,_that.account,_that.note,_that.supportingInformation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ChargeItem)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  List<String>? definition, @JsonKey(name: '_definition')  List<Element?>? definitionElement,  ChargeItemStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<Reference>? partOf,  CodeableConcept code,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  List<ChargeItemParticipant>? participant,  Reference? performingOrganization,  Reference? requestingOrganization,  Quantity? quantity,  List<CodeableConcept>? bodysite,  FhirId? factorOverride, @JsonKey(name: '_factorOverride')  Element? factorOverrideElement,  Money? priceOverride,  String? overrideReason, @JsonKey(name: '_overrideReason')  Element? overrideReasonElement,  Reference? enterer,  FhirDate? enteredDate, @JsonKey(name: '_enteredDate')  Element? enteredDateElement,  List<CodeableConcept>? reason,  List<Reference>? service,  List<Reference>? account,  List<Annotation>? note,  List<Reference>? supportingInformation)  $default,) {final _that = this;
switch (_that) {
case _ChargeItem():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.definitionElement,_that.status,_that.statusElement,_that.partOf,_that.code,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.participant,_that.performingOrganization,_that.requestingOrganization,_that.quantity,_that.bodysite,_that.factorOverride,_that.factorOverrideElement,_that.priceOverride,_that.overrideReason,_that.overrideReasonElement,_that.enterer,_that.enteredDate,_that.enteredDateElement,_that.reason,_that.service,_that.account,_that.note,_that.supportingInformation);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ChargeItem)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  List<String>? definition, @JsonKey(name: '_definition')  List<Element?>? definitionElement,  ChargeItemStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<Reference>? partOf,  CodeableConcept code,  Reference subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Period? occurrencePeriod,  Timing? occurrenceTiming,  List<ChargeItemParticipant>? participant,  Reference? performingOrganization,  Reference? requestingOrganization,  Quantity? quantity,  List<CodeableConcept>? bodysite,  FhirId? factorOverride, @JsonKey(name: '_factorOverride')  Element? factorOverrideElement,  Money? priceOverride,  String? overrideReason, @JsonKey(name: '_overrideReason')  Element? overrideReasonElement,  Reference? enterer,  FhirDate? enteredDate, @JsonKey(name: '_enteredDate')  Element? enteredDateElement,  List<CodeableConcept>? reason,  List<Reference>? service,  List<Reference>? account,  List<Annotation>? note,  List<Reference>? supportingInformation)?  $default,) {final _that = this;
switch (_that) {
case _ChargeItem() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.definitionElement,_that.status,_that.statusElement,_that.partOf,_that.code,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.occurrencePeriod,_that.occurrenceTiming,_that.participant,_that.performingOrganization,_that.requestingOrganization,_that.quantity,_that.bodysite,_that.factorOverride,_that.factorOverrideElement,_that.priceOverride,_that.overrideReason,_that.overrideReasonElement,_that.enterer,_that.enteredDate,_that.enteredDateElement,_that.reason,_that.service,_that.account,_that.note,_that.supportingInformation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ChargeItem extends ChargeItem {
  const _ChargeItem({@JsonKey(unknownEnumValue: Stu3ResourceType.ChargeItem) this.resourceType = Stu3ResourceType.ChargeItem, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, final  List<String>? definition, @JsonKey(name: '_definition') final  List<Element?>? definitionElement, this.status, @JsonKey(name: '_status') this.statusElement, final  List<Reference>? partOf, required this.code, required this.subject, this.context, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.occurrencePeriod, this.occurrenceTiming, final  List<ChargeItemParticipant>? participant, this.performingOrganization, this.requestingOrganization, this.quantity, final  List<CodeableConcept>? bodysite, this.factorOverride, @JsonKey(name: '_factorOverride') this.factorOverrideElement, this.priceOverride, this.overrideReason, @JsonKey(name: '_overrideReason') this.overrideReasonElement, this.enterer, this.enteredDate, @JsonKey(name: '_enteredDate') this.enteredDateElement, final  List<CodeableConcept>? reason, final  List<Reference>? service, final  List<Reference>? account, final  List<Annotation>? note, final  List<Reference>? supportingInformation}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_definition = definition,_definitionElement = definitionElement,_partOf = partOf,_participant = participant,_bodysite = bodysite,_reason = reason,_service = service,_account = account,_note = note,_supportingInformation = supportingInformation,super._();
  factory _ChargeItem.fromJson(Map<String, dynamic> json) => _$ChargeItemFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ChargeItem) final  Stu3ResourceType resourceType;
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
 final  List<String>? _definition;
@override List<String>? get definition {
  final value = _definition;
  if (value == null) return null;
  if (_definition is EqualUnmodifiableListView) return _definition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _definitionElement;
@override@JsonKey(name: '_definition') List<Element?>? get definitionElement {
  final value = _definitionElement;
  if (value == null) return null;
  if (_definitionElement is EqualUnmodifiableListView) return _definitionElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ChargeItemStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<Reference>? _partOf;
@override List<Reference>? get partOf {
  final value = _partOf;
  if (value == null) return null;
  if (_partOf is EqualUnmodifiableListView) return _partOf;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept code;
@override final  Reference subject;
@override final  Reference? context;
@override final  FhirDateTime? occurrenceDateTime;
@override@JsonKey(name: '_occurrenceDateTime') final  Element? occurrenceDateTimeElement;
@override final  Period? occurrencePeriod;
@override final  Timing? occurrenceTiming;
 final  List<ChargeItemParticipant>? _participant;
@override List<ChargeItemParticipant>? get participant {
  final value = _participant;
  if (value == null) return null;
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? performingOrganization;
@override final  Reference? requestingOrganization;
@override final  Quantity? quantity;
 final  List<CodeableConcept>? _bodysite;
@override List<CodeableConcept>? get bodysite {
  final value = _bodysite;
  if (value == null) return null;
  if (_bodysite is EqualUnmodifiableListView) return _bodysite;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirId? factorOverride;
@override@JsonKey(name: '_factorOverride') final  Element? factorOverrideElement;
@override final  Money? priceOverride;
@override final  String? overrideReason;
@override@JsonKey(name: '_overrideReason') final  Element? overrideReasonElement;
@override final  Reference? enterer;
@override final  FhirDate? enteredDate;
@override@JsonKey(name: '_enteredDate') final  Element? enteredDateElement;
 final  List<CodeableConcept>? _reason;
@override List<CodeableConcept>? get reason {
  final value = _reason;
  if (value == null) return null;
  if (_reason is EqualUnmodifiableListView) return _reason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _service;
@override List<Reference>? get service {
  final value = _service;
  if (value == null) return null;
  if (_service is EqualUnmodifiableListView) return _service;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _account;
@override List<Reference>? get account {
  final value = _account;
  if (value == null) return null;
  if (_account is EqualUnmodifiableListView) return _account;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _supportingInformation;
@override List<Reference>? get supportingInformation {
  final value = _supportingInformation;
  if (value == null) return null;
  if (_supportingInformation is EqualUnmodifiableListView) return _supportingInformation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ChargeItemCopyWith<_ChargeItem> get copyWith => __$ChargeItemCopyWithImpl<_ChargeItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ChargeItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ChargeItem&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._definitionElement, _definitionElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.occurrencePeriod, occurrencePeriod) || other.occurrencePeriod == occurrencePeriod)&&(identical(other.occurrenceTiming, occurrenceTiming) || other.occurrenceTiming == occurrenceTiming)&&const DeepCollectionEquality().equals(other._participant, _participant)&&(identical(other.performingOrganization, performingOrganization) || other.performingOrganization == performingOrganization)&&(identical(other.requestingOrganization, requestingOrganization) || other.requestingOrganization == requestingOrganization)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&const DeepCollectionEquality().equals(other._bodysite, _bodysite)&&(identical(other.factorOverride, factorOverride) || other.factorOverride == factorOverride)&&(identical(other.factorOverrideElement, factorOverrideElement) || other.factorOverrideElement == factorOverrideElement)&&(identical(other.priceOverride, priceOverride) || other.priceOverride == priceOverride)&&(identical(other.overrideReason, overrideReason) || other.overrideReason == overrideReason)&&(identical(other.overrideReasonElement, overrideReasonElement) || other.overrideReasonElement == overrideReasonElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.enteredDate, enteredDate) || other.enteredDate == enteredDate)&&(identical(other.enteredDateElement, enteredDateElement) || other.enteredDateElement == enteredDateElement)&&const DeepCollectionEquality().equals(other._reason, _reason)&&const DeepCollectionEquality().equals(other._service, _service)&&const DeepCollectionEquality().equals(other._account, _account)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._supportingInformation, _supportingInformation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_definitionElement),status,statusElement,const DeepCollectionEquality().hash(_partOf),code,subject,context,occurrenceDateTime,occurrenceDateTimeElement,occurrencePeriod,occurrenceTiming,const DeepCollectionEquality().hash(_participant),performingOrganization,requestingOrganization,quantity,const DeepCollectionEquality().hash(_bodysite),factorOverride,factorOverrideElement,priceOverride,overrideReason,overrideReasonElement,enterer,enteredDate,enteredDateElement,const DeepCollectionEquality().hash(_reason),const DeepCollectionEquality().hash(_service),const DeepCollectionEquality().hash(_account),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_supportingInformation)]);

@override
String toString() {
  return 'ChargeItem(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, definitionElement: $definitionElement, status: $status, statusElement: $statusElement, partOf: $partOf, code: $code, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, occurrencePeriod: $occurrencePeriod, occurrenceTiming: $occurrenceTiming, participant: $participant, performingOrganization: $performingOrganization, requestingOrganization: $requestingOrganization, quantity: $quantity, bodysite: $bodysite, factorOverride: $factorOverride, factorOverrideElement: $factorOverrideElement, priceOverride: $priceOverride, overrideReason: $overrideReason, overrideReasonElement: $overrideReasonElement, enterer: $enterer, enteredDate: $enteredDate, enteredDateElement: $enteredDateElement, reason: $reason, service: $service, account: $account, note: $note, supportingInformation: $supportingInformation)';
}


}

/// @nodoc
abstract mixin class _$ChargeItemCopyWith<$Res> implements $ChargeItemCopyWith<$Res> {
  factory _$ChargeItemCopyWith(_ChargeItem value, $Res Function(_ChargeItem) _then) = __$ChargeItemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ChargeItem) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, List<String>? definition,@JsonKey(name: '_definition') List<Element?>? definitionElement, ChargeItemStatus? status,@JsonKey(name: '_status') Element? statusElement, List<Reference>? partOf, CodeableConcept code, Reference subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Period? occurrencePeriod, Timing? occurrenceTiming, List<ChargeItemParticipant>? participant, Reference? performingOrganization, Reference? requestingOrganization, Quantity? quantity, List<CodeableConcept>? bodysite, FhirId? factorOverride,@JsonKey(name: '_factorOverride') Element? factorOverrideElement, Money? priceOverride, String? overrideReason,@JsonKey(name: '_overrideReason') Element? overrideReasonElement, Reference? enterer, FhirDate? enteredDate,@JsonKey(name: '_enteredDate') Element? enteredDateElement, List<CodeableConcept>? reason, List<Reference>? service, List<Reference>? account, List<Annotation>? note, List<Reference>? supportingInformation
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res> get code;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $PeriodCopyWith<$Res>? get occurrencePeriod;@override $TimingCopyWith<$Res>? get occurrenceTiming;@override $ReferenceCopyWith<$Res>? get performingOrganization;@override $ReferenceCopyWith<$Res>? get requestingOrganization;@override $QuantityCopyWith<$Res>? get quantity;@override $ElementCopyWith<$Res>? get factorOverrideElement;@override $MoneyCopyWith<$Res>? get priceOverride;@override $ElementCopyWith<$Res>? get overrideReasonElement;@override $ReferenceCopyWith<$Res>? get enterer;@override $ElementCopyWith<$Res>? get enteredDateElement;

}
/// @nodoc
class __$ChargeItemCopyWithImpl<$Res>
    implements _$ChargeItemCopyWith<$Res> {
  __$ChargeItemCopyWithImpl(this._self, this._then);

  final _ChargeItem _self;
  final $Res Function(_ChargeItem) _then;

/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? partOf = freezed,Object? code = null,Object? subject = null,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? occurrencePeriod = freezed,Object? occurrenceTiming = freezed,Object? participant = freezed,Object? performingOrganization = freezed,Object? requestingOrganization = freezed,Object? quantity = freezed,Object? bodysite = freezed,Object? factorOverride = freezed,Object? factorOverrideElement = freezed,Object? priceOverride = freezed,Object? overrideReason = freezed,Object? overrideReasonElement = freezed,Object? enterer = freezed,Object? enteredDate = freezed,Object? enteredDateElement = freezed,Object? reason = freezed,Object? service = freezed,Object? account = freezed,Object? note = freezed,Object? supportingInformation = freezed,}) {
  return _then(_ChargeItem(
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
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,definition: freezed == definition ? _self._definition : definition // ignore: cast_nullable_to_non_nullable
as List<String>?,definitionElement: freezed == definitionElement ? _self._definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ChargeItemStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,occurrencePeriod: freezed == occurrencePeriod ? _self.occurrencePeriod : occurrencePeriod // ignore: cast_nullable_to_non_nullable
as Period?,occurrenceTiming: freezed == occurrenceTiming ? _self.occurrenceTiming : occurrenceTiming // ignore: cast_nullable_to_non_nullable
as Timing?,participant: freezed == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<ChargeItemParticipant>?,performingOrganization: freezed == performingOrganization ? _self.performingOrganization : performingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,requestingOrganization: freezed == requestingOrganization ? _self.requestingOrganization : requestingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,bodysite: freezed == bodysite ? _self._bodysite : bodysite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,factorOverride: freezed == factorOverride ? _self.factorOverride : factorOverride // ignore: cast_nullable_to_non_nullable
as FhirId?,factorOverrideElement: freezed == factorOverrideElement ? _self.factorOverrideElement : factorOverrideElement // ignore: cast_nullable_to_non_nullable
as Element?,priceOverride: freezed == priceOverride ? _self.priceOverride : priceOverride // ignore: cast_nullable_to_non_nullable
as Money?,overrideReason: freezed == overrideReason ? _self.overrideReason : overrideReason // ignore: cast_nullable_to_non_nullable
as String?,overrideReasonElement: freezed == overrideReasonElement ? _self.overrideReasonElement : overrideReasonElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,enteredDate: freezed == enteredDate ? _self.enteredDate : enteredDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,enteredDateElement: freezed == enteredDateElement ? _self.enteredDateElement : enteredDateElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,service: freezed == service ? _self._service : service // ignore: cast_nullable_to_non_nullable
as List<Reference>?,account: freezed == account ? _self._account : account // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,supportingInformation: freezed == supportingInformation ? _self._supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get occurrenceDateTimeElement {
    if (_self.occurrenceDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.occurrenceDateTimeElement!, (value) {
    return _then(_self.copyWith(occurrenceDateTimeElement: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get occurrencePeriod {
    if (_self.occurrencePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.occurrencePeriod!, (value) {
    return _then(_self.copyWith(occurrencePeriod: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get occurrenceTiming {
    if (_self.occurrenceTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.occurrenceTiming!, (value) {
    return _then(_self.copyWith(occurrenceTiming: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get performingOrganization {
    if (_self.performingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.performingOrganization!, (value) {
    return _then(_self.copyWith(performingOrganization: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestingOrganization {
    if (_self.requestingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestingOrganization!, (value) {
    return _then(_self.copyWith(requestingOrganization: value));
  });
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorOverrideElement {
    if (_self.factorOverrideElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorOverrideElement!, (value) {
    return _then(_self.copyWith(factorOverrideElement: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get priceOverride {
    if (_self.priceOverride == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.priceOverride!, (value) {
    return _then(_self.copyWith(priceOverride: value));
  });
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get overrideReasonElement {
    if (_self.overrideReasonElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.overrideReasonElement!, (value) {
    return _then(_self.copyWith(overrideReasonElement: value));
  });
}/// Create a copy of ChargeItem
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
}/// Create a copy of ChargeItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get enteredDateElement {
    if (_self.enteredDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.enteredDateElement!, (value) {
    return _then(_self.copyWith(enteredDateElement: value));
  });
}
}


/// @nodoc
mixin _$ChargeItemParticipant {

 CodeableConcept? get role; Reference get actor;
/// Create a copy of ChargeItemParticipant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ChargeItemParticipantCopyWith<ChargeItemParticipant> get copyWith => _$ChargeItemParticipantCopyWithImpl<ChargeItemParticipant>(this as ChargeItemParticipant, _$identity);

  /// Serializes this ChargeItemParticipant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ChargeItemParticipant&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,actor);

@override
String toString() {
  return 'ChargeItemParticipant(role: $role, actor: $actor)';
}


}

/// @nodoc
abstract mixin class $ChargeItemParticipantCopyWith<$Res>  {
  factory $ChargeItemParticipantCopyWith(ChargeItemParticipant value, $Res Function(ChargeItemParticipant) _then) = _$ChargeItemParticipantCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? role, Reference actor
});


$CodeableConceptCopyWith<$Res>? get role;$ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class _$ChargeItemParticipantCopyWithImpl<$Res>
    implements $ChargeItemParticipantCopyWith<$Res> {
  _$ChargeItemParticipantCopyWithImpl(this._self, this._then);

  final ChargeItemParticipant _self;
  final $Res Function(ChargeItemParticipant) _then;

/// Create a copy of ChargeItemParticipant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = freezed,Object? actor = null,}) {
  return _then(_self.copyWith(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ChargeItemParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ChargeItemParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// Adds pattern-matching-related methods to [ChargeItemParticipant].
extension ChargeItemParticipantPatterns on ChargeItemParticipant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ChargeItemParticipant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ChargeItemParticipant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ChargeItemParticipant value)  $default,){
final _that = this;
switch (_that) {
case _ChargeItemParticipant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ChargeItemParticipant value)?  $default,){
final _that = this;
switch (_that) {
case _ChargeItemParticipant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? role,  Reference actor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ChargeItemParticipant() when $default != null:
return $default(_that.role,_that.actor);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? role,  Reference actor)  $default,) {final _that = this;
switch (_that) {
case _ChargeItemParticipant():
return $default(_that.role,_that.actor);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? role,  Reference actor)?  $default,) {final _that = this;
switch (_that) {
case _ChargeItemParticipant() when $default != null:
return $default(_that.role,_that.actor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ChargeItemParticipant extends ChargeItemParticipant {
  const _ChargeItemParticipant({this.role, required this.actor}): super._();
  factory _ChargeItemParticipant.fromJson(Map<String, dynamic> json) => _$ChargeItemParticipantFromJson(json);

@override final  CodeableConcept? role;
@override final  Reference actor;

/// Create a copy of ChargeItemParticipant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ChargeItemParticipantCopyWith<_ChargeItemParticipant> get copyWith => __$ChargeItemParticipantCopyWithImpl<_ChargeItemParticipant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ChargeItemParticipantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ChargeItemParticipant&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,actor);

@override
String toString() {
  return 'ChargeItemParticipant(role: $role, actor: $actor)';
}


}

/// @nodoc
abstract mixin class _$ChargeItemParticipantCopyWith<$Res> implements $ChargeItemParticipantCopyWith<$Res> {
  factory _$ChargeItemParticipantCopyWith(_ChargeItemParticipant value, $Res Function(_ChargeItemParticipant) _then) = __$ChargeItemParticipantCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? role, Reference actor
});


@override $CodeableConceptCopyWith<$Res>? get role;@override $ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class __$ChargeItemParticipantCopyWithImpl<$Res>
    implements _$ChargeItemParticipantCopyWith<$Res> {
  __$ChargeItemParticipantCopyWithImpl(this._self, this._then);

  final _ChargeItemParticipant _self;
  final $Res Function(_ChargeItemParticipant) _then;

/// Create a copy of ChargeItemParticipant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = freezed,Object? actor = null,}) {
  return _then(_ChargeItemParticipant(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ChargeItemParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ChargeItemParticipant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// @nodoc
mixin _$Contract {

@JsonKey(unknownEnumValue: Stu3ResourceType.Contract) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; String? get issued;@JsonKey(name: '_issued') Element? get issuedElement; Period? get applies; List<Reference>? get subject; List<Reference>? get topic; List<Reference>? get authority; List<Reference>? get domain; CodeableConcept? get type; List<CodeableConcept>? get subType; List<CodeableConcept>? get action; List<CodeableConcept>? get actionReason; CodeableConcept? get decisionType; CodeableConcept? get contentDerivative; List<Coding>? get securityLabel; List<ContractAgent>? get agent; List<ContractSigner>? get signer; List<ContractValuedItem>? get valuedItem; List<ContractTerm>? get term; Attachment? get bindingAttachment; Reference? get bindingReference; List<ContractFriendly>? get friendly; List<ContractLegal>? get legal; List<ContractRule>? get rule;
/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractCopyWith<Contract> get copyWith => _$ContractCopyWithImpl<Contract>(this as Contract, _$identity);

  /// Serializes this Contract to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Contract&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.applies, applies) || other.applies == applies)&&const DeepCollectionEquality().equals(other.subject, subject)&&const DeepCollectionEquality().equals(other.topic, topic)&&const DeepCollectionEquality().equals(other.authority, authority)&&const DeepCollectionEquality().equals(other.domain, domain)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.subType, subType)&&const DeepCollectionEquality().equals(other.action, action)&&const DeepCollectionEquality().equals(other.actionReason, actionReason)&&(identical(other.decisionType, decisionType) || other.decisionType == decisionType)&&(identical(other.contentDerivative, contentDerivative) || other.contentDerivative == contentDerivative)&&const DeepCollectionEquality().equals(other.securityLabel, securityLabel)&&const DeepCollectionEquality().equals(other.agent, agent)&&const DeepCollectionEquality().equals(other.signer, signer)&&const DeepCollectionEquality().equals(other.valuedItem, valuedItem)&&const DeepCollectionEquality().equals(other.term, term)&&(identical(other.bindingAttachment, bindingAttachment) || other.bindingAttachment == bindingAttachment)&&(identical(other.bindingReference, bindingReference) || other.bindingReference == bindingReference)&&const DeepCollectionEquality().equals(other.friendly, friendly)&&const DeepCollectionEquality().equals(other.legal, legal)&&const DeepCollectionEquality().equals(other.rule, rule));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,status,statusElement,issued,issuedElement,applies,const DeepCollectionEquality().hash(subject),const DeepCollectionEquality().hash(topic),const DeepCollectionEquality().hash(authority),const DeepCollectionEquality().hash(domain),type,const DeepCollectionEquality().hash(subType),const DeepCollectionEquality().hash(action),const DeepCollectionEquality().hash(actionReason),decisionType,contentDerivative,const DeepCollectionEquality().hash(securityLabel),const DeepCollectionEquality().hash(agent),const DeepCollectionEquality().hash(signer),const DeepCollectionEquality().hash(valuedItem),const DeepCollectionEquality().hash(term),bindingAttachment,bindingReference,const DeepCollectionEquality().hash(friendly),const DeepCollectionEquality().hash(legal),const DeepCollectionEquality().hash(rule)]);

@override
String toString() {
  return 'Contract(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, issued: $issued, issuedElement: $issuedElement, applies: $applies, subject: $subject, topic: $topic, authority: $authority, domain: $domain, type: $type, subType: $subType, action: $action, actionReason: $actionReason, decisionType: $decisionType, contentDerivative: $contentDerivative, securityLabel: $securityLabel, agent: $agent, signer: $signer, valuedItem: $valuedItem, term: $term, bindingAttachment: $bindingAttachment, bindingReference: $bindingReference, friendly: $friendly, legal: $legal, rule: $rule)';
}


}

/// @nodoc
abstract mixin class $ContractCopyWith<$Res>  {
  factory $ContractCopyWith(Contract value, $Res Function(Contract) _then) = _$ContractCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Contract) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? issued,@JsonKey(name: '_issued') Element? issuedElement, Period? applies, List<Reference>? subject, List<Reference>? topic, List<Reference>? authority, List<Reference>? domain, CodeableConcept? type, List<CodeableConcept>? subType, List<CodeableConcept>? action, List<CodeableConcept>? actionReason, CodeableConcept? decisionType, CodeableConcept? contentDerivative, List<Coding>? securityLabel, List<ContractAgent>? agent, List<ContractSigner>? signer, List<ContractValuedItem>? valuedItem, List<ContractTerm>? term, Attachment? bindingAttachment, Reference? bindingReference, List<ContractFriendly>? friendly, List<ContractLegal>? legal, List<ContractRule>? rule
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get issuedElement;$PeriodCopyWith<$Res>? get applies;$CodeableConceptCopyWith<$Res>? get type;$CodeableConceptCopyWith<$Res>? get decisionType;$CodeableConceptCopyWith<$Res>? get contentDerivative;$AttachmentCopyWith<$Res>? get bindingAttachment;$ReferenceCopyWith<$Res>? get bindingReference;

}
/// @nodoc
class _$ContractCopyWithImpl<$Res>
    implements $ContractCopyWith<$Res> {
  _$ContractCopyWithImpl(this._self, this._then);

  final Contract _self;
  final $Res Function(Contract) _then;

/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? applies = freezed,Object? subject = freezed,Object? topic = freezed,Object? authority = freezed,Object? domain = freezed,Object? type = freezed,Object? subType = freezed,Object? action = freezed,Object? actionReason = freezed,Object? decisionType = freezed,Object? contentDerivative = freezed,Object? securityLabel = freezed,Object? agent = freezed,Object? signer = freezed,Object? valuedItem = freezed,Object? term = freezed,Object? bindingAttachment = freezed,Object? bindingReference = freezed,Object? friendly = freezed,Object? legal = freezed,Object? rule = freezed,}) {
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
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as String?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,applies: freezed == applies ? _self.applies : applies // ignore: cast_nullable_to_non_nullable
as Period?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as List<Reference>?,topic: freezed == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as List<Reference>?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as List<Reference>?,domain: freezed == domain ? _self.domain : domain // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actionReason: freezed == actionReason ? _self.actionReason : actionReason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,decisionType: freezed == decisionType ? _self.decisionType : decisionType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,contentDerivative: freezed == contentDerivative ? _self.contentDerivative : contentDerivative // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,securityLabel: freezed == securityLabel ? _self.securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,agent: freezed == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as List<ContractAgent>?,signer: freezed == signer ? _self.signer : signer // ignore: cast_nullable_to_non_nullable
as List<ContractSigner>?,valuedItem: freezed == valuedItem ? _self.valuedItem : valuedItem // ignore: cast_nullable_to_non_nullable
as List<ContractValuedItem>?,term: freezed == term ? _self.term : term // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get statusElement {
    if (_self.statusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusElement!, (value) {
    return _then(_self.copyWith(statusElement: value));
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
$CodeableConceptCopyWith<$Res>? get decisionType {
    if (_self.decisionType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.decisionType!, (value) {
    return _then(_self.copyWith(decisionType: value));
  });
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get contentDerivative {
    if (_self.contentDerivative == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.contentDerivative!, (value) {
    return _then(_self.copyWith(contentDerivative: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Contract)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  List<Reference>? subject,  List<Reference>? topic,  List<Reference>? authority,  List<Reference>? domain,  CodeableConcept? type,  List<CodeableConcept>? subType,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  CodeableConcept? decisionType,  CodeableConcept? contentDerivative,  List<Coding>? securityLabel,  List<ContractAgent>? agent,  List<ContractSigner>? signer,  List<ContractValuedItem>? valuedItem,  List<ContractTerm>? term,  Attachment? bindingAttachment,  Reference? bindingReference,  List<ContractFriendly>? friendly,  List<ContractLegal>? legal,  List<ContractRule>? rule)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Contract() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.issued,_that.issuedElement,_that.applies,_that.subject,_that.topic,_that.authority,_that.domain,_that.type,_that.subType,_that.action,_that.actionReason,_that.decisionType,_that.contentDerivative,_that.securityLabel,_that.agent,_that.signer,_that.valuedItem,_that.term,_that.bindingAttachment,_that.bindingReference,_that.friendly,_that.legal,_that.rule);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Contract)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  List<Reference>? subject,  List<Reference>? topic,  List<Reference>? authority,  List<Reference>? domain,  CodeableConcept? type,  List<CodeableConcept>? subType,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  CodeableConcept? decisionType,  CodeableConcept? contentDerivative,  List<Coding>? securityLabel,  List<ContractAgent>? agent,  List<ContractSigner>? signer,  List<ContractValuedItem>? valuedItem,  List<ContractTerm>? term,  Attachment? bindingAttachment,  Reference? bindingReference,  List<ContractFriendly>? friendly,  List<ContractLegal>? legal,  List<ContractRule>? rule)  $default,) {final _that = this;
switch (_that) {
case _Contract():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.issued,_that.issuedElement,_that.applies,_that.subject,_that.topic,_that.authority,_that.domain,_that.type,_that.subType,_that.action,_that.actionReason,_that.decisionType,_that.contentDerivative,_that.securityLabel,_that.agent,_that.signer,_that.valuedItem,_that.term,_that.bindingAttachment,_that.bindingReference,_that.friendly,_that.legal,_that.rule);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Contract)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  List<Reference>? subject,  List<Reference>? topic,  List<Reference>? authority,  List<Reference>? domain,  CodeableConcept? type,  List<CodeableConcept>? subType,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  CodeableConcept? decisionType,  CodeableConcept? contentDerivative,  List<Coding>? securityLabel,  List<ContractAgent>? agent,  List<ContractSigner>? signer,  List<ContractValuedItem>? valuedItem,  List<ContractTerm>? term,  Attachment? bindingAttachment,  Reference? bindingReference,  List<ContractFriendly>? friendly,  List<ContractLegal>? legal,  List<ContractRule>? rule)?  $default,) {final _that = this;
switch (_that) {
case _Contract() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.issued,_that.issuedElement,_that.applies,_that.subject,_that.topic,_that.authority,_that.domain,_that.type,_that.subType,_that.action,_that.actionReason,_that.decisionType,_that.contentDerivative,_that.securityLabel,_that.agent,_that.signer,_that.valuedItem,_that.term,_that.bindingAttachment,_that.bindingReference,_that.friendly,_that.legal,_that.rule);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Contract extends Contract {
  const _Contract({@JsonKey(unknownEnumValue: Stu3ResourceType.Contract) this.resourceType = Stu3ResourceType.Contract, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.issued, @JsonKey(name: '_issued') this.issuedElement, this.applies, final  List<Reference>? subject, final  List<Reference>? topic, final  List<Reference>? authority, final  List<Reference>? domain, this.type, final  List<CodeableConcept>? subType, final  List<CodeableConcept>? action, final  List<CodeableConcept>? actionReason, this.decisionType, this.contentDerivative, final  List<Coding>? securityLabel, final  List<ContractAgent>? agent, final  List<ContractSigner>? signer, final  List<ContractValuedItem>? valuedItem, final  List<ContractTerm>? term, this.bindingAttachment, this.bindingReference, final  List<ContractFriendly>? friendly, final  List<ContractLegal>? legal, final  List<ContractRule>? rule}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_subject = subject,_topic = topic,_authority = authority,_domain = domain,_subType = subType,_action = action,_actionReason = actionReason,_securityLabel = securityLabel,_agent = agent,_signer = signer,_valuedItem = valuedItem,_term = term,_friendly = friendly,_legal = legal,_rule = rule,super._();
  factory _Contract.fromJson(Map<String, dynamic> json) => _$ContractFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Contract) final  Stu3ResourceType resourceType;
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
@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String? issued;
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

 final  List<Reference>? _topic;
@override List<Reference>? get topic {
  final value = _topic;
  if (value == null) return null;
  if (_topic is EqualUnmodifiableListView) return _topic;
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

@override final  CodeableConcept? decisionType;
@override final  CodeableConcept? contentDerivative;
 final  List<Coding>? _securityLabel;
@override List<Coding>? get securityLabel {
  final value = _securityLabel;
  if (value == null) return null;
  if (_securityLabel is EqualUnmodifiableListView) return _securityLabel;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractAgent>? _agent;
@override List<ContractAgent>? get agent {
  final value = _agent;
  if (value == null) return null;
  if (_agent is EqualUnmodifiableListView) return _agent;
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

 final  List<ContractValuedItem>? _valuedItem;
@override List<ContractValuedItem>? get valuedItem {
  final value = _valuedItem;
  if (value == null) return null;
  if (_valuedItem is EqualUnmodifiableListView) return _valuedItem;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Contract&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.applies, applies) || other.applies == applies)&&const DeepCollectionEquality().equals(other._subject, _subject)&&const DeepCollectionEquality().equals(other._topic, _topic)&&const DeepCollectionEquality().equals(other._authority, _authority)&&const DeepCollectionEquality().equals(other._domain, _domain)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._subType, _subType)&&const DeepCollectionEquality().equals(other._action, _action)&&const DeepCollectionEquality().equals(other._actionReason, _actionReason)&&(identical(other.decisionType, decisionType) || other.decisionType == decisionType)&&(identical(other.contentDerivative, contentDerivative) || other.contentDerivative == contentDerivative)&&const DeepCollectionEquality().equals(other._securityLabel, _securityLabel)&&const DeepCollectionEquality().equals(other._agent, _agent)&&const DeepCollectionEquality().equals(other._signer, _signer)&&const DeepCollectionEquality().equals(other._valuedItem, _valuedItem)&&const DeepCollectionEquality().equals(other._term, _term)&&(identical(other.bindingAttachment, bindingAttachment) || other.bindingAttachment == bindingAttachment)&&(identical(other.bindingReference, bindingReference) || other.bindingReference == bindingReference)&&const DeepCollectionEquality().equals(other._friendly, _friendly)&&const DeepCollectionEquality().equals(other._legal, _legal)&&const DeepCollectionEquality().equals(other._rule, _rule));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,status,statusElement,issued,issuedElement,applies,const DeepCollectionEquality().hash(_subject),const DeepCollectionEquality().hash(_topic),const DeepCollectionEquality().hash(_authority),const DeepCollectionEquality().hash(_domain),type,const DeepCollectionEquality().hash(_subType),const DeepCollectionEquality().hash(_action),const DeepCollectionEquality().hash(_actionReason),decisionType,contentDerivative,const DeepCollectionEquality().hash(_securityLabel),const DeepCollectionEquality().hash(_agent),const DeepCollectionEquality().hash(_signer),const DeepCollectionEquality().hash(_valuedItem),const DeepCollectionEquality().hash(_term),bindingAttachment,bindingReference,const DeepCollectionEquality().hash(_friendly),const DeepCollectionEquality().hash(_legal),const DeepCollectionEquality().hash(_rule)]);

@override
String toString() {
  return 'Contract(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, issued: $issued, issuedElement: $issuedElement, applies: $applies, subject: $subject, topic: $topic, authority: $authority, domain: $domain, type: $type, subType: $subType, action: $action, actionReason: $actionReason, decisionType: $decisionType, contentDerivative: $contentDerivative, securityLabel: $securityLabel, agent: $agent, signer: $signer, valuedItem: $valuedItem, term: $term, bindingAttachment: $bindingAttachment, bindingReference: $bindingReference, friendly: $friendly, legal: $legal, rule: $rule)';
}


}

/// @nodoc
abstract mixin class _$ContractCopyWith<$Res> implements $ContractCopyWith<$Res> {
  factory _$ContractCopyWith(_Contract value, $Res Function(_Contract) _then) = __$ContractCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Contract) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, String? issued,@JsonKey(name: '_issued') Element? issuedElement, Period? applies, List<Reference>? subject, List<Reference>? topic, List<Reference>? authority, List<Reference>? domain, CodeableConcept? type, List<CodeableConcept>? subType, List<CodeableConcept>? action, List<CodeableConcept>? actionReason, CodeableConcept? decisionType, CodeableConcept? contentDerivative, List<Coding>? securityLabel, List<ContractAgent>? agent, List<ContractSigner>? signer, List<ContractValuedItem>? valuedItem, List<ContractTerm>? term, Attachment? bindingAttachment, Reference? bindingReference, List<ContractFriendly>? friendly, List<ContractLegal>? legal, List<ContractRule>? rule
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get issuedElement;@override $PeriodCopyWith<$Res>? get applies;@override $CodeableConceptCopyWith<$Res>? get type;@override $CodeableConceptCopyWith<$Res>? get decisionType;@override $CodeableConceptCopyWith<$Res>? get contentDerivative;@override $AttachmentCopyWith<$Res>? get bindingAttachment;@override $ReferenceCopyWith<$Res>? get bindingReference;

}
/// @nodoc
class __$ContractCopyWithImpl<$Res>
    implements _$ContractCopyWith<$Res> {
  __$ContractCopyWithImpl(this._self, this._then);

  final _Contract _self;
  final $Res Function(_Contract) _then;

/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? applies = freezed,Object? subject = freezed,Object? topic = freezed,Object? authority = freezed,Object? domain = freezed,Object? type = freezed,Object? subType = freezed,Object? action = freezed,Object? actionReason = freezed,Object? decisionType = freezed,Object? contentDerivative = freezed,Object? securityLabel = freezed,Object? agent = freezed,Object? signer = freezed,Object? valuedItem = freezed,Object? term = freezed,Object? bindingAttachment = freezed,Object? bindingReference = freezed,Object? friendly = freezed,Object? legal = freezed,Object? rule = freezed,}) {
  return _then(_Contract(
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
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as String?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,applies: freezed == applies ? _self.applies : applies // ignore: cast_nullable_to_non_nullable
as Period?,subject: freezed == subject ? _self._subject : subject // ignore: cast_nullable_to_non_nullable
as List<Reference>?,topic: freezed == topic ? _self._topic : topic // ignore: cast_nullable_to_non_nullable
as List<Reference>?,authority: freezed == authority ? _self._authority : authority // ignore: cast_nullable_to_non_nullable
as List<Reference>?,domain: freezed == domain ? _self._domain : domain // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self._subType : subType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actionReason: freezed == actionReason ? _self._actionReason : actionReason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,decisionType: freezed == decisionType ? _self.decisionType : decisionType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,contentDerivative: freezed == contentDerivative ? _self.contentDerivative : contentDerivative // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,securityLabel: freezed == securityLabel ? _self._securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,agent: freezed == agent ? _self._agent : agent // ignore: cast_nullable_to_non_nullable
as List<ContractAgent>?,signer: freezed == signer ? _self._signer : signer // ignore: cast_nullable_to_non_nullable
as List<ContractSigner>?,valuedItem: freezed == valuedItem ? _self._valuedItem : valuedItem // ignore: cast_nullable_to_non_nullable
as List<ContractValuedItem>?,term: freezed == term ? _self._term : term // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get statusElement {
    if (_self.statusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusElement!, (value) {
    return _then(_self.copyWith(statusElement: value));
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
$CodeableConceptCopyWith<$Res>? get decisionType {
    if (_self.decisionType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.decisionType!, (value) {
    return _then(_self.copyWith(decisionType: value));
  });
}/// Create a copy of Contract
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get contentDerivative {
    if (_self.contentDerivative == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.contentDerivative!, (value) {
    return _then(_self.copyWith(contentDerivative: value));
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
mixin _$ContractAgent {

 Reference get actor; List<CodeableConcept>? get role;
/// Create a copy of ContractAgent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractAgentCopyWith<ContractAgent> get copyWith => _$ContractAgentCopyWithImpl<ContractAgent>(this as ContractAgent, _$identity);

  /// Serializes this ContractAgent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractAgent&&(identical(other.actor, actor) || other.actor == actor)&&const DeepCollectionEquality().equals(other.role, role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actor,const DeepCollectionEquality().hash(role));

@override
String toString() {
  return 'ContractAgent(actor: $actor, role: $role)';
}


}

/// @nodoc
abstract mixin class $ContractAgentCopyWith<$Res>  {
  factory $ContractAgentCopyWith(ContractAgent value, $Res Function(ContractAgent) _then) = _$ContractAgentCopyWithImpl;
@useResult
$Res call({
 Reference actor, List<CodeableConcept>? role
});


$ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class _$ContractAgentCopyWithImpl<$Res>
    implements $ContractAgentCopyWith<$Res> {
  _$ContractAgentCopyWithImpl(this._self, this._then);

  final ContractAgent _self;
  final $Res Function(ContractAgent) _then;

/// Create a copy of ContractAgent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? actor = null,Object? role = freezed,}) {
  return _then(_self.copyWith(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}
/// Create a copy of ContractAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractAgent].
extension ContractAgentPatterns on ContractAgent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractAgent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractAgent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractAgent value)  $default,){
final _that = this;
switch (_that) {
case _ContractAgent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractAgent value)?  $default,){
final _that = this;
switch (_that) {
case _ContractAgent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference actor,  List<CodeableConcept>? role)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractAgent() when $default != null:
return $default(_that.actor,_that.role);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference actor,  List<CodeableConcept>? role)  $default,) {final _that = this;
switch (_that) {
case _ContractAgent():
return $default(_that.actor,_that.role);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference actor,  List<CodeableConcept>? role)?  $default,) {final _that = this;
switch (_that) {
case _ContractAgent() when $default != null:
return $default(_that.actor,_that.role);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractAgent extends ContractAgent {
  const _ContractAgent({required this.actor, final  List<CodeableConcept>? role}): _role = role,super._();
  factory _ContractAgent.fromJson(Map<String, dynamic> json) => _$ContractAgentFromJson(json);

@override final  Reference actor;
 final  List<CodeableConcept>? _role;
@override List<CodeableConcept>? get role {
  final value = _role;
  if (value == null) return null;
  if (_role is EqualUnmodifiableListView) return _role;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ContractAgent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractAgentCopyWith<_ContractAgent> get copyWith => __$ContractAgentCopyWithImpl<_ContractAgent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractAgentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractAgent&&(identical(other.actor, actor) || other.actor == actor)&&const DeepCollectionEquality().equals(other._role, _role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actor,const DeepCollectionEquality().hash(_role));

@override
String toString() {
  return 'ContractAgent(actor: $actor, role: $role)';
}


}

/// @nodoc
abstract mixin class _$ContractAgentCopyWith<$Res> implements $ContractAgentCopyWith<$Res> {
  factory _$ContractAgentCopyWith(_ContractAgent value, $Res Function(_ContractAgent) _then) = __$ContractAgentCopyWithImpl;
@override @useResult
$Res call({
 Reference actor, List<CodeableConcept>? role
});


@override $ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class __$ContractAgentCopyWithImpl<$Res>
    implements _$ContractAgentCopyWith<$Res> {
  __$ContractAgentCopyWithImpl(this._self, this._then);

  final _ContractAgent _self;
  final $Res Function(_ContractAgent) _then;

/// Create a copy of ContractAgent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? actor = null,Object? role = freezed,}) {
  return _then(_ContractAgent(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,role: freezed == role ? _self._role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

/// Create a copy of ContractAgent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// @nodoc
mixin _$ContractSigner {

 Coding get type; Reference get party; List<Signature> get signature;
/// Create a copy of ContractSigner
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractSignerCopyWith<ContractSigner> get copyWith => _$ContractSignerCopyWithImpl<ContractSigner>(this as ContractSigner, _$identity);

  /// Serializes this ContractSigner to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractSigner&&(identical(other.type, type) || other.type == type)&&(identical(other.party, party) || other.party == party)&&const DeepCollectionEquality().equals(other.signature, signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,party,const DeepCollectionEquality().hash(signature));

@override
String toString() {
  return 'ContractSigner(type: $type, party: $party, signature: $signature)';
}


}

/// @nodoc
abstract mixin class $ContractSignerCopyWith<$Res>  {
  factory $ContractSignerCopyWith(ContractSigner value, $Res Function(ContractSigner) _then) = _$ContractSignerCopyWithImpl;
@useResult
$Res call({
 Coding type, Reference party, List<Signature> signature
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
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? party = null,Object? signature = null,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,party: null == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference,signature: null == signature ? _self.signature : signature // ignore: cast_nullable_to_non_nullable
as List<Signature>,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Coding type,  Reference party,  List<Signature> signature)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractSigner() when $default != null:
return $default(_that.type,_that.party,_that.signature);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Coding type,  Reference party,  List<Signature> signature)  $default,) {final _that = this;
switch (_that) {
case _ContractSigner():
return $default(_that.type,_that.party,_that.signature);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Coding type,  Reference party,  List<Signature> signature)?  $default,) {final _that = this;
switch (_that) {
case _ContractSigner() when $default != null:
return $default(_that.type,_that.party,_that.signature);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractSigner extends ContractSigner {
  const _ContractSigner({required this.type, required this.party, required final  List<Signature> signature}): _signature = signature,super._();
  factory _ContractSigner.fromJson(Map<String, dynamic> json) => _$ContractSignerFromJson(json);

@override final  Coding type;
@override final  Reference party;
 final  List<Signature> _signature;
@override List<Signature> get signature {
  if (_signature is EqualUnmodifiableListView) return _signature;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_signature);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractSigner&&(identical(other.type, type) || other.type == type)&&(identical(other.party, party) || other.party == party)&&const DeepCollectionEquality().equals(other._signature, _signature));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,party,const DeepCollectionEquality().hash(_signature));

@override
String toString() {
  return 'ContractSigner(type: $type, party: $party, signature: $signature)';
}


}

/// @nodoc
abstract mixin class _$ContractSignerCopyWith<$Res> implements $ContractSignerCopyWith<$Res> {
  factory _$ContractSignerCopyWith(_ContractSigner value, $Res Function(_ContractSigner) _then) = __$ContractSignerCopyWithImpl;
@override @useResult
$Res call({
 Coding type, Reference party, List<Signature> signature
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
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? party = null,Object? signature = null,}) {
  return _then(_ContractSigner(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding,party: null == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference,signature: null == signature ? _self._signature : signature // ignore: cast_nullable_to_non_nullable
as List<Signature>,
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
mixin _$ContractValuedItem {

 CodeableConcept? get entityCodeableConcept; Reference? get entityReference; Identifier? get identifier; FhirTime? get effectiveTime;@JsonKey(name: '_effectiveTime') Element? get effectiveTimeElement; Quantity? get quantity; Money? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; FhirDecimal? get points;@JsonKey(name: '_points') Element? get pointsElement; Money? get net;
/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractValuedItemCopyWith<ContractValuedItem> get copyWith => _$ContractValuedItemCopyWithImpl<ContractValuedItem>(this as ContractValuedItem, _$identity);

  /// Serializes this ContractValuedItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractValuedItem&&(identical(other.entityCodeableConcept, entityCodeableConcept) || other.entityCodeableConcept == entityCodeableConcept)&&(identical(other.entityReference, entityReference) || other.entityReference == entityReference)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.effectiveTime, effectiveTime) || other.effectiveTime == effectiveTime)&&(identical(other.effectiveTimeElement, effectiveTimeElement) || other.effectiveTimeElement == effectiveTimeElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.pointsElement, pointsElement) || other.pointsElement == pointsElement)&&(identical(other.net, net) || other.net == net));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,entityCodeableConcept,entityReference,identifier,effectiveTime,effectiveTimeElement,quantity,unitPrice,factor,factorElement,points,pointsElement,net);

@override
String toString() {
  return 'ContractValuedItem(entityCodeableConcept: $entityCodeableConcept, entityReference: $entityReference, identifier: $identifier, effectiveTime: $effectiveTime, effectiveTimeElement: $effectiveTimeElement, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, pointsElement: $pointsElement, net: $net)';
}


}

/// @nodoc
abstract mixin class $ContractValuedItemCopyWith<$Res>  {
  factory $ContractValuedItemCopyWith(ContractValuedItem value, $Res Function(ContractValuedItem) _then) = _$ContractValuedItemCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? entityCodeableConcept, Reference? entityReference, Identifier? identifier, FhirTime? effectiveTime,@JsonKey(name: '_effectiveTime') Element? effectiveTimeElement, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points,@JsonKey(name: '_points') Element? pointsElement, Money? net
});


$CodeableConceptCopyWith<$Res>? get entityCodeableConcept;$ReferenceCopyWith<$Res>? get entityReference;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get effectiveTimeElement;$QuantityCopyWith<$Res>? get quantity;$MoneyCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$ElementCopyWith<$Res>? get pointsElement;$MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class _$ContractValuedItemCopyWithImpl<$Res>
    implements $ContractValuedItemCopyWith<$Res> {
  _$ContractValuedItemCopyWithImpl(this._self, this._then);

  final ContractValuedItem _self;
  final $Res Function(ContractValuedItem) _then;

/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? entityCodeableConcept = freezed,Object? entityReference = freezed,Object? identifier = freezed,Object? effectiveTime = freezed,Object? effectiveTimeElement = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? pointsElement = freezed,Object? net = freezed,}) {
  return _then(_self.copyWith(
entityCodeableConcept: freezed == entityCodeableConcept ? _self.entityCodeableConcept : entityCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,entityReference: freezed == entityReference ? _self.entityReference : entityReference // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,effectiveTime: freezed == effectiveTime ? _self.effectiveTime : effectiveTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,effectiveTimeElement: freezed == effectiveTimeElement ? _self.effectiveTimeElement : effectiveTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,pointsElement: freezed == pointsElement ? _self.pointsElement : pointsElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,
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
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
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
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? entityCodeableConcept,  Reference? entityReference,  Identifier? identifier,  FhirTime? effectiveTime, @JsonKey(name: '_effectiveTime')  Element? effectiveTimeElement,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points, @JsonKey(name: '_points')  Element? pointsElement,  Money? net)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractValuedItem() when $default != null:
return $default(_that.entityCodeableConcept,_that.entityReference,_that.identifier,_that.effectiveTime,_that.effectiveTimeElement,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.pointsElement,_that.net);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? entityCodeableConcept,  Reference? entityReference,  Identifier? identifier,  FhirTime? effectiveTime, @JsonKey(name: '_effectiveTime')  Element? effectiveTimeElement,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points, @JsonKey(name: '_points')  Element? pointsElement,  Money? net)  $default,) {final _that = this;
switch (_that) {
case _ContractValuedItem():
return $default(_that.entityCodeableConcept,_that.entityReference,_that.identifier,_that.effectiveTime,_that.effectiveTimeElement,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.pointsElement,_that.net);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? entityCodeableConcept,  Reference? entityReference,  Identifier? identifier,  FhirTime? effectiveTime, @JsonKey(name: '_effectiveTime')  Element? effectiveTimeElement,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points, @JsonKey(name: '_points')  Element? pointsElement,  Money? net)?  $default,) {final _that = this;
switch (_that) {
case _ContractValuedItem() when $default != null:
return $default(_that.entityCodeableConcept,_that.entityReference,_that.identifier,_that.effectiveTime,_that.effectiveTimeElement,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.pointsElement,_that.net);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractValuedItem extends ContractValuedItem {
  const _ContractValuedItem({this.entityCodeableConcept, this.entityReference, this.identifier, this.effectiveTime, @JsonKey(name: '_effectiveTime') this.effectiveTimeElement, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.points, @JsonKey(name: '_points') this.pointsElement, this.net}): super._();
  factory _ContractValuedItem.fromJson(Map<String, dynamic> json) => _$ContractValuedItemFromJson(json);

@override final  CodeableConcept? entityCodeableConcept;
@override final  Reference? entityReference;
@override final  Identifier? identifier;
@override final  FhirTime? effectiveTime;
@override@JsonKey(name: '_effectiveTime') final  Element? effectiveTimeElement;
@override final  Quantity? quantity;
@override final  Money? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  FhirDecimal? points;
@override@JsonKey(name: '_points') final  Element? pointsElement;
@override final  Money? net;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractValuedItem&&(identical(other.entityCodeableConcept, entityCodeableConcept) || other.entityCodeableConcept == entityCodeableConcept)&&(identical(other.entityReference, entityReference) || other.entityReference == entityReference)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.effectiveTime, effectiveTime) || other.effectiveTime == effectiveTime)&&(identical(other.effectiveTimeElement, effectiveTimeElement) || other.effectiveTimeElement == effectiveTimeElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.pointsElement, pointsElement) || other.pointsElement == pointsElement)&&(identical(other.net, net) || other.net == net));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,entityCodeableConcept,entityReference,identifier,effectiveTime,effectiveTimeElement,quantity,unitPrice,factor,factorElement,points,pointsElement,net);

@override
String toString() {
  return 'ContractValuedItem(entityCodeableConcept: $entityCodeableConcept, entityReference: $entityReference, identifier: $identifier, effectiveTime: $effectiveTime, effectiveTimeElement: $effectiveTimeElement, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, pointsElement: $pointsElement, net: $net)';
}


}

/// @nodoc
abstract mixin class _$ContractValuedItemCopyWith<$Res> implements $ContractValuedItemCopyWith<$Res> {
  factory _$ContractValuedItemCopyWith(_ContractValuedItem value, $Res Function(_ContractValuedItem) _then) = __$ContractValuedItemCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? entityCodeableConcept, Reference? entityReference, Identifier? identifier, FhirTime? effectiveTime,@JsonKey(name: '_effectiveTime') Element? effectiveTimeElement, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points,@JsonKey(name: '_points') Element? pointsElement, Money? net
});


@override $CodeableConceptCopyWith<$Res>? get entityCodeableConcept;@override $ReferenceCopyWith<$Res>? get entityReference;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get effectiveTimeElement;@override $QuantityCopyWith<$Res>? get quantity;@override $MoneyCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $ElementCopyWith<$Res>? get pointsElement;@override $MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class __$ContractValuedItemCopyWithImpl<$Res>
    implements _$ContractValuedItemCopyWith<$Res> {
  __$ContractValuedItemCopyWithImpl(this._self, this._then);

  final _ContractValuedItem _self;
  final $Res Function(_ContractValuedItem) _then;

/// Create a copy of ContractValuedItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? entityCodeableConcept = freezed,Object? entityReference = freezed,Object? identifier = freezed,Object? effectiveTime = freezed,Object? effectiveTimeElement = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? pointsElement = freezed,Object? net = freezed,}) {
  return _then(_ContractValuedItem(
entityCodeableConcept: freezed == entityCodeableConcept ? _self.entityCodeableConcept : entityCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,entityReference: freezed == entityReference ? _self.entityReference : entityReference // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,effectiveTime: freezed == effectiveTime ? _self.effectiveTime : effectiveTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,effectiveTimeElement: freezed == effectiveTimeElement ? _self.effectiveTimeElement : effectiveTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,pointsElement: freezed == pointsElement ? _self.pointsElement : pointsElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,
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
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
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
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// @nodoc
mixin _$ContractTerm {

 Identifier? get identifier; String? get issued;@JsonKey(name: '_issued') Element? get issuedElement; Period? get applies; CodeableConcept? get type; CodeableConcept? get subType; List<Reference>? get topic; List<CodeableConcept>? get action; List<CodeableConcept>? get actionReason; List<Coding>? get securityLabel; List<ContractAgent1>? get agent; String? get text;@JsonKey(name: '_text') Element? get textElement; List<ContractValuedItem1>? get valuedItem; List<ContractTerm>? get group;
/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractTermCopyWith<ContractTerm> get copyWith => _$ContractTermCopyWithImpl<ContractTerm>(this as ContractTerm, _$identity);

  /// Serializes this ContractTerm to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractTerm&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.applies, applies) || other.applies == applies)&&(identical(other.type, type) || other.type == type)&&(identical(other.subType, subType) || other.subType == subType)&&const DeepCollectionEquality().equals(other.topic, topic)&&const DeepCollectionEquality().equals(other.action, action)&&const DeepCollectionEquality().equals(other.actionReason, actionReason)&&const DeepCollectionEquality().equals(other.securityLabel, securityLabel)&&const DeepCollectionEquality().equals(other.agent, agent)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&const DeepCollectionEquality().equals(other.valuedItem, valuedItem)&&const DeepCollectionEquality().equals(other.group, group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,issued,issuedElement,applies,type,subType,const DeepCollectionEquality().hash(topic),const DeepCollectionEquality().hash(action),const DeepCollectionEquality().hash(actionReason),const DeepCollectionEquality().hash(securityLabel),const DeepCollectionEquality().hash(agent),text,textElement,const DeepCollectionEquality().hash(valuedItem),const DeepCollectionEquality().hash(group));

@override
String toString() {
  return 'ContractTerm(identifier: $identifier, issued: $issued, issuedElement: $issuedElement, applies: $applies, type: $type, subType: $subType, topic: $topic, action: $action, actionReason: $actionReason, securityLabel: $securityLabel, agent: $agent, text: $text, textElement: $textElement, valuedItem: $valuedItem, group: $group)';
}


}

/// @nodoc
abstract mixin class $ContractTermCopyWith<$Res>  {
  factory $ContractTermCopyWith(ContractTerm value, $Res Function(ContractTerm) _then) = _$ContractTermCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, String? issued,@JsonKey(name: '_issued') Element? issuedElement, Period? applies, CodeableConcept? type, CodeableConcept? subType, List<Reference>? topic, List<CodeableConcept>? action, List<CodeableConcept>? actionReason, List<Coding>? securityLabel, List<ContractAgent1>? agent, String? text,@JsonKey(name: '_text') Element? textElement, List<ContractValuedItem1>? valuedItem, List<ContractTerm>? group
});


$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get issuedElement;$PeriodCopyWith<$Res>? get applies;$CodeableConceptCopyWith<$Res>? get type;$CodeableConceptCopyWith<$Res>? get subType;$ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class _$ContractTermCopyWithImpl<$Res>
    implements $ContractTermCopyWith<$Res> {
  _$ContractTermCopyWithImpl(this._self, this._then);

  final ContractTerm _self;
  final $Res Function(ContractTerm) _then;

/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? applies = freezed,Object? type = freezed,Object? subType = freezed,Object? topic = freezed,Object? action = freezed,Object? actionReason = freezed,Object? securityLabel = freezed,Object? agent = freezed,Object? text = freezed,Object? textElement = freezed,Object? valuedItem = freezed,Object? group = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as String?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,applies: freezed == applies ? _self.applies : applies // ignore: cast_nullable_to_non_nullable
as Period?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,topic: freezed == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as List<Reference>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actionReason: freezed == actionReason ? _self.actionReason : actionReason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,securityLabel: freezed == securityLabel ? _self.securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,agent: freezed == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as List<ContractAgent1>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,valuedItem: freezed == valuedItem ? _self.valuedItem : valuedItem // ignore: cast_nullable_to_non_nullable
as List<ContractValuedItem1>?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  CodeableConcept? type,  CodeableConcept? subType,  List<Reference>? topic,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  List<Coding>? securityLabel,  List<ContractAgent1>? agent,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<ContractValuedItem1>? valuedItem,  List<ContractTerm>? group)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractTerm() when $default != null:
return $default(_that.identifier,_that.issued,_that.issuedElement,_that.applies,_that.type,_that.subType,_that.topic,_that.action,_that.actionReason,_that.securityLabel,_that.agent,_that.text,_that.textElement,_that.valuedItem,_that.group);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  CodeableConcept? type,  CodeableConcept? subType,  List<Reference>? topic,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  List<Coding>? securityLabel,  List<ContractAgent1>? agent,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<ContractValuedItem1>? valuedItem,  List<ContractTerm>? group)  $default,) {final _that = this;
switch (_that) {
case _ContractTerm():
return $default(_that.identifier,_that.issued,_that.issuedElement,_that.applies,_that.type,_that.subType,_that.topic,_that.action,_that.actionReason,_that.securityLabel,_that.agent,_that.text,_that.textElement,_that.valuedItem,_that.group);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  Period? applies,  CodeableConcept? type,  CodeableConcept? subType,  List<Reference>? topic,  List<CodeableConcept>? action,  List<CodeableConcept>? actionReason,  List<Coding>? securityLabel,  List<ContractAgent1>? agent,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<ContractValuedItem1>? valuedItem,  List<ContractTerm>? group)?  $default,) {final _that = this;
switch (_that) {
case _ContractTerm() when $default != null:
return $default(_that.identifier,_that.issued,_that.issuedElement,_that.applies,_that.type,_that.subType,_that.topic,_that.action,_that.actionReason,_that.securityLabel,_that.agent,_that.text,_that.textElement,_that.valuedItem,_that.group);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractTerm extends ContractTerm {
  const _ContractTerm({this.identifier, this.issued, @JsonKey(name: '_issued') this.issuedElement, this.applies, this.type, this.subType, final  List<Reference>? topic, final  List<CodeableConcept>? action, final  List<CodeableConcept>? actionReason, final  List<Coding>? securityLabel, final  List<ContractAgent1>? agent, this.text, @JsonKey(name: '_text') this.textElement, final  List<ContractValuedItem1>? valuedItem, final  List<ContractTerm>? group}): _topic = topic,_action = action,_actionReason = actionReason,_securityLabel = securityLabel,_agent = agent,_valuedItem = valuedItem,_group = group,super._();
  factory _ContractTerm.fromJson(Map<String, dynamic> json) => _$ContractTermFromJson(json);

@override final  Identifier? identifier;
@override final  String? issued;
@override@JsonKey(name: '_issued') final  Element? issuedElement;
@override final  Period? applies;
@override final  CodeableConcept? type;
@override final  CodeableConcept? subType;
 final  List<Reference>? _topic;
@override List<Reference>? get topic {
  final value = _topic;
  if (value == null) return null;
  if (_topic is EqualUnmodifiableListView) return _topic;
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

 final  List<Coding>? _securityLabel;
@override List<Coding>? get securityLabel {
  final value = _securityLabel;
  if (value == null) return null;
  if (_securityLabel is EqualUnmodifiableListView) return _securityLabel;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContractAgent1>? _agent;
@override List<ContractAgent1>? get agent {
  final value = _agent;
  if (value == null) return null;
  if (_agent is EqualUnmodifiableListView) return _agent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
 final  List<ContractValuedItem1>? _valuedItem;
@override List<ContractValuedItem1>? get valuedItem {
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractTerm&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.applies, applies) || other.applies == applies)&&(identical(other.type, type) || other.type == type)&&(identical(other.subType, subType) || other.subType == subType)&&const DeepCollectionEquality().equals(other._topic, _topic)&&const DeepCollectionEquality().equals(other._action, _action)&&const DeepCollectionEquality().equals(other._actionReason, _actionReason)&&const DeepCollectionEquality().equals(other._securityLabel, _securityLabel)&&const DeepCollectionEquality().equals(other._agent, _agent)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&const DeepCollectionEquality().equals(other._valuedItem, _valuedItem)&&const DeepCollectionEquality().equals(other._group, _group));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,issued,issuedElement,applies,type,subType,const DeepCollectionEquality().hash(_topic),const DeepCollectionEquality().hash(_action),const DeepCollectionEquality().hash(_actionReason),const DeepCollectionEquality().hash(_securityLabel),const DeepCollectionEquality().hash(_agent),text,textElement,const DeepCollectionEquality().hash(_valuedItem),const DeepCollectionEquality().hash(_group));

@override
String toString() {
  return 'ContractTerm(identifier: $identifier, issued: $issued, issuedElement: $issuedElement, applies: $applies, type: $type, subType: $subType, topic: $topic, action: $action, actionReason: $actionReason, securityLabel: $securityLabel, agent: $agent, text: $text, textElement: $textElement, valuedItem: $valuedItem, group: $group)';
}


}

/// @nodoc
abstract mixin class _$ContractTermCopyWith<$Res> implements $ContractTermCopyWith<$Res> {
  factory _$ContractTermCopyWith(_ContractTerm value, $Res Function(_ContractTerm) _then) = __$ContractTermCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, String? issued,@JsonKey(name: '_issued') Element? issuedElement, Period? applies, CodeableConcept? type, CodeableConcept? subType, List<Reference>? topic, List<CodeableConcept>? action, List<CodeableConcept>? actionReason, List<Coding>? securityLabel, List<ContractAgent1>? agent, String? text,@JsonKey(name: '_text') Element? textElement, List<ContractValuedItem1>? valuedItem, List<ContractTerm>? group
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get issuedElement;@override $PeriodCopyWith<$Res>? get applies;@override $CodeableConceptCopyWith<$Res>? get type;@override $CodeableConceptCopyWith<$Res>? get subType;@override $ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class __$ContractTermCopyWithImpl<$Res>
    implements _$ContractTermCopyWith<$Res> {
  __$ContractTermCopyWithImpl(this._self, this._then);

  final _ContractTerm _self;
  final $Res Function(_ContractTerm) _then;

/// Create a copy of ContractTerm
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? applies = freezed,Object? type = freezed,Object? subType = freezed,Object? topic = freezed,Object? action = freezed,Object? actionReason = freezed,Object? securityLabel = freezed,Object? agent = freezed,Object? text = freezed,Object? textElement = freezed,Object? valuedItem = freezed,Object? group = freezed,}) {
  return _then(_ContractTerm(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as String?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,applies: freezed == applies ? _self.applies : applies // ignore: cast_nullable_to_non_nullable
as Period?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,topic: freezed == topic ? _self._topic : topic // ignore: cast_nullable_to_non_nullable
as List<Reference>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,actionReason: freezed == actionReason ? _self._actionReason : actionReason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,securityLabel: freezed == securityLabel ? _self._securityLabel : securityLabel // ignore: cast_nullable_to_non_nullable
as List<Coding>?,agent: freezed == agent ? _self._agent : agent // ignore: cast_nullable_to_non_nullable
as List<ContractAgent1>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,valuedItem: freezed == valuedItem ? _self._valuedItem : valuedItem // ignore: cast_nullable_to_non_nullable
as List<ContractValuedItem1>?,group: freezed == group ? _self._group : group // ignore: cast_nullable_to_non_nullable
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
mixin _$ContractAgent1 {

 Reference get actor; List<CodeableConcept>? get role;
/// Create a copy of ContractAgent1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractAgent1CopyWith<ContractAgent1> get copyWith => _$ContractAgent1CopyWithImpl<ContractAgent1>(this as ContractAgent1, _$identity);

  /// Serializes this ContractAgent1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractAgent1&&(identical(other.actor, actor) || other.actor == actor)&&const DeepCollectionEquality().equals(other.role, role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actor,const DeepCollectionEquality().hash(role));

@override
String toString() {
  return 'ContractAgent1(actor: $actor, role: $role)';
}


}

/// @nodoc
abstract mixin class $ContractAgent1CopyWith<$Res>  {
  factory $ContractAgent1CopyWith(ContractAgent1 value, $Res Function(ContractAgent1) _then) = _$ContractAgent1CopyWithImpl;
@useResult
$Res call({
 Reference actor, List<CodeableConcept>? role
});


$ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class _$ContractAgent1CopyWithImpl<$Res>
    implements $ContractAgent1CopyWith<$Res> {
  _$ContractAgent1CopyWithImpl(this._self, this._then);

  final ContractAgent1 _self;
  final $Res Function(ContractAgent1) _then;

/// Create a copy of ContractAgent1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? actor = null,Object? role = freezed,}) {
  return _then(_self.copyWith(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}
/// Create a copy of ContractAgent1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractAgent1].
extension ContractAgent1Patterns on ContractAgent1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractAgent1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractAgent1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractAgent1 value)  $default,){
final _that = this;
switch (_that) {
case _ContractAgent1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractAgent1 value)?  $default,){
final _that = this;
switch (_that) {
case _ContractAgent1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference actor,  List<CodeableConcept>? role)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractAgent1() when $default != null:
return $default(_that.actor,_that.role);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference actor,  List<CodeableConcept>? role)  $default,) {final _that = this;
switch (_that) {
case _ContractAgent1():
return $default(_that.actor,_that.role);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference actor,  List<CodeableConcept>? role)?  $default,) {final _that = this;
switch (_that) {
case _ContractAgent1() when $default != null:
return $default(_that.actor,_that.role);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractAgent1 extends ContractAgent1 {
  const _ContractAgent1({required this.actor, final  List<CodeableConcept>? role}): _role = role,super._();
  factory _ContractAgent1.fromJson(Map<String, dynamic> json) => _$ContractAgent1FromJson(json);

@override final  Reference actor;
 final  List<CodeableConcept>? _role;
@override List<CodeableConcept>? get role {
  final value = _role;
  if (value == null) return null;
  if (_role is EqualUnmodifiableListView) return _role;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ContractAgent1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractAgent1CopyWith<_ContractAgent1> get copyWith => __$ContractAgent1CopyWithImpl<_ContractAgent1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractAgent1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractAgent1&&(identical(other.actor, actor) || other.actor == actor)&&const DeepCollectionEquality().equals(other._role, _role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actor,const DeepCollectionEquality().hash(_role));

@override
String toString() {
  return 'ContractAgent1(actor: $actor, role: $role)';
}


}

/// @nodoc
abstract mixin class _$ContractAgent1CopyWith<$Res> implements $ContractAgent1CopyWith<$Res> {
  factory _$ContractAgent1CopyWith(_ContractAgent1 value, $Res Function(_ContractAgent1) _then) = __$ContractAgent1CopyWithImpl;
@override @useResult
$Res call({
 Reference actor, List<CodeableConcept>? role
});


@override $ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class __$ContractAgent1CopyWithImpl<$Res>
    implements _$ContractAgent1CopyWith<$Res> {
  __$ContractAgent1CopyWithImpl(this._self, this._then);

  final _ContractAgent1 _self;
  final $Res Function(_ContractAgent1) _then;

/// Create a copy of ContractAgent1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? actor = null,Object? role = freezed,}) {
  return _then(_ContractAgent1(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,role: freezed == role ? _self._role : role // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

/// Create a copy of ContractAgent1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// @nodoc
mixin _$ContractValuedItem1 {

 CodeableConcept? get entityCodeableConcept; Reference? get entityReference; Identifier? get identifier; FhirTime? get effectiveTime;@JsonKey(name: '_effectiveTime') Element? get effectiveTimeElement; Quantity? get quantity; Money? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; FhirDecimal? get points;@JsonKey(name: '_points') Element? get pointsElement; Money? get net;
/// Create a copy of ContractValuedItem1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractValuedItem1CopyWith<ContractValuedItem1> get copyWith => _$ContractValuedItem1CopyWithImpl<ContractValuedItem1>(this as ContractValuedItem1, _$identity);

  /// Serializes this ContractValuedItem1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractValuedItem1&&(identical(other.entityCodeableConcept, entityCodeableConcept) || other.entityCodeableConcept == entityCodeableConcept)&&(identical(other.entityReference, entityReference) || other.entityReference == entityReference)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.effectiveTime, effectiveTime) || other.effectiveTime == effectiveTime)&&(identical(other.effectiveTimeElement, effectiveTimeElement) || other.effectiveTimeElement == effectiveTimeElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.pointsElement, pointsElement) || other.pointsElement == pointsElement)&&(identical(other.net, net) || other.net == net));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,entityCodeableConcept,entityReference,identifier,effectiveTime,effectiveTimeElement,quantity,unitPrice,factor,factorElement,points,pointsElement,net);

@override
String toString() {
  return 'ContractValuedItem1(entityCodeableConcept: $entityCodeableConcept, entityReference: $entityReference, identifier: $identifier, effectiveTime: $effectiveTime, effectiveTimeElement: $effectiveTimeElement, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, pointsElement: $pointsElement, net: $net)';
}


}

/// @nodoc
abstract mixin class $ContractValuedItem1CopyWith<$Res>  {
  factory $ContractValuedItem1CopyWith(ContractValuedItem1 value, $Res Function(ContractValuedItem1) _then) = _$ContractValuedItem1CopyWithImpl;
@useResult
$Res call({
 CodeableConcept? entityCodeableConcept, Reference? entityReference, Identifier? identifier, FhirTime? effectiveTime,@JsonKey(name: '_effectiveTime') Element? effectiveTimeElement, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points,@JsonKey(name: '_points') Element? pointsElement, Money? net
});


$CodeableConceptCopyWith<$Res>? get entityCodeableConcept;$ReferenceCopyWith<$Res>? get entityReference;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get effectiveTimeElement;$QuantityCopyWith<$Res>? get quantity;$MoneyCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$ElementCopyWith<$Res>? get pointsElement;$MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class _$ContractValuedItem1CopyWithImpl<$Res>
    implements $ContractValuedItem1CopyWith<$Res> {
  _$ContractValuedItem1CopyWithImpl(this._self, this._then);

  final ContractValuedItem1 _self;
  final $Res Function(ContractValuedItem1) _then;

/// Create a copy of ContractValuedItem1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? entityCodeableConcept = freezed,Object? entityReference = freezed,Object? identifier = freezed,Object? effectiveTime = freezed,Object? effectiveTimeElement = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? pointsElement = freezed,Object? net = freezed,}) {
  return _then(_self.copyWith(
entityCodeableConcept: freezed == entityCodeableConcept ? _self.entityCodeableConcept : entityCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,entityReference: freezed == entityReference ? _self.entityReference : entityReference // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,effectiveTime: freezed == effectiveTime ? _self.effectiveTime : effectiveTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,effectiveTimeElement: freezed == effectiveTimeElement ? _self.effectiveTimeElement : effectiveTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,pointsElement: freezed == pointsElement ? _self.pointsElement : pointsElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,
  ));
}
/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// Adds pattern-matching-related methods to [ContractValuedItem1].
extension ContractValuedItem1Patterns on ContractValuedItem1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ContractValuedItem1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ContractValuedItem1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ContractValuedItem1 value)  $default,){
final _that = this;
switch (_that) {
case _ContractValuedItem1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ContractValuedItem1 value)?  $default,){
final _that = this;
switch (_that) {
case _ContractValuedItem1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? entityCodeableConcept,  Reference? entityReference,  Identifier? identifier,  FhirTime? effectiveTime, @JsonKey(name: '_effectiveTime')  Element? effectiveTimeElement,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points, @JsonKey(name: '_points')  Element? pointsElement,  Money? net)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractValuedItem1() when $default != null:
return $default(_that.entityCodeableConcept,_that.entityReference,_that.identifier,_that.effectiveTime,_that.effectiveTimeElement,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.pointsElement,_that.net);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? entityCodeableConcept,  Reference? entityReference,  Identifier? identifier,  FhirTime? effectiveTime, @JsonKey(name: '_effectiveTime')  Element? effectiveTimeElement,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points, @JsonKey(name: '_points')  Element? pointsElement,  Money? net)  $default,) {final _that = this;
switch (_that) {
case _ContractValuedItem1():
return $default(_that.entityCodeableConcept,_that.entityReference,_that.identifier,_that.effectiveTime,_that.effectiveTimeElement,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.pointsElement,_that.net);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? entityCodeableConcept,  Reference? entityReference,  Identifier? identifier,  FhirTime? effectiveTime, @JsonKey(name: '_effectiveTime')  Element? effectiveTimeElement,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  FhirDecimal? points, @JsonKey(name: '_points')  Element? pointsElement,  Money? net)?  $default,) {final _that = this;
switch (_that) {
case _ContractValuedItem1() when $default != null:
return $default(_that.entityCodeableConcept,_that.entityReference,_that.identifier,_that.effectiveTime,_that.effectiveTimeElement,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.points,_that.pointsElement,_that.net);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractValuedItem1 extends ContractValuedItem1 {
  const _ContractValuedItem1({this.entityCodeableConcept, this.entityReference, this.identifier, this.effectiveTime, @JsonKey(name: '_effectiveTime') this.effectiveTimeElement, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.points, @JsonKey(name: '_points') this.pointsElement, this.net}): super._();
  factory _ContractValuedItem1.fromJson(Map<String, dynamic> json) => _$ContractValuedItem1FromJson(json);

@override final  CodeableConcept? entityCodeableConcept;
@override final  Reference? entityReference;
@override final  Identifier? identifier;
@override final  FhirTime? effectiveTime;
@override@JsonKey(name: '_effectiveTime') final  Element? effectiveTimeElement;
@override final  Quantity? quantity;
@override final  Money? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  FhirDecimal? points;
@override@JsonKey(name: '_points') final  Element? pointsElement;
@override final  Money? net;

/// Create a copy of ContractValuedItem1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ContractValuedItem1CopyWith<_ContractValuedItem1> get copyWith => __$ContractValuedItem1CopyWithImpl<_ContractValuedItem1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ContractValuedItem1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractValuedItem1&&(identical(other.entityCodeableConcept, entityCodeableConcept) || other.entityCodeableConcept == entityCodeableConcept)&&(identical(other.entityReference, entityReference) || other.entityReference == entityReference)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.effectiveTime, effectiveTime) || other.effectiveTime == effectiveTime)&&(identical(other.effectiveTimeElement, effectiveTimeElement) || other.effectiveTimeElement == effectiveTimeElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.points, points) || other.points == points)&&(identical(other.pointsElement, pointsElement) || other.pointsElement == pointsElement)&&(identical(other.net, net) || other.net == net));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,entityCodeableConcept,entityReference,identifier,effectiveTime,effectiveTimeElement,quantity,unitPrice,factor,factorElement,points,pointsElement,net);

@override
String toString() {
  return 'ContractValuedItem1(entityCodeableConcept: $entityCodeableConcept, entityReference: $entityReference, identifier: $identifier, effectiveTime: $effectiveTime, effectiveTimeElement: $effectiveTimeElement, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, points: $points, pointsElement: $pointsElement, net: $net)';
}


}

/// @nodoc
abstract mixin class _$ContractValuedItem1CopyWith<$Res> implements $ContractValuedItem1CopyWith<$Res> {
  factory _$ContractValuedItem1CopyWith(_ContractValuedItem1 value, $Res Function(_ContractValuedItem1) _then) = __$ContractValuedItem1CopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? entityCodeableConcept, Reference? entityReference, Identifier? identifier, FhirTime? effectiveTime,@JsonKey(name: '_effectiveTime') Element? effectiveTimeElement, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, FhirDecimal? points,@JsonKey(name: '_points') Element? pointsElement, Money? net
});


@override $CodeableConceptCopyWith<$Res>? get entityCodeableConcept;@override $ReferenceCopyWith<$Res>? get entityReference;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get effectiveTimeElement;@override $QuantityCopyWith<$Res>? get quantity;@override $MoneyCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $ElementCopyWith<$Res>? get pointsElement;@override $MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class __$ContractValuedItem1CopyWithImpl<$Res>
    implements _$ContractValuedItem1CopyWith<$Res> {
  __$ContractValuedItem1CopyWithImpl(this._self, this._then);

  final _ContractValuedItem1 _self;
  final $Res Function(_ContractValuedItem1) _then;

/// Create a copy of ContractValuedItem1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? entityCodeableConcept = freezed,Object? entityReference = freezed,Object? identifier = freezed,Object? effectiveTime = freezed,Object? effectiveTimeElement = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? points = freezed,Object? pointsElement = freezed,Object? net = freezed,}) {
  return _then(_ContractValuedItem1(
entityCodeableConcept: freezed == entityCodeableConcept ? _self.entityCodeableConcept : entityCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,entityReference: freezed == entityReference ? _self.entityReference : entityReference // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,effectiveTime: freezed == effectiveTime ? _self.effectiveTime : effectiveTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,effectiveTimeElement: freezed == effectiveTimeElement ? _self.effectiveTimeElement : effectiveTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,points: freezed == points ? _self.points : points // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,pointsElement: freezed == pointsElement ? _self.pointsElement : pointsElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,
  ));
}

/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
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
}/// Create a copy of ContractValuedItem1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// @nodoc
mixin _$ContractFriendly {

 Attachment? get contentAttachment; Reference? get contentReference;
/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractFriendlyCopyWith<ContractFriendly> get copyWith => _$ContractFriendlyCopyWithImpl<ContractFriendly>(this as ContractFriendly, _$identity);

  /// Serializes this ContractFriendly to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractFriendly&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentAttachment,contentReference);

@override
String toString() {
  return 'ContractFriendly(contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class $ContractFriendlyCopyWith<$Res>  {
  factory $ContractFriendlyCopyWith(ContractFriendly value, $Res Function(ContractFriendly) _then) = _$ContractFriendlyCopyWithImpl;
@useResult
$Res call({
 Attachment? contentAttachment, Reference? contentReference
});


$AttachmentCopyWith<$Res>? get contentAttachment;$ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class _$ContractFriendlyCopyWithImpl<$Res>
    implements $ContractFriendlyCopyWith<$Res> {
  _$ContractFriendlyCopyWithImpl(this._self, this._then);

  final ContractFriendly _self;
  final $Res Function(ContractFriendly) _then;

/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_self.copyWith(
contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res>? get contentReference {
    if (_self.contentReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contentReference!, (value) {
    return _then(_self.copyWith(contentReference: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Attachment? contentAttachment,  Reference? contentReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractFriendly() when $default != null:
return $default(_that.contentAttachment,_that.contentReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Attachment? contentAttachment,  Reference? contentReference)  $default,) {final _that = this;
switch (_that) {
case _ContractFriendly():
return $default(_that.contentAttachment,_that.contentReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Attachment? contentAttachment,  Reference? contentReference)?  $default,) {final _that = this;
switch (_that) {
case _ContractFriendly() when $default != null:
return $default(_that.contentAttachment,_that.contentReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractFriendly extends ContractFriendly {
  const _ContractFriendly({this.contentAttachment, this.contentReference}): super._();
  factory _ContractFriendly.fromJson(Map<String, dynamic> json) => _$ContractFriendlyFromJson(json);

@override final  Attachment? contentAttachment;
@override final  Reference? contentReference;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractFriendly&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentAttachment,contentReference);

@override
String toString() {
  return 'ContractFriendly(contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class _$ContractFriendlyCopyWith<$Res> implements $ContractFriendlyCopyWith<$Res> {
  factory _$ContractFriendlyCopyWith(_ContractFriendly value, $Res Function(_ContractFriendly) _then) = __$ContractFriendlyCopyWithImpl;
@override @useResult
$Res call({
 Attachment? contentAttachment, Reference? contentReference
});


@override $AttachmentCopyWith<$Res>? get contentAttachment;@override $ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class __$ContractFriendlyCopyWithImpl<$Res>
    implements _$ContractFriendlyCopyWith<$Res> {
  __$ContractFriendlyCopyWithImpl(this._self, this._then);

  final _ContractFriendly _self;
  final $Res Function(_ContractFriendly) _then;

/// Create a copy of ContractFriendly
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_ContractFriendly(
contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res>? get contentReference {
    if (_self.contentReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contentReference!, (value) {
    return _then(_self.copyWith(contentReference: value));
  });
}
}


/// @nodoc
mixin _$ContractLegal {

 Attachment? get contentAttachment; Reference? get contentReference;
/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractLegalCopyWith<ContractLegal> get copyWith => _$ContractLegalCopyWithImpl<ContractLegal>(this as ContractLegal, _$identity);

  /// Serializes this ContractLegal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractLegal&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentAttachment,contentReference);

@override
String toString() {
  return 'ContractLegal(contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class $ContractLegalCopyWith<$Res>  {
  factory $ContractLegalCopyWith(ContractLegal value, $Res Function(ContractLegal) _then) = _$ContractLegalCopyWithImpl;
@useResult
$Res call({
 Attachment? contentAttachment, Reference? contentReference
});


$AttachmentCopyWith<$Res>? get contentAttachment;$ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class _$ContractLegalCopyWithImpl<$Res>
    implements $ContractLegalCopyWith<$Res> {
  _$ContractLegalCopyWithImpl(this._self, this._then);

  final ContractLegal _self;
  final $Res Function(ContractLegal) _then;

/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_self.copyWith(
contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res>? get contentReference {
    if (_self.contentReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contentReference!, (value) {
    return _then(_self.copyWith(contentReference: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Attachment? contentAttachment,  Reference? contentReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractLegal() when $default != null:
return $default(_that.contentAttachment,_that.contentReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Attachment? contentAttachment,  Reference? contentReference)  $default,) {final _that = this;
switch (_that) {
case _ContractLegal():
return $default(_that.contentAttachment,_that.contentReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Attachment? contentAttachment,  Reference? contentReference)?  $default,) {final _that = this;
switch (_that) {
case _ContractLegal() when $default != null:
return $default(_that.contentAttachment,_that.contentReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractLegal extends ContractLegal {
  const _ContractLegal({this.contentAttachment, this.contentReference}): super._();
  factory _ContractLegal.fromJson(Map<String, dynamic> json) => _$ContractLegalFromJson(json);

@override final  Attachment? contentAttachment;
@override final  Reference? contentReference;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractLegal&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentAttachment,contentReference);

@override
String toString() {
  return 'ContractLegal(contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class _$ContractLegalCopyWith<$Res> implements $ContractLegalCopyWith<$Res> {
  factory _$ContractLegalCopyWith(_ContractLegal value, $Res Function(_ContractLegal) _then) = __$ContractLegalCopyWithImpl;
@override @useResult
$Res call({
 Attachment? contentAttachment, Reference? contentReference
});


@override $AttachmentCopyWith<$Res>? get contentAttachment;@override $ReferenceCopyWith<$Res>? get contentReference;

}
/// @nodoc
class __$ContractLegalCopyWithImpl<$Res>
    implements _$ContractLegalCopyWith<$Res> {
  __$ContractLegalCopyWithImpl(this._self, this._then);

  final _ContractLegal _self;
  final $Res Function(_ContractLegal) _then;

/// Create a copy of ContractLegal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_ContractLegal(
contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res>? get contentReference {
    if (_self.contentReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.contentReference!, (value) {
    return _then(_self.copyWith(contentReference: value));
  });
}
}


/// @nodoc
mixin _$ContractRule {

 Attachment? get contentAttachment; Reference? get contentReference;
/// Create a copy of ContractRule
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ContractRuleCopyWith<ContractRule> get copyWith => _$ContractRuleCopyWithImpl<ContractRule>(this as ContractRule, _$identity);

  /// Serializes this ContractRule to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ContractRule&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentAttachment,contentReference);

@override
String toString() {
  return 'ContractRule(contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class $ContractRuleCopyWith<$Res>  {
  factory $ContractRuleCopyWith(ContractRule value, $Res Function(ContractRule) _then) = _$ContractRuleCopyWithImpl;
@useResult
$Res call({
 Attachment? contentAttachment, Reference? contentReference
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
@pragma('vm:prefer-inline') @override $Res call({Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_self.copyWith(
contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Attachment? contentAttachment,  Reference? contentReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ContractRule() when $default != null:
return $default(_that.contentAttachment,_that.contentReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Attachment? contentAttachment,  Reference? contentReference)  $default,) {final _that = this;
switch (_that) {
case _ContractRule():
return $default(_that.contentAttachment,_that.contentReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Attachment? contentAttachment,  Reference? contentReference)?  $default,) {final _that = this;
switch (_that) {
case _ContractRule() when $default != null:
return $default(_that.contentAttachment,_that.contentReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ContractRule extends ContractRule {
  const _ContractRule({this.contentAttachment, this.contentReference}): super._();
  factory _ContractRule.fromJson(Map<String, dynamic> json) => _$ContractRuleFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ContractRule&&(identical(other.contentAttachment, contentAttachment) || other.contentAttachment == contentAttachment)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,contentAttachment,contentReference);

@override
String toString() {
  return 'ContractRule(contentAttachment: $contentAttachment, contentReference: $contentReference)';
}


}

/// @nodoc
abstract mixin class _$ContractRuleCopyWith<$Res> implements $ContractRuleCopyWith<$Res> {
  factory _$ContractRuleCopyWith(_ContractRule value, $Res Function(_ContractRule) _then) = __$ContractRuleCopyWithImpl;
@override @useResult
$Res call({
 Attachment? contentAttachment, Reference? contentReference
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
@override @pragma('vm:prefer-inline') $Res call({Object? contentAttachment = freezed,Object? contentReference = freezed,}) {
  return _then(_ContractRule(
contentAttachment: freezed == contentAttachment ? _self.contentAttachment : contentAttachment // ignore: cast_nullable_to_non_nullable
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


/// @nodoc
mixin _$ExplanationOfBenefit {

@JsonKey(unknownEnumValue: Stu3ResourceType.ExplanationOfBenefit) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; ExplanationOfBenefitStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get type; List<CodeableConcept>? get subType; Reference? get patient; Period? get billablePeriod; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get enterer; Reference? get insurer; Reference? get provider; Reference? get organization; Reference? get referral; Reference? get facility; Reference? get claim; Reference? get claimResponse; CodeableConcept? get outcome; String? get disposition;@JsonKey(name: '_disposition') Element? get dispositionElement; List<ExplanationOfBenefitRelated>? get related; Reference? get prescription; Reference? get originalPrescription; ExplanationOfBenefitPayee? get payee; List<ExplanationOfBenefitInformation>? get information; List<ExplanationOfBenefitCareTeam>? get careTeam; List<ExplanationOfBenefitDiagnosis>? get diagnosis; List<ExplanationOfBenefitProcedure>? get procedure; FhirDecimal? get precedence;@JsonKey(name: '_precedence') Element? get precedenceElement; ExplanationOfBenefitInsurance? get insurance; ExplanationOfBenefitAccident? get accident; Period? get employmentImpacted; Period? get hospitalization; List<ExplanationOfBenefitItem>? get item; List<ExplanationOfBenefitAddItem>? get addItem; Money? get totalCost; Money? get unallocDeductable; Money? get totalBenefit; ExplanationOfBenefitPayment? get payment; CodeableConcept? get form; List<ExplanationOfBenefitProcessNote>? get processNote; List<ExplanationOfBenefitBenefitBalance>? get benefitBalance;
/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitCopyWith<ExplanationOfBenefit> get copyWith => _$ExplanationOfBenefitCopyWithImpl<ExplanationOfBenefit>(this as ExplanationOfBenefit, _$identity);

  /// Serializes this ExplanationOfBenefit to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefit&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.subType, subType)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.billablePeriod, billablePeriod) || other.billablePeriod == billablePeriod)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.referral, referral) || other.referral == referral)&&(identical(other.facility, facility) || other.facility == facility)&&(identical(other.claim, claim) || other.claim == claim)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&const DeepCollectionEquality().equals(other.related, related)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&(identical(other.originalPrescription, originalPrescription) || other.originalPrescription == originalPrescription)&&(identical(other.payee, payee) || other.payee == payee)&&const DeepCollectionEquality().equals(other.information, information)&&const DeepCollectionEquality().equals(other.careTeam, careTeam)&&const DeepCollectionEquality().equals(other.diagnosis, diagnosis)&&const DeepCollectionEquality().equals(other.procedure, procedure)&&(identical(other.precedence, precedence) || other.precedence == precedence)&&(identical(other.precedenceElement, precedenceElement) || other.precedenceElement == precedenceElement)&&(identical(other.insurance, insurance) || other.insurance == insurance)&&(identical(other.accident, accident) || other.accident == accident)&&(identical(other.employmentImpacted, employmentImpacted) || other.employmentImpacted == employmentImpacted)&&(identical(other.hospitalization, hospitalization) || other.hospitalization == hospitalization)&&const DeepCollectionEquality().equals(other.item, item)&&const DeepCollectionEquality().equals(other.addItem, addItem)&&(identical(other.totalCost, totalCost) || other.totalCost == totalCost)&&(identical(other.unallocDeductable, unallocDeductable) || other.unallocDeductable == unallocDeductable)&&(identical(other.totalBenefit, totalBenefit) || other.totalBenefit == totalBenefit)&&(identical(other.payment, payment) || other.payment == payment)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other.processNote, processNote)&&const DeepCollectionEquality().equals(other.benefitBalance, benefitBalance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,type,const DeepCollectionEquality().hash(subType),patient,billablePeriod,created,createdElement,enterer,insurer,provider,organization,referral,facility,claim,claimResponse,outcome,disposition,dispositionElement,const DeepCollectionEquality().hash(related),prescription,originalPrescription,payee,const DeepCollectionEquality().hash(information),const DeepCollectionEquality().hash(careTeam),const DeepCollectionEquality().hash(diagnosis),const DeepCollectionEquality().hash(procedure),precedence,precedenceElement,insurance,accident,employmentImpacted,hospitalization,const DeepCollectionEquality().hash(item),const DeepCollectionEquality().hash(addItem),totalCost,unallocDeductable,totalBenefit,payment,form,const DeepCollectionEquality().hash(processNote),const DeepCollectionEquality().hash(benefitBalance)]);

@override
String toString() {
  return 'ExplanationOfBenefit(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, subType: $subType, patient: $patient, billablePeriod: $billablePeriod, created: $created, createdElement: $createdElement, enterer: $enterer, insurer: $insurer, provider: $provider, organization: $organization, referral: $referral, facility: $facility, claim: $claim, claimResponse: $claimResponse, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, related: $related, prescription: $prescription, originalPrescription: $originalPrescription, payee: $payee, information: $information, careTeam: $careTeam, diagnosis: $diagnosis, procedure: $procedure, precedence: $precedence, precedenceElement: $precedenceElement, insurance: $insurance, accident: $accident, employmentImpacted: $employmentImpacted, hospitalization: $hospitalization, item: $item, addItem: $addItem, totalCost: $totalCost, unallocDeductable: $unallocDeductable, totalBenefit: $totalBenefit, payment: $payment, form: $form, processNote: $processNote, benefitBalance: $benefitBalance)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitCopyWith<$Res>  {
  factory $ExplanationOfBenefitCopyWith(ExplanationOfBenefit value, $Res Function(ExplanationOfBenefit) _then) = _$ExplanationOfBenefitCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ExplanationOfBenefit) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, ExplanationOfBenefitStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, List<CodeableConcept>? subType, Reference? patient, Period? billablePeriod, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? enterer, Reference? insurer, Reference? provider, Reference? organization, Reference? referral, Reference? facility, Reference? claim, Reference? claimResponse, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, List<ExplanationOfBenefitRelated>? related, Reference? prescription, Reference? originalPrescription, ExplanationOfBenefitPayee? payee, List<ExplanationOfBenefitInformation>? information, List<ExplanationOfBenefitCareTeam>? careTeam, List<ExplanationOfBenefitDiagnosis>? diagnosis, List<ExplanationOfBenefitProcedure>? procedure, FhirDecimal? precedence,@JsonKey(name: '_precedence') Element? precedenceElement, ExplanationOfBenefitInsurance? insurance, ExplanationOfBenefitAccident? accident, Period? employmentImpacted, Period? hospitalization, List<ExplanationOfBenefitItem>? item, List<ExplanationOfBenefitAddItem>? addItem, Money? totalCost, Money? unallocDeductable, Money? totalBenefit, ExplanationOfBenefitPayment? payment, CodeableConcept? form, List<ExplanationOfBenefitProcessNote>? processNote, List<ExplanationOfBenefitBenefitBalance>? benefitBalance
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get type;$ReferenceCopyWith<$Res>? get patient;$PeriodCopyWith<$Res>? get billablePeriod;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get enterer;$ReferenceCopyWith<$Res>? get insurer;$ReferenceCopyWith<$Res>? get provider;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get referral;$ReferenceCopyWith<$Res>? get facility;$ReferenceCopyWith<$Res>? get claim;$ReferenceCopyWith<$Res>? get claimResponse;$CodeableConceptCopyWith<$Res>? get outcome;$ElementCopyWith<$Res>? get dispositionElement;$ReferenceCopyWith<$Res>? get prescription;$ReferenceCopyWith<$Res>? get originalPrescription;$ExplanationOfBenefitPayeeCopyWith<$Res>? get payee;$ElementCopyWith<$Res>? get precedenceElement;$ExplanationOfBenefitInsuranceCopyWith<$Res>? get insurance;$ExplanationOfBenefitAccidentCopyWith<$Res>? get accident;$PeriodCopyWith<$Res>? get employmentImpacted;$PeriodCopyWith<$Res>? get hospitalization;$MoneyCopyWith<$Res>? get totalCost;$MoneyCopyWith<$Res>? get unallocDeductable;$MoneyCopyWith<$Res>? get totalBenefit;$ExplanationOfBenefitPaymentCopyWith<$Res>? get payment;$CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class _$ExplanationOfBenefitCopyWithImpl<$Res>
    implements $ExplanationOfBenefitCopyWith<$Res> {
  _$ExplanationOfBenefitCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefit _self;
  final $Res Function(ExplanationOfBenefit) _then;

/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? subType = freezed,Object? patient = freezed,Object? billablePeriod = freezed,Object? created = freezed,Object? createdElement = freezed,Object? enterer = freezed,Object? insurer = freezed,Object? provider = freezed,Object? organization = freezed,Object? referral = freezed,Object? facility = freezed,Object? claim = freezed,Object? claimResponse = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? related = freezed,Object? prescription = freezed,Object? originalPrescription = freezed,Object? payee = freezed,Object? information = freezed,Object? careTeam = freezed,Object? diagnosis = freezed,Object? procedure = freezed,Object? precedence = freezed,Object? precedenceElement = freezed,Object? insurance = freezed,Object? accident = freezed,Object? employmentImpacted = freezed,Object? hospitalization = freezed,Object? item = freezed,Object? addItem = freezed,Object? totalCost = freezed,Object? unallocDeductable = freezed,Object? totalBenefit = freezed,Object? payment = freezed,Object? form = freezed,Object? processNote = freezed,Object? benefitBalance = freezed,}) {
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
as ExplanationOfBenefitStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,billablePeriod: freezed == billablePeriod ? _self.billablePeriod : billablePeriod // ignore: cast_nullable_to_non_nullable
as Period?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,referral: freezed == referral ? _self.referral : referral // ignore: cast_nullable_to_non_nullable
as Reference?,facility: freezed == facility ? _self.facility : facility // ignore: cast_nullable_to_non_nullable
as Reference?,claim: freezed == claim ? _self.claim : claim // ignore: cast_nullable_to_non_nullable
as Reference?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,related: freezed == related ? _self.related : related // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitRelated>?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,originalPrescription: freezed == originalPrescription ? _self.originalPrescription : originalPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,payee: freezed == payee ? _self.payee : payee // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitPayee?,information: freezed == information ? _self.information : information // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitInformation>?,careTeam: freezed == careTeam ? _self.careTeam : careTeam // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitCareTeam>?,diagnosis: freezed == diagnosis ? _self.diagnosis : diagnosis // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitDiagnosis>?,procedure: freezed == procedure ? _self.procedure : procedure // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitProcedure>?,precedence: freezed == precedence ? _self.precedence : precedence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,precedenceElement: freezed == precedenceElement ? _self.precedenceElement : precedenceElement // ignore: cast_nullable_to_non_nullable
as Element?,insurance: freezed == insurance ? _self.insurance : insurance // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitInsurance?,accident: freezed == accident ? _self.accident : accident // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitAccident?,employmentImpacted: freezed == employmentImpacted ? _self.employmentImpacted : employmentImpacted // ignore: cast_nullable_to_non_nullable
as Period?,hospitalization: freezed == hospitalization ? _self.hospitalization : hospitalization // ignore: cast_nullable_to_non_nullable
as Period?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitItem>?,addItem: freezed == addItem ? _self.addItem : addItem // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAddItem>?,totalCost: freezed == totalCost ? _self.totalCost : totalCost // ignore: cast_nullable_to_non_nullable
as Money?,unallocDeductable: freezed == unallocDeductable ? _self.unallocDeductable : unallocDeductable // ignore: cast_nullable_to_non_nullable
as Money?,totalBenefit: freezed == totalBenefit ? _self.totalBenefit : totalBenefit // ignore: cast_nullable_to_non_nullable
as Money?,payment: freezed == payment ? _self.payment : payment // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitPayment?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,processNote: freezed == processNote ? _self.processNote : processNote // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitProcessNote>?,benefitBalance: freezed == benefitBalance ? _self.benefitBalance : benefitBalance // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitBenefitBalance>?,
  ));
}
/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get billablePeriod {
    if (_self.billablePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.billablePeriod!, (value) {
    return _then(_self.copyWith(billablePeriod: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get insurer {
    if (_self.insurer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.insurer!, (value) {
    return _then(_self.copyWith(insurer: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claim {
    if (_self.claim == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claim!, (value) {
    return _then(_self.copyWith(claim: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExplanationOfBenefitPayeeCopyWith<$Res>? get payee {
    if (_self.payee == null) {
    return null;
  }

  return $ExplanationOfBenefitPayeeCopyWith<$Res>(_self.payee!, (value) {
    return _then(_self.copyWith(payee: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get precedenceElement {
    if (_self.precedenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.precedenceElement!, (value) {
    return _then(_self.copyWith(precedenceElement: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExplanationOfBenefitInsuranceCopyWith<$Res>? get insurance {
    if (_self.insurance == null) {
    return null;
  }

  return $ExplanationOfBenefitInsuranceCopyWith<$Res>(_self.insurance!, (value) {
    return _then(_self.copyWith(insurance: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExplanationOfBenefitAccidentCopyWith<$Res>? get accident {
    if (_self.accident == null) {
    return null;
  }

  return $ExplanationOfBenefitAccidentCopyWith<$Res>(_self.accident!, (value) {
    return _then(_self.copyWith(accident: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get employmentImpacted {
    if (_self.employmentImpacted == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.employmentImpacted!, (value) {
    return _then(_self.copyWith(employmentImpacted: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get hospitalization {
    if (_self.hospitalization == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.hospitalization!, (value) {
    return _then(_self.copyWith(hospitalization: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get totalCost {
    if (_self.totalCost == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.totalCost!, (value) {
    return _then(_self.copyWith(totalCost: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unallocDeductable {
    if (_self.unallocDeductable == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unallocDeductable!, (value) {
    return _then(_self.copyWith(unallocDeductable: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get totalBenefit {
    if (_self.totalBenefit == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.totalBenefit!, (value) {
    return _then(_self.copyWith(totalBenefit: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExplanationOfBenefitPaymentCopyWith<$Res>? get payment {
    if (_self.payment == null) {
    return null;
  }

  return $ExplanationOfBenefitPaymentCopyWith<$Res>(_self.payment!, (value) {
    return _then(_self.copyWith(payment: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefit].
extension ExplanationOfBenefitPatterns on ExplanationOfBenefit {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefit value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefit() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefit value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefit():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefit value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefit() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ExplanationOfBenefit)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  ExplanationOfBenefitStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  List<CodeableConcept>? subType,  Reference? patient,  Period? billablePeriod,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? enterer,  Reference? insurer,  Reference? provider,  Reference? organization,  Reference? referral,  Reference? facility,  Reference? claim,  Reference? claimResponse,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  List<ExplanationOfBenefitRelated>? related,  Reference? prescription,  Reference? originalPrescription,  ExplanationOfBenefitPayee? payee,  List<ExplanationOfBenefitInformation>? information,  List<ExplanationOfBenefitCareTeam>? careTeam,  List<ExplanationOfBenefitDiagnosis>? diagnosis,  List<ExplanationOfBenefitProcedure>? procedure,  FhirDecimal? precedence, @JsonKey(name: '_precedence')  Element? precedenceElement,  ExplanationOfBenefitInsurance? insurance,  ExplanationOfBenefitAccident? accident,  Period? employmentImpacted,  Period? hospitalization,  List<ExplanationOfBenefitItem>? item,  List<ExplanationOfBenefitAddItem>? addItem,  Money? totalCost,  Money? unallocDeductable,  Money? totalBenefit,  ExplanationOfBenefitPayment? payment,  CodeableConcept? form,  List<ExplanationOfBenefitProcessNote>? processNote,  List<ExplanationOfBenefitBenefitBalance>? benefitBalance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefit() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.subType,_that.patient,_that.billablePeriod,_that.created,_that.createdElement,_that.enterer,_that.insurer,_that.provider,_that.organization,_that.referral,_that.facility,_that.claim,_that.claimResponse,_that.outcome,_that.disposition,_that.dispositionElement,_that.related,_that.prescription,_that.originalPrescription,_that.payee,_that.information,_that.careTeam,_that.diagnosis,_that.procedure,_that.precedence,_that.precedenceElement,_that.insurance,_that.accident,_that.employmentImpacted,_that.hospitalization,_that.item,_that.addItem,_that.totalCost,_that.unallocDeductable,_that.totalBenefit,_that.payment,_that.form,_that.processNote,_that.benefitBalance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ExplanationOfBenefit)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  ExplanationOfBenefitStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  List<CodeableConcept>? subType,  Reference? patient,  Period? billablePeriod,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? enterer,  Reference? insurer,  Reference? provider,  Reference? organization,  Reference? referral,  Reference? facility,  Reference? claim,  Reference? claimResponse,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  List<ExplanationOfBenefitRelated>? related,  Reference? prescription,  Reference? originalPrescription,  ExplanationOfBenefitPayee? payee,  List<ExplanationOfBenefitInformation>? information,  List<ExplanationOfBenefitCareTeam>? careTeam,  List<ExplanationOfBenefitDiagnosis>? diagnosis,  List<ExplanationOfBenefitProcedure>? procedure,  FhirDecimal? precedence, @JsonKey(name: '_precedence')  Element? precedenceElement,  ExplanationOfBenefitInsurance? insurance,  ExplanationOfBenefitAccident? accident,  Period? employmentImpacted,  Period? hospitalization,  List<ExplanationOfBenefitItem>? item,  List<ExplanationOfBenefitAddItem>? addItem,  Money? totalCost,  Money? unallocDeductable,  Money? totalBenefit,  ExplanationOfBenefitPayment? payment,  CodeableConcept? form,  List<ExplanationOfBenefitProcessNote>? processNote,  List<ExplanationOfBenefitBenefitBalance>? benefitBalance)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefit():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.subType,_that.patient,_that.billablePeriod,_that.created,_that.createdElement,_that.enterer,_that.insurer,_that.provider,_that.organization,_that.referral,_that.facility,_that.claim,_that.claimResponse,_that.outcome,_that.disposition,_that.dispositionElement,_that.related,_that.prescription,_that.originalPrescription,_that.payee,_that.information,_that.careTeam,_that.diagnosis,_that.procedure,_that.precedence,_that.precedenceElement,_that.insurance,_that.accident,_that.employmentImpacted,_that.hospitalization,_that.item,_that.addItem,_that.totalCost,_that.unallocDeductable,_that.totalBenefit,_that.payment,_that.form,_that.processNote,_that.benefitBalance);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ExplanationOfBenefit)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  ExplanationOfBenefitStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  List<CodeableConcept>? subType,  Reference? patient,  Period? billablePeriod,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? enterer,  Reference? insurer,  Reference? provider,  Reference? organization,  Reference? referral,  Reference? facility,  Reference? claim,  Reference? claimResponse,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  List<ExplanationOfBenefitRelated>? related,  Reference? prescription,  Reference? originalPrescription,  ExplanationOfBenefitPayee? payee,  List<ExplanationOfBenefitInformation>? information,  List<ExplanationOfBenefitCareTeam>? careTeam,  List<ExplanationOfBenefitDiagnosis>? diagnosis,  List<ExplanationOfBenefitProcedure>? procedure,  FhirDecimal? precedence, @JsonKey(name: '_precedence')  Element? precedenceElement,  ExplanationOfBenefitInsurance? insurance,  ExplanationOfBenefitAccident? accident,  Period? employmentImpacted,  Period? hospitalization,  List<ExplanationOfBenefitItem>? item,  List<ExplanationOfBenefitAddItem>? addItem,  Money? totalCost,  Money? unallocDeductable,  Money? totalBenefit,  ExplanationOfBenefitPayment? payment,  CodeableConcept? form,  List<ExplanationOfBenefitProcessNote>? processNote,  List<ExplanationOfBenefitBenefitBalance>? benefitBalance)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefit() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.subType,_that.patient,_that.billablePeriod,_that.created,_that.createdElement,_that.enterer,_that.insurer,_that.provider,_that.organization,_that.referral,_that.facility,_that.claim,_that.claimResponse,_that.outcome,_that.disposition,_that.dispositionElement,_that.related,_that.prescription,_that.originalPrescription,_that.payee,_that.information,_that.careTeam,_that.diagnosis,_that.procedure,_that.precedence,_that.precedenceElement,_that.insurance,_that.accident,_that.employmentImpacted,_that.hospitalization,_that.item,_that.addItem,_that.totalCost,_that.unallocDeductable,_that.totalBenefit,_that.payment,_that.form,_that.processNote,_that.benefitBalance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefit extends ExplanationOfBenefit {
  const _ExplanationOfBenefit({@JsonKey(unknownEnumValue: Stu3ResourceType.ExplanationOfBenefit) this.resourceType = Stu3ResourceType.ExplanationOfBenefit, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.type, final  List<CodeableConcept>? subType, this.patient, this.billablePeriod, this.created, @JsonKey(name: '_created') this.createdElement, this.enterer, this.insurer, this.provider, this.organization, this.referral, this.facility, this.claim, this.claimResponse, this.outcome, this.disposition, @JsonKey(name: '_disposition') this.dispositionElement, final  List<ExplanationOfBenefitRelated>? related, this.prescription, this.originalPrescription, this.payee, final  List<ExplanationOfBenefitInformation>? information, final  List<ExplanationOfBenefitCareTeam>? careTeam, final  List<ExplanationOfBenefitDiagnosis>? diagnosis, final  List<ExplanationOfBenefitProcedure>? procedure, this.precedence, @JsonKey(name: '_precedence') this.precedenceElement, this.insurance, this.accident, this.employmentImpacted, this.hospitalization, final  List<ExplanationOfBenefitItem>? item, final  List<ExplanationOfBenefitAddItem>? addItem, this.totalCost, this.unallocDeductable, this.totalBenefit, this.payment, this.form, final  List<ExplanationOfBenefitProcessNote>? processNote, final  List<ExplanationOfBenefitBenefitBalance>? benefitBalance}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_subType = subType,_related = related,_information = information,_careTeam = careTeam,_diagnosis = diagnosis,_procedure = procedure,_item = item,_addItem = addItem,_processNote = processNote,_benefitBalance = benefitBalance,super._();
  factory _ExplanationOfBenefit.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ExplanationOfBenefit) final  Stu3ResourceType resourceType;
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

@override final  ExplanationOfBenefitStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? type;
 final  List<CodeableConcept>? _subType;
@override List<CodeableConcept>? get subType {
  final value = _subType;
  if (value == null) return null;
  if (_subType is EqualUnmodifiableListView) return _subType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? patient;
@override final  Period? billablePeriod;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? enterer;
@override final  Reference? insurer;
@override final  Reference? provider;
@override final  Reference? organization;
@override final  Reference? referral;
@override final  Reference? facility;
@override final  Reference? claim;
@override final  Reference? claimResponse;
@override final  CodeableConcept? outcome;
@override final  String? disposition;
@override@JsonKey(name: '_disposition') final  Element? dispositionElement;
 final  List<ExplanationOfBenefitRelated>? _related;
@override List<ExplanationOfBenefitRelated>? get related {
  final value = _related;
  if (value == null) return null;
  if (_related is EqualUnmodifiableListView) return _related;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? prescription;
@override final  Reference? originalPrescription;
@override final  ExplanationOfBenefitPayee? payee;
 final  List<ExplanationOfBenefitInformation>? _information;
@override List<ExplanationOfBenefitInformation>? get information {
  final value = _information;
  if (value == null) return null;
  if (_information is EqualUnmodifiableListView) return _information;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ExplanationOfBenefitCareTeam>? _careTeam;
@override List<ExplanationOfBenefitCareTeam>? get careTeam {
  final value = _careTeam;
  if (value == null) return null;
  if (_careTeam is EqualUnmodifiableListView) return _careTeam;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ExplanationOfBenefitDiagnosis>? _diagnosis;
@override List<ExplanationOfBenefitDiagnosis>? get diagnosis {
  final value = _diagnosis;
  if (value == null) return null;
  if (_diagnosis is EqualUnmodifiableListView) return _diagnosis;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ExplanationOfBenefitProcedure>? _procedure;
@override List<ExplanationOfBenefitProcedure>? get procedure {
  final value = _procedure;
  if (value == null) return null;
  if (_procedure is EqualUnmodifiableListView) return _procedure;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDecimal? precedence;
@override@JsonKey(name: '_precedence') final  Element? precedenceElement;
@override final  ExplanationOfBenefitInsurance? insurance;
@override final  ExplanationOfBenefitAccident? accident;
@override final  Period? employmentImpacted;
@override final  Period? hospitalization;
 final  List<ExplanationOfBenefitItem>? _item;
@override List<ExplanationOfBenefitItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ExplanationOfBenefitAddItem>? _addItem;
@override List<ExplanationOfBenefitAddItem>? get addItem {
  final value = _addItem;
  if (value == null) return null;
  if (_addItem is EqualUnmodifiableListView) return _addItem;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Money? totalCost;
@override final  Money? unallocDeductable;
@override final  Money? totalBenefit;
@override final  ExplanationOfBenefitPayment? payment;
@override final  CodeableConcept? form;
 final  List<ExplanationOfBenefitProcessNote>? _processNote;
@override List<ExplanationOfBenefitProcessNote>? get processNote {
  final value = _processNote;
  if (value == null) return null;
  if (_processNote is EqualUnmodifiableListView) return _processNote;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ExplanationOfBenefitBenefitBalance>? _benefitBalance;
@override List<ExplanationOfBenefitBenefitBalance>? get benefitBalance {
  final value = _benefitBalance;
  if (value == null) return null;
  if (_benefitBalance is EqualUnmodifiableListView) return _benefitBalance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitCopyWith<_ExplanationOfBenefit> get copyWith => __$ExplanationOfBenefitCopyWithImpl<_ExplanationOfBenefit>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefit&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._subType, _subType)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.billablePeriod, billablePeriod) || other.billablePeriod == billablePeriod)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.referral, referral) || other.referral == referral)&&(identical(other.facility, facility) || other.facility == facility)&&(identical(other.claim, claim) || other.claim == claim)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&const DeepCollectionEquality().equals(other._related, _related)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&(identical(other.originalPrescription, originalPrescription) || other.originalPrescription == originalPrescription)&&(identical(other.payee, payee) || other.payee == payee)&&const DeepCollectionEquality().equals(other._information, _information)&&const DeepCollectionEquality().equals(other._careTeam, _careTeam)&&const DeepCollectionEquality().equals(other._diagnosis, _diagnosis)&&const DeepCollectionEquality().equals(other._procedure, _procedure)&&(identical(other.precedence, precedence) || other.precedence == precedence)&&(identical(other.precedenceElement, precedenceElement) || other.precedenceElement == precedenceElement)&&(identical(other.insurance, insurance) || other.insurance == insurance)&&(identical(other.accident, accident) || other.accident == accident)&&(identical(other.employmentImpacted, employmentImpacted) || other.employmentImpacted == employmentImpacted)&&(identical(other.hospitalization, hospitalization) || other.hospitalization == hospitalization)&&const DeepCollectionEquality().equals(other._item, _item)&&const DeepCollectionEquality().equals(other._addItem, _addItem)&&(identical(other.totalCost, totalCost) || other.totalCost == totalCost)&&(identical(other.unallocDeductable, unallocDeductable) || other.unallocDeductable == unallocDeductable)&&(identical(other.totalBenefit, totalBenefit) || other.totalBenefit == totalBenefit)&&(identical(other.payment, payment) || other.payment == payment)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other._processNote, _processNote)&&const DeepCollectionEquality().equals(other._benefitBalance, _benefitBalance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,type,const DeepCollectionEquality().hash(_subType),patient,billablePeriod,created,createdElement,enterer,insurer,provider,organization,referral,facility,claim,claimResponse,outcome,disposition,dispositionElement,const DeepCollectionEquality().hash(_related),prescription,originalPrescription,payee,const DeepCollectionEquality().hash(_information),const DeepCollectionEquality().hash(_careTeam),const DeepCollectionEquality().hash(_diagnosis),const DeepCollectionEquality().hash(_procedure),precedence,precedenceElement,insurance,accident,employmentImpacted,hospitalization,const DeepCollectionEquality().hash(_item),const DeepCollectionEquality().hash(_addItem),totalCost,unallocDeductable,totalBenefit,payment,form,const DeepCollectionEquality().hash(_processNote),const DeepCollectionEquality().hash(_benefitBalance)]);

@override
String toString() {
  return 'ExplanationOfBenefit(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, subType: $subType, patient: $patient, billablePeriod: $billablePeriod, created: $created, createdElement: $createdElement, enterer: $enterer, insurer: $insurer, provider: $provider, organization: $organization, referral: $referral, facility: $facility, claim: $claim, claimResponse: $claimResponse, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, related: $related, prescription: $prescription, originalPrescription: $originalPrescription, payee: $payee, information: $information, careTeam: $careTeam, diagnosis: $diagnosis, procedure: $procedure, precedence: $precedence, precedenceElement: $precedenceElement, insurance: $insurance, accident: $accident, employmentImpacted: $employmentImpacted, hospitalization: $hospitalization, item: $item, addItem: $addItem, totalCost: $totalCost, unallocDeductable: $unallocDeductable, totalBenefit: $totalBenefit, payment: $payment, form: $form, processNote: $processNote, benefitBalance: $benefitBalance)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitCopyWith<$Res> implements $ExplanationOfBenefitCopyWith<$Res> {
  factory _$ExplanationOfBenefitCopyWith(_ExplanationOfBenefit value, $Res Function(_ExplanationOfBenefit) _then) = __$ExplanationOfBenefitCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ExplanationOfBenefit) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, ExplanationOfBenefitStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, List<CodeableConcept>? subType, Reference? patient, Period? billablePeriod, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? enterer, Reference? insurer, Reference? provider, Reference? organization, Reference? referral, Reference? facility, Reference? claim, Reference? claimResponse, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, List<ExplanationOfBenefitRelated>? related, Reference? prescription, Reference? originalPrescription, ExplanationOfBenefitPayee? payee, List<ExplanationOfBenefitInformation>? information, List<ExplanationOfBenefitCareTeam>? careTeam, List<ExplanationOfBenefitDiagnosis>? diagnosis, List<ExplanationOfBenefitProcedure>? procedure, FhirDecimal? precedence,@JsonKey(name: '_precedence') Element? precedenceElement, ExplanationOfBenefitInsurance? insurance, ExplanationOfBenefitAccident? accident, Period? employmentImpacted, Period? hospitalization, List<ExplanationOfBenefitItem>? item, List<ExplanationOfBenefitAddItem>? addItem, Money? totalCost, Money? unallocDeductable, Money? totalBenefit, ExplanationOfBenefitPayment? payment, CodeableConcept? form, List<ExplanationOfBenefitProcessNote>? processNote, List<ExplanationOfBenefitBenefitBalance>? benefitBalance
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ReferenceCopyWith<$Res>? get patient;@override $PeriodCopyWith<$Res>? get billablePeriod;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get enterer;@override $ReferenceCopyWith<$Res>? get insurer;@override $ReferenceCopyWith<$Res>? get provider;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get referral;@override $ReferenceCopyWith<$Res>? get facility;@override $ReferenceCopyWith<$Res>? get claim;@override $ReferenceCopyWith<$Res>? get claimResponse;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $ElementCopyWith<$Res>? get dispositionElement;@override $ReferenceCopyWith<$Res>? get prescription;@override $ReferenceCopyWith<$Res>? get originalPrescription;@override $ExplanationOfBenefitPayeeCopyWith<$Res>? get payee;@override $ElementCopyWith<$Res>? get precedenceElement;@override $ExplanationOfBenefitInsuranceCopyWith<$Res>? get insurance;@override $ExplanationOfBenefitAccidentCopyWith<$Res>? get accident;@override $PeriodCopyWith<$Res>? get employmentImpacted;@override $PeriodCopyWith<$Res>? get hospitalization;@override $MoneyCopyWith<$Res>? get totalCost;@override $MoneyCopyWith<$Res>? get unallocDeductable;@override $MoneyCopyWith<$Res>? get totalBenefit;@override $ExplanationOfBenefitPaymentCopyWith<$Res>? get payment;@override $CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class __$ExplanationOfBenefitCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitCopyWith<$Res> {
  __$ExplanationOfBenefitCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefit _self;
  final $Res Function(_ExplanationOfBenefit) _then;

/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? subType = freezed,Object? patient = freezed,Object? billablePeriod = freezed,Object? created = freezed,Object? createdElement = freezed,Object? enterer = freezed,Object? insurer = freezed,Object? provider = freezed,Object? organization = freezed,Object? referral = freezed,Object? facility = freezed,Object? claim = freezed,Object? claimResponse = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? related = freezed,Object? prescription = freezed,Object? originalPrescription = freezed,Object? payee = freezed,Object? information = freezed,Object? careTeam = freezed,Object? diagnosis = freezed,Object? procedure = freezed,Object? precedence = freezed,Object? precedenceElement = freezed,Object? insurance = freezed,Object? accident = freezed,Object? employmentImpacted = freezed,Object? hospitalization = freezed,Object? item = freezed,Object? addItem = freezed,Object? totalCost = freezed,Object? unallocDeductable = freezed,Object? totalBenefit = freezed,Object? payment = freezed,Object? form = freezed,Object? processNote = freezed,Object? benefitBalance = freezed,}) {
  return _then(_ExplanationOfBenefit(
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
as ExplanationOfBenefitStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self._subType : subType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,billablePeriod: freezed == billablePeriod ? _self.billablePeriod : billablePeriod // ignore: cast_nullable_to_non_nullable
as Period?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,referral: freezed == referral ? _self.referral : referral // ignore: cast_nullable_to_non_nullable
as Reference?,facility: freezed == facility ? _self.facility : facility // ignore: cast_nullable_to_non_nullable
as Reference?,claim: freezed == claim ? _self.claim : claim // ignore: cast_nullable_to_non_nullable
as Reference?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,related: freezed == related ? _self._related : related // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitRelated>?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,originalPrescription: freezed == originalPrescription ? _self.originalPrescription : originalPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,payee: freezed == payee ? _self.payee : payee // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitPayee?,information: freezed == information ? _self._information : information // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitInformation>?,careTeam: freezed == careTeam ? _self._careTeam : careTeam // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitCareTeam>?,diagnosis: freezed == diagnosis ? _self._diagnosis : diagnosis // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitDiagnosis>?,procedure: freezed == procedure ? _self._procedure : procedure // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitProcedure>?,precedence: freezed == precedence ? _self.precedence : precedence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,precedenceElement: freezed == precedenceElement ? _self.precedenceElement : precedenceElement // ignore: cast_nullable_to_non_nullable
as Element?,insurance: freezed == insurance ? _self.insurance : insurance // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitInsurance?,accident: freezed == accident ? _self.accident : accident // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitAccident?,employmentImpacted: freezed == employmentImpacted ? _self.employmentImpacted : employmentImpacted // ignore: cast_nullable_to_non_nullable
as Period?,hospitalization: freezed == hospitalization ? _self.hospitalization : hospitalization // ignore: cast_nullable_to_non_nullable
as Period?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitItem>?,addItem: freezed == addItem ? _self._addItem : addItem // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAddItem>?,totalCost: freezed == totalCost ? _self.totalCost : totalCost // ignore: cast_nullable_to_non_nullable
as Money?,unallocDeductable: freezed == unallocDeductable ? _self.unallocDeductable : unallocDeductable // ignore: cast_nullable_to_non_nullable
as Money?,totalBenefit: freezed == totalBenefit ? _self.totalBenefit : totalBenefit // ignore: cast_nullable_to_non_nullable
as Money?,payment: freezed == payment ? _self.payment : payment // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitPayment?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,processNote: freezed == processNote ? _self._processNote : processNote // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitProcessNote>?,benefitBalance: freezed == benefitBalance ? _self._benefitBalance : benefitBalance // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitBenefitBalance>?,
  ));
}

/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get billablePeriod {
    if (_self.billablePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.billablePeriod!, (value) {
    return _then(_self.copyWith(billablePeriod: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get insurer {
    if (_self.insurer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.insurer!, (value) {
    return _then(_self.copyWith(insurer: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claim {
    if (_self.claim == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claim!, (value) {
    return _then(_self.copyWith(claim: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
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
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExplanationOfBenefitPayeeCopyWith<$Res>? get payee {
    if (_self.payee == null) {
    return null;
  }

  return $ExplanationOfBenefitPayeeCopyWith<$Res>(_self.payee!, (value) {
    return _then(_self.copyWith(payee: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get precedenceElement {
    if (_self.precedenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.precedenceElement!, (value) {
    return _then(_self.copyWith(precedenceElement: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExplanationOfBenefitInsuranceCopyWith<$Res>? get insurance {
    if (_self.insurance == null) {
    return null;
  }

  return $ExplanationOfBenefitInsuranceCopyWith<$Res>(_self.insurance!, (value) {
    return _then(_self.copyWith(insurance: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExplanationOfBenefitAccidentCopyWith<$Res>? get accident {
    if (_self.accident == null) {
    return null;
  }

  return $ExplanationOfBenefitAccidentCopyWith<$Res>(_self.accident!, (value) {
    return _then(_self.copyWith(accident: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get employmentImpacted {
    if (_self.employmentImpacted == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.employmentImpacted!, (value) {
    return _then(_self.copyWith(employmentImpacted: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get hospitalization {
    if (_self.hospitalization == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.hospitalization!, (value) {
    return _then(_self.copyWith(hospitalization: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get totalCost {
    if (_self.totalCost == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.totalCost!, (value) {
    return _then(_self.copyWith(totalCost: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unallocDeductable {
    if (_self.unallocDeductable == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unallocDeductable!, (value) {
    return _then(_self.copyWith(unallocDeductable: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get totalBenefit {
    if (_self.totalBenefit == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.totalBenefit!, (value) {
    return _then(_self.copyWith(totalBenefit: value));
  });
}/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ExplanationOfBenefitPaymentCopyWith<$Res>? get payment {
    if (_self.payment == null) {
    return null;
  }

  return $ExplanationOfBenefitPaymentCopyWith<$Res>(_self.payment!, (value) {
    return _then(_self.copyWith(payment: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
}
}


/// @nodoc
mixin _$ExplanationOfBenefitRelated {

 Reference? get claim; CodeableConcept? get relationship; Identifier? get reference;
/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitRelatedCopyWith<ExplanationOfBenefitRelated> get copyWith => _$ExplanationOfBenefitRelatedCopyWithImpl<ExplanationOfBenefitRelated>(this as ExplanationOfBenefitRelated, _$identity);

  /// Serializes this ExplanationOfBenefitRelated to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitRelated&&(identical(other.claim, claim) || other.claim == claim)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,claim,relationship,reference);

@override
String toString() {
  return 'ExplanationOfBenefitRelated(claim: $claim, relationship: $relationship, reference: $reference)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitRelatedCopyWith<$Res>  {
  factory $ExplanationOfBenefitRelatedCopyWith(ExplanationOfBenefitRelated value, $Res Function(ExplanationOfBenefitRelated) _then) = _$ExplanationOfBenefitRelatedCopyWithImpl;
@useResult
$Res call({
 Reference? claim, CodeableConcept? relationship, Identifier? reference
});


$ReferenceCopyWith<$Res>? get claim;$CodeableConceptCopyWith<$Res>? get relationship;$IdentifierCopyWith<$Res>? get reference;

}
/// @nodoc
class _$ExplanationOfBenefitRelatedCopyWithImpl<$Res>
    implements $ExplanationOfBenefitRelatedCopyWith<$Res> {
  _$ExplanationOfBenefitRelatedCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitRelated _self;
  final $Res Function(ExplanationOfBenefitRelated) _then;

/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? claim = freezed,Object? relationship = freezed,Object? reference = freezed,}) {
  return _then(_self.copyWith(
claim: freezed == claim ? _self.claim : claim // ignore: cast_nullable_to_non_nullable
as Reference?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Identifier?,
  ));
}
/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claim {
    if (_self.claim == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claim!, (value) {
    return _then(_self.copyWith(claim: value));
  });
}/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get relationship {
    if (_self.relationship == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.relationship!, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitRelated].
extension ExplanationOfBenefitRelatedPatterns on ExplanationOfBenefitRelated {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitRelated value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitRelated() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitRelated value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitRelated():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitRelated value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitRelated() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference? claim,  CodeableConcept? relationship,  Identifier? reference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitRelated() when $default != null:
return $default(_that.claim,_that.relationship,_that.reference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference? claim,  CodeableConcept? relationship,  Identifier? reference)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitRelated():
return $default(_that.claim,_that.relationship,_that.reference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference? claim,  CodeableConcept? relationship,  Identifier? reference)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitRelated() when $default != null:
return $default(_that.claim,_that.relationship,_that.reference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitRelated extends ExplanationOfBenefitRelated {
  const _ExplanationOfBenefitRelated({this.claim, this.relationship, this.reference}): super._();
  factory _ExplanationOfBenefitRelated.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitRelatedFromJson(json);

@override final  Reference? claim;
@override final  CodeableConcept? relationship;
@override final  Identifier? reference;

/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitRelatedCopyWith<_ExplanationOfBenefitRelated> get copyWith => __$ExplanationOfBenefitRelatedCopyWithImpl<_ExplanationOfBenefitRelated>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitRelatedToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitRelated&&(identical(other.claim, claim) || other.claim == claim)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,claim,relationship,reference);

@override
String toString() {
  return 'ExplanationOfBenefitRelated(claim: $claim, relationship: $relationship, reference: $reference)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitRelatedCopyWith<$Res> implements $ExplanationOfBenefitRelatedCopyWith<$Res> {
  factory _$ExplanationOfBenefitRelatedCopyWith(_ExplanationOfBenefitRelated value, $Res Function(_ExplanationOfBenefitRelated) _then) = __$ExplanationOfBenefitRelatedCopyWithImpl;
@override @useResult
$Res call({
 Reference? claim, CodeableConcept? relationship, Identifier? reference
});


@override $ReferenceCopyWith<$Res>? get claim;@override $CodeableConceptCopyWith<$Res>? get relationship;@override $IdentifierCopyWith<$Res>? get reference;

}
/// @nodoc
class __$ExplanationOfBenefitRelatedCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitRelatedCopyWith<$Res> {
  __$ExplanationOfBenefitRelatedCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitRelated _self;
  final $Res Function(_ExplanationOfBenefitRelated) _then;

/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? claim = freezed,Object? relationship = freezed,Object? reference = freezed,}) {
  return _then(_ExplanationOfBenefitRelated(
claim: freezed == claim ? _self.claim : claim // ignore: cast_nullable_to_non_nullable
as Reference?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Identifier?,
  ));
}

/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claim {
    if (_self.claim == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claim!, (value) {
    return _then(_self.copyWith(claim: value));
  });
}/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get relationship {
    if (_self.relationship == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.relationship!, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of ExplanationOfBenefitRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitPayee {

 CodeableConcept? get type; Reference? get party;
/// Create a copy of ExplanationOfBenefitPayee
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitPayeeCopyWith<ExplanationOfBenefitPayee> get copyWith => _$ExplanationOfBenefitPayeeCopyWithImpl<ExplanationOfBenefitPayee>(this as ExplanationOfBenefitPayee, _$identity);

  /// Serializes this ExplanationOfBenefitPayee to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitPayee&&(identical(other.type, type) || other.type == type)&&(identical(other.party, party) || other.party == party));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,party);

@override
String toString() {
  return 'ExplanationOfBenefitPayee(type: $type, party: $party)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitPayeeCopyWith<$Res>  {
  factory $ExplanationOfBenefitPayeeCopyWith(ExplanationOfBenefitPayee value, $Res Function(ExplanationOfBenefitPayee) _then) = _$ExplanationOfBenefitPayeeCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? type, Reference? party
});


$CodeableConceptCopyWith<$Res>? get type;$ReferenceCopyWith<$Res>? get party;

}
/// @nodoc
class _$ExplanationOfBenefitPayeeCopyWithImpl<$Res>
    implements $ExplanationOfBenefitPayeeCopyWith<$Res> {
  _$ExplanationOfBenefitPayeeCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitPayee _self;
  final $Res Function(ExplanationOfBenefitPayee) _then;

/// Create a copy of ExplanationOfBenefitPayee
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? party = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,party: freezed == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ExplanationOfBenefitPayee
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
}/// Create a copy of ExplanationOfBenefitPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get party {
    if (_self.party == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.party!, (value) {
    return _then(_self.copyWith(party: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitPayee].
extension ExplanationOfBenefitPayeePatterns on ExplanationOfBenefitPayee {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitPayee value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayee() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitPayee value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayee():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitPayee value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayee() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? type,  Reference? party)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayee() when $default != null:
return $default(_that.type,_that.party);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? type,  Reference? party)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayee():
return $default(_that.type,_that.party);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? type,  Reference? party)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayee() when $default != null:
return $default(_that.type,_that.party);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitPayee extends ExplanationOfBenefitPayee {
  const _ExplanationOfBenefitPayee({this.type, this.party}): super._();
  factory _ExplanationOfBenefitPayee.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitPayeeFromJson(json);

@override final  CodeableConcept? type;
@override final  Reference? party;

/// Create a copy of ExplanationOfBenefitPayee
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitPayeeCopyWith<_ExplanationOfBenefitPayee> get copyWith => __$ExplanationOfBenefitPayeeCopyWithImpl<_ExplanationOfBenefitPayee>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitPayeeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitPayee&&(identical(other.type, type) || other.type == type)&&(identical(other.party, party) || other.party == party));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,party);

@override
String toString() {
  return 'ExplanationOfBenefitPayee(type: $type, party: $party)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitPayeeCopyWith<$Res> implements $ExplanationOfBenefitPayeeCopyWith<$Res> {
  factory _$ExplanationOfBenefitPayeeCopyWith(_ExplanationOfBenefitPayee value, $Res Function(_ExplanationOfBenefitPayee) _then) = __$ExplanationOfBenefitPayeeCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? type, Reference? party
});


@override $CodeableConceptCopyWith<$Res>? get type;@override $ReferenceCopyWith<$Res>? get party;

}
/// @nodoc
class __$ExplanationOfBenefitPayeeCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitPayeeCopyWith<$Res> {
  __$ExplanationOfBenefitPayeeCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitPayee _self;
  final $Res Function(_ExplanationOfBenefitPayee) _then;

/// Create a copy of ExplanationOfBenefitPayee
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? party = freezed,}) {
  return _then(_ExplanationOfBenefitPayee(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,party: freezed == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ExplanationOfBenefitPayee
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
}/// Create a copy of ExplanationOfBenefitPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get party {
    if (_self.party == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.party!, (value) {
    return _then(_self.copyWith(party: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitInformation {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; CodeableConcept get category; CodeableConcept? get code; FhirDate? get timingDate;@JsonKey(name: '_timingDate') Element? get timingDateElement; Period? get timingPeriod; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; Quantity? get valueQuantity; Attachment? get valueAttachment; Reference? get valueReference; Coding? get reason;
/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitInformationCopyWith<ExplanationOfBenefitInformation> get copyWith => _$ExplanationOfBenefitInformationCopyWithImpl<ExplanationOfBenefitInformation>(this as ExplanationOfBenefitInformation, _$identity);

  /// Serializes this ExplanationOfBenefitInformation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitInformation&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.timingDate, timingDate) || other.timingDate == timingDate)&&(identical(other.timingDateElement, timingDateElement) || other.timingDateElement == timingDateElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,category,code,timingDate,timingDateElement,timingPeriod,valueString,valueStringElement,valueQuantity,valueAttachment,valueReference,reason);

@override
String toString() {
  return 'ExplanationOfBenefitInformation(sequence: $sequence, sequenceElement: $sequenceElement, category: $category, code: $code, timingDate: $timingDate, timingDateElement: $timingDateElement, timingPeriod: $timingPeriod, valueString: $valueString, valueStringElement: $valueStringElement, valueQuantity: $valueQuantity, valueAttachment: $valueAttachment, valueReference: $valueReference, reason: $reason)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitInformationCopyWith<$Res>  {
  factory $ExplanationOfBenefitInformationCopyWith(ExplanationOfBenefitInformation value, $Res Function(ExplanationOfBenefitInformation) _then) = _$ExplanationOfBenefitInformationCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept category, CodeableConcept? code, FhirDate? timingDate,@JsonKey(name: '_timingDate') Element? timingDateElement, Period? timingPeriod, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Quantity? valueQuantity, Attachment? valueAttachment, Reference? valueReference, Coding? reason
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res> get category;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get timingDateElement;$PeriodCopyWith<$Res>? get timingPeriod;$ElementCopyWith<$Res>? get valueStringElement;$QuantityCopyWith<$Res>? get valueQuantity;$AttachmentCopyWith<$Res>? get valueAttachment;$ReferenceCopyWith<$Res>? get valueReference;$CodingCopyWith<$Res>? get reason;

}
/// @nodoc
class _$ExplanationOfBenefitInformationCopyWithImpl<$Res>
    implements $ExplanationOfBenefitInformationCopyWith<$Res> {
  _$ExplanationOfBenefitInformationCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitInformation _self;
  final $Res Function(ExplanationOfBenefitInformation) _then;

/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? category = null,Object? code = freezed,Object? timingDate = freezed,Object? timingDateElement = freezed,Object? timingPeriod = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueQuantity = freezed,Object? valueAttachment = freezed,Object? valueReference = freezed,Object? reason = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timingDate: freezed == timingDate ? _self.timingDate : timingDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,timingDateElement: freezed == timingDateElement ? _self.timingDateElement : timingDateElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}
/// Create a copy of ExplanationOfBenefitInformation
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
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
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
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateElement {
    if (_self.timingDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateElement!, (value) {
    return _then(_self.copyWith(timingDateElement: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get timingPeriod {
    if (_self.timingPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.timingPeriod!, (value) {
    return _then(_self.copyWith(timingPeriod: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueStringElement {
    if (_self.valueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueStringElement!, (value) {
    return _then(_self.copyWith(valueStringElement: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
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
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get valueAttachment {
    if (_self.valueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.valueAttachment!, (value) {
    return _then(_self.copyWith(valueAttachment: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueReference {
    if (_self.valueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueReference!, (value) {
    return _then(_self.copyWith(valueReference: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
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


/// Adds pattern-matching-related methods to [ExplanationOfBenefitInformation].
extension ExplanationOfBenefitInformationPatterns on ExplanationOfBenefitInformation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitInformation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitInformation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitInformation value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitInformation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitInformation value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitInformation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept category,  CodeableConcept? code,  FhirDate? timingDate, @JsonKey(name: '_timingDate')  Element? timingDateElement,  Period? timingPeriod,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Quantity? valueQuantity,  Attachment? valueAttachment,  Reference? valueReference,  Coding? reason)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitInformation() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.category,_that.code,_that.timingDate,_that.timingDateElement,_that.timingPeriod,_that.valueString,_that.valueStringElement,_that.valueQuantity,_that.valueAttachment,_that.valueReference,_that.reason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept category,  CodeableConcept? code,  FhirDate? timingDate, @JsonKey(name: '_timingDate')  Element? timingDateElement,  Period? timingPeriod,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Quantity? valueQuantity,  Attachment? valueAttachment,  Reference? valueReference,  Coding? reason)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitInformation():
return $default(_that.sequence,_that.sequenceElement,_that.category,_that.code,_that.timingDate,_that.timingDateElement,_that.timingPeriod,_that.valueString,_that.valueStringElement,_that.valueQuantity,_that.valueAttachment,_that.valueReference,_that.reason);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept category,  CodeableConcept? code,  FhirDate? timingDate, @JsonKey(name: '_timingDate')  Element? timingDateElement,  Period? timingPeriod,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Quantity? valueQuantity,  Attachment? valueAttachment,  Reference? valueReference,  Coding? reason)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitInformation() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.category,_that.code,_that.timingDate,_that.timingDateElement,_that.timingPeriod,_that.valueString,_that.valueStringElement,_that.valueQuantity,_that.valueAttachment,_that.valueReference,_that.reason);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitInformation extends ExplanationOfBenefitInformation {
  const _ExplanationOfBenefitInformation({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.category, this.code, this.timingDate, @JsonKey(name: '_timingDate') this.timingDateElement, this.timingPeriod, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueQuantity, this.valueAttachment, this.valueReference, this.reason}): super._();
  factory _ExplanationOfBenefitInformation.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitInformationFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  CodeableConcept category;
@override final  CodeableConcept? code;
@override final  FhirDate? timingDate;
@override@JsonKey(name: '_timingDate') final  Element? timingDateElement;
@override final  Period? timingPeriod;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  Quantity? valueQuantity;
@override final  Attachment? valueAttachment;
@override final  Reference? valueReference;
@override final  Coding? reason;

/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitInformationCopyWith<_ExplanationOfBenefitInformation> get copyWith => __$ExplanationOfBenefitInformationCopyWithImpl<_ExplanationOfBenefitInformation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitInformationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitInformation&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.timingDate, timingDate) || other.timingDate == timingDate)&&(identical(other.timingDateElement, timingDateElement) || other.timingDateElement == timingDateElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,category,code,timingDate,timingDateElement,timingPeriod,valueString,valueStringElement,valueQuantity,valueAttachment,valueReference,reason);

@override
String toString() {
  return 'ExplanationOfBenefitInformation(sequence: $sequence, sequenceElement: $sequenceElement, category: $category, code: $code, timingDate: $timingDate, timingDateElement: $timingDateElement, timingPeriod: $timingPeriod, valueString: $valueString, valueStringElement: $valueStringElement, valueQuantity: $valueQuantity, valueAttachment: $valueAttachment, valueReference: $valueReference, reason: $reason)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitInformationCopyWith<$Res> implements $ExplanationOfBenefitInformationCopyWith<$Res> {
  factory _$ExplanationOfBenefitInformationCopyWith(_ExplanationOfBenefitInformation value, $Res Function(_ExplanationOfBenefitInformation) _then) = __$ExplanationOfBenefitInformationCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept category, CodeableConcept? code, FhirDate? timingDate,@JsonKey(name: '_timingDate') Element? timingDateElement, Period? timingPeriod, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Quantity? valueQuantity, Attachment? valueAttachment, Reference? valueReference, Coding? reason
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res> get category;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get timingDateElement;@override $PeriodCopyWith<$Res>? get timingPeriod;@override $ElementCopyWith<$Res>? get valueStringElement;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $ReferenceCopyWith<$Res>? get valueReference;@override $CodingCopyWith<$Res>? get reason;

}
/// @nodoc
class __$ExplanationOfBenefitInformationCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitInformationCopyWith<$Res> {
  __$ExplanationOfBenefitInformationCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitInformation _self;
  final $Res Function(_ExplanationOfBenefitInformation) _then;

/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? category = null,Object? code = freezed,Object? timingDate = freezed,Object? timingDateElement = freezed,Object? timingPeriod = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueQuantity = freezed,Object? valueAttachment = freezed,Object? valueReference = freezed,Object? reason = freezed,}) {
  return _then(_ExplanationOfBenefitInformation(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timingDate: freezed == timingDate ? _self.timingDate : timingDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,timingDateElement: freezed == timingDateElement ? _self.timingDateElement : timingDateElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}

/// Create a copy of ExplanationOfBenefitInformation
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
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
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
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateElement {
    if (_self.timingDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateElement!, (value) {
    return _then(_self.copyWith(timingDateElement: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get timingPeriod {
    if (_self.timingPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.timingPeriod!, (value) {
    return _then(_self.copyWith(timingPeriod: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueStringElement {
    if (_self.valueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueStringElement!, (value) {
    return _then(_self.copyWith(valueStringElement: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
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
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get valueAttachment {
    if (_self.valueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.valueAttachment!, (value) {
    return _then(_self.copyWith(valueAttachment: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueReference {
    if (_self.valueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueReference!, (value) {
    return _then(_self.copyWith(valueReference: value));
  });
}/// Create a copy of ExplanationOfBenefitInformation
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
mixin _$ExplanationOfBenefitCareTeam {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; Reference get provider; FhirBoolean? get responsible;@JsonKey(name: '_responsible') Element? get responsibleElement; CodeableConcept? get role; CodeableConcept? get qualification;
/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitCareTeamCopyWith<ExplanationOfBenefitCareTeam> get copyWith => _$ExplanationOfBenefitCareTeamCopyWithImpl<ExplanationOfBenefitCareTeam>(this as ExplanationOfBenefitCareTeam, _$identity);

  /// Serializes this ExplanationOfBenefitCareTeam to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitCareTeam&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.responsibleElement, responsibleElement) || other.responsibleElement == responsibleElement)&&(identical(other.role, role) || other.role == role)&&(identical(other.qualification, qualification) || other.qualification == qualification));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,provider,responsible,responsibleElement,role,qualification);

@override
String toString() {
  return 'ExplanationOfBenefitCareTeam(sequence: $sequence, sequenceElement: $sequenceElement, provider: $provider, responsible: $responsible, responsibleElement: $responsibleElement, role: $role, qualification: $qualification)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitCareTeamCopyWith<$Res>  {
  factory $ExplanationOfBenefitCareTeamCopyWith(ExplanationOfBenefitCareTeam value, $Res Function(ExplanationOfBenefitCareTeam) _then) = _$ExplanationOfBenefitCareTeamCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Reference provider, FhirBoolean? responsible,@JsonKey(name: '_responsible') Element? responsibleElement, CodeableConcept? role, CodeableConcept? qualification
});


$ElementCopyWith<$Res>? get sequenceElement;$ReferenceCopyWith<$Res> get provider;$ElementCopyWith<$Res>? get responsibleElement;$CodeableConceptCopyWith<$Res>? get role;$CodeableConceptCopyWith<$Res>? get qualification;

}
/// @nodoc
class _$ExplanationOfBenefitCareTeamCopyWithImpl<$Res>
    implements $ExplanationOfBenefitCareTeamCopyWith<$Res> {
  _$ExplanationOfBenefitCareTeamCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitCareTeam _self;
  final $Res Function(ExplanationOfBenefitCareTeam) _then;

/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? provider = null,Object? responsible = freezed,Object? responsibleElement = freezed,Object? role = freezed,Object? qualification = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,provider: null == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,responsibleElement: freezed == responsibleElement ? _self.responsibleElement : responsibleElement // ignore: cast_nullable_to_non_nullable
as Element?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,qualification: freezed == qualification ? _self.qualification : qualification // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ExplanationOfBenefitCareTeam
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
}/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get provider {
  
  return $ReferenceCopyWith<$Res>(_self.provider, (value) {
    return _then(_self.copyWith(provider: value));
  });
}/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responsibleElement {
    if (_self.responsibleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responsibleElement!, (value) {
    return _then(_self.copyWith(responsibleElement: value));
  });
}/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get qualification {
    if (_self.qualification == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.qualification!, (value) {
    return _then(_self.copyWith(qualification: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitCareTeam].
extension ExplanationOfBenefitCareTeamPatterns on ExplanationOfBenefitCareTeam {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitCareTeam value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitCareTeam() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitCareTeam value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitCareTeam():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitCareTeam value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitCareTeam() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Reference provider,  FhirBoolean? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  CodeableConcept? role,  CodeableConcept? qualification)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitCareTeam() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.provider,_that.responsible,_that.responsibleElement,_that.role,_that.qualification);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Reference provider,  FhirBoolean? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  CodeableConcept? role,  CodeableConcept? qualification)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitCareTeam():
return $default(_that.sequence,_that.sequenceElement,_that.provider,_that.responsible,_that.responsibleElement,_that.role,_that.qualification);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Reference provider,  FhirBoolean? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  CodeableConcept? role,  CodeableConcept? qualification)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitCareTeam() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.provider,_that.responsible,_that.responsibleElement,_that.role,_that.qualification);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitCareTeam extends ExplanationOfBenefitCareTeam {
  const _ExplanationOfBenefitCareTeam({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.provider, this.responsible, @JsonKey(name: '_responsible') this.responsibleElement, this.role, this.qualification}): super._();
  factory _ExplanationOfBenefitCareTeam.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitCareTeamFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  Reference provider;
@override final  FhirBoolean? responsible;
@override@JsonKey(name: '_responsible') final  Element? responsibleElement;
@override final  CodeableConcept? role;
@override final  CodeableConcept? qualification;

/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitCareTeamCopyWith<_ExplanationOfBenefitCareTeam> get copyWith => __$ExplanationOfBenefitCareTeamCopyWithImpl<_ExplanationOfBenefitCareTeam>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitCareTeamToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitCareTeam&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.responsibleElement, responsibleElement) || other.responsibleElement == responsibleElement)&&(identical(other.role, role) || other.role == role)&&(identical(other.qualification, qualification) || other.qualification == qualification));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,provider,responsible,responsibleElement,role,qualification);

@override
String toString() {
  return 'ExplanationOfBenefitCareTeam(sequence: $sequence, sequenceElement: $sequenceElement, provider: $provider, responsible: $responsible, responsibleElement: $responsibleElement, role: $role, qualification: $qualification)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitCareTeamCopyWith<$Res> implements $ExplanationOfBenefitCareTeamCopyWith<$Res> {
  factory _$ExplanationOfBenefitCareTeamCopyWith(_ExplanationOfBenefitCareTeam value, $Res Function(_ExplanationOfBenefitCareTeam) _then) = __$ExplanationOfBenefitCareTeamCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Reference provider, FhirBoolean? responsible,@JsonKey(name: '_responsible') Element? responsibleElement, CodeableConcept? role, CodeableConcept? qualification
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $ReferenceCopyWith<$Res> get provider;@override $ElementCopyWith<$Res>? get responsibleElement;@override $CodeableConceptCopyWith<$Res>? get role;@override $CodeableConceptCopyWith<$Res>? get qualification;

}
/// @nodoc
class __$ExplanationOfBenefitCareTeamCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitCareTeamCopyWith<$Res> {
  __$ExplanationOfBenefitCareTeamCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitCareTeam _self;
  final $Res Function(_ExplanationOfBenefitCareTeam) _then;

/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? provider = null,Object? responsible = freezed,Object? responsibleElement = freezed,Object? role = freezed,Object? qualification = freezed,}) {
  return _then(_ExplanationOfBenefitCareTeam(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,provider: null == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,responsibleElement: freezed == responsibleElement ? _self.responsibleElement : responsibleElement // ignore: cast_nullable_to_non_nullable
as Element?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,qualification: freezed == qualification ? _self.qualification : qualification // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ExplanationOfBenefitCareTeam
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
}/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get provider {
  
  return $ReferenceCopyWith<$Res>(_self.provider, (value) {
    return _then(_self.copyWith(provider: value));
  });
}/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responsibleElement {
    if (_self.responsibleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responsibleElement!, (value) {
    return _then(_self.copyWith(responsibleElement: value));
  });
}/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of ExplanationOfBenefitCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get qualification {
    if (_self.qualification == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.qualification!, (value) {
    return _then(_self.copyWith(qualification: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitDiagnosis {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; CodeableConcept? get diagnosisCodeableConcept; Reference? get diagnosisReference; List<CodeableConcept>? get type; CodeableConcept? get packageCode;
/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitDiagnosisCopyWith<ExplanationOfBenefitDiagnosis> get copyWith => _$ExplanationOfBenefitDiagnosisCopyWithImpl<ExplanationOfBenefitDiagnosis>(this as ExplanationOfBenefitDiagnosis, _$identity);

  /// Serializes this ExplanationOfBenefitDiagnosis to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitDiagnosis&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.diagnosisCodeableConcept, diagnosisCodeableConcept) || other.diagnosisCodeableConcept == diagnosisCodeableConcept)&&(identical(other.diagnosisReference, diagnosisReference) || other.diagnosisReference == diagnosisReference)&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.packageCode, packageCode) || other.packageCode == packageCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,diagnosisCodeableConcept,diagnosisReference,const DeepCollectionEquality().hash(type),packageCode);

@override
String toString() {
  return 'ExplanationOfBenefitDiagnosis(sequence: $sequence, sequenceElement: $sequenceElement, diagnosisCodeableConcept: $diagnosisCodeableConcept, diagnosisReference: $diagnosisReference, type: $type, packageCode: $packageCode)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitDiagnosisCopyWith<$Res>  {
  factory $ExplanationOfBenefitDiagnosisCopyWith(ExplanationOfBenefitDiagnosis value, $Res Function(ExplanationOfBenefitDiagnosis) _then) = _$ExplanationOfBenefitDiagnosisCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept? diagnosisCodeableConcept, Reference? diagnosisReference, List<CodeableConcept>? type, CodeableConcept? packageCode
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res>? get diagnosisCodeableConcept;$ReferenceCopyWith<$Res>? get diagnosisReference;$CodeableConceptCopyWith<$Res>? get packageCode;

}
/// @nodoc
class _$ExplanationOfBenefitDiagnosisCopyWithImpl<$Res>
    implements $ExplanationOfBenefitDiagnosisCopyWith<$Res> {
  _$ExplanationOfBenefitDiagnosisCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitDiagnosis _self;
  final $Res Function(ExplanationOfBenefitDiagnosis) _then;

/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? diagnosisCodeableConcept = freezed,Object? diagnosisReference = freezed,Object? type = freezed,Object? packageCode = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,diagnosisCodeableConcept: freezed == diagnosisCodeableConcept ? _self.diagnosisCodeableConcept : diagnosisCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,diagnosisReference: freezed == diagnosisReference ? _self.diagnosisReference : diagnosisReference // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,packageCode: freezed == packageCode ? _self.packageCode : packageCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ExplanationOfBenefitDiagnosis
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
}/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get diagnosisCodeableConcept {
    if (_self.diagnosisCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.diagnosisCodeableConcept!, (value) {
    return _then(_self.copyWith(diagnosisCodeableConcept: value));
  });
}/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get diagnosisReference {
    if (_self.diagnosisReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.diagnosisReference!, (value) {
    return _then(_self.copyWith(diagnosisReference: value));
  });
}/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get packageCode {
    if (_self.packageCode == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.packageCode!, (value) {
    return _then(_self.copyWith(packageCode: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitDiagnosis].
extension ExplanationOfBenefitDiagnosisPatterns on ExplanationOfBenefitDiagnosis {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitDiagnosis value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitDiagnosis() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitDiagnosis value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitDiagnosis():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitDiagnosis value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitDiagnosis() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? diagnosisCodeableConcept,  Reference? diagnosisReference,  List<CodeableConcept>? type,  CodeableConcept? packageCode)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitDiagnosis() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.diagnosisCodeableConcept,_that.diagnosisReference,_that.type,_that.packageCode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? diagnosisCodeableConcept,  Reference? diagnosisReference,  List<CodeableConcept>? type,  CodeableConcept? packageCode)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitDiagnosis():
return $default(_that.sequence,_that.sequenceElement,_that.diagnosisCodeableConcept,_that.diagnosisReference,_that.type,_that.packageCode);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? diagnosisCodeableConcept,  Reference? diagnosisReference,  List<CodeableConcept>? type,  CodeableConcept? packageCode)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitDiagnosis() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.diagnosisCodeableConcept,_that.diagnosisReference,_that.type,_that.packageCode);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitDiagnosis extends ExplanationOfBenefitDiagnosis {
  const _ExplanationOfBenefitDiagnosis({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.diagnosisCodeableConcept, this.diagnosisReference, final  List<CodeableConcept>? type, this.packageCode}): _type = type,super._();
  factory _ExplanationOfBenefitDiagnosis.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitDiagnosisFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  CodeableConcept? diagnosisCodeableConcept;
@override final  Reference? diagnosisReference;
 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? packageCode;

/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitDiagnosisCopyWith<_ExplanationOfBenefitDiagnosis> get copyWith => __$ExplanationOfBenefitDiagnosisCopyWithImpl<_ExplanationOfBenefitDiagnosis>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitDiagnosisToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitDiagnosis&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.diagnosisCodeableConcept, diagnosisCodeableConcept) || other.diagnosisCodeableConcept == diagnosisCodeableConcept)&&(identical(other.diagnosisReference, diagnosisReference) || other.diagnosisReference == diagnosisReference)&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.packageCode, packageCode) || other.packageCode == packageCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,diagnosisCodeableConcept,diagnosisReference,const DeepCollectionEquality().hash(_type),packageCode);

@override
String toString() {
  return 'ExplanationOfBenefitDiagnosis(sequence: $sequence, sequenceElement: $sequenceElement, diagnosisCodeableConcept: $diagnosisCodeableConcept, diagnosisReference: $diagnosisReference, type: $type, packageCode: $packageCode)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitDiagnosisCopyWith<$Res> implements $ExplanationOfBenefitDiagnosisCopyWith<$Res> {
  factory _$ExplanationOfBenefitDiagnosisCopyWith(_ExplanationOfBenefitDiagnosis value, $Res Function(_ExplanationOfBenefitDiagnosis) _then) = __$ExplanationOfBenefitDiagnosisCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept? diagnosisCodeableConcept, Reference? diagnosisReference, List<CodeableConcept>? type, CodeableConcept? packageCode
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res>? get diagnosisCodeableConcept;@override $ReferenceCopyWith<$Res>? get diagnosisReference;@override $CodeableConceptCopyWith<$Res>? get packageCode;

}
/// @nodoc
class __$ExplanationOfBenefitDiagnosisCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitDiagnosisCopyWith<$Res> {
  __$ExplanationOfBenefitDiagnosisCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitDiagnosis _self;
  final $Res Function(_ExplanationOfBenefitDiagnosis) _then;

/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? diagnosisCodeableConcept = freezed,Object? diagnosisReference = freezed,Object? type = freezed,Object? packageCode = freezed,}) {
  return _then(_ExplanationOfBenefitDiagnosis(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,diagnosisCodeableConcept: freezed == diagnosisCodeableConcept ? _self.diagnosisCodeableConcept : diagnosisCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,diagnosisReference: freezed == diagnosisReference ? _self.diagnosisReference : diagnosisReference // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,packageCode: freezed == packageCode ? _self.packageCode : packageCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ExplanationOfBenefitDiagnosis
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
}/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get diagnosisCodeableConcept {
    if (_self.diagnosisCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.diagnosisCodeableConcept!, (value) {
    return _then(_self.copyWith(diagnosisCodeableConcept: value));
  });
}/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get diagnosisReference {
    if (_self.diagnosisReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.diagnosisReference!, (value) {
    return _then(_self.copyWith(diagnosisReference: value));
  });
}/// Create a copy of ExplanationOfBenefitDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get packageCode {
    if (_self.packageCode == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.packageCode!, (value) {
    return _then(_self.copyWith(packageCode: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitProcedure {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; CodeableConcept? get procedureCodeableConcept; Reference? get procedureReference;
/// Create a copy of ExplanationOfBenefitProcedure
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitProcedureCopyWith<ExplanationOfBenefitProcedure> get copyWith => _$ExplanationOfBenefitProcedureCopyWithImpl<ExplanationOfBenefitProcedure>(this as ExplanationOfBenefitProcedure, _$identity);

  /// Serializes this ExplanationOfBenefitProcedure to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitProcedure&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.procedureCodeableConcept, procedureCodeableConcept) || other.procedureCodeableConcept == procedureCodeableConcept)&&(identical(other.procedureReference, procedureReference) || other.procedureReference == procedureReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,date,dateElement,procedureCodeableConcept,procedureReference);

@override
String toString() {
  return 'ExplanationOfBenefitProcedure(sequence: $sequence, sequenceElement: $sequenceElement, date: $date, dateElement: $dateElement, procedureCodeableConcept: $procedureCodeableConcept, procedureReference: $procedureReference)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitProcedureCopyWith<$Res>  {
  factory $ExplanationOfBenefitProcedureCopyWith(ExplanationOfBenefitProcedure value, $Res Function(ExplanationOfBenefitProcedure) _then) = _$ExplanationOfBenefitProcedureCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? procedureCodeableConcept, Reference? procedureReference
});


$ElementCopyWith<$Res>? get sequenceElement;$ElementCopyWith<$Res>? get dateElement;$CodeableConceptCopyWith<$Res>? get procedureCodeableConcept;$ReferenceCopyWith<$Res>? get procedureReference;

}
/// @nodoc
class _$ExplanationOfBenefitProcedureCopyWithImpl<$Res>
    implements $ExplanationOfBenefitProcedureCopyWith<$Res> {
  _$ExplanationOfBenefitProcedureCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitProcedure _self;
  final $Res Function(ExplanationOfBenefitProcedure) _then;

/// Create a copy of ExplanationOfBenefitProcedure
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? procedureCodeableConcept = freezed,Object? procedureReference = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,procedureCodeableConcept: freezed == procedureCodeableConcept ? _self.procedureCodeableConcept : procedureCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,procedureReference: freezed == procedureReference ? _self.procedureReference : procedureReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ExplanationOfBenefitProcedure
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
}/// Create a copy of ExplanationOfBenefitProcedure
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
}/// Create a copy of ExplanationOfBenefitProcedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get procedureCodeableConcept {
    if (_self.procedureCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.procedureCodeableConcept!, (value) {
    return _then(_self.copyWith(procedureCodeableConcept: value));
  });
}/// Create a copy of ExplanationOfBenefitProcedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get procedureReference {
    if (_self.procedureReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.procedureReference!, (value) {
    return _then(_self.copyWith(procedureReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitProcedure].
extension ExplanationOfBenefitProcedurePatterns on ExplanationOfBenefitProcedure {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitProcedure value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcedure() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitProcedure value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcedure():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitProcedure value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcedure() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? procedureCodeableConcept,  Reference? procedureReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcedure() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.date,_that.dateElement,_that.procedureCodeableConcept,_that.procedureReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? procedureCodeableConcept,  Reference? procedureReference)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcedure():
return $default(_that.sequence,_that.sequenceElement,_that.date,_that.dateElement,_that.procedureCodeableConcept,_that.procedureReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? procedureCodeableConcept,  Reference? procedureReference)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcedure() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.date,_that.dateElement,_that.procedureCodeableConcept,_that.procedureReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitProcedure extends ExplanationOfBenefitProcedure {
  const _ExplanationOfBenefitProcedure({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.date, @JsonKey(name: '_date') this.dateElement, this.procedureCodeableConcept, this.procedureReference}): super._();
  factory _ExplanationOfBenefitProcedure.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitProcedureFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  CodeableConcept? procedureCodeableConcept;
@override final  Reference? procedureReference;

/// Create a copy of ExplanationOfBenefitProcedure
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitProcedureCopyWith<_ExplanationOfBenefitProcedure> get copyWith => __$ExplanationOfBenefitProcedureCopyWithImpl<_ExplanationOfBenefitProcedure>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitProcedureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitProcedure&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.procedureCodeableConcept, procedureCodeableConcept) || other.procedureCodeableConcept == procedureCodeableConcept)&&(identical(other.procedureReference, procedureReference) || other.procedureReference == procedureReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,date,dateElement,procedureCodeableConcept,procedureReference);

@override
String toString() {
  return 'ExplanationOfBenefitProcedure(sequence: $sequence, sequenceElement: $sequenceElement, date: $date, dateElement: $dateElement, procedureCodeableConcept: $procedureCodeableConcept, procedureReference: $procedureReference)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitProcedureCopyWith<$Res> implements $ExplanationOfBenefitProcedureCopyWith<$Res> {
  factory _$ExplanationOfBenefitProcedureCopyWith(_ExplanationOfBenefitProcedure value, $Res Function(_ExplanationOfBenefitProcedure) _then) = __$ExplanationOfBenefitProcedureCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? procedureCodeableConcept, Reference? procedureReference
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $ElementCopyWith<$Res>? get dateElement;@override $CodeableConceptCopyWith<$Res>? get procedureCodeableConcept;@override $ReferenceCopyWith<$Res>? get procedureReference;

}
/// @nodoc
class __$ExplanationOfBenefitProcedureCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitProcedureCopyWith<$Res> {
  __$ExplanationOfBenefitProcedureCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitProcedure _self;
  final $Res Function(_ExplanationOfBenefitProcedure) _then;

/// Create a copy of ExplanationOfBenefitProcedure
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? procedureCodeableConcept = freezed,Object? procedureReference = freezed,}) {
  return _then(_ExplanationOfBenefitProcedure(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,procedureCodeableConcept: freezed == procedureCodeableConcept ? _self.procedureCodeableConcept : procedureCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,procedureReference: freezed == procedureReference ? _self.procedureReference : procedureReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ExplanationOfBenefitProcedure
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
}/// Create a copy of ExplanationOfBenefitProcedure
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
}/// Create a copy of ExplanationOfBenefitProcedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get procedureCodeableConcept {
    if (_self.procedureCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.procedureCodeableConcept!, (value) {
    return _then(_self.copyWith(procedureCodeableConcept: value));
  });
}/// Create a copy of ExplanationOfBenefitProcedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get procedureReference {
    if (_self.procedureReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.procedureReference!, (value) {
    return _then(_self.copyWith(procedureReference: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitInsurance {

 Reference? get coverage; List<String>? get preAuthRef;@JsonKey(name: '_preAuthRef') List<Element?>? get preAuthRefElement;
/// Create a copy of ExplanationOfBenefitInsurance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitInsuranceCopyWith<ExplanationOfBenefitInsurance> get copyWith => _$ExplanationOfBenefitInsuranceCopyWithImpl<ExplanationOfBenefitInsurance>(this as ExplanationOfBenefitInsurance, _$identity);

  /// Serializes this ExplanationOfBenefitInsurance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitInsurance&&(identical(other.coverage, coverage) || other.coverage == coverage)&&const DeepCollectionEquality().equals(other.preAuthRef, preAuthRef)&&const DeepCollectionEquality().equals(other.preAuthRefElement, preAuthRefElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coverage,const DeepCollectionEquality().hash(preAuthRef),const DeepCollectionEquality().hash(preAuthRefElement));

@override
String toString() {
  return 'ExplanationOfBenefitInsurance(coverage: $coverage, preAuthRef: $preAuthRef, preAuthRefElement: $preAuthRefElement)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitInsuranceCopyWith<$Res>  {
  factory $ExplanationOfBenefitInsuranceCopyWith(ExplanationOfBenefitInsurance value, $Res Function(ExplanationOfBenefitInsurance) _then) = _$ExplanationOfBenefitInsuranceCopyWithImpl;
@useResult
$Res call({
 Reference? coverage, List<String>? preAuthRef,@JsonKey(name: '_preAuthRef') List<Element?>? preAuthRefElement
});


$ReferenceCopyWith<$Res>? get coverage;

}
/// @nodoc
class _$ExplanationOfBenefitInsuranceCopyWithImpl<$Res>
    implements $ExplanationOfBenefitInsuranceCopyWith<$Res> {
  _$ExplanationOfBenefitInsuranceCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitInsurance _self;
  final $Res Function(ExplanationOfBenefitInsurance) _then;

/// Create a copy of ExplanationOfBenefitInsurance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? coverage = freezed,Object? preAuthRef = freezed,Object? preAuthRefElement = freezed,}) {
  return _then(_self.copyWith(
coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference?,preAuthRef: freezed == preAuthRef ? _self.preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,preAuthRefElement: freezed == preAuthRefElement ? _self.preAuthRefElement : preAuthRefElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}
/// Create a copy of ExplanationOfBenefitInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get coverage {
    if (_self.coverage == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.coverage!, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitInsurance].
extension ExplanationOfBenefitInsurancePatterns on ExplanationOfBenefitInsurance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitInsurance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitInsurance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitInsurance value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitInsurance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitInsurance value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitInsurance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference? coverage,  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef')  List<Element?>? preAuthRefElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitInsurance() when $default != null:
return $default(_that.coverage,_that.preAuthRef,_that.preAuthRefElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference? coverage,  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef')  List<Element?>? preAuthRefElement)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitInsurance():
return $default(_that.coverage,_that.preAuthRef,_that.preAuthRefElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference? coverage,  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef')  List<Element?>? preAuthRefElement)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitInsurance() when $default != null:
return $default(_that.coverage,_that.preAuthRef,_that.preAuthRefElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitInsurance extends ExplanationOfBenefitInsurance {
  const _ExplanationOfBenefitInsurance({this.coverage, final  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef') final  List<Element?>? preAuthRefElement}): _preAuthRef = preAuthRef,_preAuthRefElement = preAuthRefElement,super._();
  factory _ExplanationOfBenefitInsurance.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitInsuranceFromJson(json);

@override final  Reference? coverage;
 final  List<String>? _preAuthRef;
@override List<String>? get preAuthRef {
  final value = _preAuthRef;
  if (value == null) return null;
  if (_preAuthRef is EqualUnmodifiableListView) return _preAuthRef;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _preAuthRefElement;
@override@JsonKey(name: '_preAuthRef') List<Element?>? get preAuthRefElement {
  final value = _preAuthRefElement;
  if (value == null) return null;
  if (_preAuthRefElement is EqualUnmodifiableListView) return _preAuthRefElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExplanationOfBenefitInsurance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitInsuranceCopyWith<_ExplanationOfBenefitInsurance> get copyWith => __$ExplanationOfBenefitInsuranceCopyWithImpl<_ExplanationOfBenefitInsurance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitInsuranceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitInsurance&&(identical(other.coverage, coverage) || other.coverage == coverage)&&const DeepCollectionEquality().equals(other._preAuthRef, _preAuthRef)&&const DeepCollectionEquality().equals(other._preAuthRefElement, _preAuthRefElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coverage,const DeepCollectionEquality().hash(_preAuthRef),const DeepCollectionEquality().hash(_preAuthRefElement));

@override
String toString() {
  return 'ExplanationOfBenefitInsurance(coverage: $coverage, preAuthRef: $preAuthRef, preAuthRefElement: $preAuthRefElement)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitInsuranceCopyWith<$Res> implements $ExplanationOfBenefitInsuranceCopyWith<$Res> {
  factory _$ExplanationOfBenefitInsuranceCopyWith(_ExplanationOfBenefitInsurance value, $Res Function(_ExplanationOfBenefitInsurance) _then) = __$ExplanationOfBenefitInsuranceCopyWithImpl;
@override @useResult
$Res call({
 Reference? coverage, List<String>? preAuthRef,@JsonKey(name: '_preAuthRef') List<Element?>? preAuthRefElement
});


@override $ReferenceCopyWith<$Res>? get coverage;

}
/// @nodoc
class __$ExplanationOfBenefitInsuranceCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitInsuranceCopyWith<$Res> {
  __$ExplanationOfBenefitInsuranceCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitInsurance _self;
  final $Res Function(_ExplanationOfBenefitInsurance) _then;

/// Create a copy of ExplanationOfBenefitInsurance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? coverage = freezed,Object? preAuthRef = freezed,Object? preAuthRefElement = freezed,}) {
  return _then(_ExplanationOfBenefitInsurance(
coverage: freezed == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference?,preAuthRef: freezed == preAuthRef ? _self._preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,preAuthRefElement: freezed == preAuthRefElement ? _self._preAuthRefElement : preAuthRefElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,
  ));
}

/// Create a copy of ExplanationOfBenefitInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get coverage {
    if (_self.coverage == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.coverage!, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitAccident {

 FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; CodeableConcept? get type; Address? get locationAddress; Reference? get locationReference;
/// Create a copy of ExplanationOfBenefitAccident
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitAccidentCopyWith<ExplanationOfBenefitAccident> get copyWith => _$ExplanationOfBenefitAccidentCopyWithImpl<ExplanationOfBenefitAccident>(this as ExplanationOfBenefitAccident, _$identity);

  /// Serializes this ExplanationOfBenefitAccident to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitAccident&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.locationAddress, locationAddress) || other.locationAddress == locationAddress)&&(identical(other.locationReference, locationReference) || other.locationReference == locationReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,dateElement,type,locationAddress,locationReference);

@override
String toString() {
  return 'ExplanationOfBenefitAccident(date: $date, dateElement: $dateElement, type: $type, locationAddress: $locationAddress, locationReference: $locationReference)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitAccidentCopyWith<$Res>  {
  factory $ExplanationOfBenefitAccidentCopyWith(ExplanationOfBenefitAccident value, $Res Function(ExplanationOfBenefitAccident) _then) = _$ExplanationOfBenefitAccidentCopyWithImpl;
@useResult
$Res call({
 FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? type, Address? locationAddress, Reference? locationReference
});


$ElementCopyWith<$Res>? get dateElement;$CodeableConceptCopyWith<$Res>? get type;$AddressCopyWith<$Res>? get locationAddress;$ReferenceCopyWith<$Res>? get locationReference;

}
/// @nodoc
class _$ExplanationOfBenefitAccidentCopyWithImpl<$Res>
    implements $ExplanationOfBenefitAccidentCopyWith<$Res> {
  _$ExplanationOfBenefitAccidentCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitAccident _self;
  final $Res Function(ExplanationOfBenefitAccident) _then;

/// Create a copy of ExplanationOfBenefitAccident
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? date = freezed,Object? dateElement = freezed,Object? type = freezed,Object? locationAddress = freezed,Object? locationReference = freezed,}) {
  return _then(_self.copyWith(
date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,locationAddress: freezed == locationAddress ? _self.locationAddress : locationAddress // ignore: cast_nullable_to_non_nullable
as Address?,locationReference: freezed == locationReference ? _self.locationReference : locationReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ExplanationOfBenefitAccident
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
}/// Create a copy of ExplanationOfBenefitAccident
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
}/// Create a copy of ExplanationOfBenefitAccident
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get locationAddress {
    if (_self.locationAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.locationAddress!, (value) {
    return _then(_self.copyWith(locationAddress: value));
  });
}/// Create a copy of ExplanationOfBenefitAccident
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get locationReference {
    if (_self.locationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.locationReference!, (value) {
    return _then(_self.copyWith(locationReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitAccident].
extension ExplanationOfBenefitAccidentPatterns on ExplanationOfBenefitAccident {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitAccident value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitAccident() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitAccident value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitAccident():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitAccident value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitAccident() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? type,  Address? locationAddress,  Reference? locationReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitAccident() when $default != null:
return $default(_that.date,_that.dateElement,_that.type,_that.locationAddress,_that.locationReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? type,  Address? locationAddress,  Reference? locationReference)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitAccident():
return $default(_that.date,_that.dateElement,_that.type,_that.locationAddress,_that.locationReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? type,  Address? locationAddress,  Reference? locationReference)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitAccident() when $default != null:
return $default(_that.date,_that.dateElement,_that.type,_that.locationAddress,_that.locationReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitAccident extends ExplanationOfBenefitAccident {
  const _ExplanationOfBenefitAccident({this.date, @JsonKey(name: '_date') this.dateElement, this.type, this.locationAddress, this.locationReference}): super._();
  factory _ExplanationOfBenefitAccident.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitAccidentFromJson(json);

@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  CodeableConcept? type;
@override final  Address? locationAddress;
@override final  Reference? locationReference;

/// Create a copy of ExplanationOfBenefitAccident
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitAccidentCopyWith<_ExplanationOfBenefitAccident> get copyWith => __$ExplanationOfBenefitAccidentCopyWithImpl<_ExplanationOfBenefitAccident>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitAccidentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitAccident&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.locationAddress, locationAddress) || other.locationAddress == locationAddress)&&(identical(other.locationReference, locationReference) || other.locationReference == locationReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,dateElement,type,locationAddress,locationReference);

@override
String toString() {
  return 'ExplanationOfBenefitAccident(date: $date, dateElement: $dateElement, type: $type, locationAddress: $locationAddress, locationReference: $locationReference)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitAccidentCopyWith<$Res> implements $ExplanationOfBenefitAccidentCopyWith<$Res> {
  factory _$ExplanationOfBenefitAccidentCopyWith(_ExplanationOfBenefitAccident value, $Res Function(_ExplanationOfBenefitAccident) _then) = __$ExplanationOfBenefitAccidentCopyWithImpl;
@override @useResult
$Res call({
 FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? type, Address? locationAddress, Reference? locationReference
});


@override $ElementCopyWith<$Res>? get dateElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $AddressCopyWith<$Res>? get locationAddress;@override $ReferenceCopyWith<$Res>? get locationReference;

}
/// @nodoc
class __$ExplanationOfBenefitAccidentCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitAccidentCopyWith<$Res> {
  __$ExplanationOfBenefitAccidentCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitAccident _self;
  final $Res Function(_ExplanationOfBenefitAccident) _then;

/// Create a copy of ExplanationOfBenefitAccident
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? date = freezed,Object? dateElement = freezed,Object? type = freezed,Object? locationAddress = freezed,Object? locationReference = freezed,}) {
  return _then(_ExplanationOfBenefitAccident(
date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,locationAddress: freezed == locationAddress ? _self.locationAddress : locationAddress // ignore: cast_nullable_to_non_nullable
as Address?,locationReference: freezed == locationReference ? _self.locationReference : locationReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ExplanationOfBenefitAccident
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
}/// Create a copy of ExplanationOfBenefitAccident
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
}/// Create a copy of ExplanationOfBenefitAccident
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get locationAddress {
    if (_self.locationAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.locationAddress!, (value) {
    return _then(_self.copyWith(locationAddress: value));
  });
}/// Create a copy of ExplanationOfBenefitAccident
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get locationReference {
    if (_self.locationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.locationReference!, (value) {
    return _then(_self.copyWith(locationReference: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitItem {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; List<FhirPositiveInt>? get careTeamLinkId;@JsonKey(name: '_careTeamLinkId') List<Element?>? get careTeamLinkIdElement; List<FhirPositiveInt>? get diagnosisLinkId;@JsonKey(name: '_diagnosisLinkId') List<Element?>? get diagnosisLinkIdElement; List<FhirPositiveInt>? get procedureLinkId;@JsonKey(name: '_procedureLinkId') List<Element?>? get procedureLinkIdElement; List<FhirPositiveInt>? get informationLinkId;@JsonKey(name: '_informationLinkId') List<Element>? get informationLinkIdElement; CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; List<CodeableConcept>? get programCode; FhirDate? get servicedDate;@JsonKey(name: '_servicedDate') Element? get servicedDateElement; Period? get servicedPeriod; CodeableConcept? get locationCodeableConcept; Address? get locationAddress; Reference? get locationReference; Quantity? get quantity; Money? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; Money? get net; List<Reference>? get udi; CodeableConcept? get bodySite; List<CodeableConcept>? get subSite; List<Reference>? get encounter; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ExplanationOfBenefitAdjudication>? get adjudication; List<ExplanationOfBenefitDetail>? get detail;
/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitItemCopyWith<ExplanationOfBenefitItem> get copyWith => _$ExplanationOfBenefitItemCopyWithImpl<ExplanationOfBenefitItem>(this as ExplanationOfBenefitItem, _$identity);

  /// Serializes this ExplanationOfBenefitItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitItem&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&const DeepCollectionEquality().equals(other.careTeamLinkId, careTeamLinkId)&&const DeepCollectionEquality().equals(other.careTeamLinkIdElement, careTeamLinkIdElement)&&const DeepCollectionEquality().equals(other.diagnosisLinkId, diagnosisLinkId)&&const DeepCollectionEquality().equals(other.diagnosisLinkIdElement, diagnosisLinkIdElement)&&const DeepCollectionEquality().equals(other.procedureLinkId, procedureLinkId)&&const DeepCollectionEquality().equals(other.procedureLinkIdElement, procedureLinkIdElement)&&const DeepCollectionEquality().equals(other.informationLinkId, informationLinkId)&&const DeepCollectionEquality().equals(other.informationLinkIdElement, informationLinkIdElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&const DeepCollectionEquality().equals(other.programCode, programCode)&&(identical(other.servicedDate, servicedDate) || other.servicedDate == servicedDate)&&(identical(other.servicedDateElement, servicedDateElement) || other.servicedDateElement == servicedDateElement)&&(identical(other.servicedPeriod, servicedPeriod) || other.servicedPeriod == servicedPeriod)&&(identical(other.locationCodeableConcept, locationCodeableConcept) || other.locationCodeableConcept == locationCodeableConcept)&&(identical(other.locationAddress, locationAddress) || other.locationAddress == locationAddress)&&(identical(other.locationReference, locationReference) || other.locationReference == locationReference)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other.udi, udi)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&const DeepCollectionEquality().equals(other.subSite, subSite)&&const DeepCollectionEquality().equals(other.encounter, encounter)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,sequence,sequenceElement,const DeepCollectionEquality().hash(careTeamLinkId),const DeepCollectionEquality().hash(careTeamLinkIdElement),const DeepCollectionEquality().hash(diagnosisLinkId),const DeepCollectionEquality().hash(diagnosisLinkIdElement),const DeepCollectionEquality().hash(procedureLinkId),const DeepCollectionEquality().hash(procedureLinkIdElement),const DeepCollectionEquality().hash(informationLinkId),const DeepCollectionEquality().hash(informationLinkIdElement),revenue,category,service,const DeepCollectionEquality().hash(modifier),const DeepCollectionEquality().hash(programCode),servicedDate,servicedDateElement,servicedPeriod,locationCodeableConcept,locationAddress,locationReference,quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(udi),bodySite,const DeepCollectionEquality().hash(subSite),const DeepCollectionEquality().hash(encounter),const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication),const DeepCollectionEquality().hash(detail)]);

@override
String toString() {
  return 'ExplanationOfBenefitItem(sequence: $sequence, sequenceElement: $sequenceElement, careTeamLinkId: $careTeamLinkId, careTeamLinkIdElement: $careTeamLinkIdElement, diagnosisLinkId: $diagnosisLinkId, diagnosisLinkIdElement: $diagnosisLinkIdElement, procedureLinkId: $procedureLinkId, procedureLinkIdElement: $procedureLinkIdElement, informationLinkId: $informationLinkId, informationLinkIdElement: $informationLinkIdElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, servicedDate: $servicedDate, servicedDateElement: $servicedDateElement, servicedPeriod: $servicedPeriod, locationCodeableConcept: $locationCodeableConcept, locationAddress: $locationAddress, locationReference: $locationReference, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, bodySite: $bodySite, subSite: $subSite, encounter: $encounter, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitItemCopyWith<$Res>  {
  factory $ExplanationOfBenefitItemCopyWith(ExplanationOfBenefitItem value, $Res Function(ExplanationOfBenefitItem) _then) = _$ExplanationOfBenefitItemCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, List<FhirPositiveInt>? careTeamLinkId,@JsonKey(name: '_careTeamLinkId') List<Element?>? careTeamLinkIdElement, List<FhirPositiveInt>? diagnosisLinkId,@JsonKey(name: '_diagnosisLinkId') List<Element?>? diagnosisLinkIdElement, List<FhirPositiveInt>? procedureLinkId,@JsonKey(name: '_procedureLinkId') List<Element?>? procedureLinkIdElement, List<FhirPositiveInt>? informationLinkId,@JsonKey(name: '_informationLinkId') List<Element>? informationLinkIdElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, FhirDate? servicedDate,@JsonKey(name: '_servicedDate') Element? servicedDateElement, Period? servicedPeriod, CodeableConcept? locationCodeableConcept, Address? locationAddress, Reference? locationReference, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, CodeableConcept? bodySite, List<CodeableConcept>? subSite, List<Reference>? encounter, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication, List<ExplanationOfBenefitDetail>? detail
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$ElementCopyWith<$Res>? get servicedDateElement;$PeriodCopyWith<$Res>? get servicedPeriod;$CodeableConceptCopyWith<$Res>? get locationCodeableConcept;$AddressCopyWith<$Res>? get locationAddress;$ReferenceCopyWith<$Res>? get locationReference;$QuantityCopyWith<$Res>? get quantity;$MoneyCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$MoneyCopyWith<$Res>? get net;$CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class _$ExplanationOfBenefitItemCopyWithImpl<$Res>
    implements $ExplanationOfBenefitItemCopyWith<$Res> {
  _$ExplanationOfBenefitItemCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitItem _self;
  final $Res Function(ExplanationOfBenefitItem) _then;

/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? careTeamLinkId = freezed,Object? careTeamLinkIdElement = freezed,Object? diagnosisLinkId = freezed,Object? diagnosisLinkIdElement = freezed,Object? procedureLinkId = freezed,Object? procedureLinkIdElement = freezed,Object? informationLinkId = freezed,Object? informationLinkIdElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? servicedDate = freezed,Object? servicedDateElement = freezed,Object? servicedPeriod = freezed,Object? locationCodeableConcept = freezed,Object? locationAddress = freezed,Object? locationReference = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? bodySite = freezed,Object? subSite = freezed,Object? encounter = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,careTeamLinkId: freezed == careTeamLinkId ? _self.careTeamLinkId : careTeamLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,careTeamLinkIdElement: freezed == careTeamLinkIdElement ? _self.careTeamLinkIdElement : careTeamLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,diagnosisLinkId: freezed == diagnosisLinkId ? _self.diagnosisLinkId : diagnosisLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,diagnosisLinkIdElement: freezed == diagnosisLinkIdElement ? _self.diagnosisLinkIdElement : diagnosisLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,procedureLinkId: freezed == procedureLinkId ? _self.procedureLinkId : procedureLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,procedureLinkIdElement: freezed == procedureLinkIdElement ? _self.procedureLinkIdElement : procedureLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,informationLinkId: freezed == informationLinkId ? _self.informationLinkId : informationLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,informationLinkIdElement: freezed == informationLinkIdElement ? _self.informationLinkIdElement : informationLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element>?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self.programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,servicedDate: freezed == servicedDate ? _self.servicedDate : servicedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,servicedDateElement: freezed == servicedDateElement ? _self.servicedDateElement : servicedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,servicedPeriod: freezed == servicedPeriod ? _self.servicedPeriod : servicedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,locationCodeableConcept: freezed == locationCodeableConcept ? _self.locationCodeableConcept : locationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,locationAddress: freezed == locationAddress ? _self.locationAddress : locationAddress // ignore: cast_nullable_to_non_nullable
as Address?,locationReference: freezed == locationReference ? _self.locationReference : locationReference // ignore: cast_nullable_to_non_nullable
as Reference?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subSite: freezed == subSite ? _self.subSite : subSite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as List<Reference>?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitDetail>?,
  ));
}
/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get servicedPeriod {
    if (_self.servicedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.servicedPeriod!, (value) {
    return _then(_self.copyWith(servicedPeriod: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get locationCodeableConcept {
    if (_self.locationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.locationCodeableConcept!, (value) {
    return _then(_self.copyWith(locationCodeableConcept: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get locationAddress {
    if (_self.locationAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.locationAddress!, (value) {
    return _then(_self.copyWith(locationAddress: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get locationReference {
    if (_self.locationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.locationReference!, (value) {
    return _then(_self.copyWith(locationReference: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitItem].
extension ExplanationOfBenefitItemPatterns on ExplanationOfBenefitItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitItem value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitItem value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  List<FhirPositiveInt>? careTeamLinkId, @JsonKey(name: '_careTeamLinkId')  List<Element?>? careTeamLinkIdElement,  List<FhirPositiveInt>? diagnosisLinkId, @JsonKey(name: '_diagnosisLinkId')  List<Element?>? diagnosisLinkIdElement,  List<FhirPositiveInt>? procedureLinkId, @JsonKey(name: '_procedureLinkId')  List<Element?>? procedureLinkIdElement,  List<FhirPositiveInt>? informationLinkId, @JsonKey(name: '_informationLinkId')  List<Element>? informationLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  FhirDate? servicedDate, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  Period? servicedPeriod,  CodeableConcept? locationCodeableConcept,  Address? locationAddress,  Reference? locationReference,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  CodeableConcept? bodySite,  List<CodeableConcept>? subSite,  List<Reference>? encounter,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication,  List<ExplanationOfBenefitDetail>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitItem() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.careTeamLinkId,_that.careTeamLinkIdElement,_that.diagnosisLinkId,_that.diagnosisLinkIdElement,_that.procedureLinkId,_that.procedureLinkIdElement,_that.informationLinkId,_that.informationLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.servicedDate,_that.servicedDateElement,_that.servicedPeriod,_that.locationCodeableConcept,_that.locationAddress,_that.locationReference,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.bodySite,_that.subSite,_that.encounter,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  List<FhirPositiveInt>? careTeamLinkId, @JsonKey(name: '_careTeamLinkId')  List<Element?>? careTeamLinkIdElement,  List<FhirPositiveInt>? diagnosisLinkId, @JsonKey(name: '_diagnosisLinkId')  List<Element?>? diagnosisLinkIdElement,  List<FhirPositiveInt>? procedureLinkId, @JsonKey(name: '_procedureLinkId')  List<Element?>? procedureLinkIdElement,  List<FhirPositiveInt>? informationLinkId, @JsonKey(name: '_informationLinkId')  List<Element>? informationLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  FhirDate? servicedDate, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  Period? servicedPeriod,  CodeableConcept? locationCodeableConcept,  Address? locationAddress,  Reference? locationReference,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  CodeableConcept? bodySite,  List<CodeableConcept>? subSite,  List<Reference>? encounter,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication,  List<ExplanationOfBenefitDetail>? detail)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitItem():
return $default(_that.sequence,_that.sequenceElement,_that.careTeamLinkId,_that.careTeamLinkIdElement,_that.diagnosisLinkId,_that.diagnosisLinkIdElement,_that.procedureLinkId,_that.procedureLinkIdElement,_that.informationLinkId,_that.informationLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.servicedDate,_that.servicedDateElement,_that.servicedPeriod,_that.locationCodeableConcept,_that.locationAddress,_that.locationReference,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.bodySite,_that.subSite,_that.encounter,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  List<FhirPositiveInt>? careTeamLinkId, @JsonKey(name: '_careTeamLinkId')  List<Element?>? careTeamLinkIdElement,  List<FhirPositiveInt>? diagnosisLinkId, @JsonKey(name: '_diagnosisLinkId')  List<Element?>? diagnosisLinkIdElement,  List<FhirPositiveInt>? procedureLinkId, @JsonKey(name: '_procedureLinkId')  List<Element?>? procedureLinkIdElement,  List<FhirPositiveInt>? informationLinkId, @JsonKey(name: '_informationLinkId')  List<Element>? informationLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  FhirDate? servicedDate, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  Period? servicedPeriod,  CodeableConcept? locationCodeableConcept,  Address? locationAddress,  Reference? locationReference,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  CodeableConcept? bodySite,  List<CodeableConcept>? subSite,  List<Reference>? encounter,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication,  List<ExplanationOfBenefitDetail>? detail)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitItem() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.careTeamLinkId,_that.careTeamLinkIdElement,_that.diagnosisLinkId,_that.diagnosisLinkIdElement,_that.procedureLinkId,_that.procedureLinkIdElement,_that.informationLinkId,_that.informationLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.servicedDate,_that.servicedDateElement,_that.servicedPeriod,_that.locationCodeableConcept,_that.locationAddress,_that.locationReference,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.bodySite,_that.subSite,_that.encounter,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitItem extends ExplanationOfBenefitItem {
  const _ExplanationOfBenefitItem({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, final  List<FhirPositiveInt>? careTeamLinkId, @JsonKey(name: '_careTeamLinkId') final  List<Element?>? careTeamLinkIdElement, final  List<FhirPositiveInt>? diagnosisLinkId, @JsonKey(name: '_diagnosisLinkId') final  List<Element?>? diagnosisLinkIdElement, final  List<FhirPositiveInt>? procedureLinkId, @JsonKey(name: '_procedureLinkId') final  List<Element?>? procedureLinkIdElement, final  List<FhirPositiveInt>? informationLinkId, @JsonKey(name: '_informationLinkId') final  List<Element>? informationLinkIdElement, this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, final  List<CodeableConcept>? programCode, this.servicedDate, @JsonKey(name: '_servicedDate') this.servicedDateElement, this.servicedPeriod, this.locationCodeableConcept, this.locationAddress, this.locationReference, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.net, final  List<Reference>? udi, this.bodySite, final  List<CodeableConcept>? subSite, final  List<Reference>? encounter, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ExplanationOfBenefitAdjudication>? adjudication, final  List<ExplanationOfBenefitDetail>? detail}): _careTeamLinkId = careTeamLinkId,_careTeamLinkIdElement = careTeamLinkIdElement,_diagnosisLinkId = diagnosisLinkId,_diagnosisLinkIdElement = diagnosisLinkIdElement,_procedureLinkId = procedureLinkId,_procedureLinkIdElement = procedureLinkIdElement,_informationLinkId = informationLinkId,_informationLinkIdElement = informationLinkIdElement,_modifier = modifier,_programCode = programCode,_udi = udi,_subSite = subSite,_encounter = encounter,_noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,_detail = detail,super._();
  factory _ExplanationOfBenefitItem.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitItemFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
 final  List<FhirPositiveInt>? _careTeamLinkId;
@override List<FhirPositiveInt>? get careTeamLinkId {
  final value = _careTeamLinkId;
  if (value == null) return null;
  if (_careTeamLinkId is EqualUnmodifiableListView) return _careTeamLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _careTeamLinkIdElement;
@override@JsonKey(name: '_careTeamLinkId') List<Element?>? get careTeamLinkIdElement {
  final value = _careTeamLinkIdElement;
  if (value == null) return null;
  if (_careTeamLinkIdElement is EqualUnmodifiableListView) return _careTeamLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirPositiveInt>? _diagnosisLinkId;
@override List<FhirPositiveInt>? get diagnosisLinkId {
  final value = _diagnosisLinkId;
  if (value == null) return null;
  if (_diagnosisLinkId is EqualUnmodifiableListView) return _diagnosisLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _diagnosisLinkIdElement;
@override@JsonKey(name: '_diagnosisLinkId') List<Element?>? get diagnosisLinkIdElement {
  final value = _diagnosisLinkIdElement;
  if (value == null) return null;
  if (_diagnosisLinkIdElement is EqualUnmodifiableListView) return _diagnosisLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirPositiveInt>? _procedureLinkId;
@override List<FhirPositiveInt>? get procedureLinkId {
  final value = _procedureLinkId;
  if (value == null) return null;
  if (_procedureLinkId is EqualUnmodifiableListView) return _procedureLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _procedureLinkIdElement;
@override@JsonKey(name: '_procedureLinkId') List<Element?>? get procedureLinkIdElement {
  final value = _procedureLinkIdElement;
  if (value == null) return null;
  if (_procedureLinkIdElement is EqualUnmodifiableListView) return _procedureLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirPositiveInt>? _informationLinkId;
@override List<FhirPositiveInt>? get informationLinkId {
  final value = _informationLinkId;
  if (value == null) return null;
  if (_informationLinkId is EqualUnmodifiableListView) return _informationLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element>? _informationLinkIdElement;
@override@JsonKey(name: '_informationLinkId') List<Element>? get informationLinkIdElement {
  final value = _informationLinkIdElement;
  if (value == null) return null;
  if (_informationLinkIdElement is EqualUnmodifiableListView) return _informationLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _programCode;
@override List<CodeableConcept>? get programCode {
  final value = _programCode;
  if (value == null) return null;
  if (_programCode is EqualUnmodifiableListView) return _programCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDate? servicedDate;
@override@JsonKey(name: '_servicedDate') final  Element? servicedDateElement;
@override final  Period? servicedPeriod;
@override final  CodeableConcept? locationCodeableConcept;
@override final  Address? locationAddress;
@override final  Reference? locationReference;
@override final  Quantity? quantity;
@override final  Money? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  Money? net;
 final  List<Reference>? _udi;
@override List<Reference>? get udi {
  final value = _udi;
  if (value == null) return null;
  if (_udi is EqualUnmodifiableListView) return _udi;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? bodySite;
 final  List<CodeableConcept>? _subSite;
@override List<CodeableConcept>? get subSite {
  final value = _subSite;
  if (value == null) return null;
  if (_subSite is EqualUnmodifiableListView) return _subSite;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _encounter;
@override List<Reference>? get encounter {
  final value = _encounter;
  if (value == null) return null;
  if (_encounter is EqualUnmodifiableListView) return _encounter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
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

 final  List<ExplanationOfBenefitAdjudication>? _adjudication;
@override List<ExplanationOfBenefitAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ExplanationOfBenefitDetail>? _detail;
@override List<ExplanationOfBenefitDetail>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitItemCopyWith<_ExplanationOfBenefitItem> get copyWith => __$ExplanationOfBenefitItemCopyWithImpl<_ExplanationOfBenefitItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitItem&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&const DeepCollectionEquality().equals(other._careTeamLinkId, _careTeamLinkId)&&const DeepCollectionEquality().equals(other._careTeamLinkIdElement, _careTeamLinkIdElement)&&const DeepCollectionEquality().equals(other._diagnosisLinkId, _diagnosisLinkId)&&const DeepCollectionEquality().equals(other._diagnosisLinkIdElement, _diagnosisLinkIdElement)&&const DeepCollectionEquality().equals(other._procedureLinkId, _procedureLinkId)&&const DeepCollectionEquality().equals(other._procedureLinkIdElement, _procedureLinkIdElement)&&const DeepCollectionEquality().equals(other._informationLinkId, _informationLinkId)&&const DeepCollectionEquality().equals(other._informationLinkIdElement, _informationLinkIdElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&const DeepCollectionEquality().equals(other._programCode, _programCode)&&(identical(other.servicedDate, servicedDate) || other.servicedDate == servicedDate)&&(identical(other.servicedDateElement, servicedDateElement) || other.servicedDateElement == servicedDateElement)&&(identical(other.servicedPeriod, servicedPeriod) || other.servicedPeriod == servicedPeriod)&&(identical(other.locationCodeableConcept, locationCodeableConcept) || other.locationCodeableConcept == locationCodeableConcept)&&(identical(other.locationAddress, locationAddress) || other.locationAddress == locationAddress)&&(identical(other.locationReference, locationReference) || other.locationReference == locationReference)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other._udi, _udi)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&const DeepCollectionEquality().equals(other._subSite, _subSite)&&const DeepCollectionEquality().equals(other._encounter, _encounter)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,sequence,sequenceElement,const DeepCollectionEquality().hash(_careTeamLinkId),const DeepCollectionEquality().hash(_careTeamLinkIdElement),const DeepCollectionEquality().hash(_diagnosisLinkId),const DeepCollectionEquality().hash(_diagnosisLinkIdElement),const DeepCollectionEquality().hash(_procedureLinkId),const DeepCollectionEquality().hash(_procedureLinkIdElement),const DeepCollectionEquality().hash(_informationLinkId),const DeepCollectionEquality().hash(_informationLinkIdElement),revenue,category,service,const DeepCollectionEquality().hash(_modifier),const DeepCollectionEquality().hash(_programCode),servicedDate,servicedDateElement,servicedPeriod,locationCodeableConcept,locationAddress,locationReference,quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(_udi),bodySite,const DeepCollectionEquality().hash(_subSite),const DeepCollectionEquality().hash(_encounter),const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication),const DeepCollectionEquality().hash(_detail)]);

@override
String toString() {
  return 'ExplanationOfBenefitItem(sequence: $sequence, sequenceElement: $sequenceElement, careTeamLinkId: $careTeamLinkId, careTeamLinkIdElement: $careTeamLinkIdElement, diagnosisLinkId: $diagnosisLinkId, diagnosisLinkIdElement: $diagnosisLinkIdElement, procedureLinkId: $procedureLinkId, procedureLinkIdElement: $procedureLinkIdElement, informationLinkId: $informationLinkId, informationLinkIdElement: $informationLinkIdElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, servicedDate: $servicedDate, servicedDateElement: $servicedDateElement, servicedPeriod: $servicedPeriod, locationCodeableConcept: $locationCodeableConcept, locationAddress: $locationAddress, locationReference: $locationReference, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, bodySite: $bodySite, subSite: $subSite, encounter: $encounter, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitItemCopyWith<$Res> implements $ExplanationOfBenefitItemCopyWith<$Res> {
  factory _$ExplanationOfBenefitItemCopyWith(_ExplanationOfBenefitItem value, $Res Function(_ExplanationOfBenefitItem) _then) = __$ExplanationOfBenefitItemCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, List<FhirPositiveInt>? careTeamLinkId,@JsonKey(name: '_careTeamLinkId') List<Element?>? careTeamLinkIdElement, List<FhirPositiveInt>? diagnosisLinkId,@JsonKey(name: '_diagnosisLinkId') List<Element?>? diagnosisLinkIdElement, List<FhirPositiveInt>? procedureLinkId,@JsonKey(name: '_procedureLinkId') List<Element?>? procedureLinkIdElement, List<FhirPositiveInt>? informationLinkId,@JsonKey(name: '_informationLinkId') List<Element>? informationLinkIdElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, FhirDate? servicedDate,@JsonKey(name: '_servicedDate') Element? servicedDateElement, Period? servicedPeriod, CodeableConcept? locationCodeableConcept, Address? locationAddress, Reference? locationReference, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, CodeableConcept? bodySite, List<CodeableConcept>? subSite, List<Reference>? encounter, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication, List<ExplanationOfBenefitDetail>? detail
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $ElementCopyWith<$Res>? get servicedDateElement;@override $PeriodCopyWith<$Res>? get servicedPeriod;@override $CodeableConceptCopyWith<$Res>? get locationCodeableConcept;@override $AddressCopyWith<$Res>? get locationAddress;@override $ReferenceCopyWith<$Res>? get locationReference;@override $QuantityCopyWith<$Res>? get quantity;@override $MoneyCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $MoneyCopyWith<$Res>? get net;@override $CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class __$ExplanationOfBenefitItemCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitItemCopyWith<$Res> {
  __$ExplanationOfBenefitItemCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitItem _self;
  final $Res Function(_ExplanationOfBenefitItem) _then;

/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? careTeamLinkId = freezed,Object? careTeamLinkIdElement = freezed,Object? diagnosisLinkId = freezed,Object? diagnosisLinkIdElement = freezed,Object? procedureLinkId = freezed,Object? procedureLinkIdElement = freezed,Object? informationLinkId = freezed,Object? informationLinkIdElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? servicedDate = freezed,Object? servicedDateElement = freezed,Object? servicedPeriod = freezed,Object? locationCodeableConcept = freezed,Object? locationAddress = freezed,Object? locationReference = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? bodySite = freezed,Object? subSite = freezed,Object? encounter = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_ExplanationOfBenefitItem(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,careTeamLinkId: freezed == careTeamLinkId ? _self._careTeamLinkId : careTeamLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,careTeamLinkIdElement: freezed == careTeamLinkIdElement ? _self._careTeamLinkIdElement : careTeamLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,diagnosisLinkId: freezed == diagnosisLinkId ? _self._diagnosisLinkId : diagnosisLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,diagnosisLinkIdElement: freezed == diagnosisLinkIdElement ? _self._diagnosisLinkIdElement : diagnosisLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,procedureLinkId: freezed == procedureLinkId ? _self._procedureLinkId : procedureLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,procedureLinkIdElement: freezed == procedureLinkIdElement ? _self._procedureLinkIdElement : procedureLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,informationLinkId: freezed == informationLinkId ? _self._informationLinkId : informationLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirPositiveInt>?,informationLinkIdElement: freezed == informationLinkIdElement ? _self._informationLinkIdElement : informationLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element>?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self._programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,servicedDate: freezed == servicedDate ? _self.servicedDate : servicedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,servicedDateElement: freezed == servicedDateElement ? _self.servicedDateElement : servicedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,servicedPeriod: freezed == servicedPeriod ? _self.servicedPeriod : servicedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,locationCodeableConcept: freezed == locationCodeableConcept ? _self.locationCodeableConcept : locationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,locationAddress: freezed == locationAddress ? _self.locationAddress : locationAddress // ignore: cast_nullable_to_non_nullable
as Address?,locationReference: freezed == locationReference ? _self.locationReference : locationReference // ignore: cast_nullable_to_non_nullable
as Reference?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self._udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subSite: freezed == subSite ? _self._subSite : subSite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,encounter: freezed == encounter ? _self._encounter : encounter // ignore: cast_nullable_to_non_nullable
as List<Reference>?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitDetail>?,
  ));
}

/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get servicedPeriod {
    if (_self.servicedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.servicedPeriod!, (value) {
    return _then(_self.copyWith(servicedPeriod: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get locationCodeableConcept {
    if (_self.locationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.locationCodeableConcept!, (value) {
    return _then(_self.copyWith(locationCodeableConcept: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get locationAddress {
    if (_self.locationAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.locationAddress!, (value) {
    return _then(_self.copyWith(locationAddress: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get locationReference {
    if (_self.locationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.locationReference!, (value) {
    return _then(_self.copyWith(locationReference: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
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
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}/// Create a copy of ExplanationOfBenefitItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitAdjudication {

 CodeableConcept get category; CodeableConcept? get reason; Money? get amount; FhirDecimal? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of ExplanationOfBenefitAdjudication
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitAdjudicationCopyWith<ExplanationOfBenefitAdjudication> get copyWith => _$ExplanationOfBenefitAdjudicationCopyWithImpl<ExplanationOfBenefitAdjudication>(this as ExplanationOfBenefitAdjudication, _$identity);

  /// Serializes this ExplanationOfBenefitAdjudication to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitAdjudication&&(identical(other.category, category) || other.category == category)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,reason,amount,value,valueElement);

@override
String toString() {
  return 'ExplanationOfBenefitAdjudication(category: $category, reason: $reason, amount: $amount, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitAdjudicationCopyWith<$Res>  {
  factory $ExplanationOfBenefitAdjudicationCopyWith(ExplanationOfBenefitAdjudication value, $Res Function(ExplanationOfBenefitAdjudication) _then) = _$ExplanationOfBenefitAdjudicationCopyWithImpl;
@useResult
$Res call({
 CodeableConcept category, CodeableConcept? reason, Money? amount, FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement
});


$CodeableConceptCopyWith<$Res> get category;$CodeableConceptCopyWith<$Res>? get reason;$MoneyCopyWith<$Res>? get amount;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$ExplanationOfBenefitAdjudicationCopyWithImpl<$Res>
    implements $ExplanationOfBenefitAdjudicationCopyWith<$Res> {
  _$ExplanationOfBenefitAdjudicationCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitAdjudication _self;
  final $Res Function(ExplanationOfBenefitAdjudication) _then;

/// Create a copy of ExplanationOfBenefitAdjudication
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? category = null,Object? reason = freezed,Object? amount = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ExplanationOfBenefitAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ExplanationOfBenefitAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reason {
    if (_self.reason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reason!, (value) {
    return _then(_self.copyWith(reason: value));
  });
}/// Create a copy of ExplanationOfBenefitAdjudication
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
}/// Create a copy of ExplanationOfBenefitAdjudication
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


/// Adds pattern-matching-related methods to [ExplanationOfBenefitAdjudication].
extension ExplanationOfBenefitAdjudicationPatterns on ExplanationOfBenefitAdjudication {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitAdjudication value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitAdjudication() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitAdjudication value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitAdjudication():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitAdjudication value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitAdjudication() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept category,  CodeableConcept? reason,  Money? amount,  FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitAdjudication() when $default != null:
return $default(_that.category,_that.reason,_that.amount,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept category,  CodeableConcept? reason,  Money? amount,  FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitAdjudication():
return $default(_that.category,_that.reason,_that.amount,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept category,  CodeableConcept? reason,  Money? amount,  FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitAdjudication() when $default != null:
return $default(_that.category,_that.reason,_that.amount,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitAdjudication extends ExplanationOfBenefitAdjudication {
  const _ExplanationOfBenefitAdjudication({required this.category, this.reason, this.amount, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _ExplanationOfBenefitAdjudication.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitAdjudicationFromJson(json);

@override final  CodeableConcept category;
@override final  CodeableConcept? reason;
@override final  Money? amount;
@override final  FhirDecimal? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of ExplanationOfBenefitAdjudication
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitAdjudicationCopyWith<_ExplanationOfBenefitAdjudication> get copyWith => __$ExplanationOfBenefitAdjudicationCopyWithImpl<_ExplanationOfBenefitAdjudication>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitAdjudicationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitAdjudication&&(identical(other.category, category) || other.category == category)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,reason,amount,value,valueElement);

@override
String toString() {
  return 'ExplanationOfBenefitAdjudication(category: $category, reason: $reason, amount: $amount, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitAdjudicationCopyWith<$Res> implements $ExplanationOfBenefitAdjudicationCopyWith<$Res> {
  factory _$ExplanationOfBenefitAdjudicationCopyWith(_ExplanationOfBenefitAdjudication value, $Res Function(_ExplanationOfBenefitAdjudication) _then) = __$ExplanationOfBenefitAdjudicationCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept category, CodeableConcept? reason, Money? amount, FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement
});


@override $CodeableConceptCopyWith<$Res> get category;@override $CodeableConceptCopyWith<$Res>? get reason;@override $MoneyCopyWith<$Res>? get amount;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$ExplanationOfBenefitAdjudicationCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitAdjudicationCopyWith<$Res> {
  __$ExplanationOfBenefitAdjudicationCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitAdjudication _self;
  final $Res Function(_ExplanationOfBenefitAdjudication) _then;

/// Create a copy of ExplanationOfBenefitAdjudication
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? category = null,Object? reason = freezed,Object? amount = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_ExplanationOfBenefitAdjudication(
category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ExplanationOfBenefitAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ExplanationOfBenefitAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reason {
    if (_self.reason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reason!, (value) {
    return _then(_self.copyWith(reason: value));
  });
}/// Create a copy of ExplanationOfBenefitAdjudication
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
}/// Create a copy of ExplanationOfBenefitAdjudication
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
mixin _$ExplanationOfBenefitDetail {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; CodeableConcept get type; CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; List<CodeableConcept>? get programCode; Quantity? get quantity; Money? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; Money? get net; List<Reference>? get udi; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ExplanationOfBenefitAdjudication>? get adjudication; List<ExplanationOfBenefitSubDetail>? get subDetail;
/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitDetailCopyWith<ExplanationOfBenefitDetail> get copyWith => _$ExplanationOfBenefitDetailCopyWithImpl<ExplanationOfBenefitDetail>(this as ExplanationOfBenefitDetail, _$identity);

  /// Serializes this ExplanationOfBenefitDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitDetail&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&const DeepCollectionEquality().equals(other.programCode, programCode)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other.udi, udi)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication)&&const DeepCollectionEquality().equals(other.subDetail, subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,type,revenue,category,service,const DeepCollectionEquality().hash(modifier),const DeepCollectionEquality().hash(programCode),quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(udi),const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication),const DeepCollectionEquality().hash(subDetail));

@override
String toString() {
  return 'ExplanationOfBenefitDetail(sequence: $sequence, sequenceElement: $sequenceElement, type: $type, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitDetailCopyWith<$Res>  {
  factory $ExplanationOfBenefitDetailCopyWith(ExplanationOfBenefitDetail value, $Res Function(ExplanationOfBenefitDetail) _then) = _$ExplanationOfBenefitDetailCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept type, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication, List<ExplanationOfBenefitSubDetail>? subDetail
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res> get type;$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$QuantityCopyWith<$Res>? get quantity;$MoneyCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class _$ExplanationOfBenefitDetailCopyWithImpl<$Res>
    implements $ExplanationOfBenefitDetailCopyWith<$Res> {
  _$ExplanationOfBenefitDetailCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitDetail _self;
  final $Res Function(ExplanationOfBenefitDetail) _then;

/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? type = null,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? subDetail = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self.programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,subDetail: freezed == subDetail ? _self.subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitSubDetail>?,
  ));
}
/// Create a copy of ExplanationOfBenefitDetail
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
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail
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
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail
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
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail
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
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitDetail].
extension ExplanationOfBenefitDetailPatterns on ExplanationOfBenefitDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitDetail value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept type,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication,  List<ExplanationOfBenefitSubDetail>? subDetail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.type,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.subDetail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept type,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication,  List<ExplanationOfBenefitSubDetail>? subDetail)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail():
return $default(_that.sequence,_that.sequenceElement,_that.type,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.subDetail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept type,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication,  List<ExplanationOfBenefitSubDetail>? subDetail)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.type,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.subDetail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitDetail extends ExplanationOfBenefitDetail {
  const _ExplanationOfBenefitDetail({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.type, this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, final  List<CodeableConcept>? programCode, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.net, final  List<Reference>? udi, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ExplanationOfBenefitAdjudication>? adjudication, final  List<ExplanationOfBenefitSubDetail>? subDetail}): _modifier = modifier,_programCode = programCode,_udi = udi,_noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,_subDetail = subDetail,super._();
  factory _ExplanationOfBenefitDetail.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitDetailFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  CodeableConcept type;
@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _programCode;
@override List<CodeableConcept>? get programCode {
  final value = _programCode;
  if (value == null) return null;
  if (_programCode is EqualUnmodifiableListView) return _programCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? quantity;
@override final  Money? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  Money? net;
 final  List<Reference>? _udi;
@override List<Reference>? get udi {
  final value = _udi;
  if (value == null) return null;
  if (_udi is EqualUnmodifiableListView) return _udi;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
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

 final  List<ExplanationOfBenefitAdjudication>? _adjudication;
@override List<ExplanationOfBenefitAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ExplanationOfBenefitSubDetail>? _subDetail;
@override List<ExplanationOfBenefitSubDetail>? get subDetail {
  final value = _subDetail;
  if (value == null) return null;
  if (_subDetail is EqualUnmodifiableListView) return _subDetail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitDetailCopyWith<_ExplanationOfBenefitDetail> get copyWith => __$ExplanationOfBenefitDetailCopyWithImpl<_ExplanationOfBenefitDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitDetail&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&const DeepCollectionEquality().equals(other._programCode, _programCode)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other._udi, _udi)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication)&&const DeepCollectionEquality().equals(other._subDetail, _subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,type,revenue,category,service,const DeepCollectionEquality().hash(_modifier),const DeepCollectionEquality().hash(_programCode),quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(_udi),const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication),const DeepCollectionEquality().hash(_subDetail));

@override
String toString() {
  return 'ExplanationOfBenefitDetail(sequence: $sequence, sequenceElement: $sequenceElement, type: $type, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitDetailCopyWith<$Res> implements $ExplanationOfBenefitDetailCopyWith<$Res> {
  factory _$ExplanationOfBenefitDetailCopyWith(_ExplanationOfBenefitDetail value, $Res Function(_ExplanationOfBenefitDetail) _then) = __$ExplanationOfBenefitDetailCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept type, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication, List<ExplanationOfBenefitSubDetail>? subDetail
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res> get type;@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $QuantityCopyWith<$Res>? get quantity;@override $MoneyCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class __$ExplanationOfBenefitDetailCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitDetailCopyWith<$Res> {
  __$ExplanationOfBenefitDetailCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitDetail _self;
  final $Res Function(_ExplanationOfBenefitDetail) _then;

/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? type = null,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? subDetail = freezed,}) {
  return _then(_ExplanationOfBenefitDetail(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self._programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self._udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,subDetail: freezed == subDetail ? _self._subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitSubDetail>?,
  ));
}

/// Create a copy of ExplanationOfBenefitDetail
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
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail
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
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail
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
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail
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
}/// Create a copy of ExplanationOfBenefitDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitSubDetail {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; CodeableConcept get type; CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; List<CodeableConcept>? get programCode; Quantity? get quantity; Money? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; Money? get net; List<Reference>? get udi; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ExplanationOfBenefitAdjudication>? get adjudication;
/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitSubDetailCopyWith<ExplanationOfBenefitSubDetail> get copyWith => _$ExplanationOfBenefitSubDetailCopyWithImpl<ExplanationOfBenefitSubDetail>(this as ExplanationOfBenefitSubDetail, _$identity);

  /// Serializes this ExplanationOfBenefitSubDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitSubDetail&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&const DeepCollectionEquality().equals(other.programCode, programCode)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other.udi, udi)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,type,revenue,category,service,const DeepCollectionEquality().hash(modifier),const DeepCollectionEquality().hash(programCode),quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(udi),const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication));

@override
String toString() {
  return 'ExplanationOfBenefitSubDetail(sequence: $sequence, sequenceElement: $sequenceElement, type: $type, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitSubDetailCopyWith<$Res>  {
  factory $ExplanationOfBenefitSubDetailCopyWith(ExplanationOfBenefitSubDetail value, $Res Function(ExplanationOfBenefitSubDetail) _then) = _$ExplanationOfBenefitSubDetailCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept type, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res> get type;$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$QuantityCopyWith<$Res>? get quantity;$MoneyCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class _$ExplanationOfBenefitSubDetailCopyWithImpl<$Res>
    implements $ExplanationOfBenefitSubDetailCopyWith<$Res> {
  _$ExplanationOfBenefitSubDetailCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitSubDetail _self;
  final $Res Function(ExplanationOfBenefitSubDetail) _then;

/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? type = null,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self.programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,
  ));
}
/// Create a copy of ExplanationOfBenefitSubDetail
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
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitSubDetail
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
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitSubDetail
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
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ExplanationOfBenefitSubDetail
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
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitSubDetail].
extension ExplanationOfBenefitSubDetailPatterns on ExplanationOfBenefitSubDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitSubDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitSubDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitSubDetail value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitSubDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitSubDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitSubDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept type,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitSubDetail() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.type,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.noteNumber,_that.noteNumberElement,_that.adjudication);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept type,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitSubDetail():
return $default(_that.sequence,_that.sequenceElement,_that.type,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.noteNumber,_that.noteNumberElement,_that.adjudication);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept type,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitSubDetail() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.type,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.noteNumber,_that.noteNumberElement,_that.adjudication);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitSubDetail extends ExplanationOfBenefitSubDetail {
  const _ExplanationOfBenefitSubDetail({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.type, this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, final  List<CodeableConcept>? programCode, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.net, final  List<Reference>? udi, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ExplanationOfBenefitAdjudication>? adjudication}): _modifier = modifier,_programCode = programCode,_udi = udi,_noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,super._();
  factory _ExplanationOfBenefitSubDetail.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitSubDetailFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  CodeableConcept type;
@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _programCode;
@override List<CodeableConcept>? get programCode {
  final value = _programCode;
  if (value == null) return null;
  if (_programCode is EqualUnmodifiableListView) return _programCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? quantity;
@override final  Money? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  Money? net;
 final  List<Reference>? _udi;
@override List<Reference>? get udi {
  final value = _udi;
  if (value == null) return null;
  if (_udi is EqualUnmodifiableListView) return _udi;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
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

 final  List<ExplanationOfBenefitAdjudication>? _adjudication;
@override List<ExplanationOfBenefitAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitSubDetailCopyWith<_ExplanationOfBenefitSubDetail> get copyWith => __$ExplanationOfBenefitSubDetailCopyWithImpl<_ExplanationOfBenefitSubDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitSubDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitSubDetail&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&const DeepCollectionEquality().equals(other._programCode, _programCode)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other._udi, _udi)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,type,revenue,category,service,const DeepCollectionEquality().hash(_modifier),const DeepCollectionEquality().hash(_programCode),quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(_udi),const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication));

@override
String toString() {
  return 'ExplanationOfBenefitSubDetail(sequence: $sequence, sequenceElement: $sequenceElement, type: $type, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitSubDetailCopyWith<$Res> implements $ExplanationOfBenefitSubDetailCopyWith<$Res> {
  factory _$ExplanationOfBenefitSubDetailCopyWith(_ExplanationOfBenefitSubDetail value, $Res Function(_ExplanationOfBenefitSubDetail) _then) = __$ExplanationOfBenefitSubDetailCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept type, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res> get type;@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $QuantityCopyWith<$Res>? get quantity;@override $MoneyCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class __$ExplanationOfBenefitSubDetailCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitSubDetailCopyWith<$Res> {
  __$ExplanationOfBenefitSubDetailCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitSubDetail _self;
  final $Res Function(_ExplanationOfBenefitSubDetail) _then;

/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? type = null,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,}) {
  return _then(_ExplanationOfBenefitSubDetail(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self._programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self._udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,
  ));
}

/// Create a copy of ExplanationOfBenefitSubDetail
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
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitSubDetail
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
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitSubDetail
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
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ExplanationOfBenefitSubDetail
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
}/// Create a copy of ExplanationOfBenefitSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitAddItem {

 List<FhirId>? get sequenceLinkId;@JsonKey(name: '_sequenceLinkId') List<Element?>? get sequenceLinkIdElement; CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; Money? get fee; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ExplanationOfBenefitAdjudication>? get adjudication; List<ExplanationOfBenefitDetail1>? get detail;
/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitAddItemCopyWith<ExplanationOfBenefitAddItem> get copyWith => _$ExplanationOfBenefitAddItemCopyWithImpl<ExplanationOfBenefitAddItem>(this as ExplanationOfBenefitAddItem, _$identity);

  /// Serializes this ExplanationOfBenefitAddItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitAddItem&&const DeepCollectionEquality().equals(other.sequenceLinkId, sequenceLinkId)&&const DeepCollectionEquality().equals(other.sequenceLinkIdElement, sequenceLinkIdElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(sequenceLinkId),const DeepCollectionEquality().hash(sequenceLinkIdElement),revenue,category,service,const DeepCollectionEquality().hash(modifier),fee,const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication),const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'ExplanationOfBenefitAddItem(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, fee: $fee, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitAddItemCopyWith<$Res>  {
  factory $ExplanationOfBenefitAddItemCopyWith(ExplanationOfBenefitAddItem value, $Res Function(ExplanationOfBenefitAddItem) _then) = _$ExplanationOfBenefitAddItemCopyWithImpl;
@useResult
$Res call({
 List<FhirId>? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') List<Element?>? sequenceLinkIdElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, Money? fee, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication, List<ExplanationOfBenefitDetail1>? detail
});


$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$MoneyCopyWith<$Res>? get fee;

}
/// @nodoc
class _$ExplanationOfBenefitAddItemCopyWithImpl<$Res>
    implements $ExplanationOfBenefitAddItemCopyWith<$Res> {
  _$ExplanationOfBenefitAddItemCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitAddItem _self;
  final $Res Function(ExplanationOfBenefitAddItem) _then;

/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? fee = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Money?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitDetail1>?,
  ));
}
/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitAddItem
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
}/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitAddItem].
extension ExplanationOfBenefitAddItemPatterns on ExplanationOfBenefitAddItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitAddItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitAddItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitAddItem value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitAddItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitAddItem value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitAddItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<FhirId>? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  List<Element?>? sequenceLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication,  List<ExplanationOfBenefitDetail1>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitAddItem() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<FhirId>? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  List<Element?>? sequenceLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication,  List<ExplanationOfBenefitDetail1>? detail)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitAddItem():
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<FhirId>? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  List<Element?>? sequenceLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication,  List<ExplanationOfBenefitDetail1>? detail)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitAddItem() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitAddItem extends ExplanationOfBenefitAddItem {
  const _ExplanationOfBenefitAddItem({final  List<FhirId>? sequenceLinkId, @JsonKey(name: '_sequenceLinkId') final  List<Element?>? sequenceLinkIdElement, this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, this.fee, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ExplanationOfBenefitAdjudication>? adjudication, final  List<ExplanationOfBenefitDetail1>? detail}): _sequenceLinkId = sequenceLinkId,_sequenceLinkIdElement = sequenceLinkIdElement,_modifier = modifier,_noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,_detail = detail,super._();
  factory _ExplanationOfBenefitAddItem.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitAddItemFromJson(json);

 final  List<FhirId>? _sequenceLinkId;
@override List<FhirId>? get sequenceLinkId {
  final value = _sequenceLinkId;
  if (value == null) return null;
  if (_sequenceLinkId is EqualUnmodifiableListView) return _sequenceLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _sequenceLinkIdElement;
@override@JsonKey(name: '_sequenceLinkId') List<Element?>? get sequenceLinkIdElement {
  final value = _sequenceLinkIdElement;
  if (value == null) return null;
  if (_sequenceLinkIdElement is EqualUnmodifiableListView) return _sequenceLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Money? fee;
 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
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

 final  List<ExplanationOfBenefitAdjudication>? _adjudication;
@override List<ExplanationOfBenefitAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ExplanationOfBenefitDetail1>? _detail;
@override List<ExplanationOfBenefitDetail1>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitAddItemCopyWith<_ExplanationOfBenefitAddItem> get copyWith => __$ExplanationOfBenefitAddItemCopyWithImpl<_ExplanationOfBenefitAddItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitAddItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitAddItem&&const DeepCollectionEquality().equals(other._sequenceLinkId, _sequenceLinkId)&&const DeepCollectionEquality().equals(other._sequenceLinkIdElement, _sequenceLinkIdElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_sequenceLinkId),const DeepCollectionEquality().hash(_sequenceLinkIdElement),revenue,category,service,const DeepCollectionEquality().hash(_modifier),fee,const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication),const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'ExplanationOfBenefitAddItem(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, fee: $fee, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitAddItemCopyWith<$Res> implements $ExplanationOfBenefitAddItemCopyWith<$Res> {
  factory _$ExplanationOfBenefitAddItemCopyWith(_ExplanationOfBenefitAddItem value, $Res Function(_ExplanationOfBenefitAddItem) _then) = __$ExplanationOfBenefitAddItemCopyWithImpl;
@override @useResult
$Res call({
 List<FhirId>? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') List<Element?>? sequenceLinkIdElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, Money? fee, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication, List<ExplanationOfBenefitDetail1>? detail
});


@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $MoneyCopyWith<$Res>? get fee;

}
/// @nodoc
class __$ExplanationOfBenefitAddItemCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitAddItemCopyWith<$Res> {
  __$ExplanationOfBenefitAddItemCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitAddItem _self;
  final $Res Function(_ExplanationOfBenefitAddItem) _then;

/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? fee = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_ExplanationOfBenefitAddItem(
sequenceLinkId: freezed == sequenceLinkId ? _self._sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self._sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Money?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitDetail1>?,
  ));
}

/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitAddItem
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
}/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitDetail1 {

 CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; Money? get fee; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ExplanationOfBenefitAdjudication>? get adjudication;
/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitDetail1CopyWith<ExplanationOfBenefitDetail1> get copyWith => _$ExplanationOfBenefitDetail1CopyWithImpl<ExplanationOfBenefitDetail1>(this as ExplanationOfBenefitDetail1, _$identity);

  /// Serializes this ExplanationOfBenefitDetail1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitDetail1&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,revenue,category,service,const DeepCollectionEquality().hash(modifier),fee,const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication));

@override
String toString() {
  return 'ExplanationOfBenefitDetail1(revenue: $revenue, category: $category, service: $service, modifier: $modifier, fee: $fee, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitDetail1CopyWith<$Res>  {
  factory $ExplanationOfBenefitDetail1CopyWith(ExplanationOfBenefitDetail1 value, $Res Function(ExplanationOfBenefitDetail1) _then) = _$ExplanationOfBenefitDetail1CopyWithImpl;
@useResult
$Res call({
 CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, Money? fee, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication
});


$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$MoneyCopyWith<$Res>? get fee;

}
/// @nodoc
class _$ExplanationOfBenefitDetail1CopyWithImpl<$Res>
    implements $ExplanationOfBenefitDetail1CopyWith<$Res> {
  _$ExplanationOfBenefitDetail1CopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitDetail1 _self;
  final $Res Function(ExplanationOfBenefitDetail1) _then;

/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? fee = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,}) {
  return _then(_self.copyWith(
revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Money?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,
  ));
}
/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail1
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
}/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitDetail1].
extension ExplanationOfBenefitDetail1Patterns on ExplanationOfBenefitDetail1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitDetail1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitDetail1 value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitDetail1 value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail1() when $default != null:
return $default(_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail1():
return $default(_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ExplanationOfBenefitAdjudication>? adjudication)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitDetail1() when $default != null:
return $default(_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitDetail1 extends ExplanationOfBenefitDetail1 {
  const _ExplanationOfBenefitDetail1({this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, this.fee, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ExplanationOfBenefitAdjudication>? adjudication}): _modifier = modifier,_noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,super._();
  factory _ExplanationOfBenefitDetail1.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitDetail1FromJson(json);

@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Money? fee;
 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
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

 final  List<ExplanationOfBenefitAdjudication>? _adjudication;
@override List<ExplanationOfBenefitAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitDetail1CopyWith<_ExplanationOfBenefitDetail1> get copyWith => __$ExplanationOfBenefitDetail1CopyWithImpl<_ExplanationOfBenefitDetail1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitDetail1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitDetail1&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,revenue,category,service,const DeepCollectionEquality().hash(_modifier),fee,const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication));

@override
String toString() {
  return 'ExplanationOfBenefitDetail1(revenue: $revenue, category: $category, service: $service, modifier: $modifier, fee: $fee, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitDetail1CopyWith<$Res> implements $ExplanationOfBenefitDetail1CopyWith<$Res> {
  factory _$ExplanationOfBenefitDetail1CopyWith(_ExplanationOfBenefitDetail1 value, $Res Function(_ExplanationOfBenefitDetail1) _then) = __$ExplanationOfBenefitDetail1CopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, Money? fee, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ExplanationOfBenefitAdjudication>? adjudication
});


@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $MoneyCopyWith<$Res>? get fee;

}
/// @nodoc
class __$ExplanationOfBenefitDetail1CopyWithImpl<$Res>
    implements _$ExplanationOfBenefitDetail1CopyWith<$Res> {
  __$ExplanationOfBenefitDetail1CopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitDetail1 _self;
  final $Res Function(_ExplanationOfBenefitDetail1) _then;

/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? fee = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,}) {
  return _then(_ExplanationOfBenefitDetail1(
revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Money?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitAdjudication>?,
  ));
}

/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail1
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
}/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ExplanationOfBenefitDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitPayment {

 CodeableConcept? get type; Money? get adjustment; CodeableConcept? get adjustmentReason; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; Money? get amount; Identifier? get identifier;
/// Create a copy of ExplanationOfBenefitPayment
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitPaymentCopyWith<ExplanationOfBenefitPayment> get copyWith => _$ExplanationOfBenefitPaymentCopyWithImpl<ExplanationOfBenefitPayment>(this as ExplanationOfBenefitPayment, _$identity);

  /// Serializes this ExplanationOfBenefitPayment to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitPayment&&(identical(other.type, type) || other.type == type)&&(identical(other.adjustment, adjustment) || other.adjustment == adjustment)&&(identical(other.adjustmentReason, adjustmentReason) || other.adjustmentReason == adjustmentReason)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.identifier, identifier) || other.identifier == identifier));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,adjustment,adjustmentReason,date,dateElement,amount,identifier);

@override
String toString() {
  return 'ExplanationOfBenefitPayment(type: $type, adjustment: $adjustment, adjustmentReason: $adjustmentReason, date: $date, dateElement: $dateElement, amount: $amount, identifier: $identifier)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitPaymentCopyWith<$Res>  {
  factory $ExplanationOfBenefitPaymentCopyWith(ExplanationOfBenefitPayment value, $Res Function(ExplanationOfBenefitPayment) _then) = _$ExplanationOfBenefitPaymentCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? type, Money? adjustment, CodeableConcept? adjustmentReason, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Money? amount, Identifier? identifier
});


$CodeableConceptCopyWith<$Res>? get type;$MoneyCopyWith<$Res>? get adjustment;$CodeableConceptCopyWith<$Res>? get adjustmentReason;$ElementCopyWith<$Res>? get dateElement;$MoneyCopyWith<$Res>? get amount;$IdentifierCopyWith<$Res>? get identifier;

}
/// @nodoc
class _$ExplanationOfBenefitPaymentCopyWithImpl<$Res>
    implements $ExplanationOfBenefitPaymentCopyWith<$Res> {
  _$ExplanationOfBenefitPaymentCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitPayment _self;
  final $Res Function(ExplanationOfBenefitPayment) _then;

/// Create a copy of ExplanationOfBenefitPayment
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? adjustment = freezed,Object? adjustmentReason = freezed,Object? date = freezed,Object? dateElement = freezed,Object? amount = freezed,Object? identifier = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,adjustment: freezed == adjustment ? _self.adjustment : adjustment // ignore: cast_nullable_to_non_nullable
as Money?,adjustmentReason: freezed == adjustmentReason ? _self.adjustmentReason : adjustmentReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,
  ));
}
/// Create a copy of ExplanationOfBenefitPayment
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
}/// Create a copy of ExplanationOfBenefitPayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get adjustment {
    if (_self.adjustment == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.adjustment!, (value) {
    return _then(_self.copyWith(adjustment: value));
  });
}/// Create a copy of ExplanationOfBenefitPayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get adjustmentReason {
    if (_self.adjustmentReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.adjustmentReason!, (value) {
    return _then(_self.copyWith(adjustmentReason: value));
  });
}/// Create a copy of ExplanationOfBenefitPayment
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
}/// Create a copy of ExplanationOfBenefitPayment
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
}/// Create a copy of ExplanationOfBenefitPayment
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
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitPayment].
extension ExplanationOfBenefitPaymentPatterns on ExplanationOfBenefitPayment {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitPayment value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayment() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitPayment value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayment():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitPayment value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayment() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? type,  Money? adjustment,  CodeableConcept? adjustmentReason,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Money? amount,  Identifier? identifier)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayment() when $default != null:
return $default(_that.type,_that.adjustment,_that.adjustmentReason,_that.date,_that.dateElement,_that.amount,_that.identifier);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? type,  Money? adjustment,  CodeableConcept? adjustmentReason,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Money? amount,  Identifier? identifier)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayment():
return $default(_that.type,_that.adjustment,_that.adjustmentReason,_that.date,_that.dateElement,_that.amount,_that.identifier);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? type,  Money? adjustment,  CodeableConcept? adjustmentReason,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Money? amount,  Identifier? identifier)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitPayment() when $default != null:
return $default(_that.type,_that.adjustment,_that.adjustmentReason,_that.date,_that.dateElement,_that.amount,_that.identifier);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitPayment extends ExplanationOfBenefitPayment {
  const _ExplanationOfBenefitPayment({this.type, this.adjustment, this.adjustmentReason, this.date, @JsonKey(name: '_date') this.dateElement, this.amount, this.identifier}): super._();
  factory _ExplanationOfBenefitPayment.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitPaymentFromJson(json);

@override final  CodeableConcept? type;
@override final  Money? adjustment;
@override final  CodeableConcept? adjustmentReason;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  Money? amount;
@override final  Identifier? identifier;

/// Create a copy of ExplanationOfBenefitPayment
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitPaymentCopyWith<_ExplanationOfBenefitPayment> get copyWith => __$ExplanationOfBenefitPaymentCopyWithImpl<_ExplanationOfBenefitPayment>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitPaymentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitPayment&&(identical(other.type, type) || other.type == type)&&(identical(other.adjustment, adjustment) || other.adjustment == adjustment)&&(identical(other.adjustmentReason, adjustmentReason) || other.adjustmentReason == adjustmentReason)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.identifier, identifier) || other.identifier == identifier));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,adjustment,adjustmentReason,date,dateElement,amount,identifier);

@override
String toString() {
  return 'ExplanationOfBenefitPayment(type: $type, adjustment: $adjustment, adjustmentReason: $adjustmentReason, date: $date, dateElement: $dateElement, amount: $amount, identifier: $identifier)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitPaymentCopyWith<$Res> implements $ExplanationOfBenefitPaymentCopyWith<$Res> {
  factory _$ExplanationOfBenefitPaymentCopyWith(_ExplanationOfBenefitPayment value, $Res Function(_ExplanationOfBenefitPayment) _then) = __$ExplanationOfBenefitPaymentCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? type, Money? adjustment, CodeableConcept? adjustmentReason, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Money? amount, Identifier? identifier
});


@override $CodeableConceptCopyWith<$Res>? get type;@override $MoneyCopyWith<$Res>? get adjustment;@override $CodeableConceptCopyWith<$Res>? get adjustmentReason;@override $ElementCopyWith<$Res>? get dateElement;@override $MoneyCopyWith<$Res>? get amount;@override $IdentifierCopyWith<$Res>? get identifier;

}
/// @nodoc
class __$ExplanationOfBenefitPaymentCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitPaymentCopyWith<$Res> {
  __$ExplanationOfBenefitPaymentCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitPayment _self;
  final $Res Function(_ExplanationOfBenefitPayment) _then;

/// Create a copy of ExplanationOfBenefitPayment
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? adjustment = freezed,Object? adjustmentReason = freezed,Object? date = freezed,Object? dateElement = freezed,Object? amount = freezed,Object? identifier = freezed,}) {
  return _then(_ExplanationOfBenefitPayment(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,adjustment: freezed == adjustment ? _self.adjustment : adjustment // ignore: cast_nullable_to_non_nullable
as Money?,adjustmentReason: freezed == adjustmentReason ? _self.adjustmentReason : adjustmentReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,
  ));
}

/// Create a copy of ExplanationOfBenefitPayment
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
}/// Create a copy of ExplanationOfBenefitPayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get adjustment {
    if (_self.adjustment == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.adjustment!, (value) {
    return _then(_self.copyWith(adjustment: value));
  });
}/// Create a copy of ExplanationOfBenefitPayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get adjustmentReason {
    if (_self.adjustmentReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.adjustmentReason!, (value) {
    return _then(_self.copyWith(adjustmentReason: value));
  });
}/// Create a copy of ExplanationOfBenefitPayment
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
}/// Create a copy of ExplanationOfBenefitPayment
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
}/// Create a copy of ExplanationOfBenefitPayment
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
}
}


/// @nodoc
mixin _$ExplanationOfBenefitProcessNote {

 FhirDecimal? get number;@JsonKey(name: '_number') Element? get numberElement; CodeableConcept? get type; String? get text;@JsonKey(name: '_text') Element? get textElement; CodeableConcept? get language;
/// Create a copy of ExplanationOfBenefitProcessNote
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitProcessNoteCopyWith<ExplanationOfBenefitProcessNote> get copyWith => _$ExplanationOfBenefitProcessNoteCopyWithImpl<ExplanationOfBenefitProcessNote>(this as ExplanationOfBenefitProcessNote, _$identity);

  /// Serializes this ExplanationOfBenefitProcessNote to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitProcessNote&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.language, language) || other.language == language));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,number,numberElement,type,text,textElement,language);

@override
String toString() {
  return 'ExplanationOfBenefitProcessNote(number: $number, numberElement: $numberElement, type: $type, text: $text, textElement: $textElement, language: $language)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitProcessNoteCopyWith<$Res>  {
  factory $ExplanationOfBenefitProcessNoteCopyWith(ExplanationOfBenefitProcessNote value, $Res Function(ExplanationOfBenefitProcessNote) _then) = _$ExplanationOfBenefitProcessNoteCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? number,@JsonKey(name: '_number') Element? numberElement, CodeableConcept? type, String? text,@JsonKey(name: '_text') Element? textElement, CodeableConcept? language
});


$ElementCopyWith<$Res>? get numberElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get textElement;$CodeableConceptCopyWith<$Res>? get language;

}
/// @nodoc
class _$ExplanationOfBenefitProcessNoteCopyWithImpl<$Res>
    implements $ExplanationOfBenefitProcessNoteCopyWith<$Res> {
  _$ExplanationOfBenefitProcessNoteCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitProcessNote _self;
  final $Res Function(ExplanationOfBenefitProcessNote) _then;

/// Create a copy of ExplanationOfBenefitProcessNote
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? number = freezed,Object? numberElement = freezed,Object? type = freezed,Object? text = freezed,Object? textElement = freezed,Object? language = freezed,}) {
  return _then(_self.copyWith(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ExplanationOfBenefitProcessNote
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
}/// Create a copy of ExplanationOfBenefitProcessNote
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
}/// Create a copy of ExplanationOfBenefitProcessNote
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
}/// Create a copy of ExplanationOfBenefitProcessNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get language {
    if (_self.language == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.language!, (value) {
    return _then(_self.copyWith(language: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitProcessNote].
extension ExplanationOfBenefitProcessNotePatterns on ExplanationOfBenefitProcessNote {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitProcessNote value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcessNote() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitProcessNote value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcessNote():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitProcessNote value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcessNote() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? language)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcessNote() when $default != null:
return $default(_that.number,_that.numberElement,_that.type,_that.text,_that.textElement,_that.language);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? language)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcessNote():
return $default(_that.number,_that.numberElement,_that.type,_that.text,_that.textElement,_that.language);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? language)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitProcessNote() when $default != null:
return $default(_that.number,_that.numberElement,_that.type,_that.text,_that.textElement,_that.language);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitProcessNote extends ExplanationOfBenefitProcessNote {
  const _ExplanationOfBenefitProcessNote({this.number, @JsonKey(name: '_number') this.numberElement, this.type, this.text, @JsonKey(name: '_text') this.textElement, this.language}): super._();
  factory _ExplanationOfBenefitProcessNote.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitProcessNoteFromJson(json);

@override final  FhirDecimal? number;
@override@JsonKey(name: '_number') final  Element? numberElement;
@override final  CodeableConcept? type;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
@override final  CodeableConcept? language;

/// Create a copy of ExplanationOfBenefitProcessNote
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitProcessNoteCopyWith<_ExplanationOfBenefitProcessNote> get copyWith => __$ExplanationOfBenefitProcessNoteCopyWithImpl<_ExplanationOfBenefitProcessNote>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitProcessNoteToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitProcessNote&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.language, language) || other.language == language));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,number,numberElement,type,text,textElement,language);

@override
String toString() {
  return 'ExplanationOfBenefitProcessNote(number: $number, numberElement: $numberElement, type: $type, text: $text, textElement: $textElement, language: $language)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitProcessNoteCopyWith<$Res> implements $ExplanationOfBenefitProcessNoteCopyWith<$Res> {
  factory _$ExplanationOfBenefitProcessNoteCopyWith(_ExplanationOfBenefitProcessNote value, $Res Function(_ExplanationOfBenefitProcessNote) _then) = __$ExplanationOfBenefitProcessNoteCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? number,@JsonKey(name: '_number') Element? numberElement, CodeableConcept? type, String? text,@JsonKey(name: '_text') Element? textElement, CodeableConcept? language
});


@override $ElementCopyWith<$Res>? get numberElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get textElement;@override $CodeableConceptCopyWith<$Res>? get language;

}
/// @nodoc
class __$ExplanationOfBenefitProcessNoteCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitProcessNoteCopyWith<$Res> {
  __$ExplanationOfBenefitProcessNoteCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitProcessNote _self;
  final $Res Function(_ExplanationOfBenefitProcessNote) _then;

/// Create a copy of ExplanationOfBenefitProcessNote
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? number = freezed,Object? numberElement = freezed,Object? type = freezed,Object? text = freezed,Object? textElement = freezed,Object? language = freezed,}) {
  return _then(_ExplanationOfBenefitProcessNote(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ExplanationOfBenefitProcessNote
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
}/// Create a copy of ExplanationOfBenefitProcessNote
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
}/// Create a copy of ExplanationOfBenefitProcessNote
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
}/// Create a copy of ExplanationOfBenefitProcessNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get language {
    if (_self.language == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.language!, (value) {
    return _then(_self.copyWith(language: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitBenefitBalance {

 CodeableConcept get category; CodeableConcept? get subCategory; FhirBoolean? get excluded;@JsonKey(name: '_excluded') Element? get excludedElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; CodeableConcept? get network; CodeableConcept? get unit; CodeableConcept? get term; List<ExplanationOfBenefitFinancial>? get financial;
/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitBenefitBalanceCopyWith<ExplanationOfBenefitBenefitBalance> get copyWith => _$ExplanationOfBenefitBenefitBalanceCopyWithImpl<ExplanationOfBenefitBenefitBalance>(this as ExplanationOfBenefitBenefitBalance, _$identity);

  /// Serializes this ExplanationOfBenefitBenefitBalance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitBenefitBalance&&(identical(other.category, category) || other.category == category)&&(identical(other.subCategory, subCategory) || other.subCategory == subCategory)&&(identical(other.excluded, excluded) || other.excluded == excluded)&&(identical(other.excludedElement, excludedElement) || other.excludedElement == excludedElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.network, network) || other.network == network)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.term, term) || other.term == term)&&const DeepCollectionEquality().equals(other.financial, financial));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,subCategory,excluded,excludedElement,name,nameElement,description,descriptionElement,network,unit,term,const DeepCollectionEquality().hash(financial));

@override
String toString() {
  return 'ExplanationOfBenefitBenefitBalance(category: $category, subCategory: $subCategory, excluded: $excluded, excludedElement: $excludedElement, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, network: $network, unit: $unit, term: $term, financial: $financial)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitBenefitBalanceCopyWith<$Res>  {
  factory $ExplanationOfBenefitBenefitBalanceCopyWith(ExplanationOfBenefitBenefitBalance value, $Res Function(ExplanationOfBenefitBenefitBalance) _then) = _$ExplanationOfBenefitBenefitBalanceCopyWithImpl;
@useResult
$Res call({
 CodeableConcept category, CodeableConcept? subCategory, FhirBoolean? excluded,@JsonKey(name: '_excluded') Element? excludedElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? network, CodeableConcept? unit, CodeableConcept? term, List<ExplanationOfBenefitFinancial>? financial
});


$CodeableConceptCopyWith<$Res> get category;$CodeableConceptCopyWith<$Res>? get subCategory;$ElementCopyWith<$Res>? get excludedElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;$CodeableConceptCopyWith<$Res>? get network;$CodeableConceptCopyWith<$Res>? get unit;$CodeableConceptCopyWith<$Res>? get term;

}
/// @nodoc
class _$ExplanationOfBenefitBenefitBalanceCopyWithImpl<$Res>
    implements $ExplanationOfBenefitBenefitBalanceCopyWith<$Res> {
  _$ExplanationOfBenefitBenefitBalanceCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitBenefitBalance _self;
  final $Res Function(ExplanationOfBenefitBenefitBalance) _then;

/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? category = null,Object? subCategory = freezed,Object? excluded = freezed,Object? excludedElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? network = freezed,Object? unit = freezed,Object? term = freezed,Object? financial = freezed,}) {
  return _then(_self.copyWith(
category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subCategory: freezed == subCategory ? _self.subCategory : subCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,excluded: freezed == excluded ? _self.excluded : excluded // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,excludedElement: freezed == excludedElement ? _self.excludedElement : excludedElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,network: freezed == network ? _self.network : network // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,term: freezed == term ? _self.term : term // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,financial: freezed == financial ? _self.financial : financial // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitFinancial>?,
  ));
}
/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get subCategory {
    if (_self.subCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.subCategory!, (value) {
    return _then(_self.copyWith(subCategory: value));
  });
}/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get excludedElement {
    if (_self.excludedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.excludedElement!, (value) {
    return _then(_self.copyWith(excludedElement: value));
  });
}/// Create a copy of ExplanationOfBenefitBenefitBalance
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
}/// Create a copy of ExplanationOfBenefitBenefitBalance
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
}/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get network {
    if (_self.network == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.network!, (value) {
    return _then(_self.copyWith(network: value));
  });
}/// Create a copy of ExplanationOfBenefitBenefitBalance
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
}/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get term {
    if (_self.term == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.term!, (value) {
    return _then(_self.copyWith(term: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitBenefitBalance].
extension ExplanationOfBenefitBenefitBalancePatterns on ExplanationOfBenefitBenefitBalance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitBenefitBalance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitBenefitBalance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitBenefitBalance value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitBenefitBalance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitBenefitBalance value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitBenefitBalance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept category,  CodeableConcept? subCategory,  FhirBoolean? excluded, @JsonKey(name: '_excluded')  Element? excludedElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? network,  CodeableConcept? unit,  CodeableConcept? term,  List<ExplanationOfBenefitFinancial>? financial)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitBenefitBalance() when $default != null:
return $default(_that.category,_that.subCategory,_that.excluded,_that.excludedElement,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.network,_that.unit,_that.term,_that.financial);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept category,  CodeableConcept? subCategory,  FhirBoolean? excluded, @JsonKey(name: '_excluded')  Element? excludedElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? network,  CodeableConcept? unit,  CodeableConcept? term,  List<ExplanationOfBenefitFinancial>? financial)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitBenefitBalance():
return $default(_that.category,_that.subCategory,_that.excluded,_that.excludedElement,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.network,_that.unit,_that.term,_that.financial);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept category,  CodeableConcept? subCategory,  FhirBoolean? excluded, @JsonKey(name: '_excluded')  Element? excludedElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? network,  CodeableConcept? unit,  CodeableConcept? term,  List<ExplanationOfBenefitFinancial>? financial)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitBenefitBalance() when $default != null:
return $default(_that.category,_that.subCategory,_that.excluded,_that.excludedElement,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.network,_that.unit,_that.term,_that.financial);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitBenefitBalance extends ExplanationOfBenefitBenefitBalance {
  const _ExplanationOfBenefitBenefitBalance({required this.category, this.subCategory, this.excluded, @JsonKey(name: '_excluded') this.excludedElement, this.name, @JsonKey(name: '_name') this.nameElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.network, this.unit, this.term, final  List<ExplanationOfBenefitFinancial>? financial}): _financial = financial,super._();
  factory _ExplanationOfBenefitBenefitBalance.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitBenefitBalanceFromJson(json);

@override final  CodeableConcept category;
@override final  CodeableConcept? subCategory;
@override final  FhirBoolean? excluded;
@override@JsonKey(name: '_excluded') final  Element? excludedElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  CodeableConcept? network;
@override final  CodeableConcept? unit;
@override final  CodeableConcept? term;
 final  List<ExplanationOfBenefitFinancial>? _financial;
@override List<ExplanationOfBenefitFinancial>? get financial {
  final value = _financial;
  if (value == null) return null;
  if (_financial is EqualUnmodifiableListView) return _financial;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitBenefitBalanceCopyWith<_ExplanationOfBenefitBenefitBalance> get copyWith => __$ExplanationOfBenefitBenefitBalanceCopyWithImpl<_ExplanationOfBenefitBenefitBalance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitBenefitBalanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitBenefitBalance&&(identical(other.category, category) || other.category == category)&&(identical(other.subCategory, subCategory) || other.subCategory == subCategory)&&(identical(other.excluded, excluded) || other.excluded == excluded)&&(identical(other.excludedElement, excludedElement) || other.excludedElement == excludedElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.network, network) || other.network == network)&&(identical(other.unit, unit) || other.unit == unit)&&(identical(other.term, term) || other.term == term)&&const DeepCollectionEquality().equals(other._financial, _financial));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,subCategory,excluded,excludedElement,name,nameElement,description,descriptionElement,network,unit,term,const DeepCollectionEquality().hash(_financial));

@override
String toString() {
  return 'ExplanationOfBenefitBenefitBalance(category: $category, subCategory: $subCategory, excluded: $excluded, excludedElement: $excludedElement, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, network: $network, unit: $unit, term: $term, financial: $financial)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitBenefitBalanceCopyWith<$Res> implements $ExplanationOfBenefitBenefitBalanceCopyWith<$Res> {
  factory _$ExplanationOfBenefitBenefitBalanceCopyWith(_ExplanationOfBenefitBenefitBalance value, $Res Function(_ExplanationOfBenefitBenefitBalance) _then) = __$ExplanationOfBenefitBenefitBalanceCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept category, CodeableConcept? subCategory, FhirBoolean? excluded,@JsonKey(name: '_excluded') Element? excludedElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? network, CodeableConcept? unit, CodeableConcept? term, List<ExplanationOfBenefitFinancial>? financial
});


@override $CodeableConceptCopyWith<$Res> get category;@override $CodeableConceptCopyWith<$Res>? get subCategory;@override $ElementCopyWith<$Res>? get excludedElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $CodeableConceptCopyWith<$Res>? get network;@override $CodeableConceptCopyWith<$Res>? get unit;@override $CodeableConceptCopyWith<$Res>? get term;

}
/// @nodoc
class __$ExplanationOfBenefitBenefitBalanceCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitBenefitBalanceCopyWith<$Res> {
  __$ExplanationOfBenefitBenefitBalanceCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitBenefitBalance _self;
  final $Res Function(_ExplanationOfBenefitBenefitBalance) _then;

/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? category = null,Object? subCategory = freezed,Object? excluded = freezed,Object? excludedElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? network = freezed,Object? unit = freezed,Object? term = freezed,Object? financial = freezed,}) {
  return _then(_ExplanationOfBenefitBenefitBalance(
category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subCategory: freezed == subCategory ? _self.subCategory : subCategory // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,excluded: freezed == excluded ? _self.excluded : excluded // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,excludedElement: freezed == excludedElement ? _self.excludedElement : excludedElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,network: freezed == network ? _self.network : network // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,unit: freezed == unit ? _self.unit : unit // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,term: freezed == term ? _self.term : term // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,financial: freezed == financial ? _self._financial : financial // ignore: cast_nullable_to_non_nullable
as List<ExplanationOfBenefitFinancial>?,
  ));
}

/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get subCategory {
    if (_self.subCategory == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.subCategory!, (value) {
    return _then(_self.copyWith(subCategory: value));
  });
}/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get excludedElement {
    if (_self.excludedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.excludedElement!, (value) {
    return _then(_self.copyWith(excludedElement: value));
  });
}/// Create a copy of ExplanationOfBenefitBenefitBalance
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
}/// Create a copy of ExplanationOfBenefitBenefitBalance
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
}/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get network {
    if (_self.network == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.network!, (value) {
    return _then(_self.copyWith(network: value));
  });
}/// Create a copy of ExplanationOfBenefitBenefitBalance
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
}/// Create a copy of ExplanationOfBenefitBenefitBalance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get term {
    if (_self.term == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.term!, (value) {
    return _then(_self.copyWith(term: value));
  });
}
}


/// @nodoc
mixin _$ExplanationOfBenefitFinancial {

 CodeableConcept get type; FhirDecimal? get allowedUnsignedInt;@JsonKey(name: '_allowedUnsignedInt') Element? get allowedUnsignedIntElement; String? get allowedString;@JsonKey(name: '_allowedString') Element? get allowedStringElement; Money? get allowedMoney; FhirDecimal? get usedUnsignedInt;@JsonKey(name: '_usedUnsignedInt') Element? get usedUnsignedIntElement; Money? get usedMoney;
/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitFinancialCopyWith<ExplanationOfBenefitFinancial> get copyWith => _$ExplanationOfBenefitFinancialCopyWithImpl<ExplanationOfBenefitFinancial>(this as ExplanationOfBenefitFinancial, _$identity);

  /// Serializes this ExplanationOfBenefitFinancial to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefitFinancial&&(identical(other.type, type) || other.type == type)&&(identical(other.allowedUnsignedInt, allowedUnsignedInt) || other.allowedUnsignedInt == allowedUnsignedInt)&&(identical(other.allowedUnsignedIntElement, allowedUnsignedIntElement) || other.allowedUnsignedIntElement == allowedUnsignedIntElement)&&(identical(other.allowedString, allowedString) || other.allowedString == allowedString)&&(identical(other.allowedStringElement, allowedStringElement) || other.allowedStringElement == allowedStringElement)&&(identical(other.allowedMoney, allowedMoney) || other.allowedMoney == allowedMoney)&&(identical(other.usedUnsignedInt, usedUnsignedInt) || other.usedUnsignedInt == usedUnsignedInt)&&(identical(other.usedUnsignedIntElement, usedUnsignedIntElement) || other.usedUnsignedIntElement == usedUnsignedIntElement)&&(identical(other.usedMoney, usedMoney) || other.usedMoney == usedMoney));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,allowedUnsignedInt,allowedUnsignedIntElement,allowedString,allowedStringElement,allowedMoney,usedUnsignedInt,usedUnsignedIntElement,usedMoney);

@override
String toString() {
  return 'ExplanationOfBenefitFinancial(type: $type, allowedUnsignedInt: $allowedUnsignedInt, allowedUnsignedIntElement: $allowedUnsignedIntElement, allowedString: $allowedString, allowedStringElement: $allowedStringElement, allowedMoney: $allowedMoney, usedUnsignedInt: $usedUnsignedInt, usedUnsignedIntElement: $usedUnsignedIntElement, usedMoney: $usedMoney)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitFinancialCopyWith<$Res>  {
  factory $ExplanationOfBenefitFinancialCopyWith(ExplanationOfBenefitFinancial value, $Res Function(ExplanationOfBenefitFinancial) _then) = _$ExplanationOfBenefitFinancialCopyWithImpl;
@useResult
$Res call({
 CodeableConcept type, FhirDecimal? allowedUnsignedInt,@JsonKey(name: '_allowedUnsignedInt') Element? allowedUnsignedIntElement, String? allowedString,@JsonKey(name: '_allowedString') Element? allowedStringElement, Money? allowedMoney, FhirDecimal? usedUnsignedInt,@JsonKey(name: '_usedUnsignedInt') Element? usedUnsignedIntElement, Money? usedMoney
});


$CodeableConceptCopyWith<$Res> get type;$ElementCopyWith<$Res>? get allowedUnsignedIntElement;$ElementCopyWith<$Res>? get allowedStringElement;$MoneyCopyWith<$Res>? get allowedMoney;$ElementCopyWith<$Res>? get usedUnsignedIntElement;$MoneyCopyWith<$Res>? get usedMoney;

}
/// @nodoc
class _$ExplanationOfBenefitFinancialCopyWithImpl<$Res>
    implements $ExplanationOfBenefitFinancialCopyWith<$Res> {
  _$ExplanationOfBenefitFinancialCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefitFinancial _self;
  final $Res Function(ExplanationOfBenefitFinancial) _then;

/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? allowedUnsignedInt = freezed,Object? allowedUnsignedIntElement = freezed,Object? allowedString = freezed,Object? allowedStringElement = freezed,Object? allowedMoney = freezed,Object? usedUnsignedInt = freezed,Object? usedUnsignedIntElement = freezed,Object? usedMoney = freezed,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,allowedUnsignedInt: freezed == allowedUnsignedInt ? _self.allowedUnsignedInt : allowedUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,allowedUnsignedIntElement: freezed == allowedUnsignedIntElement ? _self.allowedUnsignedIntElement : allowedUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,allowedString: freezed == allowedString ? _self.allowedString : allowedString // ignore: cast_nullable_to_non_nullable
as String?,allowedStringElement: freezed == allowedStringElement ? _self.allowedStringElement : allowedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,allowedMoney: freezed == allowedMoney ? _self.allowedMoney : allowedMoney // ignore: cast_nullable_to_non_nullable
as Money?,usedUnsignedInt: freezed == usedUnsignedInt ? _self.usedUnsignedInt : usedUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,usedUnsignedIntElement: freezed == usedUnsignedIntElement ? _self.usedUnsignedIntElement : usedUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,usedMoney: freezed == usedMoney ? _self.usedMoney : usedMoney // ignore: cast_nullable_to_non_nullable
as Money?,
  ));
}
/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get allowedUnsignedIntElement {
    if (_self.allowedUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.allowedUnsignedIntElement!, (value) {
    return _then(_self.copyWith(allowedUnsignedIntElement: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get allowedStringElement {
    if (_self.allowedStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.allowedStringElement!, (value) {
    return _then(_self.copyWith(allowedStringElement: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get allowedMoney {
    if (_self.allowedMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.allowedMoney!, (value) {
    return _then(_self.copyWith(allowedMoney: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usedUnsignedIntElement {
    if (_self.usedUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usedUnsignedIntElement!, (value) {
    return _then(_self.copyWith(usedUnsignedIntElement: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get usedMoney {
    if (_self.usedMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.usedMoney!, (value) {
    return _then(_self.copyWith(usedMoney: value));
  });
}
}


/// Adds pattern-matching-related methods to [ExplanationOfBenefitFinancial].
extension ExplanationOfBenefitFinancialPatterns on ExplanationOfBenefitFinancial {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ExplanationOfBenefitFinancial value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitFinancial() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ExplanationOfBenefitFinancial value)  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitFinancial():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ExplanationOfBenefitFinancial value)?  $default,){
final _that = this;
switch (_that) {
case _ExplanationOfBenefitFinancial() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept type,  FhirDecimal? allowedUnsignedInt, @JsonKey(name: '_allowedUnsignedInt')  Element? allowedUnsignedIntElement,  String? allowedString, @JsonKey(name: '_allowedString')  Element? allowedStringElement,  Money? allowedMoney,  FhirDecimal? usedUnsignedInt, @JsonKey(name: '_usedUnsignedInt')  Element? usedUnsignedIntElement,  Money? usedMoney)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitFinancial() when $default != null:
return $default(_that.type,_that.allowedUnsignedInt,_that.allowedUnsignedIntElement,_that.allowedString,_that.allowedStringElement,_that.allowedMoney,_that.usedUnsignedInt,_that.usedUnsignedIntElement,_that.usedMoney);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept type,  FhirDecimal? allowedUnsignedInt, @JsonKey(name: '_allowedUnsignedInt')  Element? allowedUnsignedIntElement,  String? allowedString, @JsonKey(name: '_allowedString')  Element? allowedStringElement,  Money? allowedMoney,  FhirDecimal? usedUnsignedInt, @JsonKey(name: '_usedUnsignedInt')  Element? usedUnsignedIntElement,  Money? usedMoney)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitFinancial():
return $default(_that.type,_that.allowedUnsignedInt,_that.allowedUnsignedIntElement,_that.allowedString,_that.allowedStringElement,_that.allowedMoney,_that.usedUnsignedInt,_that.usedUnsignedIntElement,_that.usedMoney);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept type,  FhirDecimal? allowedUnsignedInt, @JsonKey(name: '_allowedUnsignedInt')  Element? allowedUnsignedIntElement,  String? allowedString, @JsonKey(name: '_allowedString')  Element? allowedStringElement,  Money? allowedMoney,  FhirDecimal? usedUnsignedInt, @JsonKey(name: '_usedUnsignedInt')  Element? usedUnsignedIntElement,  Money? usedMoney)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefitFinancial() when $default != null:
return $default(_that.type,_that.allowedUnsignedInt,_that.allowedUnsignedIntElement,_that.allowedString,_that.allowedStringElement,_that.allowedMoney,_that.usedUnsignedInt,_that.usedUnsignedIntElement,_that.usedMoney);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefitFinancial extends ExplanationOfBenefitFinancial {
  const _ExplanationOfBenefitFinancial({required this.type, this.allowedUnsignedInt, @JsonKey(name: '_allowedUnsignedInt') this.allowedUnsignedIntElement, this.allowedString, @JsonKey(name: '_allowedString') this.allowedStringElement, this.allowedMoney, this.usedUnsignedInt, @JsonKey(name: '_usedUnsignedInt') this.usedUnsignedIntElement, this.usedMoney}): super._();
  factory _ExplanationOfBenefitFinancial.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitFinancialFromJson(json);

@override final  CodeableConcept type;
@override final  FhirDecimal? allowedUnsignedInt;
@override@JsonKey(name: '_allowedUnsignedInt') final  Element? allowedUnsignedIntElement;
@override final  String? allowedString;
@override@JsonKey(name: '_allowedString') final  Element? allowedStringElement;
@override final  Money? allowedMoney;
@override final  FhirDecimal? usedUnsignedInt;
@override@JsonKey(name: '_usedUnsignedInt') final  Element? usedUnsignedIntElement;
@override final  Money? usedMoney;

/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ExplanationOfBenefitFinancialCopyWith<_ExplanationOfBenefitFinancial> get copyWith => __$ExplanationOfBenefitFinancialCopyWithImpl<_ExplanationOfBenefitFinancial>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ExplanationOfBenefitFinancialToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefitFinancial&&(identical(other.type, type) || other.type == type)&&(identical(other.allowedUnsignedInt, allowedUnsignedInt) || other.allowedUnsignedInt == allowedUnsignedInt)&&(identical(other.allowedUnsignedIntElement, allowedUnsignedIntElement) || other.allowedUnsignedIntElement == allowedUnsignedIntElement)&&(identical(other.allowedString, allowedString) || other.allowedString == allowedString)&&(identical(other.allowedStringElement, allowedStringElement) || other.allowedStringElement == allowedStringElement)&&(identical(other.allowedMoney, allowedMoney) || other.allowedMoney == allowedMoney)&&(identical(other.usedUnsignedInt, usedUnsignedInt) || other.usedUnsignedInt == usedUnsignedInt)&&(identical(other.usedUnsignedIntElement, usedUnsignedIntElement) || other.usedUnsignedIntElement == usedUnsignedIntElement)&&(identical(other.usedMoney, usedMoney) || other.usedMoney == usedMoney));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,allowedUnsignedInt,allowedUnsignedIntElement,allowedString,allowedStringElement,allowedMoney,usedUnsignedInt,usedUnsignedIntElement,usedMoney);

@override
String toString() {
  return 'ExplanationOfBenefitFinancial(type: $type, allowedUnsignedInt: $allowedUnsignedInt, allowedUnsignedIntElement: $allowedUnsignedIntElement, allowedString: $allowedString, allowedStringElement: $allowedStringElement, allowedMoney: $allowedMoney, usedUnsignedInt: $usedUnsignedInt, usedUnsignedIntElement: $usedUnsignedIntElement, usedMoney: $usedMoney)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitFinancialCopyWith<$Res> implements $ExplanationOfBenefitFinancialCopyWith<$Res> {
  factory _$ExplanationOfBenefitFinancialCopyWith(_ExplanationOfBenefitFinancial value, $Res Function(_ExplanationOfBenefitFinancial) _then) = __$ExplanationOfBenefitFinancialCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept type, FhirDecimal? allowedUnsignedInt,@JsonKey(name: '_allowedUnsignedInt') Element? allowedUnsignedIntElement, String? allowedString,@JsonKey(name: '_allowedString') Element? allowedStringElement, Money? allowedMoney, FhirDecimal? usedUnsignedInt,@JsonKey(name: '_usedUnsignedInt') Element? usedUnsignedIntElement, Money? usedMoney
});


@override $CodeableConceptCopyWith<$Res> get type;@override $ElementCopyWith<$Res>? get allowedUnsignedIntElement;@override $ElementCopyWith<$Res>? get allowedStringElement;@override $MoneyCopyWith<$Res>? get allowedMoney;@override $ElementCopyWith<$Res>? get usedUnsignedIntElement;@override $MoneyCopyWith<$Res>? get usedMoney;

}
/// @nodoc
class __$ExplanationOfBenefitFinancialCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitFinancialCopyWith<$Res> {
  __$ExplanationOfBenefitFinancialCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefitFinancial _self;
  final $Res Function(_ExplanationOfBenefitFinancial) _then;

/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? allowedUnsignedInt = freezed,Object? allowedUnsignedIntElement = freezed,Object? allowedString = freezed,Object? allowedStringElement = freezed,Object? allowedMoney = freezed,Object? usedUnsignedInt = freezed,Object? usedUnsignedIntElement = freezed,Object? usedMoney = freezed,}) {
  return _then(_ExplanationOfBenefitFinancial(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,allowedUnsignedInt: freezed == allowedUnsignedInt ? _self.allowedUnsignedInt : allowedUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,allowedUnsignedIntElement: freezed == allowedUnsignedIntElement ? _self.allowedUnsignedIntElement : allowedUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,allowedString: freezed == allowedString ? _self.allowedString : allowedString // ignore: cast_nullable_to_non_nullable
as String?,allowedStringElement: freezed == allowedStringElement ? _self.allowedStringElement : allowedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,allowedMoney: freezed == allowedMoney ? _self.allowedMoney : allowedMoney // ignore: cast_nullable_to_non_nullable
as Money?,usedUnsignedInt: freezed == usedUnsignedInt ? _self.usedUnsignedInt : usedUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,usedUnsignedIntElement: freezed == usedUnsignedIntElement ? _self.usedUnsignedIntElement : usedUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,usedMoney: freezed == usedMoney ? _self.usedMoney : usedMoney // ignore: cast_nullable_to_non_nullable
as Money?,
  ));
}

/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get allowedUnsignedIntElement {
    if (_self.allowedUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.allowedUnsignedIntElement!, (value) {
    return _then(_self.copyWith(allowedUnsignedIntElement: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get allowedStringElement {
    if (_self.allowedStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.allowedStringElement!, (value) {
    return _then(_self.copyWith(allowedStringElement: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get allowedMoney {
    if (_self.allowedMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.allowedMoney!, (value) {
    return _then(_self.copyWith(allowedMoney: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usedUnsignedIntElement {
    if (_self.usedUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usedUnsignedIntElement!, (value) {
    return _then(_self.copyWith(usedUnsignedIntElement: value));
  });
}/// Create a copy of ExplanationOfBenefitFinancial
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get usedMoney {
    if (_self.usedMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.usedMoney!, (value) {
    return _then(_self.copyWith(usedMoney: value));
  });
}
}

// dart format on
