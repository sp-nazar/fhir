// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'other.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ExplanationOfBenefit {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ExplanationOfBenefit) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference? get request;@JsonKey(unknownEnumValue: ExplanationOfBenefitOutcome.unknown) ExplanationOfBenefitOutcome? get outcome;@JsonKey(name: '_outcome') Element? get outcomeElement; String? get disposition;@JsonKey(name: '_disposition') Element? get dispositionElement; Coding? get ruleset; Coding? get originalRuleset; FhirDateTime? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get organization; Reference? get requestProvider; Reference? get requestOrganization;
/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ExplanationOfBenefitCopyWith<ExplanationOfBenefit> get copyWith => _$ExplanationOfBenefitCopyWithImpl<ExplanationOfBenefit>(this as ExplanationOfBenefit, _$identity);

  /// Serializes this ExplanationOfBenefit to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ExplanationOfBenefit&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.outcomeElement, outcomeElement) || other.outcomeElement == outcomeElement)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.ruleset, ruleset) || other.ruleset == ruleset)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),request,outcome,outcomeElement,disposition,dispositionElement,ruleset,originalRuleset,created,createdElement,organization,requestProvider,requestOrganization]);

@override
String toString() {
  return 'ExplanationOfBenefit(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, request: $request, outcome: $outcome, outcomeElement: $outcomeElement, disposition: $disposition, dispositionElement: $dispositionElement, ruleset: $ruleset, originalRuleset: $originalRuleset, created: $created, createdElement: $createdElement, organization: $organization, requestProvider: $requestProvider, requestOrganization: $requestOrganization)';
}


}

/// @nodoc
abstract mixin class $ExplanationOfBenefitCopyWith<$Res>  {
  factory $ExplanationOfBenefitCopyWith(ExplanationOfBenefit value, $Res Function(ExplanationOfBenefit) _then) = _$ExplanationOfBenefitCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ExplanationOfBenefit) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? request,@JsonKey(unknownEnumValue: ExplanationOfBenefitOutcome.unknown) ExplanationOfBenefitOutcome? outcome,@JsonKey(name: '_outcome') Element? outcomeElement, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Coding? ruleset, Coding? originalRuleset, FhirDateTime? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? requestProvider, Reference? requestOrganization
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res>? get request;$ElementCopyWith<$Res>? get outcomeElement;$ElementCopyWith<$Res>? get dispositionElement;$CodingCopyWith<$Res>? get ruleset;$CodingCopyWith<$Res>? get originalRuleset;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get organization;$ReferenceCopyWith<$Res>? get requestProvider;$ReferenceCopyWith<$Res>? get requestOrganization;

}
/// @nodoc
class _$ExplanationOfBenefitCopyWithImpl<$Res>
    implements $ExplanationOfBenefitCopyWith<$Res> {
  _$ExplanationOfBenefitCopyWithImpl(this._self, this._then);

  final ExplanationOfBenefit _self;
  final $Res Function(ExplanationOfBenefit) _then;

/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? request = freezed,Object? outcome = freezed,Object? outcomeElement = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? ruleset = freezed,Object? originalRuleset = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,}) {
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
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitOutcome?,outcomeElement: freezed == outcomeElement ? _self.outcomeElement : outcomeElement // ignore: cast_nullable_to_non_nullable
as Element?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,ruleset: freezed == ruleset ? _self.ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as Coding?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,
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
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
$CodingCopyWith<$Res>? get ruleset {
    if (_self.ruleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.ruleset!, (value) {
    return _then(_self.copyWith(ruleset: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
$ReferenceCopyWith<$Res>? get requestProvider {
    if (_self.requestProvider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestProvider!, (value) {
    return _then(_self.copyWith(requestProvider: value));
  });
}/// Create a copy of ExplanationOfBenefit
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ExplanationOfBenefit)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? request, @JsonKey(unknownEnumValue: ExplanationOfBenefitOutcome.unknown)  ExplanationOfBenefitOutcome? outcome, @JsonKey(name: '_outcome')  Element? outcomeElement,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Coding? ruleset,  Coding? originalRuleset,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? requestProvider,  Reference? requestOrganization)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ExplanationOfBenefit() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.request,_that.outcome,_that.outcomeElement,_that.disposition,_that.dispositionElement,_that.ruleset,_that.originalRuleset,_that.created,_that.createdElement,_that.organization,_that.requestProvider,_that.requestOrganization);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ExplanationOfBenefit)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? request, @JsonKey(unknownEnumValue: ExplanationOfBenefitOutcome.unknown)  ExplanationOfBenefitOutcome? outcome, @JsonKey(name: '_outcome')  Element? outcomeElement,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Coding? ruleset,  Coding? originalRuleset,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? requestProvider,  Reference? requestOrganization)  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefit():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.request,_that.outcome,_that.outcomeElement,_that.disposition,_that.dispositionElement,_that.ruleset,_that.originalRuleset,_that.created,_that.createdElement,_that.organization,_that.requestProvider,_that.requestOrganization);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ExplanationOfBenefit)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference? request, @JsonKey(unknownEnumValue: ExplanationOfBenefitOutcome.unknown)  ExplanationOfBenefitOutcome? outcome, @JsonKey(name: '_outcome')  Element? outcomeElement,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  Coding? ruleset,  Coding? originalRuleset,  FhirDateTime? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? organization,  Reference? requestProvider,  Reference? requestOrganization)?  $default,) {final _that = this;
switch (_that) {
case _ExplanationOfBenefit() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.request,_that.outcome,_that.outcomeElement,_that.disposition,_that.dispositionElement,_that.ruleset,_that.originalRuleset,_that.created,_that.createdElement,_that.organization,_that.requestProvider,_that.requestOrganization);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ExplanationOfBenefit extends ExplanationOfBenefit {
  const _ExplanationOfBenefit({@JsonKey(unknownEnumValue: Dstu2ResourceType.ExplanationOfBenefit) this.resourceType = Dstu2ResourceType.ExplanationOfBenefit, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.request, @JsonKey(unknownEnumValue: ExplanationOfBenefitOutcome.unknown) this.outcome, @JsonKey(name: '_outcome') this.outcomeElement, this.disposition, @JsonKey(name: '_disposition') this.dispositionElement, this.ruleset, this.originalRuleset, this.created, @JsonKey(name: '_created') this.createdElement, this.organization, this.requestProvider, this.requestOrganization}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _ExplanationOfBenefit.fromJson(Map<String, dynamic> json) => _$ExplanationOfBenefitFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ExplanationOfBenefit) final  Dstu2ResourceType resourceType;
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
@override@JsonKey(unknownEnumValue: ExplanationOfBenefitOutcome.unknown) final  ExplanationOfBenefitOutcome? outcome;
@override@JsonKey(name: '_outcome') final  Element? outcomeElement;
@override final  String? disposition;
@override@JsonKey(name: '_disposition') final  Element? dispositionElement;
@override final  Coding? ruleset;
@override final  Coding? originalRuleset;
@override final  FhirDateTime? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? organization;
@override final  Reference? requestProvider;
@override final  Reference? requestOrganization;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ExplanationOfBenefit&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.outcomeElement, outcomeElement) || other.outcomeElement == outcomeElement)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.ruleset, ruleset) || other.ruleset == ruleset)&&(identical(other.originalRuleset, originalRuleset) || other.originalRuleset == originalRuleset)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),request,outcome,outcomeElement,disposition,dispositionElement,ruleset,originalRuleset,created,createdElement,organization,requestProvider,requestOrganization]);

@override
String toString() {
  return 'ExplanationOfBenefit(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, request: $request, outcome: $outcome, outcomeElement: $outcomeElement, disposition: $disposition, dispositionElement: $dispositionElement, ruleset: $ruleset, originalRuleset: $originalRuleset, created: $created, createdElement: $createdElement, organization: $organization, requestProvider: $requestProvider, requestOrganization: $requestOrganization)';
}


}

/// @nodoc
abstract mixin class _$ExplanationOfBenefitCopyWith<$Res> implements $ExplanationOfBenefitCopyWith<$Res> {
  factory _$ExplanationOfBenefitCopyWith(_ExplanationOfBenefit value, $Res Function(_ExplanationOfBenefit) _then) = __$ExplanationOfBenefitCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ExplanationOfBenefit) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference? request,@JsonKey(unknownEnumValue: ExplanationOfBenefitOutcome.unknown) ExplanationOfBenefitOutcome? outcome,@JsonKey(name: '_outcome') Element? outcomeElement, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, Coding? ruleset, Coding? originalRuleset, FhirDateTime? created,@JsonKey(name: '_created') Element? createdElement, Reference? organization, Reference? requestProvider, Reference? requestOrganization
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res>? get request;@override $ElementCopyWith<$Res>? get outcomeElement;@override $ElementCopyWith<$Res>? get dispositionElement;@override $CodingCopyWith<$Res>? get ruleset;@override $CodingCopyWith<$Res>? get originalRuleset;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get organization;@override $ReferenceCopyWith<$Res>? get requestProvider;@override $ReferenceCopyWith<$Res>? get requestOrganization;

}
/// @nodoc
class __$ExplanationOfBenefitCopyWithImpl<$Res>
    implements _$ExplanationOfBenefitCopyWith<$Res> {
  __$ExplanationOfBenefitCopyWithImpl(this._self, this._then);

  final _ExplanationOfBenefit _self;
  final $Res Function(_ExplanationOfBenefit) _then;

/// Create a copy of ExplanationOfBenefit
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? request = freezed,Object? outcome = freezed,Object? outcomeElement = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? ruleset = freezed,Object? originalRuleset = freezed,Object? created = freezed,Object? createdElement = freezed,Object? organization = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,}) {
  return _then(_ExplanationOfBenefit(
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
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as ExplanationOfBenefitOutcome?,outcomeElement: freezed == outcomeElement ? _self.outcomeElement : outcomeElement // ignore: cast_nullable_to_non_nullable
as Element?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,ruleset: freezed == ruleset ? _self.ruleset : ruleset // ignore: cast_nullable_to_non_nullable
as Coding?,originalRuleset: freezed == originalRuleset ? _self.originalRuleset : originalRuleset // ignore: cast_nullable_to_non_nullable
as Coding?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,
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
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
$CodingCopyWith<$Res>? get ruleset {
    if (_self.ruleset == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.ruleset!, (value) {
    return _then(_self.copyWith(ruleset: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
$ReferenceCopyWith<$Res>? get requestProvider {
    if (_self.requestProvider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestProvider!, (value) {
    return _then(_self.copyWith(requestProvider: value));
  });
}/// Create a copy of ExplanationOfBenefit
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
}
}

// dart format on
